.class public Lcom/kwai/slide/play/detail/common/feedback/content/j;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/feedback/content/l$b;

.field public final synthetic b:Lcom/kwai/slide/play/detail/common/feedback/content/l;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/feedback/content/l;Lcom/kwai/slide/play/detail/common/feedback/content/l$b;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/feedback/content/j;->b:Lcom/kwai/slide/play/detail/common/feedback/content/l;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/feedback/content/j;->a:Lcom/kwai/slide/play/detail/common/feedback/content/l$b;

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
    const-class v0, Lcom/kwai/slide/play/detail/common/feedback/content/j;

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
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/feedback/content/j;->b:Lcom/kwai/slide/play/detail/common/feedback/content/l;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/feedback/content/l;->a:Landroid/view/ViewGroup;

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    const/16 v0, 0x8

    .line 17170452
    .line 17170453
    if-eq p1, v0, :cond_1

    .line 17170454
    .line 17170455
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/feedback/content/j;->b:Lcom/kwai/slide/play/detail/common/feedback/content/l;

    .line 17170456
    .line 17170457
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/feedback/content/l;->a:Landroid/view/ViewGroup;

    .line 17170458
    .line 17170459
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/feedback/content/j;->a:Lcom/kwai/slide/play/detail/common/feedback/content/l$b;

    .line 17170463
    .line 17170464
    if-eqz p1, :cond_2

    .line 17170465
    .line 17170466
    invoke-interface {p1}, Lcom/kwai/slide/play/detail/common/feedback/content/l$b;->D()V

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_2
    return-void
.end method
