.class public Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator;->g(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator;I)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator$a;->b:Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator;

    .line 34078721
    .line 34078722
    iput p2, p0, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator$a;->a:I

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator$a;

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
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator$a;->b:Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator;

    .line 17170444
    .line 17170445
    iget v0, p1, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator;->c:I

    .line 17170446
    .line 17170447
    iget v1, p1, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator;->e:I

    .line 17170448
    .line 17170449
    if-eq v0, v1, :cond_1

    .line 17170450
    .line 17170451
    sub-int/2addr v1, v0

    .line 17170452
    invoke-virtual {p1, v1}, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator;->d(I)I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    add-int/2addr v0, v1

    .line 17170457
    iget v1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator$a;->a:I

    .line 17170458
    .line 17170459
    invoke-virtual {p1, v0, v1}, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator;->g(II)V

    .line 17170460
    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator;->b()V

    .line 17170464
    .line 17170465
    .line 17170466
    :goto_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
