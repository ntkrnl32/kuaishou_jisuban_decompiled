.class public Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public t:Lq9i/c;

.field public u:Lcom/yxcorp/gifshow/profile/util/r1;

.field public v:Lcom/kwai/framework/model/user/User;

.field public w:Z

.field public x:Z

.field public y:Landroid/view/View;

.field public z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    if-eqz p1, :cond_1

    .line 16908303
    .line 16908304
    new-instance p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c;

    .line 16908305
    .line 16908306
    invoke-direct {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908310
    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;

    .line 16908314
    .line 16908315
    invoke-direct {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;-><init>()V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908319
    .line 16908320
    .line 16908321
    :goto_0
    new-instance p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;

    .line 16908322
    .line 16908323
    invoke-direct {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;-><init>()V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908327
    .line 16908328
    .line 16908329
    return-void
.end method


# virtual methods
.method public final Je(Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;[Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;)Z
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34209812
    .line 34209813
    iget-boolean v1, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 34209814
    .line 34209815
    const/4 v2, 0x1

    .line 34209816
    if-eqz v1, :cond_1

    .line 34209817
    .line 34209818
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 34209819
    .line 34209820
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v0

    .line 34209824
    if-eqz v0, :cond_1

    .line 34209825
    .line 34209826
    if-eqz p1, :cond_1

    .line 34209827
    .line 34209828
    return v2

    .line 34209829
    :cond_1
    if-eqz p2, :cond_2

    .line 34209830
    .line 34209831
    invoke-static {p2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 34209832
    .line 34209833
    .line 34209834
    move-result p1

    .line 34209835
    if-nez p1, :cond_2

    .line 34209836
    .line 34209837
    goto :goto_0

    .line 34209838
    :cond_2
    const/4 v2, 0x0

    .line 34209839
    :goto_0
    return v2
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;->v:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lq9i/c;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;->t:Lq9i/c;

    .line 786462
    .line 786463
    const-string v0, "PROFILE_MORE_INFO_LOAD_STATE"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/profile/util/r1;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;->u:Lcom/yxcorp/gifshow/profile/util/r1;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f0912a8

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;->y:Landroid/view/View;

    .line 16908307
    .line 16908308
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Li8i/g0;

    invoke-direct {p1}, Li8i/g0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Li8i/g0;

    invoke-direct {p1}, Li8i/g0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;->t:Lq9i/c;

    .line 786444
    .line 786445
    invoke-virtual {v2}, Lq9i/c;->e()Lio/reactivex/Observable;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    new-instance v3, Li8i/c0;

    .line 786450
    .line 786451
    invoke-direct {v3, p0}, Li8i/c0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;)V

    .line 786452
    .line 786453
    .line 786454
    sget-object v4, Ljai/z1;->b:Lhek/g;

    .line 786455
    .line 786456
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786461
    .line 786462
    .line 786463
    invoke-static {}, Ljai/b1;->Z()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v2

    .line 786467
    if-eqz v2, :cond_3

    .line 786468
    .line 786469
    const-string v2, "5"

    .line 786470
    .line 786471
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    if-eqz v0, :cond_1

    .line 786476
    .line 786477
    goto :goto_1

    .line 786478
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;->u:Lcom/yxcorp/gifshow/profile/util/r1;

    .line 786479
    .line 786480
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/r1;->c()Lio/reactivex/Observable;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    new-instance v2, Li8i/b0;

    .line 786485
    .line 786486
    invoke-direct {v2, p0}, Li8i/b0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;)V

    .line 786487
    .line 786488
    .line 786489
    invoke-virtual {v0, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786494
    .line 786495
    .line 786496
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;->u:Lcom/yxcorp/gifshow/profile/util/r1;

    .line 786497
    .line 786498
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786499
    .line 786500
    .line 786501
    const-class v2, Lcom/yxcorp/gifshow/profile/util/r1;

    .line 786502
    .line 786503
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v1

    .line 786507
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786508
    .line 786509
    if-eq v1, v2, :cond_2

    .line 786510
    .line 786511
    check-cast v1, Lio/reactivex/Observable;

    .line 786512
    .line 786513
    goto :goto_0

    .line 786514
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/r1;->b()Lio/reactivex/Observable;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    sget-object v1, Ljai/f5;->b:Ljai/f5;

    .line 786519
    .line 786520
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v1

    .line 786524
    const-string v0, "observable().filter { it\u2026atusType == Status.FAIL }"

    .line 786525
    .line 786526
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786527
    .line 786528
    .line 786529
    :goto_0
    new-instance v0, Li8i/a0;

    .line 786530
    .line 786531
    invoke-direct {v0, p0}, Li8i/a0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;)V

    .line 786532
    .line 786533
    .line 786534
    invoke-virtual {v1, v0, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v0

    .line 786538
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786539
    .line 786540
    .line 786541
    :cond_3
    :goto_1
    return-void
.end method
