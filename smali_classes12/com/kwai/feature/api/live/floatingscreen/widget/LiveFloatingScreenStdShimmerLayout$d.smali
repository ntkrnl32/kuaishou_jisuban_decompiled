.class public final Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$d;->a:Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$d;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$d;->a:Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 17104908
    .line 17104909
    invoke-virtual {p1}, Landroid/widget/ImageView;->invalidate()V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method
