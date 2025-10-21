.class public Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljai/k;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:Lcom/kwai/library/widget/popup/bubble/Bubble;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x1

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;->y:Z

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;->z:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 524300
    .line 524301
    invoke-static {v0}, Ljai/r0;->c(Lcom/kwai/library/widget/popup/common/Popup;)Ltek/q1;

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public Je(Z)Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    if-nez p1, :cond_1

    .line 16973856
    .line 16973857
    invoke-static {}, Li3i/r;->b()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    if-eqz p1, :cond_1

    .line 16973862
    .line 16973863
    const/4 p1, 0x0

    .line 16973864
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;->y:Z

    .line 16973865
    .line 16973866
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;->t:Landroid/view/View;

    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    if-nez p1, :cond_1

    .line 16973873
    .line 16973874
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973875
    .line 16973876
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mAccountCanceled:Z

    .line 16973877
    .line 16973878
    if-nez p1, :cond_1

    .line 16973879
    .line 16973880
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;->t:Landroid/view/View;

    .line 16973885
    .line 16973886
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    const v2, 0x7f11394d

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v3, "tap_to_set_remark_name"

    .line 16973894
    .line 16973895
    invoke-virtual {p1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v2

    .line 16973899
    sget-object v3, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16973900
    .line 16973901
    const p1, 0x7f0600ee

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v4

    .line 16973908
    new-instance v5, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0$b;

    .line 16973909
    .line 16973910
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0$b;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;)V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-static/range {v0 .. v5}, Ljai/r0;->e(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;ILcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;->z:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973918
    .line 16973919
    return-object p1

    .line 16973920
    :cond_1
    const/4 p1, 0x0

    .line 16973921
    return-object p1
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;->u:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-string v0, "PROFILE_PAGE_RXBUS"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;->v:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786462
    .line 786463
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_BUBBLE_SHOW_TASK_LIST"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Ljava/util/Set;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;->x:Ljava/util/Set;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;->t:Landroid/view/View;

    .line 16908307
    .line 16908308
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786444
    .line 786445
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mMomentParam:Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;

    .line 786446
    .line 786447
    const-string v2, "5"

    .line 786448
    .line 786449
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v2

    .line 786453
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786454
    .line 786455
    if-eq v2, v3, :cond_1

    .line 786456
    .line 786457
    check-cast v2, Ljava/lang/Boolean;

    .line 786458
    .line 786459
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v1

    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    if-eqz v1, :cond_2

    .line 786465
    .line 786466
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;->getMomentId()Ljava/lang/String;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786471
    .line 786472
    .line 786473
    move-result v1

    .line 786474
    if-nez v1, :cond_2

    .line 786475
    .line 786476
    const/4 v1, 0x1

    .line 786477
    goto :goto_0

    .line 786478
    :cond_2
    const/4 v1, 0x0

    .line 786479
    :goto_0
    if-eqz v1, :cond_3

    .line 786480
    .line 786481
    return-void

    .line 786482
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;->x:Ljava/util/Set;

    .line 786483
    .line 786484
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0$a;

    .line 786485
    .line 786486
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;)V

    .line 786487
    .line 786488
    .line 786489
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 786490
    .line 786491
    .line 786492
    const-string v1, "8"

    .line 786493
    .line 786494
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786495
    .line 786496
    .line 786497
    move-result v0

    .line 786498
    if-eqz v0, :cond_4

    .line 786499
    .line 786500
    goto :goto_1

    .line 786501
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;->v:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786502
    .line 786503
    const-string v1, "PROFILE_HAS_USER_RELATION"

    .line 786504
    .line 786505
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    new-instance v1, Li8i/t2;

    .line 786510
    .line 786511
    invoke-direct {v1, p0}, Li8i/t2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;)V

    .line 786512
    .line 786513
    .line 786514
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786515
    .line 786516
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786521
    .line 786522
    .line 786523
    :goto_1
    return-void
.end method
