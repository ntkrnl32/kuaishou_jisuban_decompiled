.class public Lcom/kwai/slide/play/detail/common/feedback/content/i;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/feedback/content/l$c;

.field public final synthetic b:Lcom/kwai/slide/play/detail/common/feedback/content/l;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/feedback/content/l;Lcom/kwai/slide/play/detail/common/feedback/content/l$c;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/feedback/content/i;->b:Lcom/kwai/slide/play/detail/common/feedback/content/l;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/feedback/content/i;->a:Lcom/kwai/slide/play/detail/common/feedback/content/l$c;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/feedback/content/i;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/feedback/content/i;->a:Lcom/kwai/slide/play/detail/common/feedback/content/l$c;

    .line 17170447
    .line 17170448
    if-eqz p1, :cond_1

    .line 17170449
    .line 17170450
    invoke-interface {p1}, Lcom/kwai/slide/play/detail/common/feedback/content/l$c;->onShow()V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_1
    return-void
.end method
