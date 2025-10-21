.class public final Lref/n$r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lref/n;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lref/n;


# direct methods
.method public constructor <init>(Lref/n;)V
    .locals 0

    iput-object p1, p0, Lref/n$r;->a:Lref/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17367040
    const-class v0, Lref/n$r;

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
    iget-object v0, p0, Lref/n$r;->a:Lref/n;

    .line 17367052
    .line 17367053
    iget-object v0, v0, Lref/n;->b:Landroid/view/View;

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 17367060
    .line 17367061
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    check-cast p1, Ljava/lang/Float;

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method
