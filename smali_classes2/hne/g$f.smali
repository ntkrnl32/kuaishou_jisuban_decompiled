.class public final Lhne/g$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhne/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhne/g;


# direct methods
.method public constructor <init>(Lhne/g;)V
    .locals 0

    iput-object p1, p0, Lhne/g$f;->a:Lhne/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17367040
    const-class v0, Lhne/g$f;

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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    check-cast p1, Ljava/lang/Float;

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p1

    .line 17367066
    iget-object v0, p0, Lhne/g$f;->a:Lhne/g;

    .line 17367067
    .line 17367068
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    const/4 v1, 0x1

    .line 17367073
    int-to-float v1, v1

    .line 17367074
    sub-float/2addr v1, p1

    .line 17367075
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method
