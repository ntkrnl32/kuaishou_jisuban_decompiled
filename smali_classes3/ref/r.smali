.class public final Lref/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lref/n;

.field public final synthetic c:Lcom/kuaishou/android/model/feed/LiveCoverAnnex;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lref/n;Lcom/kuaishou/android/model/feed/LiveCoverAnnex;)V
    .locals 0

    iput-object p1, p0, Lref/r;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lref/r;->b:Lref/n;

    iput-object p3, p0, Lref/r;->c:Lcom/kuaishou/android/model/feed/LiveCoverAnnex;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 17367040
    const-class v0, Lref/r;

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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    float-to-double v0, v0

    .line 17367056
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 17367057
    .line 17367058
    cmpl-double v4, v0, v2

    .line 17367059
    .line 17367060
    if-ltz v4, :cond_1

    .line 17367061
    .line 17367062
    iget-object v0, p0, Lref/r;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17367063
    .line 17367064
    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17367065
    .line 17367066
    if-nez v1, :cond_1

    .line 17367067
    .line 17367068
    const/4 v1, 0x1

    .line 17367069
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17367070
    .line 17367071
    iget-object v0, p0, Lref/r;->b:Lref/n;

    .line 17367072
    .line 17367073
    iget-object v1, p0, Lref/r;->c:Lcom/kuaishou/android/model/feed/LiveCoverAnnex;

    .line 17367074
    .line 17367075
    invoke-virtual {v0, v1}, Lref/n;->y(Lcom/kuaishou/android/model/feed/LiveCoverAnnex;)V

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_1
    iget-object v0, p0, Lref/r;->b:Lref/n;

    .line 17367079
    .line 17367080
    iget-object v0, v0, Lref/n;->b:Landroid/view/View;

    .line 17367081
    .line 17367082
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 17367087
    .line 17367088
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367089
    .line 17367090
    .line 17367091
    check-cast p1, Ljava/lang/Float;

    .line 17367092
    .line 17367093
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17367094
    .line 17367095
    .line 17367096
    move-result p1

    .line 17367097
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17367098
    .line 17367099
    .line 17367100
    return-void
.end method
