.class public Lc4k/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lokhttp3/MediaType;

.field public static final b:Lokhttp3/MediaType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const-string v0, "text/plain"

    .line 327681
    .line 327682
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lc4k/e;->a:Lokhttp3/MediaType;

    .line 327687
    .line 327688
    const-string v0, "multipart/form-data"

    .line 327689
    .line 327690
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    sput-object v0, Lc4k/e;->b:Lokhttp3/MediaType;

    .line 327695
    .line 327696
    return-void
.end method

.method public static a(Ljava/util/Map;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lokhttp3/RequestBody;",
            ">;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Ljava/util/HashMap;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    if-eqz v1, :cond_1

    .line 17235986
    .line 17235987
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    check-cast v1, Ljava/util/Map$Entry;

    .line 17235992
    .line 17235993
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    check-cast v2, Ljava/lang/CharSequence;

    .line 17235998
    .line 17235999
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v2

    .line 17236003
    if-nez v2, :cond_0

    .line 17236004
    .line 17236005
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v2

    .line 17236009
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    check-cast v1, Ljava/lang/String;

    .line 17236014
    .line 17236015
    sget-object v3, Lc4k/e;->a:Lokhttp3/MediaType;

    .line 17236016
    .line 17236017
    invoke-static {v3, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v1

    .line 17236021
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236022
    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_1
    return-object v0
.end method

.method public static b(Ljava/lang/String;[BLjava/lang/String;)Lokhttp3/MultipartBody$Part;
    .locals 1

    .line 50462720
    const/4 v0, 0x0

    .line 50462721
    invoke-static {p0, p1, p2, v0}, Lc4k/e;->c(Ljava/lang/String;[BLjava/lang/String;Lc4k/f;)Lokhttp3/MultipartBody$Part;

    .line 50462722
    .line 50462723
    .line 50462724
    move-result-object p0

    .line 50462725
    return-object p0
.end method

.method public static c(Ljava/lang/String;[BLjava/lang/String;Lc4k/f;)Lokhttp3/MultipartBody$Part;
    .locals 8

    .line 67764224
    new-instance p3, Lc4k/a;

    .line 67764225
    .line 67764226
    array-length v0, p1

    .line 67764227
    int-to-long v5, v0

    .line 67764228
    sget-object v7, Lc4k/e;->b:Lokhttp3/MediaType;

    .line 67764229
    .line 67764230
    const/4 v1, 0x0

    .line 67764231
    const-wide/16 v3, 0x0

    .line 67764232
    .line 67764233
    move-object v0, p3

    .line 67764234
    move-object v2, p1

    .line 67764235
    invoke-direct/range {v0 .. v7}, Lc4k/a;-><init>(Lc4k/f;[BJJLokhttp3/MediaType;)V

    .line 67764236
    .line 67764237
    .line 67764238
    invoke-static {p0, p2, p3}, Lokhttp3/MultipartBody$Part;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    .line 67764239
    .line 67764240
    .line 67764241
    move-result-object p0

    .line 67764242
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/io/File;)Lokhttp3/MultipartBody$Part;
    .locals 1

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-static {p0, p1, v0}, Lc4k/e;->f(Ljava/lang/String;Ljava/io/File;Lc4k/f;)Lokhttp3/MultipartBody$Part;

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-object p0

    .line 33751045
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/io/File;IJLc4k/f;Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Part;
    .locals 10

    .line 102563840
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 102563841
    .line 102563842
    .line 102563843
    move-result-object v0

    .line 102563844
    invoke-static {v0}, Lc4k/e;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 102563845
    .line 102563846
    .line 102563847
    move-result-object v0

    .line 102563848
    new-instance v9, Lc4k/b;

    .line 102563849
    .line 102563850
    move v1, p2

    .line 102563851
    int-to-long v4, v1

    .line 102563852
    move-object v1, v9

    .line 102563853
    move-object v2, p5

    .line 102563854
    move-object v3, p1

    .line 102563855
    move-wide v6, p3

    .line 102563856
    move-object/from16 v8, p6

    .line 102563857
    .line 102563858
    invoke-direct/range {v1 .. v8}, Lc4k/b;-><init>(Lc4k/f;Ljava/io/File;JJLokhttp3/MediaType;)V

    .line 102563859
    .line 102563860
    .line 102563861
    move-object v1, p0

    .line 102563862
    invoke-static {p0, v0, v9}, Lokhttp3/MultipartBody$Part;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    .line 102563863
    .line 102563864
    .line 102563865
    move-result-object v0

    .line 102563866
    return-object v0
.end method

.method public static f(Ljava/lang/String;Ljava/io/File;Lc4k/f;)Lokhttp3/MultipartBody$Part;
    .locals 8

    .line 52035584
    invoke-static {}, Lcom/kuaishou/webkit/MimeTypeMap;->getSingleton()Lcom/kuaishou/webkit/MimeTypeMap;

    .line 52035585
    .line 52035586
    .line 52035587
    move-result-object v0

    .line 52035588
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 52035589
    .line 52035590
    .line 52035591
    move-result-object v1

    .line 52035592
    invoke-static {v1}, Lc4k/e;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v0

    .line 52035600
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52035601
    .line 52035602
    .line 52035603
    move-result v1

    .line 52035604
    if-nez v1, :cond_0

    .line 52035605
    .line 52035606
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object v0

    .line 52035610
    goto :goto_0

    .line 52035611
    :cond_0
    const/4 v0, 0x0

    .line 52035612
    :goto_0
    if-nez v0, :cond_1

    .line 52035613
    .line 52035614
    sget-object v0, Lc4k/e;->b:Lokhttp3/MediaType;

    .line 52035615
    .line 52035616
    :cond_1
    move-object v7, v0

    .line 52035617
    const/4 v3, 0x0

    .line 52035618
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-wide v4

    .line 52035622
    move-object v1, p0

    .line 52035623
    move-object v2, p1

    .line 52035624
    move-object v6, p2

    .line 52035625
    invoke-static/range {v1 .. v7}, Lc4k/e;->e(Ljava/lang/String;Ljava/io/File;IJLc4k/f;Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Part;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object p0

    .line 52035629
    return-object p0
.end method

.method public static g(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;)Lokhttp3/MultipartBody$Part;
    .locals 12

    .line 52756480
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 52756481
    .line 52756482
    .line 52756483
    move-result-object v0

    .line 52756484
    const-string v1, "file"

    .line 52756485
    .line 52756486
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52756487
    .line 52756488
    .line 52756489
    move-result v0

    .line 52756490
    const/4 v2, 0x0

    .line 52756491
    if-eqz v0, :cond_1

    .line 52756492
    .line 52756493
    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 52756494
    .line 52756495
    .line 52756496
    move-result-object v0

    .line 52756497
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52756498
    .line 52756499
    .line 52756500
    move-result v3

    .line 52756501
    if-nez v3, :cond_0

    .line 52756502
    .line 52756503
    invoke-static {}, Lcom/kuaishou/webkit/MimeTypeMap;->getSingleton()Lcom/kuaishou/webkit/MimeTypeMap;

    .line 52756504
    .line 52756505
    .line 52756506
    move-result-object v3

    .line 52756507
    invoke-static {v0}, Lc4k/e;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 52756508
    .line 52756509
    .line 52756510
    move-result-object v0

    .line 52756511
    invoke-virtual {v3, v0}, Lcom/kuaishou/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 52756512
    .line 52756513
    .line 52756514
    move-result-object v0

    .line 52756515
    goto :goto_0

    .line 52756516
    :cond_0
    move-object v0, v2

    .line 52756517
    goto :goto_0

    .line 52756518
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 52756519
    .line 52756520
    .line 52756521
    move-result-object v0

    .line 52756522
    invoke-virtual {v0, p2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 52756523
    .line 52756524
    .line 52756525
    move-result-object v0

    .line 52756526
    :goto_0
    if-eqz v0, :cond_2

    .line 52756527
    .line 52756528
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 52756529
    .line 52756530
    .line 52756531
    move-result-object v2

    .line 52756532
    :cond_2
    if-nez v2, :cond_3

    .line 52756533
    .line 52756534
    sget-object v0, Lc4k/e;->b:Lokhttp3/MediaType;

    .line 52756535
    .line 52756536
    goto :goto_1

    .line 52756537
    :cond_3
    move-object v0, v2

    .line 52756538
    :goto_1
    const-wide/16 v10, 0x0

    .line 52756539
    .line 52756540
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 52756541
    .line 52756542
    .line 52756543
    move-result-object v2

    .line 52756544
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52756545
    .line 52756546
    .line 52756547
    move-result v1

    .line 52756548
    const-string v2, ""

    .line 52756549
    .line 52756550
    if-eqz v1, :cond_4

    .line 52756551
    .line 52756552
    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 52756553
    .line 52756554
    .line 52756555
    move-result-object v2

    .line 52756556
    goto :goto_2

    .line 52756557
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 52756558
    .line 52756559
    .line 52756560
    move-result-object v3

    .line 52756561
    const-string v1, "_display_name"

    .line 52756562
    .line 52756563
    filled-new-array {v1}, [Ljava/lang/String;

    .line 52756564
    .line 52756565
    .line 52756566
    move-result-object v5

    .line 52756567
    const/4 v6, 0x0

    .line 52756568
    const/4 v7, 0x0

    .line 52756569
    const/4 v8, 0x0

    .line 52756570
    const-string v9, "dqn0zzdqsr/tfvsqgku0nwmvjrbtu0NwmvjrbtuHbeuqs{"

    .line 52756571
    .line 52756572
    move-object v4, p2

    .line 52756573
    invoke-static/range {v3 .. v9}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 52756574
    .line 52756575
    .line 52756576
    move-result-object v1

    .line 52756577
    if-eqz v1, :cond_6

    .line 52756578
    .line 52756579
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 52756580
    .line 52756581
    .line 52756582
    move-result v3

    .line 52756583
    if-eqz v3, :cond_5

    .line 52756584
    .line 52756585
    const/4 v2, 0x0

    .line 52756586
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52756587
    .line 52756588
    .line 52756589
    move-result-object v2

    .line 52756590
    :cond_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 52756591
    .line 52756592
    .line 52756593
    :cond_6
    :goto_2
    new-instance v1, Lc4k/h;

    .line 52756594
    .line 52756595
    const/4 v4, 0x0

    .line 52756596
    move-object v3, v1

    .line 52756597
    move-object v5, p1

    .line 52756598
    move-object v6, p2

    .line 52756599
    move-object v7, v0

    .line 52756600
    move-wide v8, v10

    .line 52756601
    invoke-direct/range {v3 .. v9}, Lc4k/h;-><init>(Lc4k/f;Landroid/content/Context;Landroid/net/Uri;Lokhttp3/MediaType;J)V

    .line 52756602
    .line 52756603
    .line 52756604
    invoke-static {v2}, Lc4k/e;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 52756605
    .line 52756606
    .line 52756607
    move-result-object v0

    .line 52756608
    invoke-static {p0, v0, v1}, Lokhttp3/MultipartBody$Part;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    .line 52756609
    .line 52756610
    .line 52756611
    move-result-object v0

    .line 52756612
    return-object v0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 17235968
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    const/4 v0, 0x0

    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    const/4 v3, 0x0

    .line 17235987
    :goto_1
    if-ge v3, v0, :cond_3

    .line 17235988
    .line 17235989
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v4

    .line 17235993
    const/16 v5, 0x1f

    .line 17235994
    .line 17235995
    if-le v4, v5, :cond_2

    .line 17235996
    .line 17235997
    const/16 v5, 0x7f

    .line 17235998
    .line 17235999
    if-lt v4, v5, :cond_1

    .line 17236000
    .line 17236001
    goto :goto_2

    .line 17236002
    :cond_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    goto :goto_3

    .line 17236006
    :cond_2
    :goto_2
    const/4 v5, 0x1

    .line 17236007
    new-array v5, v5, [Ljava/lang/Object;

    .line 17236008
    .line 17236009
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v4

    .line 17236013
    aput-object v4, v5, v1

    .line 17236014
    .line 17236015
    const-string v4, "\\u%04x"

    .line 17236016
    .line 17236017
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v4

    .line 17236021
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    .line 17236024
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 17236025
    .line 17236026
    goto :goto_1

    .line 17236027
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p0

    .line 17236031
    return-object p0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17235968
    const/16 v0, 0x2e

    .line 17235969
    .line 17235970
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-ltz v0, :cond_0

    .line 17235975
    .line 17235976
    add-int/lit8 v0, v0, 0x1

    .line 17235977
    .line 17235978
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    return-object p0

    .line 17235983
    :cond_0
    const-string p0, ""

    .line 17235984
    .line 17235985
    return-object p0
.end method
