.class public final Luze/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luze/c;->v(JZLcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Luze/c;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Luze/c;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 51380224
    iput-object p1, p0, Luze/c$b;->a:Luze/c;

    .line 51380225
    .line 51380226
    iput-object p2, p0, Luze/c$b;->b:Landroid/widget/TextView;

    .line 51380227
    .line 51380228
    iput-object p3, p0, Luze/c$b;->c:Landroid/widget/TextView;

    .line 51380229
    .line 51380230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380231
    .line 51380232
    .line 51380233
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 17367040
    const-class v0, Luze/c$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Luze/c$b;->a:Luze/c;

    .line 17367052
    .line 17367053
    iget-object p1, p0, Luze/c$b;->b:Landroid/widget/TextView;

    .line 17367054
    .line 17367055
    iget-object v1, p0, Luze/c$b;->c:Landroid/widget/TextView;

    .line 17367056
    .line 17367057
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    const-class v2, Luze/c;

    .line 17367061
    .line 17367062
    const-string v3, "6"

    .line 17367063
    .line 17367064
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v2

    .line 17367068
    if-eqz v2, :cond_1

    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    const/4 v2, 0x0

    .line 17367072
    const/4 v3, 0x0

    .line 17367073
    new-instance v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/viiewmodel/SerialBottomElementViewModel$resetView$1;

    .line 17367074
    .line 17367075
    const/4 v5, 0x0

    .line 17367076
    invoke-direct {v4, p1, v1, v5}, Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/viiewmodel/SerialBottomElementViewModel$resetView$1;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Ldfk/c;)V

    .line 17367077
    .line 17367078
    .line 17367079
    const/4 p1, 0x3

    .line 17367080
    move-object v1, v2

    .line 17367081
    move-object v2, v3

    .line 17367082
    move-object v3, v4

    .line 17367083
    move v4, p1

    .line 17367084
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 17367085
    .line 17367086
    .line 17367087
    :goto_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Luze/c$b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Luze/c$b;->b:Landroid/widget/TextView;

    .line 17367052
    .line 17367053
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17367054
    .line 17367055
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object p1, p0, Luze/c$b;->c:Landroid/widget/TextView;

    .line 17367059
    .line 17367060
    const/4 v0, 0x0

    .line 17367061
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object p1, p0, Luze/c$b;->b:Landroid/widget/TextView;

    .line 17367065
    .line 17367066
    const/4 v0, 0x0

    .line 17367067
    invoke-static {p1, v0, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17367068
    .line 17367069
    .line 17367070
    iget-object p1, p0, Luze/c$b;->c:Landroid/widget/TextView;

    .line 17367071
    .line 17367072
    invoke-static {p1, v0, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method
