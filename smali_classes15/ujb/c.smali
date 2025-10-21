.class public final Lujb/c;
.super Lsjb/f;
.source "kSourceFile"

# interfaces
.implements Lyjb/b;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;)V
    .locals 2

    .line 41091072
    const-string v0, "shareData"

    .line 41091073
    .line 41091074
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091075
    .line 41091076
    .line 41091077
    const-string v0, "configuration"

    .line 41091078
    .line 41091079
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091080
    .line 41091081
    .line 41091082
    const-string/jumbo v0, "wechat"

    .line 41091083
    .line 41091084
    .line 41091085
    invoke-direct {p0, p1, p2, v0}, Lsjb/f;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;)V

    .line 41091086
    .line 41091087
    .line 41091088
    sget-object p1, Lr4a/f;->a:Lr4a/f;

    .line 41091089
    .line 41091090
    const/4 p2, 0x0

    .line 41091091
    const-string v0, "WechatImageSystemService be created!"

    .line 41091092
    .line 41091093
    const/4 v1, 0x1

    .line 41091094
    invoke-static {p1, p2, v0, v1, p2}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 41091095
    .line 41091096
    .line 41091097
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;I)[B
    .locals 2

    .line 40501248
    const-class v0, Lujb/c;

    .line 40501249
    .line 40501250
    const-string v1, "10"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 40501253
    .line 40501254
    .line 40501255
    move-result-object v0

    .line 40501256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40501257
    .line 40501258
    if-eq v0, v1, :cond_0

    .line 40501259
    .line 40501260
    check-cast v0, [B

    .line 40501261
    .line 40501262
    return-object v0

    .line 40501263
    :cond_0
    invoke-static {p0, p1, p2}, Lyjb/b$a;->g(Lyjb/b;Landroid/graphics/Bitmap;I)[B

    .line 40501264
    .line 40501265
    .line 40501266
    move-result-object p1

    .line 40501267
    return-object p1
.end method

.method public e(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$CompressFormat;
    .locals 2

    .line 24117248
    const-class v0, Lujb/c;

    .line 24117249
    .line 24117250
    const-string v1, "12"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Landroid/graphics/Bitmap$CompressFormat;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const-string v0, "bitmap"

    .line 24117264
    .line 24117265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    invoke-static {p0, p1}, Lyjb/b$a;->e(Lyjb/b;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$CompressFormat;

    .line 24117269
    .line 24117270
    .line 24117271
    move-result-object p1

    .line 24117272
    return-object p1
.end method

.method public f(Ljjb/d;Landroid/graphics/Bitmap;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;
    .locals 6

    .line 57999360
    const-class v4, Lujb/c;

    .line 57999361
    .line 57999362
    const-string v5, "9"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Landroid/graphics/Bitmap;

    .line 57999377
    .line 57999378
    return-object v0

    .line 57999379
    :cond_0
    const-string v0, "$this$handlePic"

    .line 57999380
    .line 57999381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999382
    .line 57999383
    .line 57999384
    const-string v0, "shareObject"

    .line 57999385
    .line 57999386
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999387
    .line 57999388
    .line 57999389
    invoke-static {p0, p1, p2, p3}, Lyjb/b$a;->f(Lyjb/b;Ljjb/d;Landroid/graphics/Bitmap;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;

    .line 57999390
    .line 57999391
    .line 57999392
    move-result-object p1

    .line 57999393
    return-object p1
.end method

.method public getShareMethod()Ljava/lang/String;
    .locals 1

    const-string v0, "PICTURE"

    return-object v0
.end method

.method public getShareMode()Ljava/lang/String;
    .locals 1

    const-string v0, "SYSTEM"

    return-object v0
.end method

.method public h(Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/io/File;)Ljava/io/File;
    .locals 8

    .line 68288512
    const-class v0, Lujb/c;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const-class v6, Lujb/c;

    .line 68288525
    .line 68288526
    const-string v7, "11"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Ljava/io/File;

    .line 68288541
    .line 68288542
    return-object v0

    .line 68288543
    :cond_0
    const-string v0, "customStr"

    .line 68288544
    .line 68288545
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288546
    .line 68288547
    .line 68288548
    const-string v0, "parent"

    .line 68288549
    .line 68288550
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288551
    .line 68288552
    .line 68288553
    invoke-static {p0, p1, p2, p3, p4}, Lyjb/b$a;->h(Lyjb/b;Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 68288554
    .line 68288555
    .line 68288556
    move-result-object p1

    .line 68288557
    return-object p1
.end method

.method public j()J
    .locals 2

    .line 327680
    const-class v0, Lujb/c;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    invoke-static {p0}, Lyjb/b$a;->c(Lyjb/b;)J

    .line 327700
    .line 327701
    .line 327702
    move-result-wide v0

    .line 327703
    return-wide v0
.end method

.method public l(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;
    .locals 2

    .line 24117248
    const-class v0, Lujb/c;

    .line 24117249
    .line 24117250
    const-string v1, "8"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Landroid/graphics/Bitmap;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const-string v0, "shareObject"

    .line 24117264
    .line 24117265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    invoke-static {p0, p1}, Lyjb/b$a;->a(Lyjb/b;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;

    .line 24117269
    .line 24117270
    .line 24117271
    move-result-object p1

    .line 24117272
    return-object p1
.end method

.method public o(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;
    .locals 2

    .line 24117248
    const-class v0, Lujb/c;

    .line 24117249
    .line 24117250
    const-string v1, "7"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Landroid/graphics/Bitmap;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const-string v0, "shareObject"

    .line 24117264
    .line 24117265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    invoke-static {p0, p1}, Lyjb/b$a;->b(Lyjb/b;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;

    .line 24117269
    .line 24117270
    .line 24117271
    move-result-object p1

    .line 24117272
    return-object p1
.end method

.method public v(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lt4a/c;)Lt4a/c;
    .locals 9

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lujb/c;

    .line 34209795
    .line 34209796
    const-string v2, "2"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v2

    .line 34209802
    if-eq v2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v2, Lt4a/c;

    .line 34209805
    .line 34209806
    return-object v2

    .line 34209807
    :cond_0
    const-string v2, "shareData"

    .line 34209808
    .line 34209809
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string p1, "requestBuilder"

    .line 34209813
    .line 34209814
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    const-string p1, "1"

    .line 34209818
    .line 34209819
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    const/4 v2, 0x0

    .line 34209824
    if-eq p1, v0, :cond_1

    .line 34209825
    .line 34209826
    check-cast p1, Ljava/util/List;

    .line 34209827
    .line 34209828
    goto :goto_1

    .line 34209829
    :cond_1
    invoke-virtual {p0}, Ljjb/i;->u()Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p1

    .line 34209833
    const-string v3, "3"

    .line 34209834
    .line 34209835
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v3

    .line 34209839
    if-eq v3, v0, :cond_2

    .line 34209840
    .line 34209841
    check-cast v3, Ljava/util/List;

    .line 34209842
    .line 34209843
    move-object p1, v3

    .line 34209844
    goto :goto_1

    .line 34209845
    :cond_2
    :try_start_0
    sget-object v3, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 34209846
    .line 34209847
    invoke-virtual {v3}, Lcom/kwai/sharelib/KsShareApi;->i()J

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-wide v3

    .line 34209851
    const-string v5, "6"

    .line 34209852
    .line 34209853
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v1

    .line 34209857
    if-eq v1, v0, :cond_3

    .line 34209858
    .line 34209859
    check-cast v1, Ljava/lang/Number;

    .line 34209860
    .line 34209861
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-wide v0

    .line 34209865
    goto :goto_0

    .line 34209866
    :cond_3
    invoke-static {p0}, Lyjb/b$a;->c(Lyjb/b;)J

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-wide v0

    .line 34209870
    :goto_0
    sub-long/2addr v3, v0

    .line 34209871
    new-instance v0, Lujb/b;

    .line 34209872
    .line 34209873
    invoke-direct {v0, p0, p1}, Lujb/b;-><init>(Lujb/c;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)V

    .line 34209874
    .line 34209875
    .line 34209876
    invoke-static {v0}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object p1

    .line 34209880
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 34209881
    .line 34209882
    .line 34209883
    move-result-object v0

    .line 34209884
    invoke-virtual {p1, v0}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 34209885
    .line 34209886
    .line 34209887
    move-result-object p1

    .line 34209888
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34209889
    .line 34209890
    invoke-virtual {p1, v3, v4, v0}, Leek/z;->b0(JLjava/util/concurrent/TimeUnit;)Leek/z;

    .line 34209891
    .line 34209892
    .line 34209893
    move-result-object p1

    .line 34209894
    invoke-virtual {p1}, Leek/z;->e()Ljava/lang/Object;

    .line 34209895
    .line 34209896
    .line 34209897
    move-result-object p1

    .line 34209898
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209899
    .line 34209900
    goto :goto_1

    .line 34209901
    :catch_0
    move-exception p1

    .line 34209902
    move-object v6, p1

    .line 34209903
    sget-object v3, Lr4a/f;->a:Lr4a/f;

    .line 34209904
    .line 34209905
    const/4 v4, 0x0

    .line 34209906
    const/4 v7, 0x1

    .line 34209907
    const/4 v8, 0x0

    .line 34209908
    const-string v5, "getHandledPicFileList -> catch exception return null"

    .line 34209909
    .line 34209910
    invoke-static/range {v3 .. v8}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34209911
    .line 34209912
    .line 34209913
    move-object p1, v2

    .line 34209914
    :goto_1
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 34209915
    .line 34209916
    const/4 v1, 0x1

    .line 34209917
    if-eqz p1, :cond_5

    .line 34209918
    .line 34209919
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34209920
    .line 34209921
    .line 34209922
    move-result v3

    .line 34209923
    if-eqz v3, :cond_4

    .line 34209924
    .line 34209925
    goto :goto_2

    .line 34209926
    :cond_4
    const/4 v3, 0x0

    .line 34209927
    goto :goto_3

    .line 34209928
    :cond_5
    :goto_2
    const/4 v3, 0x1

    .line 34209929
    :goto_3
    if-eqz v3, :cond_6

    .line 34209930
    .line 34209931
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 34209932
    .line 34209933
    sget-object v3, Lr4a/f;->a:Lr4a/f;

    .line 34209934
    .line 34209935
    const-string v4, "multiPic has no Data"

    .line 34209936
    .line 34209937
    invoke-static {v3, v2, v4, v1, v2}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34209938
    .line 34209939
    .line 34209940
    :goto_4
    move-object v2, p1

    .line 34209941
    goto :goto_5

    .line 34209942
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34209943
    .line 34209944
    .line 34209945
    move-result v3

    .line 34209946
    if-ne v3, v1, :cond_7

    .line 34209947
    .line 34209948
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 34209949
    .line 34209950
    .line 34209951
    move-result-object p1

    .line 34209952
    move-object v0, p1

    .line 34209953
    check-cast v0, Landroid/net/Uri;

    .line 34209954
    .line 34209955
    goto :goto_5

    .line 34209956
    :cond_7
    sget-object v3, Lr4a/f;->a:Lr4a/f;

    .line 34209957
    .line 34209958
    const-string v4, "multiPic has data"

    .line 34209959
    .line 34209960
    invoke-static {v3, v2, v4, v1, v2}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34209961
    .line 34209962
    .line 34209963
    goto :goto_4

    .line 34209964
    :goto_5
    const-string p1, "image/*"

    .line 34209965
    .line 34209966
    invoke-virtual {p2, p1}, Lt4a/c;->e(Ljava/lang/String;)Lt4a/c;

    .line 34209967
    .line 34209968
    .line 34209969
    move-result-object p1

    .line 34209970
    const-string p2, "singlePic"

    .line 34209971
    .line 34209972
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209973
    .line 34209974
    .line 34209975
    invoke-virtual {p1, v0}, Lt4a/c;->d(Landroid/net/Uri;)Lt4a/c;

    .line 34209976
    .line 34209977
    .line 34209978
    move-result-object p1

    .line 34209979
    iput-object v2, p1, Lt4a/c;->d:Ljava/util/List;

    .line 34209980
    .line 34209981
    invoke-virtual {p0}, Lsjb/f;->k()Ljava/lang/String;

    .line 34209982
    .line 34209983
    .line 34209984
    move-result-object p2

    .line 34209985
    invoke-static {p2}, Lsjb/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34209986
    .line 34209987
    .line 34209988
    move-result-object p2

    .line 34209989
    invoke-virtual {p1, p2}, Lt4a/c;->b(Ljava/lang/String;)Lt4a/c;

    .line 34209990
    .line 34209991
    .line 34209992
    move-result-object p1

    .line 34209993
    invoke-virtual {p0}, Lsjb/f;->k()Ljava/lang/String;

    .line 34209994
    .line 34209995
    .line 34209996
    move-result-object p2

    .line 34209997
    invoke-static {p2}, Lsjb/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34209998
    .line 34209999
    .line 34210000
    move-result-object p2

    .line 34210001
    invoke-virtual {p1, p2}, Lt4a/c;->a(Ljava/lang/String;)Lt4a/c;

    .line 34210002
    .line 34210003
    .line 34210004
    move-result-object p1

    .line 34210005
    return-object p1
.end method

.method public w()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final x(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lujb/c;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/util/List;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/4 v3, 0x0

    .line 17235984
    const/4 v4, 0x0

    .line 17235985
    const/4 v5, 0x0

    .line 17235986
    const/4 v6, 0x7

    .line 17235987
    const/4 v7, 0x0

    .line 17235988
    move-object v1, p0

    .line 17235989
    move-object v2, p1

    .line 17235990
    invoke-static/range {v1 .. v7}, Lyjb/b$a;->i(Lyjb/b;Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/io/File;ILjava/lang/Object;)Ljava/io/File;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    if-eqz p1, :cond_1

    .line 17235995
    .line 17235996
    const-string v0, "image/*"

    .line 17235997
    .line 17235998
    invoke-static {p1, v0}, Lsjb/g;->b(Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    if-eqz p1, :cond_1

    .line 17236003
    .line 17236004
    const/4 v0, 0x1

    .line 17236005
    new-array v0, v0, [Landroid/net/Uri;

    .line 17236006
    .line 17236007
    const/4 v1, 0x0

    .line 17236008
    aput-object p1, v0, v1

    .line 17236009
    .line 17236010
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    if-eqz p1, :cond_1

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    :goto_0
    return-object p1
.end method
