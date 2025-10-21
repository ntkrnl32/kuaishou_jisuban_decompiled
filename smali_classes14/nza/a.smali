.class public Lnza/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnza/a$a;
    }
.end annotation


# static fields
.field public static a:Ljava/text/SimpleDateFormat;


# direct methods
.method public static a()Ljava/io/File;
    .locals 3

    .line 262144
    invoke-static {}, Lmza/p;->b()Lmza/p;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lmza/p;->d()Landroid/content/Context;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    return-object v0

    .line 262156
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v2

    .line 262164
    if-nez v2, :cond_1

    .line 262165
    .line 262166
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 262171
    .line 262172
    const-string v2, "bianque"

    .line 262173
    .line 262174
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v1

    .line 262181
    if-nez v1, :cond_2

    .line 262182
    .line 262183
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 262184
    .line 262185
    .line 262186
    :cond_2
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 16777216
    invoke-static {}, Lnza/a;->a()Ljava/io/File;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    if-nez v0, :cond_0

    .line 16777221
    .line 16777222
    const/4 p0, 0x0

    .line 16777223
    return-object p0

    .line 16777224
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 16777225
    .line 16777226
    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16777227
    .line 16777228
    .line 16777229
    return-object v1
.end method

.method public static c(Ljava/io/File;)[B
    .locals 4

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    if-eqz p0, :cond_3

    .line 16973826
    .line 16973827
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 16973828
    .line 16973829
    .line 16973830
    move-result v1

    .line 16973831
    if-nez v1, :cond_0

    .line 16973832
    .line 16973833
    goto :goto_3

    .line 16973834
    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 16973835
    .line 16973836
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 16973840
    .line 16973841
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973842
    .line 16973843
    .line 16973844
    const/16 p0, 0x1000

    .line 16973845
    .line 16973846
    :try_start_1
    new-array p0, p0, [B

    .line 16973847
    .line 16973848
    :goto_0
    invoke-virtual {v2, p0}, Ljava/io/FileInputStream;->read([B)I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-gtz v0, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {v2}, Lnza/a;->d(Ljava/io/Closeable;)V

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_2

    .line 16973861
    :cond_1
    const/4 v3, 0x0

    .line 16973862
    :try_start_2
    invoke-virtual {v1, p0, v3, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :catchall_0
    move-exception p0

    .line 16973867
    move-object v0, v2

    .line 16973868
    goto :goto_1

    .line 16973869
    :catchall_1
    move-exception p0

    .line 16973870
    :goto_1
    :try_start_3
    sget v2, Lhjd/b;->a:I

    .line 16973871
    .line 16973872
    if-eqz v2, :cond_2

    .line 16973873
    .line 16973874
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_2
    invoke-static {v0}, Lnza/a;->d(Ljava/io/Closeable;)V

    .line 16973878
    .line 16973879
    .line 16973880
    :goto_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p0

    .line 16973884
    return-object p0

    .line 16973885
    :catchall_2
    move-exception p0

    .line 16973886
    invoke-static {v0}, Lnza/a;->d(Ljava/io/Closeable;)V

    .line 16973887
    .line 16973888
    .line 16973889
    throw p0

    .line 16973890
    :cond_3
    :goto_3
    return-object v0
.end method

.method public static d(Ljava/io/Closeable;)V
    .locals 0

    .line 16777216
    if-eqz p0, :cond_0

    .line 16777217
    .line 16777218
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777219
    .line 16777220
    .line 16777221
    :catchall_0
    :cond_0
    return-void
.end method
