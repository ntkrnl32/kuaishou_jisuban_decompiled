.class public Lkr8/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkr8/y$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:I

.field public g:Lcom/kwai/library/widget/popup/common/Popup;

.field public h:Z

.field public i:Z

.field public j:I

.field public k:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lkr8/y;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const-string v0, ""

    .line 17170447
    .line 17170448
    iput-object v0, p0, Lkr8/y;->b:Ljava/lang/String;

    .line 17170449
    .line 17170450
    const/4 v0, 0x0

    .line 17170451
    iput v0, p0, Lkr8/y;->f:I

    .line 17170452
    .line 17170453
    iput v0, p0, Lkr8/y;->j:I

    .line 17170454
    .line 17170455
    const/4 v1, 0x0

    .line 17170456
    iput-object v1, p0, Lkr8/y;->k:Lqfk/a;

    .line 17170457
    .line 17170458
    iput v0, p0, Lkr8/y;->l:I

    .line 17170459
    .line 17170460
    iput-object v1, p0, Lkr8/y;->m:Ljava/lang/String;

    .line 17170461
    .line 17170462
    iput-boolean v0, p0, Lkr8/y;->n:Z

    .line 17170463
    .line 17170464
    iput-boolean v0, p0, Lkr8/y;->o:Z

    .line 17170465
    .line 17170466
    iput-boolean v0, p0, Lkr8/y;->p:Z

    .line 17170467
    .line 17170468
    iput-boolean v0, p0, Lkr8/y;->q:Z

    .line 17170469
    .line 17170470
    iput-boolean v0, p0, Lkr8/y;->r:Z

    .line 17170471
    .line 17170472
    iput-object v1, p0, Lkr8/y;->s:Lqfk/a;

    .line 17170473
    .line 17170474
    iput-object p1, p0, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170475
    .line 17170476
    return-void
.end method


# virtual methods
.method public A(Z)Lkr8/y;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lkr8/y;->n:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public B(Z)Lkr8/y;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lkr8/y;->h:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public C(Ljava/lang/String;)Lkr8/y;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lkr8/y;->m:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public D(I)Lkr8/y;
    .locals 0

    .line 16973824
    iput p1, p0, Lkr8/y;->l:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public E(I)Lkr8/y;
    .locals 0

    .line 16973824
    iput p1, p0, Lkr8/y;->j:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final F(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLjava/lang/String;ZLjava/lang/String;I)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 103415808
    const-class v0, Lkr8/y;

    .line 103415809
    .line 103415810
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103415811
    .line 103415812
    .line 103415813
    move-result v1

    .line 103415814
    const/4 v2, 0x1

    .line 103415815
    const/4 v3, 0x0

    .line 103415816
    if-eqz v1, :cond_0

    .line 103415817
    .line 103415818
    const/4 v1, 0x6

    .line 103415819
    new-array v1, v1, [Ljava/lang/Object;

    .line 103415820
    .line 103415821
    aput-object p1, v1, v3

    .line 103415822
    .line 103415823
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103415824
    .line 103415825
    .line 103415826
    move-result-object v4

    .line 103415827
    aput-object v4, v1, v2

    .line 103415828
    .line 103415829
    const/4 v4, 0x2

    .line 103415830
    aput-object p3, v1, v4

    .line 103415831
    .line 103415832
    const/4 v4, 0x3

    .line 103415833
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103415834
    .line 103415835
    .line 103415836
    move-result-object v5

    .line 103415837
    aput-object v5, v1, v4

    .line 103415838
    .line 103415839
    const/4 v4, 0x4

    .line 103415840
    aput-object p5, v1, v4

    .line 103415841
    .line 103415842
    const/4 v4, 0x5

    .line 103415843
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415844
    .line 103415845
    .line 103415846
    move-result-object v5

    .line 103415847
    aput-object v5, v1, v4

    .line 103415848
    .line 103415849
    const-string v4, "28"

    .line 103415850
    .line 103415851
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103415852
    .line 103415853
    .line 103415854
    move-result v0

    .line 103415855
    if-eqz v0, :cond_0

    .line 103415856
    .line 103415857
    return-void

    .line 103415858
    :cond_0
    if-eqz p4, :cond_1

    .line 103415859
    .line 103415860
    return-void

    .line 103415861
    :cond_1
    if-gtz p6, :cond_3

    .line 103415862
    .line 103415863
    invoke-static {}, Lkr8/c;->e()Z

    .line 103415864
    .line 103415865
    .line 103415866
    move-result p4

    .line 103415867
    if-eqz p4, :cond_2

    .line 103415868
    .line 103415869
    goto :goto_0

    .line 103415870
    :cond_2
    const/4 p4, 0x0

    .line 103415871
    goto :goto_1

    .line 103415872
    :cond_3
    :goto_0
    const/4 p4, 0x1

    .line 103415873
    :goto_1
    iget v0, p0, Lkr8/y;->l:I

    .line 103415874
    .line 103415875
    invoke-static {v0, p6}, Lkr8/c;->c(II)Z

    .line 103415876
    .line 103415877
    .line 103415878
    move-result p6

    .line 103415879
    iget-boolean v0, p0, Lkr8/y;->d:Z

    .line 103415880
    .line 103415881
    if-nez v0, :cond_5

    .line 103415882
    .line 103415883
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 103415884
    .line 103415885
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 103415886
    .line 103415887
    .line 103415888
    move-result v0

    .line 103415889
    if-eqz v0, :cond_5

    .line 103415890
    .line 103415891
    if-nez p6, :cond_5

    .line 103415892
    .line 103415893
    invoke-virtual {p0}, Lkr8/y;->o()Z

    .line 103415894
    .line 103415895
    .line 103415896
    move-result p1

    .line 103415897
    if-eqz p1, :cond_4

    .line 103415898
    .line 103415899
    const-string p1, "PhotoCollectHelper"

    .line 103415900
    .line 103415901
    const-string p2, "showCollectSuccessEffect PhotoCollectionShowTipsAnimEvent isBlockSuccessTip"

    .line 103415902
    .line 103415903
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103415904
    .line 103415905
    .line 103415906
    goto :goto_2

    .line 103415907
    :cond_4
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 103415908
    .line 103415909
    new-instance p2, Ldm8/l;

    .line 103415910
    .line 103415911
    iget-object p3, p0, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103415912
    .line 103415913
    invoke-direct {p2, p3}, Ldm8/l;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 103415914
    .line 103415915
    .line 103415916
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 103415917
    .line 103415918
    .line 103415919
    goto :goto_2

    .line 103415920
    :cond_5
    if-eqz p6, :cond_7

    .line 103415921
    .line 103415922
    invoke-virtual {p0}, Lkr8/y;->a()Lkr8/a;

    .line 103415923
    .line 103415924
    .line 103415925
    move-result-object p6

    .line 103415926
    if-eqz p2, :cond_6

    .line 103415927
    .line 103415928
    const v0, 0x7f110546

    .line 103415929
    .line 103415930
    .line 103415931
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 103415932
    .line 103415933
    .line 103415934
    move-result-object v0

    .line 103415935
    new-array v1, v2, [Ljava/lang/Object;

    .line 103415936
    .line 103415937
    aput-object p3, v1, v3

    .line 103415938
    .line 103415939
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103415940
    .line 103415941
    .line 103415942
    move-result-object p3

    .line 103415943
    invoke-virtual {p6, p3}, Lkr8/a;->g(Ljava/lang/String;)V

    .line 103415944
    .line 103415945
    .line 103415946
    :cond_6
    invoke-virtual {p0, p2}, Lkr8/y;->n(Z)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 103415947
    .line 103415948
    .line 103415949
    move-result-object v3

    .line 103415950
    invoke-static {p4}, Lkr8/c;->d(Z)Ljava/lang/String;

    .line 103415951
    .line 103415952
    .line 103415953
    move-result-object v5

    .line 103415954
    move-object v0, p0

    .line 103415955
    move-object v1, p1

    .line 103415956
    move-object v2, p6

    .line 103415957
    move-object v4, p5

    .line 103415958
    invoke-virtual/range {v0 .. v5}, Lkr8/y;->G(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkr8/a;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;Ljava/lang/String;Ljava/lang/String;)V

    .line 103415959
    .line 103415960
    .line 103415961
    :cond_7
    :goto_2
    return-void
.end method

.method public G(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkr8/a;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 85393408
    const-class v0, Lkr8/y;

    .line 85393409
    .line 85393410
    const-string v1, "10"

    .line 85393411
    .line 85393412
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85393413
    .line 85393414
    .line 85393415
    move-result v2

    .line 85393416
    if-eqz v2, :cond_0

    .line 85393417
    .line 85393418
    const/4 v2, 0x5

    .line 85393419
    new-array v2, v2, [Ljava/lang/Object;

    .line 85393420
    .line 85393421
    const/4 v3, 0x0

    .line 85393422
    aput-object p1, v2, v3

    .line 85393423
    .line 85393424
    const/4 v3, 0x1

    .line 85393425
    aput-object p2, v2, v3

    .line 85393426
    .line 85393427
    const/4 v3, 0x2

    .line 85393428
    aput-object p3, v2, v3

    .line 85393429
    .line 85393430
    const/4 v3, 0x3

    .line 85393431
    aput-object p4, v2, v3

    .line 85393432
    .line 85393433
    const/4 v3, 0x4

    .line 85393434
    aput-object p5, v2, v3

    .line 85393435
    .line 85393436
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85393437
    .line 85393438
    .line 85393439
    move-result v2

    .line 85393440
    if-eqz v2, :cond_0

    .line 85393441
    .line 85393442
    return-void

    .line 85393443
    :cond_0
    invoke-virtual {p0}, Lkr8/y;->p()Z

    .line 85393444
    .line 85393445
    .line 85393446
    move-result v2

    .line 85393447
    if-nez v2, :cond_1

    .line 85393448
    .line 85393449
    const-string v2, "PhotoCollectHelper"

    .line 85393450
    .line 85393451
    const-string v3, "showCollectedSnackBar start"

    .line 85393452
    .line 85393453
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85393454
    .line 85393455
    .line 85393456
    invoke-virtual {p0}, Lkr8/y;->o()Z

    .line 85393457
    .line 85393458
    .line 85393459
    move-result v3

    .line 85393460
    if-eqz v3, :cond_1

    .line 85393461
    .line 85393462
    const-string p1, "showCollectedSnackBar isBlockSuccessTip"

    .line 85393463
    .line 85393464
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85393465
    .line 85393466
    .line 85393467
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 85393468
    .line 85393469
    .line 85393470
    return-void

    .line 85393471
    :cond_1
    invoke-virtual {p0, p1}, Lkr8/y;->j(Landroid/app/Activity;)I

    .line 85393472
    .line 85393473
    .line 85393474
    move-result v2

    .line 85393475
    invoke-virtual {p2, v2}, Lkr8/a;->c(I)V

    .line 85393476
    .line 85393477
    .line 85393478
    new-instance v8, Ljava/util/HashMap;

    .line 85393479
    .line 85393480
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 85393481
    .line 85393482
    .line 85393483
    const-string v2, "type"

    .line 85393484
    .line 85393485
    const-string v3, "go_to_profile"

    .line 85393486
    .line 85393487
    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85393488
    .line 85393489
    .line 85393490
    const-string v2, "collect_add_guide_bar"

    .line 85393491
    .line 85393492
    invoke-static {v2, v8}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 85393493
    .line 85393494
    .line 85393495
    new-instance v2, Lkr8/y$a;

    .line 85393496
    .line 85393497
    move-object v3, v2

    .line 85393498
    move-object v4, p0

    .line 85393499
    move-object v5, p3

    .line 85393500
    move-object v6, p4

    .line 85393501
    move-object v7, p5

    .line 85393502
    invoke-direct/range {v3 .. v8}, Lkr8/y$a;-><init>(Lkr8/y;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 85393503
    .line 85393504
    .line 85393505
    invoke-virtual {p2, v2}, Lkr8/a;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 85393506
    .line 85393507
    .line 85393508
    sget-object v2, Lkr8/c;->a:Lkr8/c;

    .line 85393509
    .line 85393510
    new-instance v9, Lkr8/y$b;

    .line 85393511
    .line 85393512
    move-object v3, v9

    .line 85393513
    move-object v5, p1

    .line 85393514
    move-object v6, p3

    .line 85393515
    move-object v7, p4

    .line 85393516
    move-object v8, p5

    .line 85393517
    invoke-direct/range {v3 .. v8}, Lkr8/y$b;-><init>(Lkr8/y;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;Ljava/lang/String;Ljava/lang/String;)V

    .line 85393518
    .line 85393519
    .line 85393520
    invoke-virtual {v2, p1, p2, v9}, Lkr8/c;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkr8/a;Lcom/yxcorp/gifshow/widget/p;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 85393521
    .line 85393522
    .line 85393523
    move-result-object p1

    .line 85393524
    iput-object p1, p0, Lkr8/y;->g:Lcom/kwai/library/widget/popup/common/Popup;

    .line 85393525
    .line 85393526
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 85393527
    .line 85393528
    .line 85393529
    return-void
.end method

.method public final H()V
    .locals 3

    .line 131072
    const-class v0, Lkr8/y;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 131084
    .line 131085
    new-instance v1, Ldm8/l;

    .line 131086
    .line 131087
    iget-object v2, p0, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131088
    .line 131089
    invoke-direct {v1, v2}, Ldm8/l;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 131090
    .line 131091
    .line 131092
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 131093
    .line 131094
    .line 131095
    return-void
.end method

.method public final I(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lkr8/y;

    .line 33816577
    .line 33816578
    const-string v1, "14"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lio/reactivex/Observable;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const/4 v0, 0x0

    .line 33816592
    const/4 v1, 0x0

    .line 33816593
    invoke-virtual {p0, p1, p2, v0, v1}, Lkr8/y;->J(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lkea/s$a;Z)Lio/reactivex/Observable;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p1

    .line 33816597
    return-object p1
.end method

.method public final J(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lkea/s$a;Z)Lio/reactivex/Observable;
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/lang/String;",
            "Lkea/s$a;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;",
            ">;"
        }
    .end annotation

    .line 72155136
    move-object/from16 v7, p0

    .line 72155137
    .line 72155138
    move-object/from16 v9, p1

    .line 72155139
    .line 72155140
    move-object/from16 v8, p2

    .line 72155141
    .line 72155142
    move-object/from16 v10, p3

    .line 72155143
    .line 72155144
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 72155145
    .line 72155146
    const-class v12, Lkr8/y;

    .line 72155147
    .line 72155148
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72155149
    .line 72155150
    .line 72155151
    move-result v0

    .line 72155152
    if-eqz v0, :cond_0

    .line 72155153
    .line 72155154
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72155155
    .line 72155156
    .line 72155157
    move-result-object v3

    .line 72155158
    const-class v5, Lkr8/y;

    .line 72155159
    .line 72155160
    const-string v6, "15"

    .line 72155161
    .line 72155162
    move-object/from16 v0, p1

    .line 72155163
    .line 72155164
    move-object/from16 v1, p2

    .line 72155165
    .line 72155166
    move-object/from16 v2, p3

    .line 72155167
    .line 72155168
    move-object/from16 v4, p0

    .line 72155169
    .line 72155170
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155171
    .line 72155172
    .line 72155173
    move-result-object v0

    .line 72155174
    if-eq v0, v11, :cond_0

    .line 72155175
    .line 72155176
    check-cast v0, Lio/reactivex/Observable;

    .line 72155177
    .line 72155178
    return-object v0

    .line 72155179
    :cond_0
    iput-object v8, v7, Lkr8/y;->b:Ljava/lang/String;

    .line 72155180
    .line 72155181
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 72155182
    .line 72155183
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 72155184
    .line 72155185
    .line 72155186
    move-result v0

    .line 72155187
    const/4 v1, 0x0

    .line 72155188
    if-nez v0, :cond_1

    .line 72155189
    .line 72155190
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 72155191
    .line 72155192
    const v2, 0x7f112213

    .line 72155193
    .line 72155194
    .line 72155195
    invoke-virtual {v0, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 72155196
    .line 72155197
    .line 72155198
    move-result-object v13

    .line 72155199
    const v0, -0x660cda9c

    .line 72155200
    .line 72155201
    .line 72155202
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 72155203
    .line 72155204
    .line 72155205
    move-result-object v0

    .line 72155206
    check-cast v0, Ljl8/b;

    .line 72155207
    .line 72155208
    iget-object v2, v7, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155209
    .line 72155210
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 72155211
    .line 72155212
    .line 72155213
    move-result-object v10

    .line 72155214
    const/16 v12, 0x43

    .line 72155215
    .line 72155216
    iget-object v2, v7, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155217
    .line 72155218
    iget-object v14, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 72155219
    .line 72155220
    const/4 v15, 0x0

    .line 72155221
    const/16 v16, 0x0

    .line 72155222
    .line 72155223
    new-instance v2, Lkr8/g;

    .line 72155224
    .line 72155225
    invoke-direct {v2, v7, v9, v8}, Lkr8/g;-><init>(Lkr8/y;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 72155226
    .line 72155227
    .line 72155228
    const-string v11, "photo_unCollect"

    .line 72155229
    .line 72155230
    move-object v8, v0

    .line 72155231
    move-object/from16 v9, p1

    .line 72155232
    .line 72155233
    move-object/from16 v17, v2

    .line 72155234
    .line 72155235
    invoke-interface/range {v8 .. v17}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 72155236
    .line 72155237
    .line 72155238
    move-result-object v0

    .line 72155239
    invoke-interface {v0}, Lnhj/d;->m()V

    .line 72155240
    .line 72155241
    .line 72155242
    return-object v1

    .line 72155243
    :cond_1
    invoke-static {}, Lgwi/a;->a()Z

    .line 72155244
    .line 72155245
    .line 72155246
    move-result v0

    .line 72155247
    if-nez v0, :cond_3

    .line 72155248
    .line 72155249
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 72155250
    .line 72155251
    .line 72155252
    move-result-object v0

    .line 72155253
    const v2, 0x7f1126fd

    .line 72155254
    .line 72155255
    .line 72155256
    invoke-static {v2}, Lcom/kwai/library/widget/popup/common/e;->o(I)Ljava/lang/CharSequence;

    .line 72155257
    .line 72155258
    .line 72155259
    move-result-object v2

    .line 72155260
    invoke-virtual {v0, v2}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 72155261
    .line 72155262
    .line 72155263
    if-eqz v10, :cond_2

    .line 72155264
    .line 72155265
    invoke-virtual/range {p3 .. p3}, Lkea/s$a;->a()I

    .line 72155266
    .line 72155267
    .line 72155268
    move-result v2

    .line 72155269
    invoke-virtual {v0, v2}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 72155270
    .line 72155271
    .line 72155272
    invoke-virtual/range {p3 .. p3}, Lkea/s$a;->e()Z

    .line 72155273
    .line 72155274
    .line 72155275
    move-result v2

    .line 72155276
    invoke-virtual {v0, v2}, Lkea/i$b;->C(Z)Lkea/i$b;

    .line 72155277
    .line 72155278
    .line 72155279
    invoke-virtual/range {p3 .. p3}, Lkea/s$a;->f()Z

    .line 72155280
    .line 72155281
    .line 72155282
    move-result v2

    .line 72155283
    invoke-virtual {v0, v2}, Lkea/i$b;->D(Z)Lkea/i$b;

    .line 72155284
    .line 72155285
    .line 72155286
    invoke-virtual/range {p3 .. p3}, Lkea/s$a;->b()Z

    .line 72155287
    .line 72155288
    .line 72155289
    move-result v2

    .line 72155290
    invoke-virtual {v0, v2}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 72155291
    .line 72155292
    .line 72155293
    invoke-virtual/range {p3 .. p3}, Lkea/s$a;->d()Z

    .line 72155294
    .line 72155295
    .line 72155296
    move-result v2

    .line 72155297
    invoke-virtual {v0, v2}, Lkea/i$b;->z(Z)Lkea/i$b;

    .line 72155298
    .line 72155299
    .line 72155300
    invoke-virtual/range {p3 .. p3}, Lkea/s$a;->c()Z

    .line 72155301
    .line 72155302
    .line 72155303
    move-result v2

    .line 72155304
    invoke-virtual {v0, v2}, Lkea/i$b;->p(Z)Lkea/i$b;

    .line 72155305
    .line 72155306
    .line 72155307
    :cond_2
    const v2, 0x7f120624

    .line 72155308
    .line 72155309
    .line 72155310
    invoke-static {v2, v0}, Lkea/i;->h(ILkea/i$b;)Lkea/i;

    .line 72155311
    .line 72155312
    .line 72155313
    return-object v1

    .line 72155314
    :cond_3
    iget-object v0, v7, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155315
    .line 72155316
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 72155317
    .line 72155318
    const-class v2, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 72155319
    .line 72155320
    invoke-interface {v0, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 72155321
    .line 72155322
    .line 72155323
    move-result-object v0

    .line 72155324
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 72155325
    .line 72155326
    if-nez v0, :cond_4

    .line 72155327
    .line 72155328
    return-object v1

    .line 72155329
    :cond_4
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollected:Z

    .line 72155330
    .line 72155331
    if-nez v0, :cond_5

    .line 72155332
    .line 72155333
    return-object v1

    .line 72155334
    :cond_5
    iget-object v0, v7, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155335
    .line 72155336
    if-eqz v0, :cond_6

    .line 72155337
    .line 72155338
    const/4 v2, 0x2

    .line 72155339
    iget v3, v7, Lkr8/y;->l:I

    .line 72155340
    .line 72155341
    invoke-static {v0, v2, v3}, Li6f/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;II)V

    .line 72155342
    .line 72155343
    .line 72155344
    :cond_6
    const-string v0, "16"

    .line 72155345
    .line 72155346
    invoke-static {v7, v12, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155347
    .line 72155348
    .line 72155349
    move-result-object v0

    .line 72155350
    if-eq v0, v11, :cond_7

    .line 72155351
    .line 72155352
    check-cast v0, Lio/reactivex/Observable;

    .line 72155353
    .line 72155354
    goto/16 :goto_0

    .line 72155355
    .line 72155356
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lkr8/y;->p()Z

    .line 72155357
    .line 72155358
    .line 72155359
    move-result v0

    .line 72155360
    if-nez v0, :cond_8

    .line 72155361
    .line 72155362
    iget-object v0, v7, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155363
    .line 72155364
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 72155365
    .line 72155366
    .line 72155367
    move-result-object v0

    .line 72155368
    if-eqz v0, :cond_8

    .line 72155369
    .line 72155370
    iget-object v0, v7, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155371
    .line 72155372
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 72155373
    .line 72155374
    .line 72155375
    move-result-object v0

    .line 72155376
    invoke-interface {v0}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 72155377
    .line 72155378
    .line 72155379
    move-result-object v1

    .line 72155380
    :cond_8
    const v0, 0x4040a26a

    .line 72155381
    .line 72155382
    .line 72155383
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 72155384
    .line 72155385
    .line 72155386
    move-result-object v0

    .line 72155387
    check-cast v0, Lgbf/a;

    .line 72155388
    .line 72155389
    const-string v2, "photo_cancel_collect"

    .line 72155390
    .line 72155391
    invoke-interface {v0, v2}, Lgbf/a;->C10(Ljava/lang/String;)Lhbf/a;

    .line 72155392
    .line 72155393
    .line 72155394
    move-result-object v0

    .line 72155395
    iget-object v2, v7, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155396
    .line 72155397
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 72155398
    .line 72155399
    .line 72155400
    move-result-object v2

    .line 72155401
    iget-object v3, v7, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155402
    .line 72155403
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 72155404
    .line 72155405
    .line 72155406
    move-result-object v3

    .line 72155407
    iget-object v4, v7, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155408
    .line 72155409
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 72155410
    .line 72155411
    .line 72155412
    move-result-object v4

    .line 72155413
    new-instance v5, Lcom/google/gson/Gson;

    .line 72155414
    .line 72155415
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 72155416
    .line 72155417
    .line 72155418
    invoke-virtual {v5, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 72155419
    .line 72155420
    .line 72155421
    move-result-object v1

    .line 72155422
    iget-object v5, v7, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155423
    .line 72155424
    const-string v6, "/rest/n/photo/collect/delete"

    .line 72155425
    .line 72155426
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtxString(Ljava/lang/String;)Ljava/lang/String;

    .line 72155427
    .line 72155428
    .line 72155429
    move-result-object v5

    .line 72155430
    invoke-static {v2, v3, v4, v1, v5}, Lqr8/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 72155431
    .line 72155432
    .line 72155433
    move-result-object v1

    .line 72155434
    new-instance v2, Lkr8/q;

    .line 72155435
    .line 72155436
    invoke-direct {v2, v7}, Lkr8/q;-><init>(Lkr8/y;)V

    .line 72155437
    .line 72155438
    .line 72155439
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 72155440
    .line 72155441
    .line 72155442
    move-result-object v1

    .line 72155443
    invoke-virtual/range {p0 .. p0}, Lkr8/y;->p()Z

    .line 72155444
    .line 72155445
    .line 72155446
    move-result v2

    .line 72155447
    if-nez v2, :cond_9

    .line 72155448
    .line 72155449
    new-instance v2, Lcom/kwai/framework/logger/a;

    .line 72155450
    .line 72155451
    const/4 v3, 0x0

    .line 72155452
    invoke-virtual {v7, v3}, Lkr8/y;->m(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 72155453
    .line 72155454
    .line 72155455
    move-result-object v13

    .line 72155456
    iget-object v3, v7, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155457
    .line 72155458
    invoke-virtual {v7, v3}, Lkr8/y;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 72155459
    .line 72155460
    .line 72155461
    move-result-object v14

    .line 72155462
    const/4 v15, 0x0

    .line 72155463
    iget-object v3, v7, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155464
    .line 72155465
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 72155466
    .line 72155467
    .line 72155468
    move-result-object v16

    .line 72155469
    const-string v12, "COLLECTION_CANCEL_RESULT"

    .line 72155470
    .line 72155471
    move-object v11, v2

    .line 72155472
    invoke-direct/range {v11 .. v16}, Lcom/kwai/framework/logger/a;-><init>(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lkbg/o0;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 72155473
    .line 72155474
    .line 72155475
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 72155476
    .line 72155477
    .line 72155478
    move-result-object v1

    .line 72155479
    :cond_9
    new-instance v2, Lp3k/e;

    .line 72155480
    .line 72155481
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 72155482
    .line 72155483
    .line 72155484
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 72155485
    .line 72155486
    .line 72155487
    move-result-object v1

    .line 72155488
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 72155489
    .line 72155490
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 72155491
    .line 72155492
    .line 72155493
    move-result-object v1

    .line 72155494
    new-instance v2, Lkr8/h;

    .line 72155495
    .line 72155496
    invoke-direct {v2, v7, v0}, Lkr8/h;-><init>(Lkr8/y;Lhbf/a;)V

    .line 72155497
    .line 72155498
    .line 72155499
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 72155500
    .line 72155501
    .line 72155502
    move-result-object v1

    .line 72155503
    new-instance v2, Lkr8/j;

    .line 72155504
    .line 72155505
    invoke-direct {v2, v0}, Lkr8/j;-><init>(Lhbf/a;)V

    .line 72155506
    .line 72155507
    .line 72155508
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 72155509
    .line 72155510
    .line 72155511
    move-result-object v0

    .line 72155512
    sget-object v1, Lkr8/l;->b:Lkr8/l;

    .line 72155513
    .line 72155514
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 72155515
    .line 72155516
    .line 72155517
    move-result-object v0

    .line 72155518
    :goto_0
    new-instance v1, Lkr8/s;

    .line 72155519
    .line 72155520
    invoke-direct {v1, v7}, Lkr8/s;-><init>(Lkr8/y;)V

    .line 72155521
    .line 72155522
    .line 72155523
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 72155524
    .line 72155525
    .line 72155526
    move-result-object v0

    .line 72155527
    new-instance v1, Lkr8/i;

    .line 72155528
    .line 72155529
    move/from16 v2, p4

    .line 72155530
    .line 72155531
    invoke-direct {v1, v7, v2, v10}, Lkr8/i;-><init>(Lkr8/y;ZLkea/s$a;)V

    .line 72155532
    .line 72155533
    .line 72155534
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 72155535
    .line 72155536
    .line 72155537
    move-result-object v0

    .line 72155538
    new-instance v1, Lkr8/u;

    .line 72155539
    .line 72155540
    invoke-direct {v1, v7, v9, v10}, Lkr8/u;-><init>(Lkr8/y;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkea/s$a;)V

    .line 72155541
    .line 72155542
    .line 72155543
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 72155544
    .line 72155545
    .line 72155546
    move-result-object v0

    .line 72155547
    return-object v0
.end method

.method public final a()Lkr8/a;
    .locals 2

    .line 131072
    const-class v0, Lkr8/y;

    .line 131073
    .line 131074
    const-string v1, "9"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lkr8/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lkr8/a;

    .line 131088
    .line 131089
    invoke-direct {v0}, Lkr8/a;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    iget v1, p0, Lkr8/y;->j:I

    .line 131093
    .line 131094
    invoke-virtual {v0, v1}, Lkr8/a;->c(I)V

    .line 131095
    .line 131096
    .line 131097
    iget-boolean v1, p0, Lkr8/y;->h:Z

    .line 131098
    .line 131099
    invoke-virtual {v0, v1}, Lkr8/a;->f(Z)V

    .line 131100
    .line 131101
    .line 131102
    iget-boolean v1, p0, Lkr8/y;->i:Z

    .line 131103
    .line 131104
    invoke-virtual {v0, v1}, Lkr8/a;->d(Z)V

    .line 131105
    .line 131106
    .line 131107
    return-object v0
.end method

.method public final b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lkr8/y;

    .line 33816577
    .line 33816578
    const-string v1, "19"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lio/reactivex/Observable;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const/4 v0, 0x0

    .line 33816592
    const/4 v1, 0x1

    .line 33816593
    invoke-virtual {p0, p1, p2, v0, v1}, Lkr8/y;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lkea/s$a;Z)Lio/reactivex/Observable;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p1

    .line 33816597
    return-object p1
.end method

.method public final c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lkea/s$a;Z)Lio/reactivex/Observable;
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/lang/String;",
            "Lkea/s$a;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;",
            ">;"
        }
    .end annotation

    .line 68747264
    const-class p3, Lkr8/y;

    .line 68747265
    .line 68747266
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p3

    .line 68747270
    if-eqz p3, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    const-class v5, Lkr8/y;

    .line 68747277
    .line 68747278
    const/4 v2, 0x0

    .line 68747279
    const-string v6, "21"

    .line 68747280
    .line 68747281
    move-object v0, p1

    .line 68747282
    move-object v1, p2

    .line 68747283
    move-object v4, p0

    .line 68747284
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object p3

    .line 68747288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68747289
    .line 68747290
    if-eq p3, v0, :cond_0

    .line 68747291
    .line 68747292
    check-cast p3, Lio/reactivex/Observable;

    .line 68747293
    .line 68747294
    return-object p3

    .line 68747295
    :cond_0
    const/4 v4, 0x0

    .line 68747296
    const/4 v3, 0x0

    .line 68747297
    move-object v0, p0

    .line 68747298
    move-object v1, p1

    .line 68747299
    move-object v2, p2

    .line 68747300
    move v5, p4

    .line 68747301
    invoke-virtual/range {v0 .. v5}, Lkr8/y;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lkea/s$a;ZZ)Lio/reactivex/Observable;

    .line 68747302
    .line 68747303
    .line 68747304
    move-result-object p1

    .line 68747305
    return-object p1
.end method

.method public final d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lkea/s$a;ZZ)Lio/reactivex/Observable;
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/lang/String;",
            "Lkea/s$a;",
            "ZZ)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;",
            ">;"
        }
    .end annotation

    .line 84869120
    const-class v0, Lkr8/y;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    const/4 v2, 0x3

    .line 84869127
    if-eqz v1, :cond_0

    .line 84869128
    .line 84869129
    const/4 v1, 0x5

    .line 84869130
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869131
    .line 84869132
    const/4 v3, 0x0

    .line 84869133
    aput-object p1, v1, v3

    .line 84869134
    .line 84869135
    const/4 v3, 0x1

    .line 84869136
    aput-object p2, v1, v3

    .line 84869137
    .line 84869138
    const/4 v3, 0x2

    .line 84869139
    aput-object p3, v1, v3

    .line 84869140
    .line 84869141
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869142
    .line 84869143
    .line 84869144
    move-result-object v3

    .line 84869145
    aput-object v3, v1, v2

    .line 84869146
    .line 84869147
    const/4 v3, 0x4

    .line 84869148
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869149
    .line 84869150
    .line 84869151
    move-result-object v4

    .line 84869152
    aput-object v4, v1, v3

    .line 84869153
    .line 84869154
    const-string v3, "22"

    .line 84869155
    .line 84869156
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869157
    .line 84869158
    .line 84869159
    move-result-object v0

    .line 84869160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84869161
    .line 84869162
    if-eq v0, v1, :cond_0

    .line 84869163
    .line 84869164
    check-cast v0, Lio/reactivex/Observable;

    .line 84869165
    .line 84869166
    return-object v0

    .line 84869167
    :cond_0
    const/16 v0, 0xb

    .line 84869168
    .line 84869169
    invoke-static {v0}, Lf28/c;->g(I)Z

    .line 84869170
    .line 84869171
    .line 84869172
    move-result v0

    .line 84869173
    if-eqz v0, :cond_1

    .line 84869174
    .line 84869175
    const/4 p1, 0x0

    .line 84869176
    return-object p1

    .line 84869177
    :cond_1
    iput-object p2, p0, Lkr8/y;->b:Ljava/lang/String;

    .line 84869178
    .line 84869179
    iget-object v0, p0, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84869180
    .line 84869181
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 84869182
    .line 84869183
    .line 84869184
    move-result v0

    .line 84869185
    if-eqz v0, :cond_2

    .line 84869186
    .line 84869187
    invoke-virtual {p0, p1, p2, p3, p4}, Lkr8/y;->J(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lkea/s$a;Z)Lio/reactivex/Observable;

    .line 84869188
    .line 84869189
    .line 84869190
    move-result-object p1

    .line 84869191
    return-object p1

    .line 84869192
    :cond_2
    const v0, 0x3adc2a3f

    .line 84869193
    .line 84869194
    .line 84869195
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 84869196
    .line 84869197
    .line 84869198
    move-result-object v0

    .line 84869199
    check-cast v0, Lad9/h;

    .line 84869200
    .line 84869201
    invoke-virtual {v0, v2}, Lad9/h;->e(I)V

    .line 84869202
    .line 84869203
    .line 84869204
    invoke-virtual/range {p0 .. p5}, Lkr8/y;->g(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lkea/s$a;ZZ)Lio/reactivex/Observable;

    .line 84869205
    .line 84869206
    .line 84869207
    move-result-object p1

    .line 84869208
    return-object p1
.end method

.method public final e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Z)Lio/reactivex/Observable;
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;",
            ">;"
        }
    .end annotation

    .line 51052544
    const-class v0, Lkr8/y;

    .line 51052545
    .line 51052546
    const-string v1, "20"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lio/reactivex/Observable;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const/4 v0, 0x0

    .line 51052564
    invoke-virtual {p0, p1, p2, v0, p3}, Lkr8/y;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lkea/s$a;Z)Lio/reactivex/Observable;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object p1

    .line 51052568
    return-object p1
.end method

.method public final f(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lkr8/y;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lio/reactivex/Observable;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const/4 v4, 0x0

    .line 33816592
    const/4 v5, 0x0

    .line 33816593
    const/4 v6, 0x1

    .line 33816594
    move-object v1, p0

    .line 33816595
    move-object v2, p1

    .line 33816596
    move-object v3, p2

    .line 33816597
    invoke-virtual/range {v1 .. v6}, Lkr8/y;->g(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lkea/s$a;ZZ)Lio/reactivex/Observable;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p1

    .line 33816601
    return-object p1
.end method

.method public final g(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lkea/s$a;ZZ)Lio/reactivex/Observable;
    .locals 20
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/lang/String;",
            "Lkea/s$a;",
            "ZZ)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;",
            ">;"
        }
    .end annotation

    .line 88080384
    move-object/from16 v8, p0

    .line 88080385
    .line 88080386
    move-object/from16 v10, p1

    .line 88080387
    .line 88080388
    move-object/from16 v3, p2

    .line 88080389
    .line 88080390
    move-object/from16 v9, p3

    .line 88080391
    .line 88080392
    const-class v0, Lkr8/y;

    .line 88080393
    .line 88080394
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88080395
    .line 88080396
    .line 88080397
    move-result v1

    .line 88080398
    const/4 v2, 0x0

    .line 88080399
    const/4 v4, 0x1

    .line 88080400
    if-eqz v1, :cond_0

    .line 88080401
    .line 88080402
    const/4 v1, 0x5

    .line 88080403
    new-array v1, v1, [Ljava/lang/Object;

    .line 88080404
    .line 88080405
    aput-object v10, v1, v2

    .line 88080406
    .line 88080407
    aput-object v3, v1, v4

    .line 88080408
    .line 88080409
    const/4 v5, 0x2

    .line 88080410
    aput-object v9, v1, v5

    .line 88080411
    .line 88080412
    const/4 v5, 0x3

    .line 88080413
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88080414
    .line 88080415
    .line 88080416
    move-result-object v6

    .line 88080417
    aput-object v6, v1, v5

    .line 88080418
    .line 88080419
    const/4 v5, 0x4

    .line 88080420
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88080421
    .line 88080422
    .line 88080423
    move-result-object v6

    .line 88080424
    aput-object v6, v1, v5

    .line 88080425
    .line 88080426
    const-string v5, "6"

    .line 88080427
    .line 88080428
    invoke-static {v1, v8, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88080429
    .line 88080430
    .line 88080431
    move-result-object v0

    .line 88080432
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 88080433
    .line 88080434
    if-eq v0, v1, :cond_0

    .line 88080435
    .line 88080436
    check-cast v0, Lio/reactivex/Observable;

    .line 88080437
    .line 88080438
    return-object v0

    .line 88080439
    :cond_0
    iput-object v3, v8, Lkr8/y;->b:Ljava/lang/String;

    .line 88080440
    .line 88080441
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 88080442
    .line 88080443
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 88080444
    .line 88080445
    .line 88080446
    move-result v0

    .line 88080447
    const/16 v19, 0x0

    .line 88080448
    .line 88080449
    if-nez v0, :cond_3

    .line 88080450
    .line 88080451
    invoke-static {}, Lz18/g;->r()Z

    .line 88080452
    .line 88080453
    .line 88080454
    move-result v0

    .line 88080455
    if-nez v0, :cond_2

    .line 88080456
    .line 88080457
    invoke-static {}, Lz18/g;->c()Z

    .line 88080458
    .line 88080459
    .line 88080460
    move-result v0

    .line 88080461
    if-eqz v0, :cond_1

    .line 88080462
    .line 88080463
    goto :goto_0

    .line 88080464
    :cond_1
    const/4 v7, 0x0

    .line 88080465
    goto :goto_1

    .line 88080466
    :cond_2
    :goto_0
    const/4 v7, 0x1

    .line 88080467
    :goto_1
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 88080468
    .line 88080469
    const v1, 0x7f11220f

    .line 88080470
    .line 88080471
    .line 88080472
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 88080473
    .line 88080474
    .line 88080475
    move-result-object v14

    .line 88080476
    const v0, -0x660cda9c

    .line 88080477
    .line 88080478
    .line 88080479
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 88080480
    .line 88080481
    .line 88080482
    move-result-object v0

    .line 88080483
    move-object v11, v0

    .line 88080484
    check-cast v11, Ljl8/b;

    .line 88080485
    .line 88080486
    iget-object v0, v8, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 88080487
    .line 88080488
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 88080489
    .line 88080490
    .line 88080491
    move-result-object v12

    .line 88080492
    const/16 v13, 0x43

    .line 88080493
    .line 88080494
    iget-object v0, v8, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 88080495
    .line 88080496
    iget-object v15, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 88080497
    .line 88080498
    const/16 v16, 0x0

    .line 88080499
    .line 88080500
    const/16 v17, 0x0

    .line 88080501
    .line 88080502
    new-instance v18, Lkr8/n;

    .line 88080503
    .line 88080504
    move-object/from16 v0, v18

    .line 88080505
    .line 88080506
    move-object/from16 v1, p0

    .line 88080507
    .line 88080508
    move-object/from16 v2, p1

    .line 88080509
    .line 88080510
    move-object/from16 v3, p2

    .line 88080511
    .line 88080512
    move-object/from16 v4, p3

    .line 88080513
    .line 88080514
    move/from16 v5, p4

    .line 88080515
    .line 88080516
    move/from16 v6, p5

    .line 88080517
    .line 88080518
    invoke-direct/range {v0 .. v7}, Lkr8/n;-><init>(Lkr8/y;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lkea/s$a;ZZZ)V

    .line 88080519
    .line 88080520
    .line 88080521
    const-string v0, "photo_collect"

    .line 88080522
    .line 88080523
    move-object v9, v11

    .line 88080524
    move-object/from16 v10, p1

    .line 88080525
    .line 88080526
    move-object v11, v12

    .line 88080527
    move-object v12, v0

    .line 88080528
    invoke-interface/range {v9 .. v18}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 88080529
    .line 88080530
    .line 88080531
    move-result-object v0

    .line 88080532
    invoke-interface {v0}, Lnhj/d;->m()V

    .line 88080533
    .line 88080534
    .line 88080535
    return-object v19

    .line 88080536
    :cond_3
    invoke-static {}, Lgwi/a;->a()Z

    .line 88080537
    .line 88080538
    .line 88080539
    move-result v0

    .line 88080540
    if-nez v0, :cond_5

    .line 88080541
    .line 88080542
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 88080543
    .line 88080544
    .line 88080545
    move-result-object v0

    .line 88080546
    const v1, 0x7f1126fd

    .line 88080547
    .line 88080548
    .line 88080549
    invoke-static {v1}, Lcom/kwai/library/widget/popup/common/e;->o(I)Ljava/lang/CharSequence;

    .line 88080550
    .line 88080551
    .line 88080552
    move-result-object v1

    .line 88080553
    invoke-virtual {v0, v1}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 88080554
    .line 88080555
    .line 88080556
    if-eqz v9, :cond_4

    .line 88080557
    .line 88080558
    invoke-virtual/range {p3 .. p3}, Lkea/s$a;->a()I

    .line 88080559
    .line 88080560
    .line 88080561
    move-result v1

    .line 88080562
    invoke-virtual {v0, v1}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 88080563
    .line 88080564
    .line 88080565
    invoke-virtual/range {p3 .. p3}, Lkea/s$a;->e()Z

    .line 88080566
    .line 88080567
    .line 88080568
    move-result v1

    .line 88080569
    invoke-virtual {v0, v1}, Lkea/i$b;->C(Z)Lkea/i$b;

    .line 88080570
    .line 88080571
    .line 88080572
    invoke-virtual/range {p3 .. p3}, Lkea/s$a;->f()Z

    .line 88080573
    .line 88080574
    .line 88080575
    move-result v1

    .line 88080576
    invoke-virtual {v0, v1}, Lkea/i$b;->D(Z)Lkea/i$b;

    .line 88080577
    .line 88080578
    .line 88080579
    invoke-virtual/range {p3 .. p3}, Lkea/s$a;->b()Z

    .line 88080580
    .line 88080581
    .line 88080582
    move-result v1

    .line 88080583
    invoke-virtual {v0, v1}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 88080584
    .line 88080585
    .line 88080586
    invoke-virtual/range {p3 .. p3}, Lkea/s$a;->d()Z

    .line 88080587
    .line 88080588
    .line 88080589
    move-result v1

    .line 88080590
    invoke-virtual {v0, v1}, Lkea/i$b;->z(Z)Lkea/i$b;

    .line 88080591
    .line 88080592
    .line 88080593
    invoke-virtual/range {p3 .. p3}, Lkea/s$a;->c()Z

    .line 88080594
    .line 88080595
    .line 88080596
    move-result v1

    .line 88080597
    invoke-virtual {v0, v1}, Lkea/i$b;->p(Z)Lkea/i$b;

    .line 88080598
    .line 88080599
    .line 88080600
    :cond_4
    const v1, 0x7f120624

    .line 88080601
    .line 88080602
    .line 88080603
    invoke-static {v1, v0}, Lkea/i;->h(ILkea/i$b;)Lkea/i;

    .line 88080604
    .line 88080605
    .line 88080606
    return-object v19

    .line 88080607
    :cond_5
    iget-object v0, v8, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 88080608
    .line 88080609
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 88080610
    .line 88080611
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 88080612
    .line 88080613
    invoke-interface {v0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 88080614
    .line 88080615
    .line 88080616
    move-result-object v0

    .line 88080617
    move-object v2, v0

    .line 88080618
    check-cast v2, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 88080619
    .line 88080620
    invoke-virtual/range {p0 .. p0}, Lkr8/y;->p()Z

    .line 88080621
    .line 88080622
    .line 88080623
    move-result v0

    .line 88080624
    if-nez v0, :cond_6

    .line 88080625
    .line 88080626
    if-eqz v2, :cond_6

    .line 88080627
    .line 88080628
    iget-boolean v0, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollected:Z

    .line 88080629
    .line 88080630
    if-eqz v0, :cond_6

    .line 88080631
    .line 88080632
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 88080633
    .line 88080634
    .line 88080635
    move-result-object v0

    .line 88080636
    new-instance v1, Lkr8/y$c;

    .line 88080637
    .line 88080638
    iget-object v2, v8, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 88080639
    .line 88080640
    invoke-direct {v1, v2}, Lkr8/y$c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 88080641
    .line 88080642
    .line 88080643
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 88080644
    .line 88080645
    .line 88080646
    return-object v19

    .line 88080647
    :cond_6
    if-eqz v2, :cond_b

    .line 88080648
    .line 88080649
    iget-boolean v0, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollected:Z

    .line 88080650
    .line 88080651
    if-eqz v0, :cond_7

    .line 88080652
    .line 88080653
    goto/16 :goto_2

    .line 88080654
    .line 88080655
    :cond_7
    iget-object v0, v8, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 88080656
    .line 88080657
    if-eqz v0, :cond_8

    .line 88080658
    .line 88080659
    iget v1, v8, Lkr8/y;->l:I

    .line 88080660
    .line 88080661
    invoke-static {v0, v4, v1}, Li6f/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;II)V

    .line 88080662
    .line 88080663
    .line 88080664
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lkr8/y;->p()Z

    .line 88080665
    .line 88080666
    .line 88080667
    move-result v0

    .line 88080668
    if-nez v0, :cond_9

    .line 88080669
    .line 88080670
    iget-object v0, v8, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 88080671
    .line 88080672
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 88080673
    .line 88080674
    .line 88080675
    move-result-object v0

    .line 88080676
    if-eqz v0, :cond_9

    .line 88080677
    .line 88080678
    iget-object v0, v8, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 88080679
    .line 88080680
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 88080681
    .line 88080682
    .line 88080683
    move-result-object v0

    .line 88080684
    invoke-interface {v0}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 88080685
    .line 88080686
    .line 88080687
    move-result-object v19

    .line 88080688
    :cond_9
    move-object/from16 v0, v19

    .line 88080689
    .line 88080690
    const v1, 0x4040a26a

    .line 88080691
    .line 88080692
    .line 88080693
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 88080694
    .line 88080695
    .line 88080696
    move-result-object v1

    .line 88080697
    check-cast v1, Lgbf/a;

    .line 88080698
    .line 88080699
    const-string v3, "photo_collect"

    .line 88080700
    .line 88080701
    invoke-interface {v1, v3}, Lgbf/a;->C10(Ljava/lang/String;)Lhbf/a;

    .line 88080702
    .line 88080703
    .line 88080704
    move-result-object v11

    .line 88080705
    iget-object v1, v8, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 88080706
    .line 88080707
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 88080708
    .line 88080709
    .line 88080710
    move-result-object v1

    .line 88080711
    iget-object v3, v8, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 88080712
    .line 88080713
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 88080714
    .line 88080715
    .line 88080716
    move-result-object v3

    .line 88080717
    iget-object v5, v8, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 88080718
    .line 88080719
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 88080720
    .line 88080721
    .line 88080722
    move-result-object v5

    .line 88080723
    new-instance v6, Lcom/google/gson/Gson;

    .line 88080724
    .line 88080725
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 88080726
    .line 88080727
    .line 88080728
    invoke-virtual {v6, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 88080729
    .line 88080730
    .line 88080731
    move-result-object v0

    .line 88080732
    iget-object v6, v8, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 88080733
    .line 88080734
    const-string v7, "/rest/n/photo/collect/add"

    .line 88080735
    .line 88080736
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtxString(Ljava/lang/String;)Ljava/lang/String;

    .line 88080737
    .line 88080738
    .line 88080739
    move-result-object v6

    .line 88080740
    invoke-static {v1, v3, v5, v0, v6}, Lqr8/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 88080741
    .line 88080742
    .line 88080743
    move-result-object v0

    .line 88080744
    new-instance v1, Lkr8/p;

    .line 88080745
    .line 88080746
    invoke-direct {v1, v8}, Lkr8/p;-><init>(Lkr8/y;)V

    .line 88080747
    .line 88080748
    .line 88080749
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 88080750
    .line 88080751
    .line 88080752
    move-result-object v0

    .line 88080753
    invoke-virtual/range {p0 .. p0}, Lkr8/y;->p()Z

    .line 88080754
    .line 88080755
    .line 88080756
    move-result v1

    .line 88080757
    if-nez v1, :cond_a

    .line 88080758
    .line 88080759
    new-instance v1, Lcom/kwai/framework/logger/a;

    .line 88080760
    .line 88080761
    invoke-virtual {v8, v4}, Lkr8/y;->m(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 88080762
    .line 88080763
    .line 88080764
    move-result-object v14

    .line 88080765
    iget-object v3, v8, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 88080766
    .line 88080767
    invoke-virtual {v8, v3}, Lkr8/y;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 88080768
    .line 88080769
    .line 88080770
    move-result-object v15

    .line 88080771
    const/16 v16, 0x0

    .line 88080772
    .line 88080773
    iget-object v3, v8, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 88080774
    .line 88080775
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 88080776
    .line 88080777
    .line 88080778
    move-result-object v17

    .line 88080779
    const-string v13, "COLLECTION_ADD_RESULT"

    .line 88080780
    .line 88080781
    move-object v12, v1

    .line 88080782
    invoke-direct/range {v12 .. v17}, Lcom/kwai/framework/logger/a;-><init>(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lkbg/o0;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 88080783
    .line 88080784
    .line 88080785
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 88080786
    .line 88080787
    .line 88080788
    move-result-object v0

    .line 88080789
    :cond_a
    new-instance v1, Lp3k/e;

    .line 88080790
    .line 88080791
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 88080792
    .line 88080793
    .line 88080794
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 88080795
    .line 88080796
    .line 88080797
    move-result-object v0

    .line 88080798
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 88080799
    .line 88080800
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 88080801
    .line 88080802
    .line 88080803
    move-result-object v0

    .line 88080804
    new-instance v1, Lkr8/r;

    .line 88080805
    .line 88080806
    invoke-direct {v1, v8}, Lkr8/r;-><init>(Lkr8/y;)V

    .line 88080807
    .line 88080808
    .line 88080809
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 88080810
    .line 88080811
    .line 88080812
    move-result-object v12

    .line 88080813
    new-instance v13, Lkr8/t;

    .line 88080814
    .line 88080815
    move-object v0, v13

    .line 88080816
    move-object/from16 v1, p0

    .line 88080817
    .line 88080818
    move/from16 v3, p4

    .line 88080819
    .line 88080820
    move/from16 v4, p5

    .line 88080821
    .line 88080822
    move-object/from16 v5, p1

    .line 88080823
    .line 88080824
    move-object/from16 v6, p3

    .line 88080825
    .line 88080826
    move-object v7, v11

    .line 88080827
    invoke-direct/range {v0 .. v7}, Lkr8/t;-><init>(Lkr8/y;Lcom/kuaishou/android/model/mix/PhotoMeta;ZZLcom/yxcorp/gifshow/activity/GifshowActivity;Lkea/s$a;Lhbf/a;)V

    .line 88080828
    .line 88080829
    .line 88080830
    invoke-virtual {v12, v13}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 88080831
    .line 88080832
    .line 88080833
    move-result-object v0

    .line 88080834
    sget-object v1, Lkr8/o;->b:Lkr8/o;

    .line 88080835
    .line 88080836
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 88080837
    .line 88080838
    .line 88080839
    move-result-object v0

    .line 88080840
    new-instance v1, Lkr8/v;

    .line 88080841
    .line 88080842
    invoke-direct {v1, v8, v10, v9, v11}, Lkr8/v;-><init>(Lkr8/y;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkea/s$a;Lhbf/a;)V

    .line 88080843
    .line 88080844
    .line 88080845
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 88080846
    .line 88080847
    .line 88080848
    move-result-object v0

    .line 88080849
    return-object v0

    .line 88080850
    :cond_b
    :goto_2
    return-object v19
.end method

.method public h()Lkr8/y;
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lkr8/y;->c:Z

    .line 65538
    .line 65539
    return-object p0
.end method

.method public i()Lkr8/y;
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lkr8/y;->e:Z

    .line 65538
    .line 65539
    return-object p0
.end method

.method public final j(Landroid/app/Activity;)I
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629185
    .line 17629186
    const-class v1, Lkr8/y;

    .line 17629187
    .line 17629188
    const-string v2, "32"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629191
    .line 17629192
    .line 17629193
    move-result-object v2

    .line 17629194
    if-eq v2, v0, :cond_0

    .line 17629195
    .line 17629196
    check-cast v2, Ljava/lang/Number;

    .line 17629197
    .line 17629198
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    iget-boolean v2, p0, Lkr8/y;->p:Z

    .line 17629204
    .line 17629205
    if-nez v2, :cond_1

    .line 17629206
    .line 17629207
    iget p1, p0, Lkr8/y;->f:I

    .line 17629208
    .line 17629209
    goto :goto_0

    .line 17629210
    :cond_1
    const-string v2, "33"

    .line 17629211
    .line 17629212
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object v1

    .line 17629216
    if-eq v1, v0, :cond_2

    .line 17629217
    .line 17629218
    check-cast v1, Ljava/lang/Number;

    .line 17629219
    .line 17629220
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17629221
    .line 17629222
    .line 17629223
    move-result p1

    .line 17629224
    goto :goto_0

    .line 17629225
    :cond_2
    invoke-static {p1}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 17629226
    .line 17629227
    .line 17629228
    move-result v0

    .line 17629229
    invoke-static {p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 17629230
    .line 17629231
    .line 17629232
    move-result p1

    .line 17629233
    if-eqz p1, :cond_4

    .line 17629234
    .line 17629235
    invoke-static {}, Lw18/a;->n()Z

    .line 17629236
    .line 17629237
    .line 17629238
    move-result p1

    .line 17629239
    if-nez p1, :cond_3

    .line 17629240
    .line 17629241
    invoke-static {}, Lw18/a;->o()Z

    .line 17629242
    .line 17629243
    .line 17629244
    move-result p1

    .line 17629245
    if-eqz p1, :cond_4

    .line 17629246
    .line 17629247
    :cond_3
    move p1, v0

    .line 17629248
    goto :goto_0

    .line 17629249
    :cond_4
    const/4 p1, 0x0

    .line 17629250
    :goto_0
    return p1
.end method

.method public final k()Z
    .locals 2

    .line 131072
    const-class v0, Lkr8/y;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lkr8/y;->k:Lqfk/a;

    .line 131092
    .line 131093
    if-nez v0, :cond_1

    .line 131094
    .line 131095
    const/4 v0, 0x0

    .line 131096
    return v0

    .line 131097
    :cond_1
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    check-cast v0, Ljava/lang/Boolean;

    .line 131102
    .line 131103
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131104
    .line 131105
    .line 131106
    move-result v0

    .line 131107
    return v0
.end method

.method public final l(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 17104896
    const-class v0, Lkr8/y;

    .line 17104897
    .line 17104898
    const-string v1, "27"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17104912
    .line 17104913
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17104914
    .line 17104915
    .line 17104916
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17104917
    .line 17104918
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object p1

    .line 17104922
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17104923
    .line 17104924
    return-object v0
.end method

.method public final m(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 5

    .line 19267584
    const-class v0, Lkr8/y;

    .line 19267585
    .line 19267586
    const-string v1, "26"

    .line 19267587
    .line 19267588
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 19267589
    .line 19267590
    .line 19267591
    move-result-object v0

    .line 19267592
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267593
    .line 19267594
    if-eq v0, v1, :cond_0

    .line 19267595
    .line 19267596
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19267597
    .line 19267598
    return-object v0

    .line 19267599
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19267600
    .line 19267601
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 19267602
    .line 19267603
    .line 19267604
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 19267605
    .line 19267606
    .line 19267607
    move-result-object v1

    .line 19267608
    iget-object v2, p0, Lkr8/y;->b:Ljava/lang/String;

    .line 19267609
    .line 19267610
    const-string v3, "source"

    .line 19267611
    .line 19267612
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19267613
    .line 19267614
    .line 19267615
    invoke-virtual {p0}, Lkr8/y;->k()Z

    .line 19267616
    .line 19267617
    .line 19267618
    move-result v2

    .line 19267619
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19267620
    .line 19267621
    .line 19267622
    move-result-object v2

    .line 19267623
    const-string v3, "is_gold_timing"

    .line 19267624
    .line 19267625
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 19267626
    .line 19267627
    .line 19267628
    iget-boolean v2, p0, Lkr8/y;->r:Z

    .line 19267629
    .line 19267630
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267631
    .line 19267632
    .line 19267633
    move-result-object v2

    .line 19267634
    const-string v3, "is_simplify_screen"

    .line 19267635
    .line 19267636
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 19267637
    .line 19267638
    .line 19267639
    sget-object v2, Lr28/s;->a:Lr28/s;

    .line 19267640
    .line 19267641
    invoke-virtual {v2}, Lr28/s;->a()Ljava/lang/String;

    .line 19267642
    .line 19267643
    .line 19267644
    move-result-object v2

    .line 19267645
    const-string v3, "profile_session_id"

    .line 19267646
    .line 19267647
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19267648
    .line 19267649
    .line 19267650
    invoke-static {}, Lz18/g;->c()Z

    .line 19267651
    .line 19267652
    .line 19267653
    move-result v2

    .line 19267654
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 19267655
    .line 19267656
    .line 19267657
    move-result-object v2

    .line 19267658
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 19267659
    .line 19267660
    .line 19267661
    move-result-object v2

    .line 19267662
    const-string v3, "children_mode"

    .line 19267663
    .line 19267664
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19267665
    .line 19267666
    .line 19267667
    iget-object v2, p0, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267668
    .line 19267669
    if-eqz v2, :cond_3

    .line 19267670
    .line 19267671
    const v2, 0x3e90a5c9

    .line 19267672
    .line 19267673
    .line 19267674
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19267675
    .line 19267676
    .line 19267677
    move-result-object v2

    .line 19267678
    check-cast v2, Ljz/a;

    .line 19267679
    .line 19267680
    iget-object v3, p0, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267681
    .line 19267682
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19267683
    .line 19267684
    .line 19267685
    move-result-object v3

    .line 19267686
    invoke-interface {v2, v3}, Ljz/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 19267687
    .line 19267688
    .line 19267689
    move-result v2

    .line 19267690
    if-lez v2, :cond_1

    .line 19267691
    .line 19267692
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19267693
    .line 19267694
    .line 19267695
    move-result-object v2

    .line 19267696
    const-string v3, "reco_entrance_biz_type"

    .line 19267697
    .line 19267698
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19267699
    .line 19267700
    .line 19267701
    :cond_1
    iget-object v2, p0, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267702
    .line 19267703
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotSpotReportInfo()Lcom/kuaishou/android/model/mix/HotSpotReportInfo;

    .line 19267704
    .line 19267705
    .line 19267706
    move-result-object v2

    .line 19267707
    if-eqz v2, :cond_2

    .line 19267708
    .line 19267709
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/HotSpotReportInfo;->getEventId()J

    .line 19267710
    .line 19267711
    .line 19267712
    move-result-wide v3

    .line 19267713
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19267714
    .line 19267715
    .line 19267716
    move-result-object v3

    .line 19267717
    const-string v4, "big_event_id"

    .line 19267718
    .line 19267719
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19267720
    .line 19267721
    .line 19267722
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/HotSpotReportInfo;->getHotWordId()J

    .line 19267723
    .line 19267724
    .line 19267725
    move-result-wide v2

    .line 19267726
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19267727
    .line 19267728
    .line 19267729
    move-result-object v2

    .line 19267730
    const-string v3, "hotword_id"

    .line 19267731
    .line 19267732
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19267733
    .line 19267734
    .line 19267735
    :cond_2
    iget-object v2, p0, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267736
    .line 19267737
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 19267738
    .line 19267739
    .line 19267740
    move-result-object v2

    .line 19267741
    if-eqz v2, :cond_3

    .line 19267742
    .line 19267743
    iget-object v2, p0, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267744
    .line 19267745
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 19267746
    .line 19267747
    .line 19267748
    move-result-object v2

    .line 19267749
    invoke-interface {v2}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 19267750
    .line 19267751
    .line 19267752
    move-result-object v2

    .line 19267753
    if-eqz v2, :cond_3

    .line 19267754
    .line 19267755
    iget-object v2, p0, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267756
    .line 19267757
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 19267758
    .line 19267759
    .line 19267760
    move-result-object v2

    .line 19267761
    invoke-interface {v2}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 19267762
    .line 19267763
    .line 19267764
    move-result-object v2

    .line 19267765
    iget v2, v2, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mPlayCnt:I

    .line 19267766
    .line 19267767
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19267768
    .line 19267769
    .line 19267770
    move-result-object v2

    .line 19267771
    const-string v3, "play_cnt"

    .line 19267772
    .line 19267773
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19267774
    .line 19267775
    .line 19267776
    iget-object v2, p0, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267777
    .line 19267778
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 19267779
    .line 19267780
    .line 19267781
    move-result-object v2

    .line 19267782
    invoke-interface {v2}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 19267783
    .line 19267784
    .line 19267785
    move-result-object v2

    .line 19267786
    iget-wide v2, v2, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mActionRelativeTime:J

    .line 19267787
    .line 19267788
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19267789
    .line 19267790
    .line 19267791
    move-result-object v2

    .line 19267792
    const-string v3, "play_time"

    .line 19267793
    .line 19267794
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19267795
    .line 19267796
    .line 19267797
    :cond_3
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 19267798
    .line 19267799
    .line 19267800
    move-result-object v1

    .line 19267801
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 19267802
    .line 19267803
    if-eqz p1, :cond_4

    .line 19267804
    .line 19267805
    const-string p1, "COLLECTION_ADD_RESULT"

    .line 19267806
    .line 19267807
    goto :goto_0

    .line 19267808
    :cond_4
    const-string p1, "COLLECTION_CANCEL_RESULT"

    .line 19267809
    .line 19267810
    :goto_0
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 19267811
    .line 19267812
    return-object v0
.end method

.method public n(Z)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    if-eqz p1, :cond_0

    .line 17104897
    .line 17104898
    sget-object p1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_FOLDER:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17104899
    .line 17104900
    return-object p1

    .line 17104901
    :cond_0
    sget-object p1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_POST:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17104902
    .line 17104903
    return-object p1
.end method

.method public final o()Z
    .locals 2

    .line 131072
    const-class v0, Lkr8/y;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lkr8/y;->s:Lqfk/a;

    .line 131092
    .line 131093
    if-nez v0, :cond_1

    .line 131094
    .line 131095
    const/4 v0, 0x0

    .line 131096
    return v0

    .line 131097
    :cond_1
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    check-cast v0, Ljava/lang/Boolean;

    .line 131102
    .line 131103
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131104
    .line 131105
    .line 131106
    move-result v0

    .line 131107
    return v0
.end method

.method public p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final q()Z
    .locals 2

    .line 524288
    const-class v0, Lkr8/y;

    .line 524289
    .line 524290
    const-string v1, "18"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-static {}, Lz18/g;->c()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-nez v0, :cond_1

    .line 524316
    .line 524317
    iget-object v0, p0, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524318
    .line 524319
    invoke-static {v0}, Lc6f/l;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 524320
    .line 524321
    .line 524322
    move-result v0

    .line 524323
    if-nez v0, :cond_1

    .line 524324
    .line 524325
    iget-object v0, p0, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524326
    .line 524327
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 524328
    .line 524329
    .line 524330
    move-result v0

    .line 524331
    if-eqz v0, :cond_1

    .line 524332
    .line 524333
    const/4 v0, 0x1

    .line 524334
    goto :goto_0

    .line 524335
    :cond_1
    const/4 v0, 0x0

    .line 524336
    :goto_0
    return v0
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 69074944
    const-class v5, Lkr8/y;

    .line 69074945
    .line 69074946
    const-string v6, "12"

    .line 69074947
    .line 69074948
    move-object v0, p1

    .line 69074949
    move-object v1, p2

    .line 69074950
    move-object v2, p3

    .line 69074951
    move-object v3, p4

    .line 69074952
    move-object v4, p0

    .line 69074953
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074954
    .line 69074955
    .line 69074956
    move-result v0

    .line 69074957
    if-eqz v0, :cond_0

    .line 69074958
    .line 69074959
    return-void

    .line 69074960
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69074961
    .line 69074962
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69074963
    .line 69074964
    .line 69074965
    const v1, 0x3673894c

    .line 69074966
    .line 69074967
    .line 69074968
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 69074969
    .line 69074970
    .line 69074971
    move-result-object v1

    .line 69074972
    check-cast v1, Lkp8/c;

    .line 69074973
    .line 69074974
    invoke-interface {v1}, Lkp8/c;->tr0()Ljava/lang/String;

    .line 69074975
    .line 69074976
    .line 69074977
    move-result-object v1

    .line 69074978
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 69074979
    .line 69074980
    .line 69074981
    move-result-object v2

    .line 69074982
    const-string v3, "redirect_name"

    .line 69074983
    .line 69074984
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69074985
    .line 69074986
    .line 69074987
    const-string p1, "source"

    .line 69074988
    .line 69074989
    invoke-virtual {v2, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69074990
    .line 69074991
    .line 69074992
    const-string p1, "crowd_strategy"

    .line 69074993
    .line 69074994
    invoke-virtual {v2, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69074995
    .line 69074996
    .line 69074997
    const-string p1, "is_zero_folder"

    .line 69074998
    .line 69074999
    invoke-virtual {v2, p1, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69075000
    .line 69075001
    .line 69075002
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69075003
    .line 69075004
    .line 69075005
    move-result p1

    .line 69075006
    if-nez p1, :cond_1

    .line 69075007
    .line 69075008
    const-string p1, "snackbar_type"

    .line 69075009
    .line 69075010
    invoke-virtual {v2, p1, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69075011
    .line 69075012
    .line 69075013
    :cond_1
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 69075014
    .line 69075015
    .line 69075016
    move-result-object p1

    .line 69075017
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 69075018
    .line 69075019
    const-string p1, "COLLECT_SUCCESS_SNACKBAR"

    .line 69075020
    .line 69075021
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 69075022
    .line 69075023
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 69075024
    .line 69075025
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 69075026
    .line 69075027
    .line 69075028
    iget-object p2, p0, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69075029
    .line 69075030
    if-eqz p2, :cond_2

    .line 69075031
    .line 69075032
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69075033
    .line 69075034
    if-eqz p2, :cond_2

    .line 69075035
    .line 69075036
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 69075037
    .line 69075038
    .line 69075039
    move-result-object p2

    .line 69075040
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 69075041
    .line 69075042
    :cond_2
    const/4 p2, 0x0

    .line 69075043
    const/4 p3, 0x1

    .line 69075044
    const-string p4, ""

    .line 69075045
    .line 69075046
    invoke-static {p4, p2, p3, v0, p1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 69075047
    .line 69075048
    .line 69075049
    return-void
.end method

.method public final s(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Z)V
    .locals 6

    .line 51118080
    const-class v0, Lkr8/y;

    .line 51118081
    .line 51118082
    const-string v1, "17"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object p1

    .line 51118099
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 51118100
    .line 51118101
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51118102
    .line 51118103
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51118104
    .line 51118105
    .line 51118106
    iput-object p1, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51118107
    .line 51118108
    if-eqz p3, :cond_1

    .line 51118109
    .line 51118110
    const/16 p1, 0x8

    .line 51118111
    .line 51118112
    goto :goto_0

    .line 51118113
    :cond_1
    const/4 p1, 0x5

    .line 51118114
    :goto_0
    const/4 p3, 0x0

    .line 51118115
    const/16 v0, 0x572

    .line 51118116
    .line 51118117
    invoke-static {p1, v0}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object p1

    .line 51118121
    invoke-virtual {p1, p2}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 51118122
    .line 51118123
    .line 51118124
    const-string p2, ""

    .line 51118125
    .line 51118126
    invoke-static {p2, p3, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 51118127
    .line 51118128
    .line 51118129
    return-void
.end method

.method public final t(Ljava/lang/String;Z)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36372480
    const-class v0, Lkr8/y;

    .line 36372481
    .line 36372482
    const-string v1, "23"

    .line 36372483
    .line 36372484
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v1

    .line 36372488
    if-eqz v1, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    iput-object p1, p0, Lkr8/y;->b:Ljava/lang/String;

    .line 36372492
    .line 36372493
    const/4 v3, 0x0

    .line 36372494
    const/4 v1, 0x0

    .line 36372495
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36372496
    .line 36372497
    .line 36372498
    move-result v0

    .line 36372499
    if-eqz v0, :cond_1

    .line 36372500
    .line 36372501
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36372502
    .line 36372503
    .line 36372504
    move-result-object v6

    .line 36372505
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36372506
    .line 36372507
    const-class v9, Lkr8/y;

    .line 36372508
    .line 36372509
    const/4 v4, 0x0

    .line 36372510
    const-string v10, "25"

    .line 36372511
    .line 36372512
    move-object v5, p1

    .line 36372513
    move-object v8, p0

    .line 36372514
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372515
    .line 36372516
    .line 36372517
    move-result v0

    .line 36372518
    if-eqz v0, :cond_1

    .line 36372519
    .line 36372520
    goto :goto_2

    .line 36372521
    :cond_1
    iput-object p1, p0, Lkr8/y;->b:Ljava/lang/String;

    .line 36372522
    .line 36372523
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 36372524
    .line 36372525
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 36372526
    .line 36372527
    .line 36372528
    if-eqz p2, :cond_2

    .line 36372529
    .line 36372530
    const/16 p2, 0x604

    .line 36372531
    .line 36372532
    iput p2, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 36372533
    .line 36372534
    const-string p2, "\u52a0\u5165\u6536\u85cf"

    .line 36372535
    .line 36372536
    iput-object p2, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 36372537
    .line 36372538
    goto :goto_0

    .line 36372539
    :cond_2
    const-string p2, "CANCEL_COLLECTION"

    .line 36372540
    .line 36372541
    iput-object p2, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 36372542
    .line 36372543
    const-string p2, "\u53d6\u6d88\u6536\u85cf"

    .line 36372544
    .line 36372545
    iput-object p2, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 36372546
    .line 36372547
    :goto_0
    const/4 p2, 0x1

    .line 36372548
    iput p2, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 36372549
    .line 36372550
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 36372551
    .line 36372552
    .line 36372553
    move-result-object p2

    .line 36372554
    const-string v0, "source"

    .line 36372555
    .line 36372556
    invoke-virtual {p2, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36372557
    .line 36372558
    .line 36372559
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372560
    .line 36372561
    .line 36372562
    move-result-object p1

    .line 36372563
    const-string v0, "is_simplify_screen"

    .line 36372564
    .line 36372565
    invoke-virtual {p2, v0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 36372566
    .line 36372567
    .line 36372568
    invoke-virtual {p0}, Lkr8/y;->k()Z

    .line 36372569
    .line 36372570
    .line 36372571
    move-result p1

    .line 36372572
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36372573
    .line 36372574
    .line 36372575
    move-result-object p1

    .line 36372576
    const-string v0, "is_gold_timing"

    .line 36372577
    .line 36372578
    invoke-virtual {p2, v0, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 36372579
    .line 36372580
    .line 36372581
    invoke-virtual {p2}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 36372582
    .line 36372583
    .line 36372584
    move-result-object p1

    .line 36372585
    iput-object p1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 36372586
    .line 36372587
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 36372588
    .line 36372589
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 36372590
    .line 36372591
    .line 36372592
    iget-object p2, p0, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372593
    .line 36372594
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 36372595
    .line 36372596
    .line 36372597
    move-result-object p2

    .line 36372598
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36372599
    .line 36372600
    .line 36372601
    move-result p2

    .line 36372602
    if-eqz p2, :cond_3

    .line 36372603
    .line 36372604
    const-string p2, ""

    .line 36372605
    .line 36372606
    goto :goto_1

    .line 36372607
    :cond_3
    iget-object p2, p0, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372608
    .line 36372609
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 36372610
    .line 36372611
    .line 36372612
    move-result-object p2

    .line 36372613
    :goto_1
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 36372614
    .line 36372615
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 36372616
    .line 36372617
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 36372618
    .line 36372619
    .line 36372620
    iput-object p1, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 36372621
    .line 36372622
    iget-object p1, p0, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372623
    .line 36372624
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372625
    .line 36372626
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 36372627
    .line 36372628
    .line 36372629
    move-result-object p1

    .line 36372630
    iput-object p1, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 36372631
    .line 36372632
    const/4 v4, 0x1

    .line 36372633
    const/4 v7, 0x0

    .line 36372634
    const-string v2, ""

    .line 36372635
    .line 36372636
    invoke-static/range {v2 .. v7}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 36372637
    .line 36372638
    .line 36372639
    :goto_2
    return-void
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 69074944
    const-class v5, Lkr8/y;

    .line 69074945
    .line 69074946
    const-string v6, "13"

    .line 69074947
    .line 69074948
    move-object v0, p1

    .line 69074949
    move-object v1, p2

    .line 69074950
    move-object v2, p3

    .line 69074951
    move-object v3, p4

    .line 69074952
    move-object v4, p0

    .line 69074953
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074954
    .line 69074955
    .line 69074956
    move-result v0

    .line 69074957
    if-eqz v0, :cond_0

    .line 69074958
    .line 69074959
    return-void

    .line 69074960
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69074961
    .line 69074962
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69074963
    .line 69074964
    .line 69074965
    const v1, 0x3673894c

    .line 69074966
    .line 69074967
    .line 69074968
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 69074969
    .line 69074970
    .line 69074971
    move-result-object v1

    .line 69074972
    check-cast v1, Lkp8/c;

    .line 69074973
    .line 69074974
    invoke-interface {v1}, Lkp8/c;->tr0()Ljava/lang/String;

    .line 69074975
    .line 69074976
    .line 69074977
    move-result-object v1

    .line 69074978
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 69074979
    .line 69074980
    .line 69074981
    move-result-object v2

    .line 69074982
    const-string v3, "redirect_name"

    .line 69074983
    .line 69074984
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69074985
    .line 69074986
    .line 69074987
    const-string p1, "source"

    .line 69074988
    .line 69074989
    invoke-virtual {v2, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69074990
    .line 69074991
    .line 69074992
    const-string p1, "crowd_strategy"

    .line 69074993
    .line 69074994
    invoke-virtual {v2, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69074995
    .line 69074996
    .line 69074997
    const-string p1, "is_zero_folder"

    .line 69074998
    .line 69074999
    invoke-virtual {v2, p1, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69075000
    .line 69075001
    .line 69075002
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69075003
    .line 69075004
    .line 69075005
    move-result p1

    .line 69075006
    if-nez p1, :cond_1

    .line 69075007
    .line 69075008
    const-string p1, "snackbar_type"

    .line 69075009
    .line 69075010
    invoke-virtual {v2, p1, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69075011
    .line 69075012
    .line 69075013
    :cond_1
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 69075014
    .line 69075015
    .line 69075016
    move-result-object p1

    .line 69075017
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 69075018
    .line 69075019
    const-string p1, "COLLECT_SUCCESS_SNACKBAR"

    .line 69075020
    .line 69075021
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 69075022
    .line 69075023
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 69075024
    .line 69075025
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 69075026
    .line 69075027
    .line 69075028
    iget-object p2, p0, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69075029
    .line 69075030
    if-eqz p2, :cond_2

    .line 69075031
    .line 69075032
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69075033
    .line 69075034
    if-eqz p2, :cond_2

    .line 69075035
    .line 69075036
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 69075037
    .line 69075038
    .line 69075039
    move-result-object p2

    .line 69075040
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 69075041
    .line 69075042
    :cond_2
    const/4 p2, 0x0

    .line 69075043
    const/4 p3, 0x4

    .line 69075044
    const-string p4, ""

    .line 69075045
    .line 69075046
    invoke-static {p4, p2, p3, v0, p1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 69075047
    .line 69075048
    .line 69075049
    return-void
.end method

.method public v(Lb4k/d;)V
    .locals 0
    .param p1    # Lb4k/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb4k/d<",
            "Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public w(Lb4k/d;)V
    .locals 0
    .param p1    # Lb4k/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public x(Z)Lkr8/y;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lkr8/y;->o:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public y(I)Lkr8/y;
    .locals 0

    .line 16973824
    iput p1, p0, Lkr8/y;->f:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public z(Lqfk/a;)Lkr8/y;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lkr8/y;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lkr8/y;->k:Lqfk/a;

    .line 16973825
    .line 16973826
    return-object p0
.end method
