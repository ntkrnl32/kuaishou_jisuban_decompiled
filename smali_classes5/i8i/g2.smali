.class public Li8i/g2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lcom/kwai/framework/model/user/User;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Li8i/g2;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-class v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786450
    .line 786451
    iput-object v0, p0, Li8i/g2;->t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786452
    .line 786453
    const-string v0, "ENTRANCE_PROFILE_FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786460
    .line 786461
    iput-object v0, p0, Li8i/g2;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786462
    .line 786463
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    iput-object v0, p0, Li8i/g2;->x:Lcom/kwai/framework/model/user/User;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Li8i/g2;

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
    const v0, 0x7f091ef7

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/widget/TextView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Li8i/g2;->u:Landroid/widget/TextView;

    .line 16908309
    .line 16908310
    const v0, 0x7f091ef6

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908318
    .line 16908319
    iput-object p1, p0, Li8i/g2;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908320
    .line 16908321
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Li8i/g2;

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
    iget-object v0, p0, Li8i/g2;->u:Landroid/widget/TextView;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    const v2, 0x7f060051

    .line 786447
    .line 786448
    .line 786449
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786450
    .line 786451
    .line 786452
    move-result v2

    .line 786453
    int-to-float v2, v2

    .line 786454
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Li8i/g2;->u:Landroid/widget/TextView;

    .line 786458
    .line 786459
    iget-object v1, p0, Li8i/g2;->t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786460
    .line 786461
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceName:Ljava/lang/String;

    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, p0, Li8i/g2;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786467
    .line 786468
    iget-object v1, p0, Li8i/g2;->t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786469
    .line 786470
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceIcon:Ljava/lang/String;

    .line 786471
    .line 786472
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceDarkIcon:Ljava/lang/String;

    .line 786473
    .line 786474
    invoke-static {v0, v2, v1}, Ljai/x2;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    iget-object v0, p0, Li8i/g2;->t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786478
    .line 786479
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786480
    .line 786481
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->CHAT:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786482
    .line 786483
    if-ne v0, v1, :cond_1

    .line 786484
    .line 786485
    iget-object v0, p0, Li8i/g2;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786486
    .line 786487
    iget-object v1, p0, Li8i/g2;->x:Lcom/kwai/framework/model/user/User;

    .line 786488
    .line 786489
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v1

    .line 786493
    const-string v2, "normal"

    .line 786494
    .line 786495
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->t0(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V

    .line 786496
    .line 786497
    .line 786498
    :cond_1
    return-void
.end method
