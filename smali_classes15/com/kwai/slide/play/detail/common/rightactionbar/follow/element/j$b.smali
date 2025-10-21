.class public Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->r0(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j$b;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j$b;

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
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j$b;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 17170448
    .line 17170449
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->L:Landroid/animation/ValueAnimator;

    .line 17170450
    .line 17170451
    invoke-virtual {p1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->R(Landroid/animation/ValueAnimator;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method
