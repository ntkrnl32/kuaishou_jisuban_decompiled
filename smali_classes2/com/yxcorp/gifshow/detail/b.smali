.class public Lcom/yxcorp/gifshow/detail/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lna8/f;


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


# virtual methods
.method public BL(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;II)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 100859904
    const-class v0, Lcom/yxcorp/gifshow/detail/b;

    .line 100859905
    .line 100859906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 100859907
    .line 100859908
    .line 100859909
    move-result v1

    .line 100859910
    if-eqz v1, :cond_0

    .line 100859911
    .line 100859912
    const/4 v1, 0x6

    .line 100859913
    new-array v1, v1, [Ljava/lang/Object;

    .line 100859914
    .line 100859915
    const/4 v2, 0x0

    .line 100859916
    aput-object p1, v1, v2

    .line 100859917
    .line 100859918
    const/4 v2, 0x1

    .line 100859919
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100859920
    .line 100859921
    .line 100859922
    move-result-object v3

    .line 100859923
    aput-object v3, v1, v2

    .line 100859924
    .line 100859925
    const/4 v2, 0x2

    .line 100859926
    aput-object p3, v1, v2

    .line 100859927
    .line 100859928
    const/4 v2, 0x3

    .line 100859929
    aput-object p4, v1, v2

    .line 100859930
    .line 100859931
    const/4 v2, 0x4

    .line 100859932
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100859933
    .line 100859934
    .line 100859935
    move-result-object v3

    .line 100859936
    aput-object v3, v1, v2

    .line 100859937
    .line 100859938
    const/4 v2, 0x5

    .line 100859939
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100859940
    .line 100859941
    .line 100859942
    move-result-object v3

    .line 100859943
    aput-object v3, v1, v2

    .line 100859944
    .line 100859945
    const-string v2, "3"

    .line 100859946
    .line 100859947
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 100859948
    .line 100859949
    .line 100859950
    move-result v0

    .line 100859951
    if-eqz v0, :cond_0

    .line 100859952
    .line 100859953
    return-void

    .line 100859954
    :cond_0
    invoke-static {p1, p3, p4}, Ltfe/w0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)Landroid/content/Intent;

    .line 100859955
    .line 100859956
    .line 100859957
    move-result-object v3

    .line 100859958
    move-object v1, p1

    .line 100859959
    move v2, p2

    .line 100859960
    move-object v4, p4

    .line 100859961
    move v5, p5

    .line 100859962
    move v6, p6

    .line 100859963
    invoke-static/range {v1 .. v6}, Ltfe/w0;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILandroid/content/Intent;Landroid/view/View;II)V

    .line 100859964
    .line 100859965
    .line 100859966
    return-void
.end method

.method public By0(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    check-cast v0, Landroid/content/Intent;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 17235984
    .line 17235985
    const/4 v1, 0x0

    .line 17235986
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->H3(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ljava/lang/Class;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-object v0
.end method

.method public Cp0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/tube/StandardSerialInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6
    .param p3    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/detail/b;

    .line 51445761
    .line 51445762
    const-string v5, "17"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p2

    .line 51445772
    if-eqz p2, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-static {p3}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-object p2

    .line 51445779
    invoke-static {p1, p2, p3}, Ll0f/o;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/tube/StandardSerialInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 51445780
    .line 51445781
    .line 51445782
    return-void
.end method

.method public Cz0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILandroid/content/Intent;Landroid/view/View;II)V
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 100859904
    const-class v0, Lcom/yxcorp/gifshow/detail/b;

    .line 100859905
    .line 100859906
    const-string v1, "7"

    .line 100859907
    .line 100859908
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 100859909
    .line 100859910
    .line 100859911
    move-result v2

    .line 100859912
    if-eqz v2, :cond_0

    .line 100859913
    .line 100859914
    const/4 v2, 0x6

    .line 100859915
    new-array v2, v2, [Ljava/lang/Object;

    .line 100859916
    .line 100859917
    const/4 v3, 0x0

    .line 100859918
    aput-object p1, v2, v3

    .line 100859919
    .line 100859920
    const/4 v3, 0x1

    .line 100859921
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100859922
    .line 100859923
    .line 100859924
    move-result-object v4

    .line 100859925
    aput-object v4, v2, v3

    .line 100859926
    .line 100859927
    const/4 v3, 0x2

    .line 100859928
    aput-object p3, v2, v3

    .line 100859929
    .line 100859930
    const/4 v3, 0x3

    .line 100859931
    aput-object p4, v2, v3

    .line 100859932
    .line 100859933
    const/4 v3, 0x4

    .line 100859934
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100859935
    .line 100859936
    .line 100859937
    move-result-object v4

    .line 100859938
    aput-object v4, v2, v3

    .line 100859939
    .line 100859940
    const/4 v3, 0x5

    .line 100859941
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100859942
    .line 100859943
    .line 100859944
    move-result-object v4

    .line 100859945
    aput-object v4, v2, v3

    .line 100859946
    .line 100859947
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 100859948
    .line 100859949
    .line 100859950
    move-result v2

    .line 100859951
    if-eqz v2, :cond_0

    .line 100859952
    .line 100859953
    return-void

    .line 100859954
    :cond_0
    invoke-static/range {p1 .. p6}, Ltfe/w0;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILandroid/content/Intent;Landroid/view/View;II)V

    .line 100859955
    .line 100859956
    .line 100859957
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 100859958
    .line 100859959
    .line 100859960
    return-void
.end method

.method public E6(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)Landroid/content/Intent;
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/detail/b;

    .line 51445761
    .line 51445762
    const-string v5, "2"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Landroid/content/Intent;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    invoke-static {p1, p2, p3}, Ltfe/w0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)Landroid/content/Intent;

    .line 51445780
    .line 51445781
    .line 51445782
    move-result-object p1

    .line 51445783
    return-object p1
.end method

.method public EB(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/b;

    .line 17235969
    .line 17235970
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    return p1
.end method

.method public H2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/b;

    .line 786433
    .line 786434
    const-string v1, "18"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    invoke-static {}, Lgve/p0;->Oe()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v3

    .line 786456
    if-eqz v3, :cond_1

    .line 786457
    .line 786458
    new-instance v3, Lgve/c;

    .line 786459
    .line 786460
    invoke-direct {v3}, Lgve/c;-><init>()V

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786464
    .line 786465
    .line 786466
    new-instance v3, Lgve/p0;

    .line 786467
    .line 786468
    invoke-direct {v3}, Lgve/p0;-><init>()V

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786472
    .line 786473
    .line 786474
    new-instance v3, Lgve/b;

    .line 786475
    .line 786476
    invoke-direct {v3}, Lgve/b;-><init>()V

    .line 786477
    .line 786478
    .line 786479
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786480
    .line 786481
    .line 786482
    new-instance v3, Ltye/p3;

    .line 786483
    .line 786484
    invoke-direct {v3}, Ltye/p3;-><init>()V

    .line 786485
    .line 786486
    .line 786487
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786488
    .line 786489
    .line 786490
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786491
    .line 786492
    .line 786493
    return-object v2
.end method

.method public Pe(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/b;

    .line 17301505
    .line 17301506
    const-string v1, "12"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/String;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    sget-object v0, Lkx7/m;->a:Lkx7/m;

    .line 17301520
    .line 17301521
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301522
    .line 17301523
    invoke-virtual {v0, p1}, Lkx7/m;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceSerial;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object p1

    .line 17301527
    if-eqz p1, :cond_1

    .line 17301528
    .line 17301529
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceSerial;->description:Ljava/lang/String;

    .line 17301530
    .line 17301531
    if-eqz p1, :cond_1

    .line 17301532
    .line 17301533
    return-object p1

    .line 17301534
    :cond_1
    const-string p1, ""

    .line 17301535
    .line 17301536
    return-object p1
.end method

.method public SA(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILandroid/content/Intent;Landroid/view/View;)V
    .locals 10
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/detail/b;

    .line 68747265
    .line 68747266
    const-string v1, "5"

    .line 68747267
    .line 68747268
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747269
    .line 68747270
    .line 68747271
    move-result v2

    .line 68747272
    if-eqz v2, :cond_0

    .line 68747273
    .line 68747274
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747275
    .line 68747276
    .line 68747277
    move-result-object v4

    .line 68747278
    const-class v8, Lcom/yxcorp/gifshow/detail/b;

    .line 68747279
    .line 68747280
    const-string v9, "5"

    .line 68747281
    .line 68747282
    move-object v3, p1

    .line 68747283
    move-object v5, p3

    .line 68747284
    move-object v6, p4

    .line 68747285
    move-object v7, p0

    .line 68747286
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747287
    .line 68747288
    .line 68747289
    move-result v2

    .line 68747290
    if-eqz v2, :cond_0

    .line 68747291
    .line 68747292
    return-void

    .line 68747293
    :cond_0
    invoke-static {p1, p2, p3, p4}, Ltfe/w0;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILandroid/content/Intent;Landroid/view/View;)V

    .line 68747294
    .line 68747295
    .line 68747296
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68747297
    .line 68747298
    .line 68747299
    return-void
.end method

.method public Y20(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/detail/b;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    const-class v6, Lcom/yxcorp/gifshow/detail/b;

    .line 68747277
    .line 68747278
    const-string v7, "4"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v3, p3

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    invoke-static {p1, p3, p4}, Ltfe/w0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)Landroid/content/Intent;

    .line 68747292
    .line 68747293
    .line 68747294
    move-result-object p3

    .line 68747295
    invoke-static {p1, p2, p3, p4}, Ltfe/w0;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILandroid/content/Intent;Landroid/view/View;)V

    .line 68747296
    .line 68747297
    .line 68747298
    return-void
.end method

.method public Yf(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Ljava/lang/Object;)V
    .locals 3
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/b;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v2

    .line 34209800
    if-eqz v2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_2

    .line 34209804
    .line 34209805
    new-instance v2, Lwze/a;

    .line 34209806
    .line 34209807
    invoke-direct {v2}, Lwze/a;-><init>()V

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209811
    .line 34209812
    .line 34209813
    check-cast p2, Liz7/c;

    .line 34209814
    .line 34209815
    invoke-static {p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->f(Liz7/c;)Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result p2

    .line 34209819
    if-eqz p2, :cond_2

    .line 34209820
    .line 34209821
    const p2, -0x650477e4

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v2

    .line 34209828
    check-cast v2, Lqzd/l0;

    .line 34209829
    .line 34209830
    invoke-interface {v2}, Lqzd/l0;->IM0()Ljava/lang/Boolean;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v2

    .line 34209834
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209835
    .line 34209836
    .line 34209837
    move-result v2

    .line 34209838
    if-eqz v2, :cond_1

    .line 34209839
    .line 34209840
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p2

    .line 34209844
    check-cast p2, Lqzd/l0;

    .line 34209845
    .line 34209846
    invoke-interface {p2, p1}, Lqzd/l0;->C1(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 34209847
    .line 34209848
    .line 34209849
    goto :goto_0

    .line 34209850
    :cond_1
    new-instance p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 34209851
    .line 34209852
    const/4 v2, 0x0

    .line 34209853
    invoke-direct {p2, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;)V

    .line 34209854
    .line 34209855
    .line 34209856
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209857
    .line 34209858
    .line 34209859
    :cond_2
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209860
    .line 34209861
    .line 34209862
    return-void
.end method

.method public c00(Landroid/content/Context;)Z
    .locals 0

    .line 16777216
    instance-of p1, p1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 16777217
    .line 16777218
    return p1
.end method

.method public ew0()Z
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/b;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->a()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public fi(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILandroid/content/Intent;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/b;

    .line 52035585
    .line 52035586
    const-string v1, "6"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-class v1, Ltfe/w0;

    .line 52035600
    .line 52035601
    const/4 v3, 0x0

    .line 52035602
    const-string v2, "3"

    .line 52035603
    .line 52035604
    move-object v4, p1

    .line 52035605
    move v5, p2

    .line 52035606
    move-object v6, p3

    .line 52035607
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52035608
    .line 52035609
    .line 52035610
    move-result v0

    .line 52035611
    if-eqz v0, :cond_1

    .line 52035612
    .line 52035613
    goto :goto_0

    .line 52035614
    :cond_1
    invoke-virtual {p1, p3, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 52035615
    .line 52035616
    .line 52035617
    const-class p1, Ltfe/w0;

    .line 52035618
    .line 52035619
    const-string p2, "3"

    .line 52035620
    .line 52035621
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035622
    .line 52035623
    .line 52035624
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/detail/b;

    .line 52035625
    .line 52035626
    const-string p2, "6"

    .line 52035627
    .line 52035628
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035629
    .line 52035630
    .line 52035631
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ix(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lnhj/a;Landroidx/fragment/app/Fragment;ZLcom/yxcorp/gifshow/entity/QPhoto;Lqvh/i;Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;Ljava/util/List;)V
    .locals 22
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lnhj/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lqvh/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lnhj/a;",
            "Landroidx/fragment/app/Fragment;",
            "Z",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 138280960
    move-object/from16 v0, p1

    .line 138280961
    .line 138280962
    move-object/from16 v1, p2

    .line 138280963
    .line 138280964
    move-object/from16 v2, p3

    .line 138280965
    .line 138280966
    move-object/from16 v3, p5

    .line 138280967
    .line 138280968
    move-object/from16 v4, p6

    .line 138280969
    .line 138280970
    move-object/from16 v5, p7

    .line 138280971
    .line 138280972
    move-object/from16 v6, p8

    .line 138280973
    .line 138280974
    const-class v8, Lcom/yxcorp/gifshow/detail/b;

    .line 138280975
    .line 138280976
    const-string v9, "15"

    .line 138280977
    .line 138280978
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138280979
    .line 138280980
    .line 138280981
    move-result v7

    .line 138280982
    const/4 v13, 0x4

    .line 138280983
    const/4 v14, 0x3

    .line 138280984
    const/4 v15, 0x2

    .line 138280985
    const/16 v10, 0x8

    .line 138280986
    .line 138280987
    const/4 v11, 0x1

    .line 138280988
    const/4 v12, 0x0

    .line 138280989
    if-eqz v7, :cond_0

    .line 138280990
    .line 138280991
    new-array v7, v10, [Ljava/lang/Object;

    .line 138280992
    .line 138280993
    aput-object v0, v7, v12

    .line 138280994
    .line 138280995
    aput-object v1, v7, v11

    .line 138280996
    .line 138280997
    aput-object v2, v7, v15

    .line 138280998
    .line 138280999
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138281000
    .line 138281001
    .line 138281002
    move-result-object v19

    .line 138281003
    aput-object v19, v7, v14

    .line 138281004
    .line 138281005
    aput-object v3, v7, v13

    .line 138281006
    .line 138281007
    const/16 v18, 0x5

    .line 138281008
    .line 138281009
    aput-object v4, v7, v18

    .line 138281010
    .line 138281011
    const/16 v17, 0x6

    .line 138281012
    .line 138281013
    aput-object v5, v7, v17

    .line 138281014
    .line 138281015
    const/16 v16, 0x7

    .line 138281016
    .line 138281017
    aput-object v6, v7, v16

    .line 138281018
    .line 138281019
    move-object/from16 v13, p0

    .line 138281020
    .line 138281021
    invoke-static {v7, v13, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138281022
    .line 138281023
    .line 138281024
    move-result v7

    .line 138281025
    if-eqz v7, :cond_1

    .line 138281026
    .line 138281027
    return-void

    .line 138281028
    :cond_0
    move-object/from16 v13, p0

    .line 138281029
    .line 138281030
    :cond_1
    const-class v7, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 138281031
    .line 138281032
    const-string v14, "5"

    .line 138281033
    .line 138281034
    invoke-static {v7, v14}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138281035
    .line 138281036
    .line 138281037
    move-result v21

    .line 138281038
    if-eqz v21, :cond_2

    .line 138281039
    .line 138281040
    new-array v10, v10, [Ljava/lang/Object;

    .line 138281041
    .line 138281042
    aput-object v0, v10, v12

    .line 138281043
    .line 138281044
    aput-object v1, v10, v11

    .line 138281045
    .line 138281046
    aput-object v2, v10, v15

    .line 138281047
    .line 138281048
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138281049
    .line 138281050
    .line 138281051
    move-result-object v15

    .line 138281052
    const/16 v20, 0x3

    .line 138281053
    .line 138281054
    aput-object v15, v10, v20

    .line 138281055
    .line 138281056
    const/4 v15, 0x4

    .line 138281057
    aput-object v3, v10, v15

    .line 138281058
    .line 138281059
    const/4 v15, 0x5

    .line 138281060
    aput-object v4, v10, v15

    .line 138281061
    .line 138281062
    const/4 v15, 0x6

    .line 138281063
    aput-object v5, v10, v15

    .line 138281064
    .line 138281065
    const/4 v15, 0x7

    .line 138281066
    aput-object v6, v10, v15

    .line 138281067
    .line 138281068
    const/4 v15, 0x0

    .line 138281069
    invoke-static {v10, v15, v7, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138281070
    .line 138281071
    .line 138281072
    move-result v10

    .line 138281073
    if-eqz v10, :cond_2

    .line 138281074
    .line 138281075
    goto/16 :goto_2

    .line 138281076
    .line 138281077
    :cond_2
    const-string v10, "activity"

    .line 138281078
    .line 138281079
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138281080
    .line 138281081
    .line 138281082
    const-string v10, "callback"

    .line 138281083
    .line 138281084
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138281085
    .line 138281086
    .line 138281087
    const-string v10, "fragment"

    .line 138281088
    .line 138281089
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138281090
    .line 138281091
    .line 138281092
    const-string v10, "currentQPhoto"

    .line 138281093
    .line 138281094
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138281095
    .line 138281096
    .line 138281097
    const-string v10, "pageList"

    .line 138281098
    .line 138281099
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138281100
    .line 138281101
    .line 138281102
    const-string v10, "playerKitSessionKeyGenerator"

    .line 138281103
    .line 138281104
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138281105
    .line 138281106
    .line 138281107
    :try_start_0
    sget-object v10, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 138281108
    .line 138281109
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->f()Z

    .line 138281110
    .line 138281111
    .line 138281112
    move-result v15

    .line 138281113
    if-nez v15, :cond_3

    .line 138281114
    .line 138281115
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->j()V

    .line 138281116
    .line 138281117
    .line 138281118
    :cond_3
    sget-object v10, Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;->DEFAULT:Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;

    .line 138281119
    .line 138281120
    if-eqz v6, :cond_4

    .line 138281121
    .line 138281122
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->isEmpty()Z

    .line 138281123
    .line 138281124
    .line 138281125
    move-result v15

    .line 138281126
    if-ne v15, v11, :cond_4

    .line 138281127
    .line 138281128
    goto :goto_0

    .line 138281129
    :cond_4
    const/4 v11, 0x0

    .line 138281130
    :goto_0
    if-eqz v11, :cond_5

    .line 138281131
    .line 138281132
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 138281133
    .line 138281134
    .line 138281135
    move-result-object v11

    .line 138281136
    const-string v15, "wsqListen"

    .line 138281137
    .line 138281138
    new-instance v12, Ljava/lang/StringBuilder;

    .line 138281139
    .line 138281140
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 138281141
    .line 138281142
    .line 138281143
    const-string v0, "initItems is empty currentQPhoto.caption "

    .line 138281144
    .line 138281145
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138281146
    .line 138281147
    .line 138281148
    invoke-virtual/range {p5 .. p5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 138281149
    .line 138281150
    .line 138281151
    move-result-object v0

    .line 138281152
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138281153
    .line 138281154
    .line 138281155
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138281156
    .line 138281157
    .line 138281158
    move-result-object v0

    .line 138281159
    const/4 v12, 0x0

    .line 138281160
    new-array v12, v12, [Ljava/lang/Object;

    .line 138281161
    .line 138281162
    invoke-virtual {v11, v15, v0, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138281163
    .line 138281164
    .line 138281165
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138281166
    .line 138281167
    .line 138281168
    :cond_5
    new-instance v11, Lrve/f;

    .line 138281169
    .line 138281170
    move/from16 v0, p4

    .line 138281171
    .line 138281172
    invoke-direct {v11, v3, v5, v0}, Lrve/f;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138281173
    .line 138281174
    .line 138281175
    move-object/from16 v0, p1

    .line 138281176
    .line 138281177
    move-object/from16 v1, p2

    .line 138281178
    .line 138281179
    move-object/from16 v2, p3

    .line 138281180
    .line 138281181
    move-object/from16 v3, p5

    .line 138281182
    .line 138281183
    move-object/from16 v4, p6

    .line 138281184
    .line 138281185
    move-object/from16 v5, p8

    .line 138281186
    .line 138281187
    move-object v6, v11

    .line 138281188
    move-object v11, v7

    .line 138281189
    move-object v7, v10

    .line 138281190
    :try_start_1
    invoke-static/range {v0 .. v7}, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lnhj/a;Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lqvh/i;Ljava/util/List;Lqfk/l;Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 138281191
    .line 138281192
    .line 138281193
    goto :goto_1

    .line 138281194
    :catch_0
    move-object v11, v7

    .line 138281195
    :catch_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 138281196
    .line 138281197
    const-string v1, "open listen error"

    .line 138281198
    .line 138281199
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138281200
    .line 138281201
    .line 138281202
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 138281203
    .line 138281204
    .line 138281205
    :goto_1
    invoke-static {v11, v14}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 138281206
    .line 138281207
    .line 138281208
    :goto_2
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 138281209
    .line 138281210
    .line 138281211
    return-void
.end method

.method public m40(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/b;

    .line 17301505
    .line 17301506
    const-string v1, "10"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/String;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    sget-object v0, Lkx7/m;->a:Lkx7/m;

    .line 17301520
    .line 17301521
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301522
    .line 17301523
    invoke-virtual {v0, p1}, Lkx7/m;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceSerial;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object p1

    .line 17301527
    if-eqz p1, :cond_1

    .line 17301528
    .line 17301529
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceSerial;->title:Ljava/lang/String;

    .line 17301530
    .line 17301531
    if-eqz p1, :cond_1

    .line 17301532
    .line 17301533
    return-object p1

    .line 17301534
    :cond_1
    const-string p1, ""

    .line 17301535
    .line 17301536
    return-object p1
.end method

.method public sD(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/b;

    .line 17367041
    .line 17367042
    const-string v1, "14"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    sget-object v0, Lkx7/m;->a:Lkx7/m;

    .line 17367056
    .line 17367057
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    invoke-virtual {v0, p1}, Lkx7/m;->k(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceActionConfig;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    if-eqz p1, :cond_1

    .line 17367066
    .line 17367067
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceActionConfig;->tubeId:Ljava/lang/String;

    .line 17367068
    .line 17367069
    if-eqz p1, :cond_1

    .line 17367070
    .line 17367071
    return-object p1

    .line 17367072
    :cond_1
    const-string p1, ""

    .line 17367073
    .line 17367074
    return-object p1
.end method

.method public tV0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/b;

    .line 17301505
    .line 17301506
    const-string v1, "11"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/String;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    sget-object v0, Lkx7/m;->a:Lkx7/m;

    .line 17301520
    .line 17301521
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301522
    .line 17301523
    invoke-virtual {v0, p1}, Lkx7/m;->l(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceCardStyle;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object p1

    .line 17301527
    if-eqz p1, :cond_1

    .line 17301528
    .line 17301529
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceCardStyle;->coverUrl:Ljava/lang/String;

    .line 17301530
    .line 17301531
    if-eqz p1, :cond_1

    .line 17301532
    .line 17301533
    return-object p1

    .line 17301534
    :cond_1
    const-string p1, ""

    .line 17301535
    .line 17301536
    return-object p1
.end method

.method public wP(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Boolean;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/b;

    .line 17235969
    .line 17235970
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-static {p1}, Ltfe/m;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    return-object p1
.end method

.method public yc0(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method
