.class public Lcom/airbnb/lottie/network/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/airbnb/lottie/network/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object p1

    .line 35520519
    iput-object p1, p0, Lcom/airbnb/lottie/network/b;->a:Landroid/content/Context;

    .line 35520520
    .line 35520521
    iput-object p2, p0, Lcom/airbnb/lottie/network/b;->b:Ljava/lang/String;

    .line 35520522
    .line 35520523
    new-instance v0, Lcom/airbnb/lottie/network/a;

    .line 35520524
    .line 35520525
    invoke-direct {v0, p1, p2}, Lcom/airbnb/lottie/network/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35520526
    .line 35520527
    .line 35520528
    iput-object v0, p0, Lcom/airbnb/lottie/network/b;->c:Lcom/airbnb/lottie/network/a;

    .line 35520529
    .line 35520530
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Lf6/y;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lf6/y<",
            "Lf6/f;",
            ">;"
        }
    .end annotation

    .line 37879808
    new-instance v0, Lcom/airbnb/lottie/network/b;

    .line 37879809
    .line 37879810
    invoke-direct {v0, p0, p1}, Lcom/airbnb/lottie/network/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 37879811
    .line 37879812
    .line 37879813
    iget-object p0, v0, Lcom/airbnb/lottie/network/b;->c:Lcom/airbnb/lottie/network/a;

    .line 37879814
    .line 37879815
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879816
    .line 37879817
    .line 37879818
    const/4 p1, 0x0

    .line 37879819
    :try_start_0
    iget-object v1, p0, Lcom/airbnb/lottie/network/a;->a:Landroid/content/Context;

    .line 37879820
    .line 37879821
    iget-object v2, p0, Lcom/airbnb/lottie/network/a;->b:Ljava/lang/String;

    .line 37879822
    .line 37879823
    invoke-static {v1, v2}, Lcom/airbnb/lottie/network/a;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 37879824
    .line 37879825
    .line 37879826
    move-result-object v1

    .line 37879827
    if-nez v1, :cond_0

    .line 37879828
    .line 37879829
    goto :goto_1

    .line 37879830
    :cond_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 37879831
    .line 37879832
    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879833
    .line 37879834
    .line 37879835
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37879836
    .line 37879837
    .line 37879838
    move-result-object v3

    .line 37879839
    const-string v4, ".zip"

    .line 37879840
    .line 37879841
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 37879842
    .line 37879843
    .line 37879844
    move-result v3

    .line 37879845
    if-eqz v3, :cond_1

    .line 37879846
    .line 37879847
    sget-object v3, Lcom/airbnb/lottie/network/FileExtension;->ZIP:Lcom/airbnb/lottie/network/FileExtension;

    .line 37879848
    .line 37879849
    goto :goto_0

    .line 37879850
    :cond_1
    sget-object v3, Lcom/airbnb/lottie/network/FileExtension;->JSON:Lcom/airbnb/lottie/network/FileExtension;

    .line 37879851
    .line 37879852
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37879853
    .line 37879854
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879855
    .line 37879856
    .line 37879857
    const-string v5, "Cache hit for "

    .line 37879858
    .line 37879859
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879860
    .line 37879861
    .line 37879862
    iget-object p0, p0, Lcom/airbnb/lottie/network/a;->b:Ljava/lang/String;

    .line 37879863
    .line 37879864
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879865
    .line 37879866
    .line 37879867
    const-string p0, " at "

    .line 37879868
    .line 37879869
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879870
    .line 37879871
    .line 37879872
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37879873
    .line 37879874
    .line 37879875
    move-result-object p0

    .line 37879876
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879877
    .line 37879878
    .line 37879879
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879880
    .line 37879881
    .line 37879882
    move-result-object p0

    .line 37879883
    invoke-static {p0}, Lf6/d;->b(Ljava/lang/String;)V

    .line 37879884
    .line 37879885
    .line 37879886
    new-instance p0, Landroidx/core/util/Pair;

    .line 37879887
    .line 37879888
    invoke-direct {p0, v3, v2}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37879889
    .line 37879890
    .line 37879891
    goto :goto_2

    .line 37879892
    :catch_0
    :goto_1
    move-object p0, p1

    .line 37879893
    :goto_2
    if-nez p0, :cond_2

    .line 37879894
    .line 37879895
    goto :goto_4

    .line 37879896
    :cond_2
    iget-object v1, p0, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 37879897
    .line 37879898
    check-cast v1, Lcom/airbnb/lottie/network/FileExtension;

    .line 37879899
    .line 37879900
    iget-object p0, p0, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 37879901
    .line 37879902
    check-cast p0, Ljava/io/InputStream;

    .line 37879903
    .line 37879904
    sget-object v2, Lcom/airbnb/lottie/network/FileExtension;->ZIP:Lcom/airbnb/lottie/network/FileExtension;

    .line 37879905
    .line 37879906
    if-ne v1, v2, :cond_3

    .line 37879907
    .line 37879908
    new-instance v1, Ljava/util/zip/ZipInputStream;

    .line 37879909
    .line 37879910
    invoke-direct {v1, p0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 37879911
    .line 37879912
    .line 37879913
    iget-object p0, v0, Lcom/airbnb/lottie/network/b;->b:Ljava/lang/String;

    .line 37879914
    .line 37879915
    invoke-static {v1, p0}, Lcom/airbnb/lottie/b;->m(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lf6/y;

    .line 37879916
    .line 37879917
    .line 37879918
    move-result-object p0

    .line 37879919
    goto :goto_3

    .line 37879920
    :cond_3
    iget-object v1, v0, Lcom/airbnb/lottie/network/b;->b:Ljava/lang/String;

    .line 37879921
    .line 37879922
    invoke-static {p0, v1}, Lcom/airbnb/lottie/b;->g(Ljava/io/InputStream;Ljava/lang/String;)Lf6/y;

    .line 37879923
    .line 37879924
    .line 37879925
    move-result-object p0

    .line 37879926
    :goto_3
    invoke-virtual {p0}, Lf6/y;->b()Ljava/lang/Object;

    .line 37879927
    .line 37879928
    .line 37879929
    move-result-object v1

    .line 37879930
    if-eqz v1, :cond_4

    .line 37879931
    .line 37879932
    invoke-virtual {p0}, Lf6/y;->b()Ljava/lang/Object;

    .line 37879933
    .line 37879934
    .line 37879935
    move-result-object p0

    .line 37879936
    move-object p1, p0

    .line 37879937
    check-cast p1, Lf6/f;

    .line 37879938
    .line 37879939
    :cond_4
    :goto_4
    if-eqz p1, :cond_5

    .line 37879940
    .line 37879941
    new-instance p0, Lf6/y;

    .line 37879942
    .line 37879943
    invoke-direct {p0, p1}, Lf6/y;-><init>(Ljava/lang/Object;)V

    .line 37879944
    .line 37879945
    .line 37879946
    goto :goto_5

    .line 37879947
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 37879948
    .line 37879949
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879950
    .line 37879951
    .line 37879952
    const-string p1, "Animation for "

    .line 37879953
    .line 37879954
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879955
    .line 37879956
    .line 37879957
    iget-object p1, v0, Lcom/airbnb/lottie/network/b;->b:Ljava/lang/String;

    .line 37879958
    .line 37879959
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879960
    .line 37879961
    .line 37879962
    const-string p1, " not found in cache. Fetching from network."

    .line 37879963
    .line 37879964
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879965
    .line 37879966
    .line 37879967
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879968
    .line 37879969
    .line 37879970
    move-result-object p0

    .line 37879971
    invoke-static {p0}, Lf6/d;->b(Ljava/lang/String;)V

    .line 37879972
    .line 37879973
    .line 37879974
    :try_start_1
    invoke-virtual {v0}, Lcom/airbnb/lottie/network/b;->a()Lf6/y;

    .line 37879975
    .line 37879976
    .line 37879977
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 37879978
    goto :goto_5

    .line 37879979
    :catch_1
    move-exception p0

    .line 37879980
    new-instance p1, Lf6/y;

    .line 37879981
    .line 37879982
    invoke-direct {p1, p0}, Lf6/y;-><init>(Ljava/lang/Throwable;)V

    .line 37879983
    .line 37879984
    .line 37879985
    move-object p0, p1

    .line 37879986
    :goto_5
    return-object p0
.end method


# virtual methods
.method public final a()Lf6/y;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "Fetching "

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/airbnb/lottie/network/b;->b:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Lf6/d;->b(Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    new-instance v0, Ljava/net/URL;

    .line 262167
    .line 262168
    iget-object v1, p0, Lcom/airbnb/lottie/network/b;->b:Ljava/lang/String;

    .line 262169
    .line 262170
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 262178
    .line 262179
    const-string v1, "GET"

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    if-nez v1, :cond_7

    .line 262192
    .line 262193
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 262194
    .line 262195
    .line 262196
    move-result v1

    .line 262197
    const/16 v2, 0xc8

    .line 262198
    .line 262199
    if-eq v1, v2, :cond_0

    .line 262200
    .line 262201
    goto/16 :goto_2

    .line 262202
    .line 262203
    :cond_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getContentType()Ljava/lang/String;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v1

    .line 262207
    const/4 v2, -0x1

    .line 262208
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 262209
    .line 262210
    .line 262211
    move-result v3

    .line 262212
    const v4, -0x4a67ee1e

    .line 262213
    .line 262214
    .line 262215
    const/4 v5, 0x0

    .line 262216
    const/4 v6, 0x1

    .line 262217
    if-eq v3, v4, :cond_2

    .line 262218
    .line 262219
    const v4, -0x29cf5b9

    .line 262220
    .line 262221
    .line 262222
    if-eq v3, v4, :cond_1

    .line 262223
    .line 262224
    goto :goto_0

    .line 262225
    :cond_1
    const-string v3, "application/json"

    .line 262226
    .line 262227
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262228
    .line 262229
    .line 262230
    move-result v1

    .line 262231
    if-eqz v1, :cond_3

    .line 262232
    .line 262233
    const/4 v2, 0x1

    .line 262234
    goto :goto_0

    .line 262235
    :cond_2
    const-string v3, "application/zip"

    .line 262236
    .line 262237
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262238
    .line 262239
    .line 262240
    move-result v1

    .line 262241
    if-eqz v1, :cond_3

    .line 262242
    .line 262243
    const/4 v2, 0x0

    .line 262244
    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 262245
    .line 262246
    const-string v1, "Received json response."

    .line 262247
    .line 262248
    invoke-static {v1}, Lf6/d;->b(Ljava/lang/String;)V

    .line 262249
    .line 262250
    .line 262251
    sget-object v1, Lcom/airbnb/lottie/network/FileExtension;->JSON:Lcom/airbnb/lottie/network/FileExtension;

    .line 262252
    .line 262253
    iget-object v2, p0, Lcom/airbnb/lottie/network/b;->c:Lcom/airbnb/lottie/network/a;

    .line 262254
    .line 262255
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 262256
    .line 262257
    .line 262258
    move-result-object v0

    .line 262259
    invoke-virtual {v2, v0, v1}, Lcom/airbnb/lottie/network/a;->c(Ljava/io/InputStream;Lcom/airbnb/lottie/network/FileExtension;)Ljava/io/File;

    .line 262260
    .line 262261
    .line 262262
    move-result-object v0

    .line 262263
    new-instance v2, Ljava/io/FileInputStream;

    .line 262264
    .line 262265
    new-instance v3, Ljava/io/File;

    .line 262266
    .line 262267
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262268
    .line 262269
    .line 262270
    move-result-object v0

    .line 262271
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262272
    .line 262273
    .line 262274
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 262275
    .line 262276
    .line 262277
    iget-object v0, p0, Lcom/airbnb/lottie/network/b;->b:Ljava/lang/String;

    .line 262278
    .line 262279
    invoke-static {v2, v0}, Lcom/airbnb/lottie/b;->g(Ljava/io/InputStream;Ljava/lang/String;)Lf6/y;

    .line 262280
    .line 262281
    .line 262282
    move-result-object v0

    .line 262283
    goto :goto_1

    .line 262284
    :cond_4
    const-string v1, "Handling zip response."

    .line 262285
    .line 262286
    invoke-static {v1}, Lf6/d;->b(Ljava/lang/String;)V

    .line 262287
    .line 262288
    .line 262289
    sget-object v1, Lcom/airbnb/lottie/network/FileExtension;->ZIP:Lcom/airbnb/lottie/network/FileExtension;

    .line 262290
    .line 262291
    iget-object v2, p0, Lcom/airbnb/lottie/network/b;->c:Lcom/airbnb/lottie/network/a;

    .line 262292
    .line 262293
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 262294
    .line 262295
    .line 262296
    move-result-object v0

    .line 262297
    invoke-virtual {v2, v0, v1}, Lcom/airbnb/lottie/network/a;->c(Ljava/io/InputStream;Lcom/airbnb/lottie/network/FileExtension;)Ljava/io/File;

    .line 262298
    .line 262299
    .line 262300
    move-result-object v0

    .line 262301
    new-instance v2, Ljava/util/zip/ZipInputStream;

    .line 262302
    .line 262303
    new-instance v3, Ljava/io/FileInputStream;

    .line 262304
    .line 262305
    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 262306
    .line 262307
    .line 262308
    invoke-direct {v2, v3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 262309
    .line 262310
    .line 262311
    iget-object v0, p0, Lcom/airbnb/lottie/network/b;->b:Ljava/lang/String;

    .line 262312
    .line 262313
    invoke-static {v2, v0}, Lcom/airbnb/lottie/b;->m(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lf6/y;

    .line 262314
    .line 262315
    .line 262316
    move-result-object v0

    .line 262317
    :goto_1
    invoke-virtual {v0}, Lf6/y;->b()Ljava/lang/Object;

    .line 262318
    .line 262319
    .line 262320
    move-result-object v2

    .line 262321
    if-eqz v2, :cond_5

    .line 262322
    .line 262323
    iget-object v2, p0, Lcom/airbnb/lottie/network/b;->c:Lcom/airbnb/lottie/network/a;

    .line 262324
    .line 262325
    iget-object v3, v2, Lcom/airbnb/lottie/network/a;->b:Ljava/lang/String;

    .line 262326
    .line 262327
    invoke-static {v3, v1, v6}, Lcom/airbnb/lottie/network/a;->a(Ljava/lang/String;Lcom/airbnb/lottie/network/FileExtension;Z)Ljava/lang/String;

    .line 262328
    .line 262329
    .line 262330
    move-result-object v1

    .line 262331
    new-instance v3, Ljava/io/File;

    .line 262332
    .line 262333
    iget-object v2, v2, Lcom/airbnb/lottie/network/a;->a:Landroid/content/Context;

    .line 262334
    .line 262335
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 262336
    .line 262337
    .line 262338
    move-result-object v2

    .line 262339
    invoke-direct {v3, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262340
    .line 262341
    .line 262342
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262343
    .line 262344
    .line 262345
    move-result-object v1

    .line 262346
    const-string v2, ".temp"

    .line 262347
    .line 262348
    const-string v4, ""

    .line 262349
    .line 262350
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 262351
    .line 262352
    .line 262353
    move-result-object v1

    .line 262354
    new-instance v2, Ljava/io/File;

    .line 262355
    .line 262356
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262357
    .line 262358
    .line 262359
    invoke-virtual {v3, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 262360
    .line 262361
    .line 262362
    move-result v1

    .line 262363
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262364
    .line 262365
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262366
    .line 262367
    .line 262368
    const-string v7, "Copying temp file to real file ("

    .line 262369
    .line 262370
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262371
    .line 262372
    .line 262373
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262374
    .line 262375
    .line 262376
    const-string v7, ")"

    .line 262377
    .line 262378
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262379
    .line 262380
    .line 262381
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262382
    .line 262383
    .line 262384
    move-result-object v4

    .line 262385
    invoke-static {v4}, Lf6/d;->b(Ljava/lang/String;)V

    .line 262386
    .line 262387
    .line 262388
    if-nez v1, :cond_5

    .line 262389
    .line 262390
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262391
    .line 262392
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262393
    .line 262394
    .line 262395
    const-string v4, "Unable to rename cache file "

    .line 262396
    .line 262397
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262398
    .line 262399
    .line 262400
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262401
    .line 262402
    .line 262403
    move-result-object v3

    .line 262404
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262405
    .line 262406
    .line 262407
    const-string v3, " to "

    .line 262408
    .line 262409
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262410
    .line 262411
    .line 262412
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262413
    .line 262414
    .line 262415
    move-result-object v2

    .line 262416
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262417
    .line 262418
    .line 262419
    const-string v2, "."

    .line 262420
    .line 262421
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262422
    .line 262423
    .line 262424
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262425
    .line 262426
    .line 262427
    move-result-object v1

    .line 262428
    invoke-static {v1}, Lf6/d;->d(Ljava/lang/String;)V

    .line 262429
    .line 262430
    .line 262431
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262432
    .line 262433
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262434
    .line 262435
    .line 262436
    const-string v2, "Completed fetch from network. Success: "

    .line 262437
    .line 262438
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262439
    .line 262440
    .line 262441
    invoke-virtual {v0}, Lf6/y;->b()Ljava/lang/Object;

    .line 262442
    .line 262443
    .line 262444
    move-result-object v2

    .line 262445
    if-eqz v2, :cond_6

    .line 262446
    .line 262447
    const/4 v5, 0x1

    .line 262448
    :cond_6
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262449
    .line 262450
    .line 262451
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262452
    .line 262453
    .line 262454
    move-result-object v1

    .line 262455
    invoke-static {v1}, Lf6/d;->b(Ljava/lang/String;)V

    .line 262456
    .line 262457
    .line 262458
    return-object v0

    .line 262459
    :cond_7
    :goto_2
    new-instance v1, Ljava/io/BufferedReader;

    .line 262460
    .line 262461
    new-instance v2, Ljava/io/InputStreamReader;

    .line 262462
    .line 262463
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 262464
    .line 262465
    .line 262466
    move-result-object v3

    .line 262467
    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 262468
    .line 262469
    .line 262470
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 262471
    .line 262472
    .line 262473
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262474
    .line 262475
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262476
    .line 262477
    .line 262478
    :goto_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 262479
    .line 262480
    .line 262481
    move-result-object v3

    .line 262482
    if-eqz v3, :cond_8

    .line 262483
    .line 262484
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262485
    .line 262486
    .line 262487
    const/16 v3, 0xa

    .line 262488
    .line 262489
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262490
    .line 262491
    .line 262492
    goto :goto_3

    .line 262493
    :cond_8
    new-instance v1, Lf6/y;

    .line 262494
    .line 262495
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 262496
    .line 262497
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262498
    .line 262499
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262500
    .line 262501
    .line 262502
    const-string v5, "Unable to fetch "

    .line 262503
    .line 262504
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262505
    .line 262506
    .line 262507
    iget-object v5, p0, Lcom/airbnb/lottie/network/b;->b:Ljava/lang/String;

    .line 262508
    .line 262509
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262510
    .line 262511
    .line 262512
    const-string v5, ". Failed with "

    .line 262513
    .line 262514
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262515
    .line 262516
    .line 262517
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 262518
    .line 262519
    .line 262520
    move-result v0

    .line 262521
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262522
    .line 262523
    .line 262524
    const-string v0, "\n"

    .line 262525
    .line 262526
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262527
    .line 262528
    .line 262529
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262530
    .line 262531
    .line 262532
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262533
    .line 262534
    .line 262535
    move-result-object v0

    .line 262536
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262537
    .line 262538
    .line 262539
    invoke-direct {v1, v3}, Lf6/y;-><init>(Ljava/lang/Throwable;)V

    .line 262540
    .line 262541
    .line 262542
    return-object v1
.end method
