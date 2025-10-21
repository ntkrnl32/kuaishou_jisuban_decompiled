.class public Laci/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laci/f$a;
    }
.end annotation


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Z

.field public C:I

.field public D:Lapb/a;

.field public E:Ldci/c;

.field public F:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public G:I

.field public final H:Z

.field public t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

.field public v:Lcom/kwai/framework/model/user/RecoUser;

.field public w:Lcom/kwai/framework/model/user/User;

.field public x:Z

.field public y:I

.field public z:Lybi/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-string v0, "mBizType"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Laci/f;->t:Ljava/lang/String;

    .line 16908297
    .line 16908298
    const/4 p1, 0x2

    .line 16908299
    iput p1, p0, Laci/f;->G:I

    .line 16908300
    .line 16908301
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    const-string v0, "enableAdRecoUserReport"

    .line 16908306
    .line 16908307
    const/4 v1, 0x0

    .line 16908308
    invoke-interface {p1, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    iput-boolean p1, p0, Laci/f;->H:Z

    .line 16908313
    .line 16908314
    return-void
.end method


# virtual methods
.method public final Je()Z
    .locals 3

    .line 786432
    const-class v0, Laci/f;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget v0, p0, Laci/f;->G:I

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    const/4 v2, 0x0

    .line 786455
    if-eqz v0, :cond_3

    .line 786456
    .line 786457
    iget-object v0, p0, Laci/f;->w:Lcom/kwai/framework/model/user/User;

    .line 786458
    .line 786459
    if-nez v0, :cond_1

    .line 786460
    .line 786461
    const-string v0, "mUser"

    .line 786462
    .line 786463
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    const/4 v0, 0x0

    .line 786467
    :cond_1
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786468
    .line 786469
    if-eqz v0, :cond_2

    .line 786470
    .line 786471
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRemindFollowBackInfo:Lcom/kwai/framework/model/user/RemindFollowBackInfo;

    .line 786472
    .line 786473
    if-eqz v0, :cond_2

    .line 786474
    .line 786475
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/RemindFollowBackInfo;->getEnableShow()Z

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    if-ne v0, v1, :cond_2

    .line 786480
    .line 786481
    const/4 v0, 0x1

    .line 786482
    goto :goto_0

    .line 786483
    :cond_2
    const/4 v0, 0x0

    .line 786484
    :goto_0
    if-eqz v0, :cond_3

    .line 786485
    .line 786486
    goto :goto_1

    .line 786487
    :cond_3
    const/4 v1, 0x0

    .line 786488
    :goto_1
    return v1
.end method

.method public final Ke(Z)Laci/f;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Laci/f;->B:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final Le()Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;
    .locals 2

    .line 524288
    const-class v0, Laci/f;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Laci/f;->u:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mFollowView"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Me(Lcom/kwai/framework/model/user/User;)Z
    .locals 2

    .line 16908288
    const-class v0, Laci/f;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRemindFollowBackInfo:Lcom/kwai/framework/model/user/RemindFollowBackInfo;

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_1

    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/RemindFollowBackInfo;->getCanRemindTimes()I

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    const/4 v0, 0x0

    .line 16908322
    :goto_0
    if-lez v0, :cond_3

    .line 16908323
    .line 16908324
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16908325
    .line 16908326
    if-eqz p1, :cond_2

    .line 16908327
    .line 16908328
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRemindFollowBackInfo:Lcom/kwai/framework/model/user/RemindFollowBackInfo;

    .line 16908329
    .line 16908330
    if-eqz p1, :cond_2

    .line 16908331
    .line 16908332
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/RemindFollowBackInfo;->getCanDeleteTimes()I

    .line 16908333
    .line 16908334
    .line 16908335
    move-result p1

    .line 16908336
    goto :goto_1

    .line 16908337
    :cond_2
    const/4 p1, 0x0

    .line 16908338
    :goto_1
    if-gtz p1, :cond_4

    .line 16908339
    .line 16908340
    :cond_3
    const/4 v1, 0x1

    .line 16908341
    :cond_4
    return v1
.end method

.method public final Ne(I)Laci/f;
    .locals 0

    .line 16908288
    iput p1, p0, Laci/f;->G:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Laci/f;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    const-class v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(RecoUser::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786455
    .line 786456
    iput-object v0, p0, Laci/f;->v:Lcom/kwai/framework/model/user/RecoUser;

    .line 786457
    .line 786458
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(User::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    iput-object v0, p0, Laci/f;->w:Lcom/kwai/framework/model/user/User;

    .line 786472
    .line 786473
    const-string v0, "PYMK_ACCESS_IDSPYMK_PARAMS"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lybi/h;

    .line 786480
    .line 786481
    iput-object v0, p0, Laci/f;->z:Lybi/h;

    .line 786482
    .line 786483
    const-string v0, "PYMK_ACCESS_IDSITEM_SHOW_UNFOLLOW"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    const-string v1, "inject(PymkAccessIds.ITEM_SHOW_UNFOLLOW)"

    .line 786490
    .line 786491
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    check-cast v0, Ljava/lang/Boolean;

    .line 786495
    .line 786496
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786497
    .line 786498
    .line 786499
    move-result v0

    .line 786500
    iput-boolean v0, p0, Laci/f;->x:Z

    .line 786501
    .line 786502
    const-string v0, "PAGE_REFERER"

    .line 786503
    .line 786504
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v0

    .line 786508
    const-string v1, "inject(PymkAccessIds.PAGE_REFERER)"

    .line 786509
    .line 786510
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786511
    .line 786512
    .line 786513
    check-cast v0, Ljava/lang/Number;

    .line 786514
    .line 786515
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786516
    .line 786517
    .line 786518
    move-result v0

    .line 786519
    iput v0, p0, Laci/f;->y:I

    .line 786520
    .line 786521
    const-string v0, "AUTO_ALIAS_CALLER_CONTEXT"

    .line 786522
    .line 786523
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v0

    .line 786527
    check-cast v0, Lapb/a;

    .line 786528
    .line 786529
    iput-object v0, p0, Laci/f;->D:Lapb/a;

    .line 786530
    .line 786531
    const-string v0, "PYMK_ACCESS_IDSITEM_CLICK_LISTENER"

    .line 786532
    .line 786533
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v0

    .line 786537
    check-cast v0, Ldci/c;

    .line 786538
    .line 786539
    iput-object v0, p0, Laci/f;->E:Ldci/c;

    .line 786540
    .line 786541
    const-string v0, "FRAGMENT"

    .line 786542
    .line 786543
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v0

    .line 786547
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786548
    .line 786549
    iput-object v0, p0, Laci/f;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786550
    .line 786551
    const-string v0, "ADAPTER_POSITION"

    .line 786552
    .line 786553
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786554
    .line 786555
    .line 786556
    move-result-object v0

    .line 786557
    const-string v1, "inject(PageAccessIds.ADAPTER_POSITION)"

    .line 786558
    .line 786559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786560
    .line 786561
    .line 786562
    check-cast v0, Ljava/lang/Number;

    .line 786563
    .line 786564
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786565
    .line 786566
    .line 786567
    move-result v0

    .line 786568
    iput v0, p0, Laci/f;->C:I

    .line 786569
    .line 786570
    const-string v0, "AD_RECOUSER_STATE"

    .line 786571
    .line 786572
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v0

    .line 786576
    check-cast v0, Lqpc/b;

    .line 786577
    .line 786578
    iput-object v0, p0, Laci/f;->F:Lqpc/b;

    .line 786579
    .line 786580
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Laci/f;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "view"

    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v1, 0x7f090a7d

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-string v1, "bindWidget(view, R.id.follow_button)"

    .line 16908312
    .line 16908313
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast p1, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 16908317
    .line 16908318
    const-string v1, "3"

    .line 16908319
    .line 16908320
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-eqz v0, :cond_1

    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    const-string v0, "<set-?>"

    .line 16908328
    .line 16908329
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    iput-object p1, p0, Laci/f;->u:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 16908333
    .line 16908334
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 14

    .line 1441792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1441793
    .line 1441794
    const-class v1, Laci/f;

    .line 1441795
    .line 1441796
    const-string v2, "6"

    .line 1441797
    .line 1441798
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441799
    .line 1441800
    .line 1441801
    move-result v2

    .line 1441802
    if-eqz v2, :cond_0

    .line 1441803
    .line 1441804
    return-void

    .line 1441805
    :cond_0
    iget-object v2, p0, Laci/f;->z:Lybi/h;

    .line 1441806
    .line 1441807
    const-string v3, "7"

    .line 1441808
    .line 1441809
    const/4 v4, 0x1

    .line 1441810
    if-eqz v2, :cond_4

    .line 1441811
    .line 1441812
    const-class v5, Lybi/h;

    .line 1441813
    .line 1441814
    const-string v6, "15"

    .line 1441815
    .line 1441816
    invoke-static {v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441817
    .line 1441818
    .line 1441819
    move-result-object v5

    .line 1441820
    if-eq v5, v0, :cond_1

    .line 1441821
    .line 1441822
    check-cast v5, Ljava/lang/Number;

    .line 1441823
    .line 1441824
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1441825
    .line 1441826
    .line 1441827
    move-result v2

    .line 1441828
    goto :goto_0

    .line 1441829
    :cond_1
    iget-object v2, v2, Lybi/h;->u:Lybi/b;

    .line 1441830
    .line 1441831
    const/high16 v5, -0x40800000    # -1.0f

    .line 1441832
    .line 1441833
    if-eqz v2, :cond_3

    .line 1441834
    .line 1441835
    const-class v6, Lybi/b;

    .line 1441836
    .line 1441837
    invoke-static {v2, v6, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441838
    .line 1441839
    .line 1441840
    move-result-object v6

    .line 1441841
    if-eq v6, v0, :cond_2

    .line 1441842
    .line 1441843
    check-cast v6, Ljava/lang/Number;

    .line 1441844
    .line 1441845
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1441846
    .line 1441847
    .line 1441848
    move-result v2

    .line 1441849
    goto :goto_0

    .line 1441850
    :cond_2
    iget-object v2, v2, Lybi/b;->m:Lls/x;

    .line 1441851
    .line 1441852
    if-eqz v2, :cond_3

    .line 1441853
    .line 1441854
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 1441855
    .line 1441856
    .line 1441857
    move-result-object v2

    .line 1441858
    check-cast v2, Ljava/lang/Float;

    .line 1441859
    .line 1441860
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1441861
    .line 1441862
    .line 1441863
    move-result v2

    .line 1441864
    goto :goto_0

    .line 1441865
    :cond_3
    const/high16 v2, -0x40800000    # -1.0f

    .line 1441866
    .line 1441867
    :goto_0
    const/4 v5, 0x0

    .line 1441868
    cmpl-float v5, v2, v5

    .line 1441869
    .line 1441870
    if-lez v5, :cond_4

    .line 1441871
    .line 1441872
    invoke-virtual {p0}, Laci/f;->Le()Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 1441873
    .line 1441874
    .line 1441875
    move-result-object v5

    .line 1441876
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 1441877
    .line 1441878
    .line 1441879
    move-result-object v5

    .line 1441880
    invoke-virtual {v5, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1441881
    .line 1441882
    .line 1441883
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1441884
    .line 1441885
    .line 1441886
    move-result-object v2

    .line 1441887
    instance-of v5, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1441888
    .line 1441889
    const/4 v6, 0x0

    .line 1441890
    if-eqz v5, :cond_5

    .line 1441891
    .line 1441892
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1441893
    .line 1441894
    goto :goto_1

    .line 1441895
    :cond_5
    move-object v2, v6

    .line 1441896
    :goto_1
    if-nez v2, :cond_6

    .line 1441897
    .line 1441898
    return-void

    .line 1441899
    :cond_6
    sget-object v5, Lbpb/s;->a:Lbpb/s;

    .line 1441900
    .line 1441901
    iget-object v7, p0, Laci/f;->z:Lybi/h;

    .line 1441902
    .line 1441903
    const/4 v8, 0x0

    .line 1441904
    if-eqz v7, :cond_7

    .line 1441905
    .line 1441906
    invoke-virtual {v7}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 1441907
    .line 1441908
    .line 1441909
    move-result-object v7

    .line 1441910
    if-eqz v7, :cond_7

    .line 1441911
    .line 1441912
    iget v7, v7, Lcom/yxcorp/gifshow/pymk/f;->r:I

    .line 1441913
    .line 1441914
    goto :goto_2

    .line 1441915
    :cond_7
    const/4 v7, 0x0

    .line 1441916
    :goto_2
    invoke-virtual {v5, v7}, Lbpb/s;->i(I)V

    .line 1441917
    .line 1441918
    .line 1441919
    new-instance v5, Lihi/f$a;

    .line 1441920
    .line 1441921
    iget-object v7, p0, Laci/f;->t:Ljava/lang/String;

    .line 1441922
    .line 1441923
    iget-object v9, p0, Laci/f;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1441924
    .line 1441925
    invoke-direct {v5, v7, v2, v9}, Lihi/f$a;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1441926
    .line 1441927
    .line 1441928
    iget-object v7, p0, Laci/f;->z:Lybi/h;

    .line 1441929
    .line 1441930
    if-eqz v7, :cond_8

    .line 1441931
    .line 1441932
    invoke-virtual {v7}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 1441933
    .line 1441934
    .line 1441935
    move-result-object v7

    .line 1441936
    if-eqz v7, :cond_8

    .line 1441937
    .line 1441938
    iget v7, v7, Lcom/yxcorp/gifshow/pymk/f;->r:I

    .line 1441939
    .line 1441940
    goto :goto_3

    .line 1441941
    :cond_8
    const/4 v7, 0x0

    .line 1441942
    :goto_3
    iput v7, v5, Lihi/f$a;->d:I

    .line 1441943
    .line 1441944
    iget-object v7, p0, Laci/f;->w:Lcom/kwai/framework/model/user/User;

    .line 1441945
    .line 1441946
    const-string v9, "mUser"

    .line 1441947
    .line 1441948
    if-nez v7, :cond_9

    .line 1441949
    .line 1441950
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441951
    .line 1441952
    .line 1441953
    move-object v7, v6

    .line 1441954
    :cond_9
    iget-boolean v7, v7, Lcom/kwai/framework/model/user/User;->mHasSayHi:Z

    .line 1441955
    .line 1441956
    if-eqz v7, :cond_b

    .line 1441957
    .line 1441958
    iget-object v7, p0, Laci/f;->w:Lcom/kwai/framework/model/user/User;

    .line 1441959
    .line 1441960
    if-nez v7, :cond_a

    .line 1441961
    .line 1441962
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441963
    .line 1441964
    .line 1441965
    move-object v7, v6

    .line 1441966
    :cond_a
    invoke-static {v7}, Lkhi/f;->b(Lcom/kwai/framework/model/user/User;)Z

    .line 1441967
    .line 1441968
    .line 1441969
    move-result v7

    .line 1441970
    if-eqz v7, :cond_b

    .line 1441971
    .line 1441972
    const/4 v7, 0x1

    .line 1441973
    goto :goto_4

    .line 1441974
    :cond_b
    const/4 v7, 0x0

    .line 1441975
    :goto_4
    invoke-virtual {v5, v7}, Lihi/f$a;->o(Z)Lihi/f$a;

    .line 1441976
    .line 1441977
    .line 1441978
    invoke-virtual {p0}, Laci/f;->Je()Z

    .line 1441979
    .line 1441980
    .line 1441981
    move-result v7

    .line 1441982
    invoke-virtual {v5, v7}, Lihi/f$a;->m(Z)Lihi/f$a;

    .line 1441983
    .line 1441984
    .line 1441985
    iget-object v7, p0, Laci/f;->w:Lcom/kwai/framework/model/user/User;

    .line 1441986
    .line 1441987
    if-nez v7, :cond_c

    .line 1441988
    .line 1441989
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441990
    .line 1441991
    .line 1441992
    move-object v7, v6

    .line 1441993
    :cond_c
    invoke-virtual {p0, v7}, Laci/f;->Me(Lcom/kwai/framework/model/user/User;)Z

    .line 1441994
    .line 1441995
    .line 1441996
    move-result v7

    .line 1441997
    invoke-virtual {v5, v7}, Lihi/f$a;->h(Z)Lihi/f$a;

    .line 1441998
    .line 1441999
    .line 1442000
    iget v7, p0, Laci/f;->G:I

    .line 1442001
    .line 1442002
    invoke-virtual {v5, v7}, Lihi/f$a;->n(I)Lihi/f$a;

    .line 1442003
    .line 1442004
    .line 1442005
    const/4 v7, 0x3

    .line 1442006
    invoke-virtual {v5, v7}, Lihi/f$a;->d(I)Lihi/f$a;

    .line 1442007
    .line 1442008
    .line 1442009
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442010
    .line 1442011
    .line 1442012
    move-result-object v3

    .line 1442013
    if-eq v3, v0, :cond_d

    .line 1442014
    .line 1442015
    check-cast v3, Ladf/f;

    .line 1442016
    .line 1442017
    goto/16 :goto_f

    .line 1442018
    .line 1442019
    :cond_d
    iget-object v3, p0, Laci/f;->E:Ldci/c;

    .line 1442020
    .line 1442021
    if-eqz v3, :cond_f

    .line 1442022
    .line 1442023
    iget-object v7, p0, Laci/f;->w:Lcom/kwai/framework/model/user/User;

    .line 1442024
    .line 1442025
    if-nez v7, :cond_e

    .line 1442026
    .line 1442027
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442028
    .line 1442029
    .line 1442030
    move-object v7, v6

    .line 1442031
    :cond_e
    invoke-interface {v3, v7}, Ldci/c;->Kl(Lcom/kwai/framework/model/user/User;)I

    .line 1442032
    .line 1442033
    .line 1442034
    move-result v3

    .line 1442035
    goto :goto_5

    .line 1442036
    :cond_f
    const/4 v3, 0x0

    .line 1442037
    :goto_5
    if-nez v3, :cond_10

    .line 1442038
    .line 1442039
    const/4 v3, 0x1

    .line 1442040
    :cond_10
    new-instance v7, Ladf/f$b;

    .line 1442041
    .line 1442042
    iget-object v10, p0, Laci/f;->w:Lcom/kwai/framework/model/user/User;

    .line 1442043
    .line 1442044
    if-nez v10, :cond_11

    .line 1442045
    .line 1442046
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442047
    .line 1442048
    .line 1442049
    move-object v10, v6

    .line 1442050
    :cond_11
    const-string v11, "11"

    .line 1442051
    .line 1442052
    invoke-static {p0, v1, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442053
    .line 1442054
    .line 1442055
    move-result-object v11

    .line 1442056
    const-string v12, ""

    .line 1442057
    .line 1442058
    if-eq v11, v0, :cond_12

    .line 1442059
    .line 1442060
    check-cast v11, Ljava/lang/String;

    .line 1442061
    .line 1442062
    goto/16 :goto_a

    .line 1442063
    .line 1442064
    :cond_12
    iget-object v0, p0, Laci/f;->E:Ldci/c;

    .line 1442065
    .line 1442066
    const/4 v11, -0x1

    .line 1442067
    if-eqz v0, :cond_14

    .line 1442068
    .line 1442069
    iget-object v13, p0, Laci/f;->w:Lcom/kwai/framework/model/user/User;

    .line 1442070
    .line 1442071
    if-nez v13, :cond_13

    .line 1442072
    .line 1442073
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442074
    .line 1442075
    .line 1442076
    move-object v13, v6

    .line 1442077
    :cond_13
    invoke-interface {v0, v13}, Ldci/c;->Kl(Lcom/kwai/framework/model/user/User;)I

    .line 1442078
    .line 1442079
    .line 1442080
    move-result v0

    .line 1442081
    invoke-static {v0}, Lybi/d;->a(I)I

    .line 1442082
    .line 1442083
    .line 1442084
    move-result v0

    .line 1442085
    goto :goto_6

    .line 1442086
    :cond_14
    const/4 v0, -0x1

    .line 1442087
    :goto_6
    if-eq v0, v11, :cond_15

    .line 1442088
    .line 1442089
    iput v0, p0, Laci/f;->y:I

    .line 1442090
    .line 1442091
    :cond_15
    iget v0, p0, Laci/f;->y:I

    .line 1442092
    .line 1442093
    const-string v11, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 1442094
    .line 1442095
    if-eqz v0, :cond_17

    .line 1442096
    .line 1442097
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1442098
    .line 1442099
    .line 1442100
    move-result-object v0

    .line 1442101
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442102
    .line 1442103
    if-eqz v0, :cond_16

    .line 1442104
    .line 1442105
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1442106
    .line 1442107
    .line 1442108
    move-result-object v0

    .line 1442109
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442110
    .line 1442111
    .line 1442112
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442113
    .line 1442114
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 1442115
    .line 1442116
    .line 1442117
    move-result-object v0

    .line 1442118
    iget v11, p0, Laci/f;->y:I

    .line 1442119
    .line 1442120
    invoke-static {v0, v11}, Lcom/yxcorp/gifshow/activity/y;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 1442121
    .line 1442122
    .line 1442123
    move-result-object v0

    .line 1442124
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 1442125
    .line 1442126
    .line 1442127
    move-result-object v0

    .line 1442128
    goto :goto_7

    .line 1442129
    :cond_16
    iget v0, p0, Laci/f;->y:I

    .line 1442130
    .line 1442131
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1442132
    .line 1442133
    .line 1442134
    move-result-object v0

    .line 1442135
    :goto_7
    const-string v11, "{\n      if (activity is \u2026.toString()\n      }\n    }"

    .line 1442136
    .line 1442137
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442138
    .line 1442139
    .line 1442140
    goto :goto_9

    .line 1442141
    :cond_17
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1442142
    .line 1442143
    .line 1442144
    move-result-object v0

    .line 1442145
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442146
    .line 1442147
    if-eqz v0, :cond_18

    .line 1442148
    .line 1442149
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1442150
    .line 1442151
    .line 1442152
    move-result-object v0

    .line 1442153
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442154
    .line 1442155
    .line 1442156
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442157
    .line 1442158
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 1442159
    .line 1442160
    .line 1442161
    move-result-object v0

    .line 1442162
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 1442163
    .line 1442164
    .line 1442165
    move-result-object v0

    .line 1442166
    goto :goto_8

    .line 1442167
    :cond_18
    move-object v0, v12

    .line 1442168
    :goto_8
    const-string v11, "{\n      if (activity is \u2026MPTY_STRING\n      }\n    }"

    .line 1442169
    .line 1442170
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442171
    .line 1442172
    .line 1442173
    :goto_9
    move-object v11, v0

    .line 1442174
    :goto_a
    invoke-direct {v7, v10, v11}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 1442175
    .line 1442176
    .line 1442177
    iget v0, p0, Laci/f;->y:I

    .line 1442178
    .line 1442179
    invoke-virtual {v7, v0}, Ladf/f$b;->q(I)Ladf/f$b;

    .line 1442180
    .line 1442181
    .line 1442182
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1442183
    .line 1442184
    .line 1442185
    move-result-object v0

    .line 1442186
    instance-of v10, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442187
    .line 1442188
    if-eqz v10, :cond_19

    .line 1442189
    .line 1442190
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442191
    .line 1442192
    goto :goto_b

    .line 1442193
    :cond_19
    move-object v0, v6

    .line 1442194
    :goto_b
    if-eqz v0, :cond_1a

    .line 1442195
    .line 1442196
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 1442197
    .line 1442198
    .line 1442199
    move-result-object v0

    .line 1442200
    goto :goto_c

    .line 1442201
    :cond_1a
    move-object v0, v6

    .line 1442202
    :goto_c
    invoke-virtual {v7, v0}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 1442203
    .line 1442204
    .line 1442205
    invoke-virtual {v7, v4}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 1442206
    .line 1442207
    .line 1442208
    iget-object v0, p0, Laci/f;->z:Lybi/h;

    .line 1442209
    .line 1442210
    if-eqz v0, :cond_1b

    .line 1442211
    .line 1442212
    invoke-virtual {v0}, Lybi/h;->b()Z

    .line 1442213
    .line 1442214
    .line 1442215
    move-result v0

    .line 1442216
    if-ne v0, v4, :cond_1b

    .line 1442217
    .line 1442218
    const/4 v0, 0x1

    .line 1442219
    goto :goto_d

    .line 1442220
    :cond_1b
    const/4 v0, 0x0

    .line 1442221
    :goto_d
    new-instance v10, Laci/g;

    .line 1442222
    .line 1442223
    invoke-direct {v10, p0}, Laci/g;-><init>(Laci/f;)V

    .line 1442224
    .line 1442225
    .line 1442226
    invoke-virtual {v7, v0, v10}, Ladf/f$b;->u(ZLcom/yxcorp/gifshow/entity/helper/FollowHelper$b;)Ladf/f$b;

    .line 1442227
    .line 1442228
    .line 1442229
    invoke-virtual {v7, v4}, Ladf/f$b;->x(Z)Ladf/f$b;

    .line 1442230
    .line 1442231
    .line 1442232
    iget-object v0, p0, Laci/f;->w:Lcom/kwai/framework/model/user/User;

    .line 1442233
    .line 1442234
    if-nez v0, :cond_1c

    .line 1442235
    .line 1442236
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442237
    .line 1442238
    .line 1442239
    move-object v0, v6

    .line 1442240
    :cond_1c
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 1442241
    .line 1442242
    invoke-virtual {v7, v0}, Ladf/f$b;->l(Ljava/lang/String;)Ladf/f$b;

    .line 1442243
    .line 1442244
    .line 1442245
    move-result-object v0

    .line 1442246
    iget-object v7, p0, Laci/f;->w:Lcom/kwai/framework/model/user/User;

    .line 1442247
    .line 1442248
    if-nez v7, :cond_1d

    .line 1442249
    .line 1442250
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442251
    .line 1442252
    .line 1442253
    move-object v7, v6

    .line 1442254
    :cond_1d
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1442255
    .line 1442256
    .line 1442257
    move-result-object v7

    .line 1442258
    iget-object v10, p0, Laci/f;->w:Lcom/kwai/framework/model/user/User;

    .line 1442259
    .line 1442260
    if-nez v10, :cond_1e

    .line 1442261
    .line 1442262
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442263
    .line 1442264
    .line 1442265
    move-object v10, v6

    .line 1442266
    :cond_1e
    invoke-virtual {v10}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1442267
    .line 1442268
    .line 1442269
    move-result-object v10

    .line 1442270
    invoke-static {v3}, Ld6f/b;->a(I)Ljava/lang/String;

    .line 1442271
    .line 1442272
    .line 1442273
    move-result-object v3

    .line 1442274
    invoke-static {v7, v10, v4, v3}, Ld6f/b;->i(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ladf/c;

    .line 1442275
    .line 1442276
    .line 1442277
    move-result-object v3

    .line 1442278
    invoke-virtual {v0, v3}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 1442279
    .line 1442280
    .line 1442281
    iget-object v3, p0, Laci/f;->D:Lapb/a;

    .line 1442282
    .line 1442283
    if-eqz v3, :cond_1f

    .line 1442284
    .line 1442285
    iget-boolean v3, v3, Lapb/a;->a:Z

    .line 1442286
    .line 1442287
    if-ne v3, v4, :cond_1f

    .line 1442288
    .line 1442289
    goto :goto_e

    .line 1442290
    :cond_1f
    const/4 v4, 0x0

    .line 1442291
    :goto_e
    if-eqz v4, :cond_21

    .line 1442292
    .line 1442293
    iget-object v3, p0, Laci/f;->w:Lcom/kwai/framework/model/user/User;

    .line 1442294
    .line 1442295
    if-nez v3, :cond_20

    .line 1442296
    .line 1442297
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442298
    .line 1442299
    .line 1442300
    move-object v3, v6

    .line 1442301
    :cond_20
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getThirdPartyName()Ljava/lang/String;

    .line 1442302
    .line 1442303
    .line 1442304
    move-result-object v12

    .line 1442305
    :cond_21
    invoke-virtual {v0, v12}, Ladf/f$b;->g(Ljava/lang/String;)Ladf/f$b;

    .line 1442306
    .line 1442307
    .line 1442308
    iget-object v3, p0, Laci/f;->w:Lcom/kwai/framework/model/user/User;

    .line 1442309
    .line 1442310
    if-nez v3, :cond_22

    .line 1442311
    .line 1442312
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442313
    .line 1442314
    .line 1442315
    move-object v3, v6

    .line 1442316
    :cond_22
    invoke-static {v3}, Lcom/yxcorp/gifshow/pymk/b;->h(Lcom/kwai/framework/model/user/User;)Z

    .line 1442317
    .line 1442318
    .line 1442319
    move-result v3

    .line 1442320
    if-eqz v3, :cond_23

    .line 1442321
    .line 1442322
    invoke-virtual {v0, v6}, Ladf/f$b;->g(Ljava/lang/String;)Ladf/f$b;

    .line 1442323
    .line 1442324
    .line 1442325
    :cond_23
    invoke-virtual {v0}, Ladf/f$b;->c()Ladf/f;

    .line 1442326
    .line 1442327
    .line 1442328
    move-result-object v3

    .line 1442329
    const-string v0, "builder.build()"

    .line 1442330
    .line 1442331
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442332
    .line 1442333
    .line 1442334
    :goto_f
    invoke-virtual {v5, v3}, Lihi/f$a;->f(Ladf/f;)Lihi/f$a;

    .line 1442335
    .line 1442336
    .line 1442337
    iget-object v0, p0, Laci/f;->w:Lcom/kwai/framework/model/user/User;

    .line 1442338
    .line 1442339
    if-nez v0, :cond_24

    .line 1442340
    .line 1442341
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442342
    .line 1442343
    .line 1442344
    move-object v0, v6

    .line 1442345
    :cond_24
    invoke-virtual {v5, v0}, Lihi/f$a;->q(Lcom/kwai/framework/model/user/User;)Lihi/f$a;

    .line 1442346
    .line 1442347
    .line 1442348
    iget-boolean v0, p0, Laci/f;->B:Z

    .line 1442349
    .line 1442350
    iput-boolean v0, v5, Lihi/f$a;->r:Z

    .line 1442351
    .line 1442352
    iget v0, p0, Laci/f;->C:I

    .line 1442353
    .line 1442354
    invoke-virtual {v5, v0}, Lihi/f$a;->l(I)Lihi/f$a;

    .line 1442355
    .line 1442356
    .line 1442357
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 1442358
    .line 1442359
    .line 1442360
    move-result-object v0

    .line 1442361
    invoke-virtual {v5, v0}, Lihi/f$a;->g(Ljava/lang/String;)Lihi/f$a;

    .line 1442362
    .line 1442363
    .line 1442364
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1442365
    .line 1442366
    .line 1442367
    move-result-object v0

    .line 1442368
    invoke-virtual {v5, v0}, Lihi/f$a;->i(Landroid/view/View;)Lihi/f$a;

    .line 1442369
    .line 1442370
    .line 1442371
    new-instance v0, Laci/f$e;

    .line 1442372
    .line 1442373
    invoke-direct {v0, p0, v2}, Laci/f$e;-><init>(Laci/f;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 1442374
    .line 1442375
    .line 1442376
    invoke-virtual {v5, v0}, Lihi/f$a;->e(Lihi/e;)Lihi/f$a;

    .line 1442377
    .line 1442378
    .line 1442379
    new-instance v0, Laci/f$f;

    .line 1442380
    .line 1442381
    invoke-direct {v0, p0}, Laci/f$f;-><init>(Laci/f;)V

    .line 1442382
    .line 1442383
    .line 1442384
    invoke-virtual {v5, v0}, Lihi/f$a;->b(Lihi/d;)Lihi/f$a;

    .line 1442385
    .line 1442386
    .line 1442387
    invoke-virtual {v5}, Lihi/f$a;->a()Lihi/f;

    .line 1442388
    .line 1442389
    .line 1442390
    move-result-object v0

    .line 1442391
    invoke-virtual {p0}, Laci/f;->Le()Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 1442392
    .line 1442393
    .line 1442394
    move-result-object v2

    .line 1442395
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->setRelationBtnParams(Lihi/f;)V

    .line 1442396
    .line 1442397
    .line 1442398
    invoke-virtual {p0}, Laci/f;->Le()Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 1442399
    .line 1442400
    .line 1442401
    move-result-object v2

    .line 1442402
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->b()V

    .line 1442403
    .line 1442404
    .line 1442405
    iget-object v2, p0, Laci/f;->w:Lcom/kwai/framework/model/user/User;

    .line 1442406
    .line 1442407
    if-nez v2, :cond_25

    .line 1442408
    .line 1442409
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442410
    .line 1442411
    .line 1442412
    move-object v2, v6

    .line 1442413
    :cond_25
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 1442414
    .line 1442415
    .line 1442416
    move-result-object v2

    .line 1442417
    sget-object v3, Laci/f$b;->b:Laci/f$b;

    .line 1442418
    .line 1442419
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 1442420
    .line 1442421
    .line 1442422
    move-result-object v2

    .line 1442423
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 1442424
    .line 1442425
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1442426
    .line 1442427
    .line 1442428
    move-result-object v2

    .line 1442429
    new-instance v4, Laci/f$c;

    .line 1442430
    .line 1442431
    invoke-direct {v4, v0, p0}, Laci/f$c;-><init>(Lihi/f;Laci/f;)V

    .line 1442432
    .line 1442433
    .line 1442434
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1442435
    .line 1442436
    .line 1442437
    move-result-object v5

    .line 1442438
    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1442439
    .line 1442440
    .line 1442441
    move-result-object v2

    .line 1442442
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442443
    .line 1442444
    .line 1442445
    const-string v2, "8"

    .line 1442446
    .line 1442447
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442448
    .line 1442449
    .line 1442450
    move-result v1

    .line 1442451
    if-eqz v1, :cond_26

    .line 1442452
    .line 1442453
    goto :goto_10

    .line 1442454
    :cond_26
    sget-object v1, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 1442455
    .line 1442456
    const-class v2, Lorg/json/JSONObject;

    .line 1442457
    .line 1442458
    const-string v4, "ks_relation_intro_send_success_event"

    .line 1442459
    .line 1442460
    invoke-virtual {v1, v4, v2}, Lcom/kwai/platform/keventbus/KEventBus;->e(Ljava/lang/String;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1442461
    .line 1442462
    .line 1442463
    move-result-object v2

    .line 1442464
    if-eqz v2, :cond_27

    .line 1442465
    .line 1442466
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1442467
    .line 1442468
    .line 1442469
    move-result-object v2

    .line 1442470
    if-eqz v2, :cond_27

    .line 1442471
    .line 1442472
    new-instance v4, Laci/h;

    .line 1442473
    .line 1442474
    invoke-direct {v4, p0, v0}, Laci/h;-><init>(Laci/f;Lihi/f;)V

    .line 1442475
    .line 1442476
    .line 1442477
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442478
    .line 1442479
    .line 1442480
    move-result-object v2

    .line 1442481
    if-eqz v2, :cond_27

    .line 1442482
    .line 1442483
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442484
    .line 1442485
    .line 1442486
    :cond_27
    const-class v2, Lorg/json/JSONObject;

    .line 1442487
    .line 1442488
    const-string v4, "ks_relation_intro_send_revoke_event"

    .line 1442489
    .line 1442490
    invoke-virtual {v1, v4, v2}, Lcom/kwai/platform/keventbus/KEventBus;->e(Ljava/lang/String;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1442491
    .line 1442492
    .line 1442493
    move-result-object v1

    .line 1442494
    if-eqz v1, :cond_28

    .line 1442495
    .line 1442496
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1442497
    .line 1442498
    .line 1442499
    move-result-object v1

    .line 1442500
    if-eqz v1, :cond_28

    .line 1442501
    .line 1442502
    new-instance v2, Laci/i;

    .line 1442503
    .line 1442504
    invoke-direct {v2, p0, v0}, Laci/i;-><init>(Laci/f;Lihi/f;)V

    .line 1442505
    .line 1442506
    .line 1442507
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442508
    .line 1442509
    .line 1442510
    move-result-object v0

    .line 1442511
    if-eqz v0, :cond_28

    .line 1442512
    .line 1442513
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442514
    .line 1442515
    .line 1442516
    :cond_28
    :goto_10
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1442517
    .line 1442518
    const-class v1, Ld6f/s;

    .line 1442519
    .line 1442520
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1442521
    .line 1442522
    .line 1442523
    move-result-object v0

    .line 1442524
    new-instance v1, Laci/f$a;

    .line 1442525
    .line 1442526
    iget-object v2, p0, Laci/f;->w:Lcom/kwai/framework/model/user/User;

    .line 1442527
    .line 1442528
    if-nez v2, :cond_29

    .line 1442529
    .line 1442530
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442531
    .line 1442532
    .line 1442533
    goto :goto_11

    .line 1442534
    :cond_29
    move-object v6, v2

    .line 1442535
    :goto_11
    invoke-virtual {p0}, Laci/f;->Le()Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 1442536
    .line 1442537
    .line 1442538
    move-result-object v2

    .line 1442539
    invoke-direct {v1, v6, v2}, Laci/f$a;-><init>(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;)V

    .line 1442540
    .line 1442541
    .line 1442542
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1442543
    .line 1442544
    .line 1442545
    move-result-object v2

    .line 1442546
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1442547
    .line 1442548
    .line 1442549
    move-result-object v0

    .line 1442550
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442551
    .line 1442552
    .line 1442553
    iget-object v0, p0, Laci/f;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442554
    .line 1442555
    if-eqz v0, :cond_2a

    .line 1442556
    .line 1442557
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 1442558
    .line 1442559
    .line 1442560
    move-result-object v0

    .line 1442561
    sget-object v1, Laci/f$d;->b:Laci/f$d;

    .line 1442562
    .line 1442563
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442564
    .line 1442565
    .line 1442566
    move-result-object v0

    .line 1442567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442568
    .line 1442569
    .line 1442570
    :cond_2a
    return-void
.end method
