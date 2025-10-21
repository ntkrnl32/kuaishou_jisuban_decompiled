.class public final Lri0/v1$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lri0/v1;->Le()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lri0/v1;


# direct methods
.method public constructor <init>(Lri0/v1;)V
    .locals 0

    iput-object p1, p0, Lri0/v1$f;->a:Lri0/v1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 16973824
    const-class v0, Lri0/v1$f;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lri0/v1$f;->a:Lri0/v1;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lri0/v1;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 16973846
    .line 16973847
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    check-cast p1, Ljava/lang/Float;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    const-string v1, "splash_nebula"

    .line 16973857
    .line 16973858
    invoke-static {v0, p1, v1}, Lcd8/a;->a(Landroidx/fragment/app/Fragment;FLjava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method
