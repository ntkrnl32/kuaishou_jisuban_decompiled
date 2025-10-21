.class public Lcom/yxcorp/gifshow/share/screenshot/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:I

.field public C:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;

.field public D:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotCommentShareExtraParams;

.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/widget/TextView;

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public final w:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

.field public x:Lcom/kwai/framework/model/feed/BaseFeed;

.field public y:Landroid/net/Uri;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/s;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 16908303
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/s;->C:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;

    .line 16908304
    .line 16908305
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/s;->D:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotCommentShareExtraParams;

    .line 16908306
    .line 16908307
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/screenshot/s;->w:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

    .line 16908308
    .line 16908309
    return-void
.end method


# virtual methods
.method public final Je()Z
    .locals 2

    .line 524288
    iget v0, p0, Lcom/yxcorp/gifshow/share/screenshot/s;->B:I

    .line 524289
    .line 524290
    const/16 v1, 0x20

    .line 524291
    .line 524292
    if-eq v0, v1, :cond_1

    .line 524293
    .line 524294
    const/16 v1, 0x21

    .line 524295
    .line 524296
    if-eq v0, v1, :cond_1

    .line 524297
    .line 524298
    const/16 v1, 0x25

    .line 524299
    .line 524300
    if-eq v0, v1, :cond_1

    .line 524301
    .line 524302
    const/16 v1, 0x26

    .line 524303
    .line 524304
    if-ne v0, v1, :cond_0

    .line 524305
    .line 524306
    goto :goto_0

    .line 524307
    :cond_0
    const/4 v0, 0x0

    .line 524308
    goto :goto_1

    .line 524309
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 524310
    :goto_1
    return v0
.end method

.method public Ke()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/s;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    const-string v0, "SCREEN_SHOT_URI"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Landroid/net/Uri;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/s;->y:Landroid/net/Uri;

    .line 786452
    .line 786453
    const-string v0, "SCREEN_SHOT_CONTENT_ID"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ljava/lang/String;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/s;->z:Ljava/lang/String;

    .line 786462
    .line 786463
    const-string v0, "SCREEN_SHOT_FEED"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/s;->x:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786472
    .line 786473
    const-string v0, "SCREEN_SHOT_EXTRA_PARAMS"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/s;->C:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;

    .line 786482
    .line 786483
    const-string v0, "SCREEN_SHOT_COMMENT_SHARE_EXTRA_PARAMS"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotCommentShareExtraParams;

    .line 786490
    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/s;->D:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotCommentShareExtraParams;

    .line 786492
    .line 786493
    return-void
.end method

.method public Le()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/screenshot/s;->A:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public Me()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/s;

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
    invoke-static {}, Lynb/c2;->R4()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-nez v0, :cond_2

    .line 786456
    .line 786457
    invoke-static {}, Lynb/c2;->o()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/s;->C:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;

    .line 786464
    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;->getEnableHoldoutPrivateMsgButton()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-nez v0, :cond_2

    .line 786472
    .line 786473
    :cond_1
    const/4 v0, 0x1

    .line 786474
    goto :goto_0

    .line 786475
    :cond_2
    const/4 v0, 0x0

    .line 786476
    :goto_0
    return v0
.end method

.method public Ne()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/s;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-static {v0}, Lrij/a;->b(Landroid/content/Context;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/screenshot/s;->Je()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-nez v0, :cond_1

    .line 786466
    .line 786467
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/s;->z:Ljava/lang/String;

    .line 786468
    .line 786469
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-nez v0, :cond_2

    .line 786474
    .line 786475
    :cond_1
    const/4 v0, 0x1

    .line 786476
    goto :goto_0

    .line 786477
    :cond_2
    const/4 v0, 0x0

    .line 786478
    :goto_0
    return v0
.end method

.method public Oe()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/s;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-static {v0}, Lrij/a;->d(Landroid/content/Context;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/screenshot/s;->Je()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-nez v0, :cond_1

    .line 786466
    .line 786467
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/s;->z:Ljava/lang/String;

    .line 786468
    .line 786469
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-nez v0, :cond_2

    .line 786474
    .line 786475
    :cond_1
    const/4 v0, 0x1

    .line 786476
    goto :goto_0

    .line 786477
    :cond_2
    const/4 v0, 0x0

    .line 786478
    :goto_0
    return v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/s;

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
    const-string v0, "SCREEN_SHOT_SHARE_DIALOG_SHOW_COMMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Ljava/lang/Boolean;

    .line 786450
    .line 786451
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/screenshot/s;->A:Z

    .line 786456
    .line 786457
    const-string v0, "SCREEN_SHOT_CHANNEL"

    .line 786458
    .line 786459
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    check-cast v0, Ljava/lang/Integer;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    iput v0, p0, Lcom/yxcorp/gifshow/share/screenshot/s;->B:I

    .line 786470
    .line 786471
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/screenshot/s;->Ke()V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/s;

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
    const v0, 0x7f0919bd

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/s;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908309
    .line 16908310
    const v0, 0x7f090eef

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    check-cast v0, Landroid/widget/TextView;

    .line 16908318
    .line 16908319
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/s;->u:Landroid/widget/TextView;

    .line 16908320
    .line 16908321
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    const/4 v1, 0x1

    .line 16908326
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908327
    .line 16908328
    .line 16908329
    const v0, 0x7f091ae2

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16908337
    .line 16908338
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/screenshot/s;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908339
    .line 16908340
    return-void
.end method

.method public xe()V
    .locals 18

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v2, Lcom/yxcorp/gifshow/share/screenshot/s;

    .line 786437
    .line 786438
    const-string v3, "5"

    .line 786439
    .line 786440
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786441
    .line 786442
    .line 786443
    move-result v3

    .line 786444
    if-eqz v3, :cond_0

    .line 786445
    .line 786446
    return-void

    .line 786447
    :cond_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/screenshot/s;->y:Landroid/net/Uri;

    .line 786448
    .line 786449
    new-instance v4, Lepi/b;

    .line 786450
    .line 786451
    invoke-direct {v4, v0}, Lepi/b;-><init>(Lcom/yxcorp/gifshow/share/screenshot/s;)V

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v3, v4}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/screenshot/s;->u:Landroid/widget/TextView;

    .line 786458
    .line 786459
    const v4, 0x7f1130fc

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/screenshot/s;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 786466
    .line 786467
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 786468
    .line 786469
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v5

    .line 786473
    const/4 v6, 0x0

    .line 786474
    invoke-direct {v4, v5, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 786478
    .line 786479
    .line 786480
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/screenshot/s;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 786481
    .line 786482
    new-instance v4, Lgpi/a;

    .line 786483
    .line 786484
    const-class v5, Lgpi/b$a;

    .line 786485
    .line 786486
    const-class v7, Lgpi/b;

    .line 786487
    .line 786488
    const-string v8, "10"

    .line 786489
    .line 786490
    invoke-static {v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v9

    .line 786494
    const-string v10, "6"

    .line 786495
    .line 786496
    const-string v11, "12"

    .line 786497
    .line 786498
    const/16 v12, 0x28

    .line 786499
    .line 786500
    if-eq v9, v1, :cond_1

    .line 786501
    .line 786502
    check-cast v9, Ljava/util/List;

    .line 786503
    .line 786504
    goto/16 :goto_a

    .line 786505
    .line 786506
    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    .line 786507
    .line 786508
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 786509
    .line 786510
    .line 786511
    iget v13, v0, Lcom/yxcorp/gifshow/share/screenshot/s;->B:I

    .line 786512
    .line 786513
    const/4 v14, 0x0

    .line 786514
    if-ne v13, v12, :cond_5

    .line 786515
    .line 786516
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/screenshot/s;->Me()Z

    .line 786517
    .line 786518
    .line 786519
    move-result v8

    .line 786520
    if-eqz v8, :cond_2

    .line 786521
    .line 786522
    invoke-static {}, Lgpi/b;->a()Lgpi/b;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v8

    .line 786526
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786527
    .line 786528
    .line 786529
    :cond_2
    sget-object v8, Lgpi/b;->d:Lgpi/b$a;

    .line 786530
    .line 786531
    invoke-static {v14, v7, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v7

    .line 786535
    if-eq v7, v1, :cond_3

    .line 786536
    .line 786537
    check-cast v7, Lgpi/b;

    .line 786538
    .line 786539
    goto :goto_1

    .line 786540
    :cond_3
    sget-object v7, Lgpi/b;->d:Lgpi/b$a;

    .line 786541
    .line 786542
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786543
    .line 786544
    .line 786545
    invoke-static {v7, v5, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v5

    .line 786549
    if-eq v5, v1, :cond_4

    .line 786550
    .line 786551
    check-cast v5, Lgpi/b;

    .line 786552
    .line 786553
    goto :goto_0

    .line 786554
    :cond_4
    new-instance v5, Lgpi/b;

    .line 786555
    .line 786556
    invoke-virtual {v7}, Lgpi/b$a;->b()Ljava/lang/String;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v7

    .line 786560
    const v8, 0x7f110467

    .line 786561
    .line 786562
    .line 786563
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v8

    .line 786567
    const-string v13, "string(R.string.chat_imitate_post)"

    .line 786568
    .line 786569
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786570
    .line 786571
    .line 786572
    const v13, 0x7f071be0

    .line 786573
    .line 786574
    .line 786575
    invoke-direct {v5, v7, v8, v13}, Lgpi/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 786576
    .line 786577
    .line 786578
    :goto_0
    move-object v7, v5

    .line 786579
    :goto_1
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786580
    .line 786581
    .line 786582
    goto/16 :goto_a

    .line 786583
    .line 786584
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/screenshot/s;->Oe()Z

    .line 786585
    .line 786586
    .line 786587
    move-result v13

    .line 786588
    if-eqz v13, :cond_a

    .line 786589
    .line 786590
    sget-object v13, Lgpi/b;->d:Lgpi/b$a;

    .line 786591
    .line 786592
    const-string v13, "7"

    .line 786593
    .line 786594
    invoke-static {v14, v7, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786595
    .line 786596
    .line 786597
    move-result-object v13

    .line 786598
    if-eq v13, v1, :cond_6

    .line 786599
    .line 786600
    check-cast v13, Lgpi/b;

    .line 786601
    .line 786602
    goto :goto_3

    .line 786603
    :cond_6
    sget-object v13, Lgpi/b;->d:Lgpi/b$a;

    .line 786604
    .line 786605
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786606
    .line 786607
    .line 786608
    const-string v15, "1"

    .line 786609
    .line 786610
    invoke-static {v13, v5, v15}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786611
    .line 786612
    .line 786613
    move-result-object v15

    .line 786614
    if-eq v15, v1, :cond_7

    .line 786615
    .line 786616
    check-cast v15, Lgpi/b;

    .line 786617
    .line 786618
    goto :goto_2

    .line 786619
    :cond_7
    new-instance v15, Lgpi/b;

    .line 786620
    .line 786621
    invoke-virtual {v13}, Lgpi/b$a;->f()Ljava/lang/String;

    .line 786622
    .line 786623
    .line 786624
    move-result-object v13

    .line 786625
    const v16, 0x7f113c9d

    .line 786626
    .line 786627
    .line 786628
    invoke-static/range {v16 .. v16}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786629
    .line 786630
    .line 786631
    move-result-object v6

    .line 786632
    const-string v12, "string(R.string.wechat)"

    .line 786633
    .line 786634
    invoke-static {v6, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786635
    .line 786636
    .line 786637
    const v12, 0x7f071571

    .line 786638
    .line 786639
    .line 786640
    invoke-direct {v15, v13, v6, v12}, Lgpi/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 786641
    .line 786642
    .line 786643
    :goto_2
    move-object v13, v15

    .line 786644
    :goto_3
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786645
    .line 786646
    .line 786647
    const-string v6, "8"

    .line 786648
    .line 786649
    invoke-static {v14, v7, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786650
    .line 786651
    .line 786652
    move-result-object v6

    .line 786653
    if-eq v6, v1, :cond_8

    .line 786654
    .line 786655
    check-cast v6, Lgpi/b;

    .line 786656
    .line 786657
    goto :goto_5

    .line 786658
    :cond_8
    sget-object v6, Lgpi/b;->d:Lgpi/b$a;

    .line 786659
    .line 786660
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786661
    .line 786662
    .line 786663
    const-string v12, "2"

    .line 786664
    .line 786665
    invoke-static {v6, v5, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786666
    .line 786667
    .line 786668
    move-result-object v12

    .line 786669
    if-eq v12, v1, :cond_9

    .line 786670
    .line 786671
    check-cast v12, Lgpi/b;

    .line 786672
    .line 786673
    goto :goto_4

    .line 786674
    :cond_9
    new-instance v12, Lgpi/b;

    .line 786675
    .line 786676
    invoke-virtual {v6}, Lgpi/b$a;->e()Ljava/lang/String;

    .line 786677
    .line 786678
    .line 786679
    move-result-object v6

    .line 786680
    const v13, 0x7f113099

    .line 786681
    .line 786682
    .line 786683
    invoke-static {v13}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786684
    .line 786685
    .line 786686
    move-result-object v13

    .line 786687
    const-string v15, "string(R.string.sf_wechat_friend_share_name)"

    .line 786688
    .line 786689
    invoke-static {v13, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786690
    .line 786691
    .line 786692
    const v15, 0x7f07155e

    .line 786693
    .line 786694
    .line 786695
    invoke-direct {v12, v6, v13, v15}, Lgpi/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 786696
    .line 786697
    .line 786698
    :goto_4
    move-object v6, v12

    .line 786699
    :goto_5
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786700
    .line 786701
    .line 786702
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/screenshot/s;->Ne()Z

    .line 786703
    .line 786704
    .line 786705
    move-result v6

    .line 786706
    if-eqz v6, :cond_d

    .line 786707
    .line 786708
    sget-object v6, Lgpi/b;->d:Lgpi/b$a;

    .line 786709
    .line 786710
    const-string v6, "9"

    .line 786711
    .line 786712
    invoke-static {v14, v7, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786713
    .line 786714
    .line 786715
    move-result-object v6

    .line 786716
    if-eq v6, v1, :cond_b

    .line 786717
    .line 786718
    check-cast v6, Lgpi/b;

    .line 786719
    .line 786720
    goto :goto_7

    .line 786721
    :cond_b
    sget-object v6, Lgpi/b;->d:Lgpi/b$a;

    .line 786722
    .line 786723
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786724
    .line 786725
    .line 786726
    const-string v12, "3"

    .line 786727
    .line 786728
    invoke-static {v6, v5, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786729
    .line 786730
    .line 786731
    move-result-object v12

    .line 786732
    if-eq v12, v1, :cond_c

    .line 786733
    .line 786734
    check-cast v12, Lgpi/b;

    .line 786735
    .line 786736
    goto :goto_6

    .line 786737
    :cond_c
    new-instance v12, Lgpi/b;

    .line 786738
    .line 786739
    invoke-virtual {v6}, Lgpi/b$a;->d()Ljava/lang/String;

    .line 786740
    .line 786741
    .line 786742
    move-result-object v6

    .line 786743
    const v13, 0x7f110c37

    .line 786744
    .line 786745
    .line 786746
    invoke-static {v13}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786747
    .line 786748
    .line 786749
    move-result-object v13

    .line 786750
    const-string v15, "string(R.string.feedback_qq)"

    .line 786751
    .line 786752
    invoke-static {v13, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786753
    .line 786754
    .line 786755
    const v15, 0x7f071574

    .line 786756
    .line 786757
    .line 786758
    invoke-direct {v12, v6, v13, v15}, Lgpi/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 786759
    .line 786760
    .line 786761
    :goto_6
    move-object v6, v12

    .line 786762
    :goto_7
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786763
    .line 786764
    .line 786765
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/screenshot/s;->Me()Z

    .line 786766
    .line 786767
    .line 786768
    move-result v6

    .line 786769
    if-eqz v6, :cond_e

    .line 786770
    .line 786771
    invoke-static {}, Lgpi/b;->a()Lgpi/b;

    .line 786772
    .line 786773
    .line 786774
    move-result-object v6

    .line 786775
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786776
    .line 786777
    .line 786778
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/screenshot/s;->Le()Z

    .line 786779
    .line 786780
    .line 786781
    move-result v6

    .line 786782
    if-eqz v6, :cond_11

    .line 786783
    .line 786784
    sget-object v6, Lgpi/b;->d:Lgpi/b$a;

    .line 786785
    .line 786786
    invoke-static {v14, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786787
    .line 786788
    .line 786789
    move-result-object v6

    .line 786790
    if-eq v6, v1, :cond_f

    .line 786791
    .line 786792
    check-cast v6, Lgpi/b;

    .line 786793
    .line 786794
    goto :goto_9

    .line 786795
    :cond_f
    sget-object v6, Lgpi/b;->d:Lgpi/b$a;

    .line 786796
    .line 786797
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786798
    .line 786799
    .line 786800
    const-string v7, "4"

    .line 786801
    .line 786802
    invoke-static {v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786803
    .line 786804
    .line 786805
    move-result-object v5

    .line 786806
    if-eq v5, v1, :cond_10

    .line 786807
    .line 786808
    check-cast v5, Lgpi/b;

    .line 786809
    .line 786810
    goto :goto_8

    .line 786811
    :cond_10
    new-instance v5, Lgpi/b;

    .line 786812
    .line 786813
    invoke-virtual {v6}, Lgpi/b$a;->a()Ljava/lang/String;

    .line 786814
    .line 786815
    .line 786816
    move-result-object v6

    .line 786817
    const v7, 0x7f11059e

    .line 786818
    .line 786819
    .line 786820
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786821
    .line 786822
    .line 786823
    move-result-object v7

    .line 786824
    const-string v8, "string(R.string.comment)"

    .line 786825
    .line 786826
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786827
    .line 786828
    .line 786829
    const v8, 0x7f0709a9

    .line 786830
    .line 786831
    .line 786832
    invoke-direct {v5, v6, v7, v8}, Lgpi/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 786833
    .line 786834
    .line 786835
    :goto_8
    move-object v6, v5

    .line 786836
    :goto_9
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786837
    .line 786838
    .line 786839
    :cond_11
    :goto_a
    iget-object v5, v0, Lcom/yxcorp/gifshow/share/screenshot/s;->w:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

    .line 786840
    .line 786841
    invoke-direct {v4, v9, v5}, Lgpi/a;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;)V

    .line 786842
    .line 786843
    .line 786844
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 786845
    .line 786846
    .line 786847
    iget v3, v0, Lcom/yxcorp/gifshow/share/screenshot/s;->B:I

    .line 786848
    .line 786849
    const/16 v4, 0x28

    .line 786850
    .line 786851
    if-ne v3, v4, :cond_13

    .line 786852
    .line 786853
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/screenshot/s;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 786854
    .line 786855
    invoke-static {v0, v2, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786856
    .line 786857
    .line 786858
    move-result-object v4

    .line 786859
    if-eq v4, v1, :cond_12

    .line 786860
    .line 786861
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$n;

    .line 786862
    .line 786863
    goto :goto_b

    .line 786864
    :cond_12
    new-instance v4, Lepi/d;

    .line 786865
    .line 786866
    invoke-direct {v4, v0}, Lepi/d;-><init>(Lcom/yxcorp/gifshow/share/screenshot/s;)V

    .line 786867
    .line 786868
    .line 786869
    :goto_b
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 786870
    .line 786871
    .line 786872
    goto :goto_d

    .line 786873
    :cond_13
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/screenshot/s;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 786874
    .line 786875
    const-string v4, "11"

    .line 786876
    .line 786877
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786878
    .line 786879
    .line 786880
    move-result-object v4

    .line 786881
    if-eq v4, v1, :cond_14

    .line 786882
    .line 786883
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$n;

    .line 786884
    .line 786885
    goto :goto_c

    .line 786886
    :cond_14
    new-instance v4, Lepi/c;

    .line 786887
    .line 786888
    invoke-direct {v4, v0}, Lepi/c;-><init>(Lcom/yxcorp/gifshow/share/screenshot/s;)V

    .line 786889
    .line 786890
    .line 786891
    :goto_c
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 786892
    .line 786893
    .line 786894
    :goto_d
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/screenshot/s;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 786895
    .line 786896
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 786897
    .line 786898
    .line 786899
    move-result v3

    .line 786900
    const/4 v4, 0x4

    .line 786901
    if-le v3, v4, :cond_15

    .line 786902
    .line 786903
    const/4 v3, 0x0

    .line 786904
    goto :goto_e

    .line 786905
    :cond_15
    const/4 v3, 0x2

    .line 786906
    :goto_e
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    .line 786907
    .line 786908
    .line 786909
    invoke-static {v0, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786910
    .line 786911
    .line 786912
    move-result v1

    .line 786913
    if-eqz v1, :cond_16

    .line 786914
    .line 786915
    goto/16 :goto_11

    .line 786916
    .line 786917
    :cond_16
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/screenshot/s;->x:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786918
    .line 786919
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/screenshot/s;->Oe()Z

    .line 786920
    .line 786921
    .line 786922
    move-result v3

    .line 786923
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/screenshot/s;->Ne()Z

    .line 786924
    .line 786925
    .line 786926
    move-result v4

    .line 786927
    const/4 v5, 0x0

    .line 786928
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/screenshot/s;->Le()Z

    .line 786929
    .line 786930
    .line 786931
    move-result v6

    .line 786932
    invoke-static {}, Lynb/c2;->o()Z

    .line 786933
    .line 786934
    .line 786935
    move-result v7

    .line 786936
    iget v1, v0, Lcom/yxcorp/gifshow/share/screenshot/s;->B:I

    .line 786937
    .line 786938
    const/4 v9, 0x1

    .line 786939
    const/16 v8, 0x28

    .line 786940
    .line 786941
    if-ne v1, v8, :cond_17

    .line 786942
    .line 786943
    const/4 v8, 0x1

    .line 786944
    goto :goto_f

    .line 786945
    :cond_17
    const/4 v8, 0x0

    .line 786946
    :goto_f
    invoke-static/range {v2 .. v8}, Lepi/c0;->c(Lcom/kwai/framework/model/feed/BaseFeed;ZZZZZZ)V

    .line 786947
    .line 786948
    .line 786949
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/share/screenshot/s;->A:Z

    .line 786950
    .line 786951
    if-eqz v1, :cond_1c

    .line 786952
    .line 786953
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/screenshot/s;->D:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotCommentShareExtraParams;

    .line 786954
    .line 786955
    if-eqz v1, :cond_18

    .line 786956
    .line 786957
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotCommentShareExtraParams;->isScreenClear()Z

    .line 786958
    .line 786959
    .line 786960
    move-result v1

    .line 786961
    if-eqz v1, :cond_18

    .line 786962
    .line 786963
    const/16 v17, 0x1

    .line 786964
    .line 786965
    goto :goto_10

    .line 786966
    :cond_18
    const/16 v17, 0x0

    .line 786967
    .line 786968
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786969
    .line 786970
    .line 786971
    move-result-object v1

    .line 786972
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786973
    .line 786974
    iget-object v8, v0, Lcom/yxcorp/gifshow/share/screenshot/s;->x:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786975
    .line 786976
    const-class v2, Lepi/c0;

    .line 786977
    .line 786978
    const/4 v4, 0x0

    .line 786979
    const-string v3, "11"

    .line 786980
    .line 786981
    move-object v5, v1

    .line 786982
    move-object v6, v8

    .line 786983
    move/from16 v7, v17

    .line 786984
    .line 786985
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 786986
    .line 786987
    .line 786988
    move-result v2

    .line 786989
    if-eqz v2, :cond_19

    .line 786990
    .line 786991
    goto :goto_11

    .line 786992
    :cond_19
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786993
    .line 786994
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786995
    .line 786996
    .line 786997
    const-string v3, "SCREEN_SHOT_SHARING_PANEL_CMT_BTN"

    .line 786998
    .line 786999
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 787000
    .line 787001
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 787002
    .line 787003
    .line 787004
    move-result-object v3

    .line 787005
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 787006
    .line 787007
    .line 787008
    move-result-object v4

    .line 787009
    const-string v5, "is_screen_clean"

    .line 787010
    .line 787011
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 787012
    .line 787013
    .line 787014
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 787015
    .line 787016
    .line 787017
    move-result-object v3

    .line 787018
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 787019
    .line 787020
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 787021
    .line 787022
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 787023
    .line 787024
    .line 787025
    if-eqz v8, :cond_1a

    .line 787026
    .line 787027
    invoke-static {v8}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 787028
    .line 787029
    .line 787030
    move-result-object v4

    .line 787031
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 787032
    .line 787033
    :cond_1a
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 787034
    .line 787035
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 787036
    .line 787037
    .line 787038
    const/4 v5, 0x6

    .line 787039
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 787040
    .line 787041
    .line 787042
    move-result-object v4

    .line 787043
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 787044
    .line 787045
    .line 787046
    move-result-object v3

    .line 787047
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 787048
    .line 787049
    .line 787050
    move-result-object v2

    .line 787051
    if-eqz v1, :cond_1b

    .line 787052
    .line 787053
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 787054
    .line 787055
    .line 787056
    :cond_1b
    invoke-static {v2}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 787057
    .line 787058
    .line 787059
    :cond_1c
    :goto_11
    return-void
.end method
