.class public Lh2/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lh2/c$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lh2/c$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lh2/c;->a:Ljava/util/Comparator;

    .line 65542
    .line 65543
    return-void
.end method

.method public static a([Landroid/content/pm/Signature;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/content/pm/Signature;",
            ")",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .line 19070976
    new-instance v0, Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const/4 v1, 0x0

    .line 19070982
    :goto_0
    array-length v2, p0

    .line 19070983
    if-ge v1, v2, :cond_0

    .line 19070984
    .line 19070985
    aget-object v2, p0, v1

    .line 19070986
    .line 19070987
    invoke-virtual {v2}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v2

    .line 19070991
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19070992
    .line 19070993
    .line 19070994
    add-int/lit8 v1, v1, 0x1

    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_0
    return-object v0
.end method

.method public static b(Ljava/util/List;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;",
            "Ljava/util/List<",
            "[B>;)Z"
        }
    .end annotation

    .line 38207488
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v1

    .line 38207496
    const/4 v2, 0x0

    .line 38207497
    if-eq v0, v1, :cond_0

    .line 38207498
    .line 38207499
    return v2

    .line 38207500
    :cond_0
    const/4 v0, 0x0

    .line 38207501
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 38207502
    .line 38207503
    .line 38207504
    move-result v1

    .line 38207505
    if-ge v0, v1, :cond_2

    .line 38207506
    .line 38207507
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38207508
    .line 38207509
    .line 38207510
    move-result-object v1

    .line 38207511
    check-cast v1, [B

    .line 38207512
    .line 38207513
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38207514
    .line 38207515
    .line 38207516
    move-result-object v3

    .line 38207517
    check-cast v3, [B

    .line 38207518
    .line 38207519
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 38207520
    .line 38207521
    .line 38207522
    move-result v1

    .line 38207523
    if-nez v1, :cond_1

    .line 38207524
    .line 38207525
    return v2

    .line 38207526
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 38207527
    .line 38207528
    goto :goto_0

    .line 38207529
    :cond_2
    const/4 p0, 0x1

    .line 38207530
    return p0
.end method

.method public static c(Lh2/d;Landroid/content/res/Resources;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh2/d;",
            "Landroid/content/res/Resources;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "[B>;>;"
        }
    .end annotation

    .line 35520512
    invoke-virtual {p0}, Lh2/d;->b()Ljava/util/List;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    invoke-virtual {p0}, Lh2/d;->b()Ljava/util/List;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p0

    .line 35520522
    return-object p0

    .line 35520523
    :cond_0
    invoke-virtual {p0}, Lh2/d;->c()I

    .line 35520524
    .line 35520525
    .line 35520526
    move-result p0

    .line 35520527
    invoke-static {p1, p0}, Ly1/c;->c(Landroid/content/res/Resources;I)Ljava/util/List;

    .line 35520528
    .line 35520529
    .line 35520530
    move-result-object p0

    .line 35520531
    return-object p0
.end method

.method public static d(Landroid/content/Context;Lh2/d;Landroid/os/CancellationSignal;)Lh2/f$a;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lh2/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 55771136
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object v0

    .line 55771140
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 55771141
    .line 55771142
    .line 55771143
    move-result-object v1

    .line 55771144
    invoke-static {v0, p1, v1}, Lh2/c;->e(Landroid/content/pm/PackageManager;Lh2/d;Landroid/content/res/Resources;)Landroid/content/pm/ProviderInfo;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v0

    .line 55771148
    if-nez v0, :cond_0

    .line 55771149
    .line 55771150
    const/4 p0, 0x1

    .line 55771151
    const/4 p1, 0x0

    .line 55771152
    invoke-static {p0, p1}, Lh2/f$a;->a(I[Lh2/f$b;)Lh2/f$a;

    .line 55771153
    .line 55771154
    .line 55771155
    move-result-object p0

    .line 55771156
    return-object p0

    .line 55771157
    :cond_0
    iget-object v0, v0, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 55771158
    .line 55771159
    invoke-static {p0, p1, v0, p2}, Lh2/c;->f(Landroid/content/Context;Lh2/d;Ljava/lang/String;Landroid/os/CancellationSignal;)[Lh2/f$b;

    .line 55771160
    .line 55771161
    .line 55771162
    move-result-object p0

    .line 55771163
    const/4 p1, 0x0

    .line 55771164
    invoke-static {p1, p0}, Lh2/f$a;->a(I[Lh2/f$b;)Lh2/f$a;

    .line 55771165
    .line 55771166
    .line 55771167
    move-result-object p0

    .line 55771168
    return-object p0
.end method

.method public static e(Landroid/content/pm/PackageManager;Lh2/d;Landroid/content/res/Resources;)Landroid/content/pm/ProviderInfo;
    .locals 5
    .param p0    # Landroid/content/pm/PackageManager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lh2/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 50528256
    invoke-virtual {p1}, Lh2/d;->e()Ljava/lang/String;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    const/4 v1, 0x0

    .line 50528261
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 50528262
    .line 50528263
    .line 50528264
    move-result-object v2

    .line 50528265
    iput-object v0, v2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 50528266
    .line 50528267
    iget-object v3, v2, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 50528268
    .line 50528269
    invoke-virtual {p1}, Lh2/d;->f()Ljava/lang/String;

    .line 50528270
    .line 50528271
    .line 50528272
    move-result-object v4

    .line 50528273
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528274
    .line 50528275
    .line 50528276
    move-result v3

    .line 50528277
    if-eqz v3, :cond_2

    .line 50528278
    .line 50528279
    iget-object v0, v2, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 50528280
    .line 50528281
    const/16 v3, 0x40

    .line 50528282
    .line 50528283
    invoke-virtual {p0, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 50528284
    .line 50528285
    .line 50528286
    move-result-object p0

    .line 50528287
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 50528288
    .line 50528289
    invoke-static {p0}, Lh2/c;->a([Landroid/content/pm/Signature;)Ljava/util/List;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object p0

    .line 50528293
    sget-object v0, Lh2/c;->a:Ljava/util/Comparator;

    .line 50528294
    .line 50528295
    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 50528296
    .line 50528297
    .line 50528298
    invoke-static {p1, p2}, Lh2/c;->c(Lh2/d;Landroid/content/res/Resources;)Ljava/util/List;

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-object p1

    .line 50528302
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50528303
    .line 50528304
    .line 50528305
    move-result p2

    .line 50528306
    if-ge v1, p2, :cond_1

    .line 50528307
    .line 50528308
    new-instance p2, Ljava/util/ArrayList;

    .line 50528309
    .line 50528310
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528311
    .line 50528312
    .line 50528313
    move-result-object v0

    .line 50528314
    check-cast v0, Ljava/util/Collection;

    .line 50528315
    .line 50528316
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50528317
    .line 50528318
    .line 50528319
    sget-object v0, Lh2/c;->a:Ljava/util/Comparator;

    .line 50528320
    .line 50528321
    invoke-static {p2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 50528322
    .line 50528323
    .line 50528324
    invoke-static {p0, p2}, Lh2/c;->b(Ljava/util/List;Ljava/util/List;)Z

    .line 50528325
    .line 50528326
    .line 50528327
    move-result p2

    .line 50528328
    if-eqz p2, :cond_0

    .line 50528329
    .line 50528330
    return-object v2

    .line 50528331
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 50528332
    .line 50528333
    goto :goto_0

    .line 50528334
    :cond_1
    const/4 p0, 0x0

    .line 50528335
    return-object p0

    .line 50528336
    :cond_2
    new-instance p0, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 50528337
    .line 50528338
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528339
    .line 50528340
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528341
    .line 50528342
    .line 50528343
    const-string v1, "Found content provider "

    .line 50528344
    .line 50528345
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528346
    .line 50528347
    .line 50528348
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528349
    .line 50528350
    .line 50528351
    const-string v0, ", but package was not "

    .line 50528352
    .line 50528353
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528354
    .line 50528355
    .line 50528356
    invoke-virtual {p1}, Lh2/d;->f()Ljava/lang/String;

    .line 50528357
    .line 50528358
    .line 50528359
    move-result-object p1

    .line 50528360
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528361
    .line 50528362
    .line 50528363
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528364
    .line 50528365
    .line 50528366
    move-result-object p1

    .line 50528367
    invoke-direct {p0, p1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    .line 50528368
    .line 50528369
    .line 50528370
    throw p0
.end method

.method public static f(Landroid/content/Context;Lh2/d;Ljava/lang/String;Landroid/os/CancellationSignal;)[Lh2/f$b;
    .locals 16
    .annotation build Lz0/a;
    .end annotation

    .line 68943872
    move-object/from16 v0, p2

    .line 68943873
    .line 68943874
    new-instance v1, Ljava/util/ArrayList;

    .line 68943875
    .line 68943876
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68943877
    .line 68943878
    .line 68943879
    new-instance v2, Landroid/net/Uri$Builder;

    .line 68943880
    .line 68943881
    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    .line 68943882
    .line 68943883
    .line 68943884
    const-string v3, "content"

    .line 68943885
    .line 68943886
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68943887
    .line 68943888
    .line 68943889
    move-result-object v2

    .line 68943890
    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68943891
    .line 68943892
    .line 68943893
    move-result-object v2

    .line 68943894
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 68943895
    .line 68943896
    .line 68943897
    move-result-object v2

    .line 68943898
    new-instance v4, Landroid/net/Uri$Builder;

    .line 68943899
    .line 68943900
    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    .line 68943901
    .line 68943902
    .line 68943903
    invoke-virtual {v4, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68943904
    .line 68943905
    .line 68943906
    move-result-object v3

    .line 68943907
    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68943908
    .line 68943909
    .line 68943910
    move-result-object v0

    .line 68943911
    const-string v3, "file"

    .line 68943912
    .line 68943913
    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68943914
    .line 68943915
    .line 68943916
    move-result-object v0

    .line 68943917
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 68943918
    .line 68943919
    .line 68943920
    move-result-object v0

    .line 68943921
    const/4 v3, 0x0

    .line 68943922
    :try_start_0
    const-string v4, "_id"

    .line 68943923
    .line 68943924
    const-string v5, "file_id"

    .line 68943925
    .line 68943926
    const-string v6, "font_ttc_index"

    .line 68943927
    .line 68943928
    const-string v7, "font_variation_settings"

    .line 68943929
    .line 68943930
    const-string v8, "font_weight"

    .line 68943931
    .line 68943932
    const-string v9, "font_italic"

    .line 68943933
    .line 68943934
    const-string v10, "result_code"

    .line 68943935
    .line 68943936
    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    .line 68943937
    .line 68943938
    .line 68943939
    move-result-object v6

    .line 68943940
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 68943941
    .line 68943942
    .line 68943943
    move-result-object v4

    .line 68943944
    const-string v7, "query = ?"

    .line 68943945
    .line 68943946
    const/4 v12, 0x1

    .line 68943947
    new-array v8, v12, [Ljava/lang/String;

    .line 68943948
    .line 68943949
    invoke-virtual/range {p1 .. p1}, Lh2/d;->g()Ljava/lang/String;

    .line 68943950
    .line 68943951
    .line 68943952
    move-result-object v5

    .line 68943953
    const/4 v13, 0x0

    .line 68943954
    aput-object v5, v8, v13

    .line 68943955
    .line 68943956
    const/4 v9, 0x0

    .line 68943957
    const-string v11, "bpetpkez/eptf0qtpxjfft/HppuRsqwkegs"

    .line 68943958
    .line 68943959
    move-object v5, v2

    .line 68943960
    move-object/from16 v10, p3

    .line 68943961
    .line 68943962
    invoke-static/range {v4 .. v11}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/lang/String;)Landroid/database/Cursor;

    .line 68943963
    .line 68943964
    .line 68943965
    move-result-object v3

    .line 68943966
    if-eqz v3, :cond_6

    .line 68943967
    .line 68943968
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 68943969
    .line 68943970
    .line 68943971
    move-result v4

    .line 68943972
    if-lez v4, :cond_6

    .line 68943973
    .line 68943974
    const-string v1, "result_code"

    .line 68943975
    .line 68943976
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 68943977
    .line 68943978
    .line 68943979
    move-result v1

    .line 68943980
    new-instance v4, Ljava/util/ArrayList;

    .line 68943981
    .line 68943982
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 68943983
    .line 68943984
    .line 68943985
    const-string v5, "_id"

    .line 68943986
    .line 68943987
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 68943988
    .line 68943989
    .line 68943990
    move-result v5

    .line 68943991
    const-string v6, "file_id"

    .line 68943992
    .line 68943993
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 68943994
    .line 68943995
    .line 68943996
    move-result v6

    .line 68943997
    const-string v7, "font_ttc_index"

    .line 68943998
    .line 68943999
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 68944000
    .line 68944001
    .line 68944002
    move-result v7

    .line 68944003
    const-string v8, "font_weight"

    .line 68944004
    .line 68944005
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 68944006
    .line 68944007
    .line 68944008
    move-result v8

    .line 68944009
    const-string v9, "font_italic"

    .line 68944010
    .line 68944011
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 68944012
    .line 68944013
    .line 68944014
    move-result v9

    .line 68944015
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 68944016
    .line 68944017
    .line 68944018
    move-result v10

    .line 68944019
    if-eqz v10, :cond_5

    .line 68944020
    .line 68944021
    const/4 v10, -0x1

    .line 68944022
    if-eq v1, v10, :cond_0

    .line 68944023
    .line 68944024
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 68944025
    .line 68944026
    .line 68944027
    move-result v11

    .line 68944028
    goto :goto_1

    .line 68944029
    :cond_0
    const/4 v11, 0x0

    .line 68944030
    :goto_1
    if-eq v7, v10, :cond_1

    .line 68944031
    .line 68944032
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 68944033
    .line 68944034
    .line 68944035
    move-result v14

    .line 68944036
    goto :goto_2

    .line 68944037
    :cond_1
    const/4 v14, 0x0

    .line 68944038
    :goto_2
    if-ne v6, v10, :cond_2

    .line 68944039
    .line 68944040
    move/from16 p1, v14

    .line 68944041
    .line 68944042
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 68944043
    .line 68944044
    .line 68944045
    move-result-wide v13

    .line 68944046
    invoke-static {v2, v13, v14}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 68944047
    .line 68944048
    .line 68944049
    move-result-object v13

    .line 68944050
    goto :goto_3

    .line 68944051
    :cond_2
    move/from16 p1, v14

    .line 68944052
    .line 68944053
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 68944054
    .line 68944055
    .line 68944056
    move-result-wide v13

    .line 68944057
    invoke-static {v0, v13, v14}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 68944058
    .line 68944059
    .line 68944060
    move-result-object v13

    .line 68944061
    :goto_3
    if-eq v8, v10, :cond_3

    .line 68944062
    .line 68944063
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 68944064
    .line 68944065
    .line 68944066
    move-result v14

    .line 68944067
    goto :goto_4

    .line 68944068
    :cond_3
    const/16 v14, 0x190

    .line 68944069
    .line 68944070
    :goto_4
    if-eq v9, v10, :cond_4

    .line 68944071
    .line 68944072
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 68944073
    .line 68944074
    .line 68944075
    move-result v10

    .line 68944076
    if-ne v10, v12, :cond_4

    .line 68944077
    .line 68944078
    move/from16 v10, p1

    .line 68944079
    .line 68944080
    const/4 v15, 0x1

    .line 68944081
    goto :goto_5

    .line 68944082
    :cond_4
    move/from16 v10, p1

    .line 68944083
    .line 68944084
    const/4 v15, 0x0

    .line 68944085
    :goto_5
    invoke-static {v13, v10, v14, v15, v11}, Lh2/f$b;->a(Landroid/net/Uri;IIZI)Lh2/f$b;

    .line 68944086
    .line 68944087
    .line 68944088
    move-result-object v10

    .line 68944089
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68944090
    .line 68944091
    .line 68944092
    const/4 v13, 0x0

    .line 68944093
    goto :goto_0

    .line 68944094
    :cond_5
    move-object v1, v4

    .line 68944095
    :cond_6
    if-eqz v3, :cond_7

    .line 68944096
    .line 68944097
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 68944098
    .line 68944099
    .line 68944100
    :cond_7
    const/4 v0, 0x0

    .line 68944101
    new-array v0, v0, [Lh2/f$b;

    .line 68944102
    .line 68944103
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 68944104
    .line 68944105
    .line 68944106
    move-result-object v0

    .line 68944107
    check-cast v0, [Lh2/f$b;

    .line 68944108
    .line 68944109
    return-object v0

    .line 68944110
    :catchall_0
    move-exception v0

    .line 68944111
    if-eqz v3, :cond_8

    .line 68944112
    .line 68944113
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 68944114
    .line 68944115
    .line 68944116
    :cond_8
    throw v0
.end method
