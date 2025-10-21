.class public final Lvvf/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvvf/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final synthetic b:Lvvf/e;


# direct methods
.method public constructor <init>(Lvvf/e;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 33751040
    const-string v0, "mView"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p1, p0, Lvvf/e$a;->b:Lvvf/e;

    .line 33751046
    .line 33751047
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751048
    .line 33751049
    .line 33751050
    iput-object p2, p0, Lvvf/e$a;->a:Landroid/view/View;

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17367040
    const-class v0, Lvvf/e$a;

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
    const-string v0, "valueAnimator"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 17367061
    .line 17367062
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    check-cast p1, Ljava/lang/Float;

    .line 17367066
    .line 17367067
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    iget-object v0, p0, Lvvf/e$a;->a:Landroid/view/View;

    .line 17367072
    .line 17367073
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method
