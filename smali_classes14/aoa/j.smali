.class public Laoa/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a()Ljava/io/File;
    .locals 5

    .line 262144
    new-instance v0, Ljava/io/File;

    .line 262145
    .line 262146
    sget-object v1, Ltna/f;->d:Landroid/content/Context;

    .line 262147
    .line 262148
    invoke-static {v1}, Laoa/c;->d(Landroid/content/Context;)Ljava/io/File;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262153
    .line 262154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v3

    .line 262161
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    const-string v3, "_"

    .line 262165
    .line 262166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v3, "logger.zip"

    .line 262170
    .line 262171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    return-object v0
.end method

.method public static b(Ljava/io/File;)Z
    .locals 7

    .line 16973824
    const-string v0, "connectivity"

    .line 16973825
    .line 16973826
    sget-object v1, Ltna/f;->d:Landroid/content/Context;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const/4 v3, 0x1

    .line 16973830
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    check-cast v1, Landroid/net/ConnectivityManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973835
    .line 16973836
    if-nez v1, :cond_0

    .line 16973837
    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    if-eqz v1, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    if-eqz v1, :cond_1

    .line 16973850
    .line 16973851
    const/4 v1, 0x1

    .line 16973852
    goto :goto_1

    .line 16973853
    :catch_0
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 16973854
    :goto_1
    if-eqz v1, :cond_a

    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-wide v4

    .line 16973860
    sget-object v1, Ltna/f;->c:Ltna/a;

    .line 16973861
    .line 16973862
    iget-boolean v1, v1, Ltna/a;->c:Z

    .line 16973863
    .line 16973864
    if-eqz v1, :cond_8

    .line 16973865
    .line 16973866
    sget-object v1, Ltna/f;->d:Landroid/content/Context;

    .line 16973867
    .line 16973868
    :try_start_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 16973873
    .line 16973874
    if-nez v1, :cond_2

    .line 16973875
    .line 16973876
    goto :goto_2

    .line 16973877
    :cond_2
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16973881
    if-nez v1, :cond_3

    .line 16973882
    .line 16973883
    goto :goto_2

    .line 16973884
    :cond_3
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v1

    .line 16973888
    if-ne v3, v1, :cond_4

    .line 16973889
    .line 16973890
    const/4 v1, 0x1

    .line 16973891
    goto :goto_3

    .line 16973892
    :catch_1
    :cond_4
    :goto_2
    const/4 v1, 0x0

    .line 16973893
    :goto_3
    if-nez v1, :cond_8

    .line 16973894
    .line 16973895
    sget-object v1, Ltna/f;->d:Landroid/content/Context;

    .line 16973896
    .line 16973897
    const/4 v6, -0x1

    .line 16973898
    :try_start_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 16973903
    .line 16973904
    if-nez v0, :cond_5

    .line 16973905
    .line 16973906
    goto :goto_4

    .line 16973907
    :cond_5
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 16973911
    if-nez v0, :cond_6

    .line 16973912
    .line 16973913
    goto :goto_4

    .line 16973914
    :cond_6
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v6

    .line 16973918
    goto :goto_4

    .line 16973919
    :catch_2
    nop

    .line 16973920
    :goto_4
    const/4 v0, 0x4

    .line 16973921
    if-eq v6, v0, :cond_8

    .line 16973922
    .line 16973923
    const-wide/32 v0, 0x100000

    .line 16973924
    .line 16973925
    .line 16973926
    cmp-long v6, v4, v0

    .line 16973927
    .line 16973928
    if-gez v6, :cond_7

    .line 16973929
    .line 16973930
    goto :goto_5

    .line 16973931
    :cond_7
    const/4 v0, 0x0

    .line 16973932
    goto :goto_6

    .line 16973933
    :cond_8
    :goto_5
    const/4 v0, 0x1

    .line 16973934
    :goto_6
    if-eqz v0, :cond_a

    .line 16973935
    .line 16973936
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v0

    .line 16973940
    if-nez v0, :cond_9

    .line 16973941
    .line 16973942
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-wide v0

    .line 16973946
    const-wide/16 v4, 0x0

    .line 16973947
    .line 16973948
    cmp-long p0, v0, v4

    .line 16973949
    .line 16973950
    if-eqz p0, :cond_a

    .line 16973951
    .line 16973952
    :cond_9
    const/4 v2, 0x1

    .line 16973953
    :cond_a
    return v2
.end method
