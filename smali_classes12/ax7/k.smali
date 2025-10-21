.class public abstract Lax7/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax7/k$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Landroid/view/View;

.field public d:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public e:Lax7/k$a;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lax7/k;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lax7/k;->b:Z

    .line 65552
    .line 65553
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 17104896
    const-string v0, "view"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Lax7/k;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lax7/k;->c:Landroid/view/View;

    .line 17104905
    .line 17104906
    return-void
.end method


# virtual methods
.method public abstract A(Z)V
.end method

.method public final B(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lax7/k;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput-boolean p1, p0, Lax7/k;->a:Z

    .line 17104908
    .line 17104909
    invoke-virtual {p0, p1}, Lax7/k;->l(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public abstract C(J)V
.end method

.method public abstract D(Z)V
.end method

.method public E()V
    .locals 2

    .line 65536
    const-class v0, Lax7/k;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lax7/k;->c:Landroid/view/View;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_1
    const/4 v1, 0x0

    .line 65553
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-void
.end method

.method public abstract F()V
.end method

.method public abstract G(I)V
.end method

.method public abstract H(I)V
.end method

.method public abstract a(F)V
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public abstract d(Z)V
.end method

.method public abstract e()V
.end method

.method public abstract f(ZJI)V
.end method

.method public final g()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lax7/k;->c:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public abstract h(Landroid/view/MotionEvent;)V
.end method

.method public i()V
    .locals 2

    .line 131072
    const-class v0, Lax7/k;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lax7/k;->c:Landroid/view/View;

    .line 131084
    .line 131085
    if-nez v0, :cond_1

    .line 131086
    .line 131087
    goto :goto_0

    .line 131088
    :cond_1
    const/16 v1, 0x8

    .line 131089
    .line 131090
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131091
    .line 131092
    .line 131093
    :goto_0
    return-void
.end method

.method public j()Z
    .locals 2

    .line 131072
    const-class v0, Lax7/k;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lax7/k;->c:Landroid/view/View;

    .line 131092
    .line 131093
    const/4 v1, 0x0

    .line 131094
    if-eqz v0, :cond_1

    .line 131095
    .line 131096
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 131097
    .line 131098
    .line 131099
    move-result v0

    .line 131100
    if-nez v0, :cond_1

    .line 131101
    .line 131102
    const/4 v1, 0x1

    .line 131103
    :cond_1
    return v1
.end method

.method public abstract k(Z)V
.end method

.method public abstract l(Z)V
.end method

.method public abstract m(F)V
.end method

.method public abstract n(F)V
.end method

.method public abstract o(Z)V
.end method

.method public abstract p(Z)V
.end method

.method public q(Landroid/graphics/Region;)V
    .locals 2

    .line 17104896
    const-class v0, Lax7/k;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "region"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public abstract r(F)V
.end method

.method public abstract s(Ljava/lang/String;)V
.end method

.method public abstract t(Z)V
.end method

.method public abstract u(Z)V
.end method

.method public abstract v(I)V
.end method

.method public abstract w(F)V
.end method

.method public abstract x(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation
.end method

.method public final y(Lax7/k$a;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lax7/k;->e:Lax7/k$a;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public abstract z(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation
.end method
