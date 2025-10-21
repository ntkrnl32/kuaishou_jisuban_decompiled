.class public Lngi/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/widget/TextView;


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
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lngi/r;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const v0, 0x7f09016e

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
    iput-object v0, p0, Lngi/r;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908309
    .line 16908310
    const v0, 0x7f091a39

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
    iput-object p1, p0, Lngi/r;->u:Landroid/widget/TextView;

    .line 16908320
    .line 16908321
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lngi/r;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v1, "3"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    iget-object v0, p0, Lngi/r;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786453
    .line 786454
    const v1, 0x7f0714e7

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v0, p0, Lngi/r;->u:Landroid/widget/TextView;

    .line 786461
    .line 786462
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    const v2, 0x7f050aa2

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 786474
    .line 786475
    .line 786476
    move-result v1

    .line 786477
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 786478
    .line 786479
    .line 786480
    :goto_0
    return-void
.end method
