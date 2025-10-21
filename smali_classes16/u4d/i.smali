.class public Lu4d/i;
.super Ly4k/f$j;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lu4d/i;->a:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lu4d/i;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lu4d/i;->a:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 16842764
    .line 16842765
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->i:Landroid/animation/ObjectAnimator;

    .line 16842766
    .line 16842767
    if-eqz p1, :cond_2

    .line 16842768
    .line 16842769
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->removeAllListeners()V

    .line 16842770
    .line 16842771
    .line 16842772
    iget-object p1, p0, Lu4d/i;->a:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 16842773
    .line 16842774
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 16842778
    .line 16842779
    const-string v1, "13"

    .line 16842780
    .line 16842781
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842782
    .line 16842783
    .line 16842784
    move-result v0

    .line 16842785
    if-eqz v0, :cond_1

    .line 16842786
    .line 16842787
    goto :goto_0

    .line 16842788
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->a:Lcom/yxcorp/gifshow/ad/widget/BaseAdProgressView;

    .line 16842789
    .line 16842790
    const v0, 0x7f09175d

    .line 16842791
    .line 16842792
    .line 16842793
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object p1

    .line 16842797
    invoke-static {p1}, Lafd/f1;->f(Landroid/view/View;)V

    .line 16842798
    .line 16842799
    .line 16842800
    :cond_2
    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 17170432
    const-class v0, Lu4d/i;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lu4d/i;->a:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 17170449
    .line 17170450
    const-string v1, "14"

    .line 17170451
    .line 17170452
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->a:Lcom/yxcorp/gifshow/ad/widget/BaseAdProgressView;

    .line 17170460
    .line 17170461
    const v1, 0x7f09175d

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    if-nez v0, :cond_2

    .line 17170469
    .line 17170470
    new-instance v0, Landroid/widget/ImageView;

    .line 17170471
    .line 17170472
    iget-object v2, p1, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->a:Lcom/yxcorp/gifshow/ad/widget/BaseAdProgressView;

    .line 17170473
    .line 17170474
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v2

    .line 17170478
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 17170479
    .line 17170480
    .line 17170481
    const v2, 0x7f072325

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setId(I)V

    .line 17170488
    .line 17170489
    .line 17170490
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->a:Lcom/yxcorp/gifshow/ad/widget/BaseAdProgressView;

    .line 17170491
    .line 17170492
    const/4 v1, -0x2

    .line 17170493
    const/4 v2, -0x1

    .line 17170494
    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    .line 17170495
    .line 17170496
    .line 17170497
    :cond_2
    :goto_0
    return-void
.end method
