.class public final Lqgf/l$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqgf/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqgf/l;


# direct methods
.method public constructor <init>(Lqgf/l;)V
    .locals 0

    iput-object p1, p0, Lqgf/l$d;->a:Lqgf/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 17367040
    const-class v0, Lqgf/l$d;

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
    iget-object v0, p0, Lqgf/l$d;->a:Lqgf/l;

    .line 17367052
    .line 17367053
    iget-object v0, v0, Lqgf/l;->t:Landroid/view/View;

    .line 17367054
    .line 17367055
    const/4 v1, 0x0

    .line 17367056
    const-string v2, "mGuideView"

    .line 17367057
    .line 17367058
    if-nez v0, :cond_1

    .line 17367059
    .line 17367060
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    move-object v0, v1

    .line 17367064
    :cond_1
    instance-of v0, v0, Landroid/view/ViewStub;

    .line 17367065
    .line 17367066
    if-eqz v0, :cond_2

    .line 17367067
    .line 17367068
    return-void

    .line 17367069
    :cond_2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 17367074
    .line 17367075
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    check-cast p1, Ljava/lang/Float;

    .line 17367079
    .line 17367080
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17367081
    .line 17367082
    .line 17367083
    move-result p1

    .line 17367084
    iget-object v0, p0, Lqgf/l$d;->a:Lqgf/l;

    .line 17367085
    .line 17367086
    neg-float p1, p1

    .line 17367087
    iget-object v3, v0, Lqgf/l;->t:Landroid/view/View;

    .line 17367088
    .line 17367089
    if-nez v3, :cond_3

    .line 17367090
    .line 17367091
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367092
    .line 17367093
    .line 17367094
    goto :goto_0

    .line 17367095
    :cond_3
    move-object v1, v3

    .line 17367096
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 17367097
    .line 17367098
    .line 17367099
    move-result v1

    .line 17367100
    int-to-float v1, v1

    .line 17367101
    mul-float p1, p1, v1

    .line 17367102
    .line 17367103
    iput p1, v0, Lqgf/l;->A:F

    .line 17367104
    .line 17367105
    iget-object p1, p0, Lqgf/l$d;->a:Lqgf/l;

    .line 17367106
    .line 17367107
    invoke-virtual {p1}, Lqgf/l;->Me()V

    .line 17367108
    .line 17367109
    .line 17367110
    return-void
.end method
