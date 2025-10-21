.class public final Lb1f/z$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb1f/z;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic b:Landroid/view/WindowManager;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;


# direct methods
.method public constructor <init>(Landroid/view/WindowManager$LayoutParams;Landroid/view/WindowManager;Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;)V
    .locals 0

    iput-object p1, p0, Lb1f/z$c;->a:Landroid/view/WindowManager$LayoutParams;

    iput-object p2, p0, Lb1f/z$c;->b:Landroid/view/WindowManager;

    iput-object p3, p0, Lb1f/z$c;->c:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17367040
    const-class v0, Lb1f/z$c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lb1f/z$c;->a:Landroid/view/WindowManager$LayoutParams;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 17367058
    .line 17367059
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    check-cast p1, Ljava/lang/Integer;

    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 17367069
    .line 17367070
    iget-object p1, p0, Lb1f/z$c;->b:Landroid/view/WindowManager;

    .line 17367071
    .line 17367072
    iget-object v0, p0, Lb1f/z$c;->c:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 17367073
    .line 17367074
    iget-object v1, p0, Lb1f/z$c;->a:Landroid/view/WindowManager$LayoutParams;

    .line 17367075
    .line 17367076
    invoke-interface {p1, v0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method
