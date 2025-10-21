.class public final Lo09/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/io/Closeable;)Z
    .locals 3

    .line 17039360
    const-class v0, Lo09/a;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Boolean;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    if-eqz p0, :cond_1

    .line 17039381
    .line 17039382
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039383
    .line 17039384
    .line 17039385
    const/4 p0, 0x1

    .line 17039386
    return p0

    .line 17039387
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 17039388
    return p0
.end method

.method public static b(Ljava/io/File;)Ljava/lang/String;
    .locals 3

    .line 18677760
    const-class v0, Lo09/a;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "1"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v2, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Ljava/lang/String;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    if-eqz p0, :cond_2

    .line 18677777
    .line 18677778
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 18677779
    .line 18677780
    .line 18677781
    move-result v0

    .line 18677782
    if-nez v0, :cond_1

    .line 18677783
    .line 18677784
    goto :goto_1

    .line 18677785
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 18677786
    .line 18677787
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18677788
    .line 18677789
    .line 18677790
    :try_start_1
    invoke-static {v0}, Lo09/a;->c(Ljava/io/InputStream;)Ljava/lang/String;

    .line 18677791
    .line 18677792
    .line 18677793
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18677794
    invoke-static {v0}, Lo09/a;->a(Ljava/io/Closeable;)Z

    .line 18677795
    .line 18677796
    .line 18677797
    return-object p0

    .line 18677798
    :catchall_0
    move-exception p0

    .line 18677799
    move-object v1, v0

    .line 18677800
    goto :goto_0

    .line 18677801
    :catchall_1
    move-exception p0

    .line 18677802
    :goto_0
    invoke-static {v1}, Lo09/a;->a(Ljava/io/Closeable;)Z

    .line 18677803
    .line 18677804
    .line 18677805
    throw p0

    .line 18677806
    :catch_0
    move-object v0, v1

    .line 18677807
    :catch_1
    invoke-static {v0}, Lo09/a;->a(Ljava/io/Closeable;)Z

    .line 18677808
    .line 18677809
    .line 18677810
    :cond_2
    :goto_1
    return-object v1
.end method

.method public static c(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 7

    .line 18481152
    const-class v0, Lo09/a;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "2"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v2, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Ljava/lang/String;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 18481169
    .line 18481170
    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 18481171
    .line 18481172
    .line 18481173
    const-string p0, "MD5"

    .line 18481174
    .line 18481175
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-object p0

    .line 18481179
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481180
    .line 18481181
    const/16 v3, 0x20

    .line 18481182
    .line 18481183
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 18481184
    .line 18481185
    .line 18481186
    const v3, 0x19000

    .line 18481187
    .line 18481188
    .line 18481189
    new-array v3, v3, [B

    .line 18481190
    .line 18481191
    :goto_0
    invoke-virtual {v0, v3}, Ljava/io/BufferedInputStream;->read([B)I

    .line 18481192
    .line 18481193
    .line 18481194
    move-result v4

    .line 18481195
    const/4 v5, -0x1

    .line 18481196
    const/4 v6, 0x0

    .line 18481197
    if-eq v4, v5, :cond_1

    .line 18481198
    .line 18481199
    invoke-virtual {p0, v3, v6, v4}, Ljava/security/MessageDigest;->update([BII)V

    .line 18481200
    .line 18481201
    .line 18481202
    goto :goto_0

    .line 18481203
    :cond_1
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object p0

    .line 18481207
    :goto_1
    array-length v0, p0

    .line 18481208
    if-ge v6, v0, :cond_2

    .line 18481209
    .line 18481210
    aget-byte v0, p0, v6

    .line 18481211
    .line 18481212
    and-int/lit16 v0, v0, 0xff

    .line 18481213
    .line 18481214
    add-int/lit16 v0, v0, 0x100

    .line 18481215
    .line 18481216
    const/16 v3, 0x10

    .line 18481217
    .line 18481218
    invoke-static {v0, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v0

    .line 18481222
    const/4 v3, 0x1

    .line 18481223
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object v0

    .line 18481227
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481228
    .line 18481229
    .line 18481230
    add-int/lit8 v6, v6, 0x1

    .line 18481231
    .line 18481232
    goto :goto_1

    .line 18481233
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481237
    return-object p0

    .line 18481238
    :catch_0
    return-object v1
.end method
