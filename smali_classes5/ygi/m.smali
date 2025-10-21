.class public Lygi/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Z

.field public v:Landroid/widget/TextView;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lygi/m;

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
    iput-boolean v0, p0, Lygi/m;->u:Z

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lygi/m;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 524306
    .line 524307
    iput-object v0, p0, Lygi/m;->t:Lcom/kwai/framework/model/user/User;

    .line 524308
    .line 524309
    const-string v0, "FRIENDS_CAN_VIEW_USER_INFO"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Ljava/lang/Boolean;

    .line 524316
    .line 524317
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    iput-boolean v0, p0, Lygi/m;->u:Z

    .line 524322
    .line 524323
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lygi/m;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const v0, 0x7f090388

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
    iput-object v0, p0, Lygi/m;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908309
    .line 16908310
    const v0, 0x7f091343

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Landroid/widget/TextView;

    .line 16908318
    .line 16908319
    iput-object p1, p0, Lygi/m;->v:Landroid/widget/TextView;

    .line 16908320
    .line 16908321
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lygi/m;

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
    iget-object v0, p0, Lygi/m;->v:Landroid/widget/TextView;

    .line 786444
    .line 786445
    iget-object v1, p0, Lygi/m;->t:Lcom/kwai/framework/model/user/User;

    .line 786446
    .line 786447
    iget-object v2, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786448
    .line 786449
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 786450
    .line 786451
    invoke-static {v2, v1}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786456
    .line 786457
    .line 786458
    iget-object v0, p0, Lygi/m;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786459
    .line 786460
    iget-object v1, p0, Lygi/m;->t:Lcom/kwai/framework/model/user/User;

    .line 786461
    .line 786462
    sget-object v2, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 786463
    .line 786464
    const/4 v3, 0x0

    .line 786465
    invoke-static {v0, v1, v2, v3, v3}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    new-instance v1, Lygi/m$a;

    .line 786473
    .line 786474
    invoke-direct {v1, p0}, Lygi/m$a;-><init>(Lygi/m;)V

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786478
    .line 786479
    .line 786480
    return-void
.end method
