.class public Ltrh/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/kwai/library/widget/button/SlipSwitchButton;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 2

    .line 655360
    const-class v0, Ltrh/c;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ltrh/c;->w:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 655372
    .line 655373
    iget-object v1, p0, Ltrh/c;->u:Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 655374
    .line 655375
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;->mIsMuted:Z

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Ltrh/c;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "FRAGMENT"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655378
    .line 655379
    iput-object v0, p0, Ltrh/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655380
    .line 655381
    const-class v0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 655388
    .line 655389
    iput-object v0, p0, Ltrh/c;->u:Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 655390
    .line 655391
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ltrh/c;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f091407

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Landroid/widget/TextView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Ltrh/c;->v:Landroid/widget/TextView;

    .line 17170453
    .line 17170454
    const v0, 0x7f091406

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 17170462
    .line 17170463
    iput-object p1, p0, Ltrh/c;->w:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 17170464
    .line 17170465
    new-instance v0, Ltrh/c$a;

    .line 17170466
    .line 17170467
    invoke-direct {v0, p0}, Ltrh/c$a;-><init>(Ltrh/c;)V

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener2(Lcom/kwai/library/widget/button/SlipSwitchButton$a;)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method

.method public xe()V
    .locals 9

    .line 655360
    const-class v0, Ltrh/c;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ltrh/c;->v:Landroid/widget/TextView;

    .line 655372
    .line 655373
    iget-object v1, p0, Ltrh/c;->u:Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 655374
    .line 655375
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;->mPlateName:Ljava/lang/String;

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 655378
    .line 655379
    .line 655380
    invoke-virtual {p0}, Ltrh/c;->Je()V

    .line 655381
    .line 655382
    .line 655383
    iget-object v0, p0, Ltrh/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655384
    .line 655385
    iget-object v1, p0, Ltrh/c;->u:Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 655386
    .line 655387
    iget v8, v1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;->mPlateId:I

    .line 655388
    .line 655389
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;->mIsMuted:Z

    .line 655390
    .line 655391
    const-class v2, Lsrh/a;

    .line 655392
    .line 655393
    const/4 v4, 0x0

    .line 655394
    const-string v3, "1"

    .line 655395
    .line 655396
    move-object v5, v0

    .line 655397
    move v6, v8

    .line 655398
    move v7, v1

    .line 655399
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 655400
    .line 655401
    .line 655402
    move-result v2

    .line 655403
    if-eqz v2, :cond_1

    .line 655404
    .line 655405
    goto :goto_0

    .line 655406
    :cond_1
    const-string v2, "3155617"

    .line 655407
    .line 655408
    const-string v3, "NOTIFICATION_NO_DISTURB_BUTTON"

    .line 655409
    .line 655410
    invoke-static {v2, v3}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 655411
    .line 655412
    .line 655413
    move-result-object v2

    .line 655414
    invoke-static {v8, v1}, Lsrh/a;->a(IZ)Ljava/lang/String;

    .line 655415
    .line 655416
    .line 655417
    move-result-object v1

    .line 655418
    invoke-virtual {v2, v1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 655419
    .line 655420
    .line 655421
    invoke-virtual {v2, v0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 655422
    .line 655423
    .line 655424
    :goto_0
    return-void
.end method
