.class public Lllb/w0$a;
.super Ly4k/f$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lllb/w0;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/animation/AlphaAnimation;

.field public final synthetic c:Lllb/w0;


# direct methods
.method public constructor <init>(Lllb/w0;Landroid/view/animation/AlphaAnimation;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lllb/w0$a;->c:Lllb/w0;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lllb/w0$a;->b:Landroid/view/animation/AlphaAnimation;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ly4k/f$i;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 17170432
    const-class v0, Lllb/w0$a;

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
    iget-object p1, p0, Lllb/w0$a;->b:Landroid/view/animation/AlphaAnimation;

    .line 17170444
    .line 17170445
    const/4 v0, 0x0

    .line 17170446
    invoke-virtual {p1, v0}, Landroid/view/animation/AlphaAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 17170447
    .line 17170448
    .line 17170449
    iget-object p1, p0, Lllb/w0$a;->c:Lllb/w0;

    .line 17170450
    .line 17170451
    iget-object p1, p1, Lllb/w0;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 17170452
    .line 17170453
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object p1, p0, Lllb/w0$a;->c:Lllb/w0;

    .line 17170459
    .line 17170460
    iget-object p1, p1, Lllb/w0;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 17170461
    .line 17170462
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170463
    .line 17170464
    const/4 v0, 0x0

    .line 17170465
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17170466
    .line 17170467
    .line 17170468
    iget-object p1, p0, Lllb/w0$a;->c:Lllb/w0;

    .line 17170469
    .line 17170470
    iget-object p1, p1, Lllb/w0;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 17170471
    .line 17170472
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->n0()V

    .line 17170473
    .line 17170474
    .line 17170475
    return-void
.end method
