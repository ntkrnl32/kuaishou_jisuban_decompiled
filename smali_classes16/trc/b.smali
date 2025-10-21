.class public Ltrc/b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;


# direct methods
.method public constructor <init>(Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;Landroid/view/View;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Ltrc/b;->b:Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Ltrc/b;->a:Landroid/view/View;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Ltrc/b;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Ltrc/b;->b:Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;

    .line 22675468
    .line 22675469
    iget-object v0, p0, Ltrc/b;->a:Landroid/view/View;

    .line 22675470
    .line 22675471
    const/4 v1, 0x0

    .line 22675472
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->d(Landroid/view/View;I)V

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method
