.class public final Lvke/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lvke/l;


# direct methods
.method public constructor <init>(Lvke/l;)V
    .locals 0

    iput-object p1, p0, Lvke/m;->a:Lvke/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17956864
    const-class v0, Lvke/m;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17956876
    .line 17956877
    .line 17956878
    move-result-object p1

    .line 17956879
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 17956880
    .line 17956881
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956882
    .line 17956883
    .line 17956884
    check-cast p1, Ljava/lang/Float;

    .line 17956885
    .line 17956886
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17956887
    .line 17956888
    .line 17956889
    move-result p1

    .line 17956890
    iget-object v0, p0, Lvke/m;->a:Lvke/l;

    .line 17956891
    .line 17956892
    iget-object v0, v0, Lvke/l;->r:Landroid/view/View;

    .line 17956893
    .line 17956894
    if-nez v0, :cond_1

    .line 17956895
    .line 17956896
    const-string v0, "mContainer"

    .line 17956897
    .line 17956898
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956899
    .line 17956900
    .line 17956901
    const/4 v0, 0x0

    .line 17956902
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17956903
    .line 17956904
    .line 17956905
    return-void
.end method
