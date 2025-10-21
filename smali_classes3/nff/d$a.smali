.class public final Lnff/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnff/d;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lnff/d;


# direct methods
.method public constructor <init>(FFFLnff/d;)V
    .locals 0

    iput p1, p0, Lnff/d$a;->a:F

    iput p2, p0, Lnff/d$a;->b:F

    iput p3, p0, Lnff/d$a;->c:F

    iput-object p4, p0, Lnff/d$a;->d:Lnff/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 17367040
    const-class v0, Lnff/d$a;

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
    const-string v0, "animation"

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
    move-result-object v0

    .line 17367060
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 17367061
    .line 17367062
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    check-cast v0, Ljava/lang/Float;

    .line 17367066
    .line 17367067
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v0

    .line 17367071
    const/4 v1, 0x0

    .line 17367072
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 17367073
    .line 17367074
    cmpl-float v3, v0, v2

    .line 17367075
    .line 17367076
    if-lez v3, :cond_1

    .line 17367077
    .line 17367078
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 17367079
    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_1
    cmpg-float v2, v0, v1

    .line 17367082
    .line 17367083
    if-gez v2, :cond_2

    .line 17367084
    .line 17367085
    const/4 v0, 0x0

    .line 17367086
    :cond_2
    :goto_0
    iget v1, p0, Lnff/d$a;->a:F

    .line 17367087
    .line 17367088
    const/4 v2, 0x1

    .line 17367089
    cmpg-float v3, v0, v1

    .line 17367090
    .line 17367091
    if-gtz v3, :cond_3

    .line 17367092
    .line 17367093
    iget v3, p0, Lnff/d$a;->b:F

    .line 17367094
    .line 17367095
    div-float/2addr v0, v1

    .line 17367096
    iget v1, p0, Lnff/d$a;->c:F

    .line 17367097
    .line 17367098
    goto :goto_1

    .line 17367099
    :cond_3
    iget v3, p0, Lnff/d$a;->c:F

    .line 17367100
    .line 17367101
    sub-float/2addr v0, v1

    .line 17367102
    int-to-float v4, v2

    .line 17367103
    sub-float/2addr v4, v1

    .line 17367104
    div-float/2addr v0, v4

    .line 17367105
    iget v1, p0, Lnff/d$a;->b:F

    .line 17367106
    .line 17367107
    :goto_1
    sub-float/2addr v1, v3

    .line 17367108
    mul-float v0, v0, v1

    .line 17367109
    .line 17367110
    add-float/2addr v3, v0

    .line 17367111
    iget-object v0, p0, Lnff/d$a;->d:Lnff/d;

    .line 17367112
    .line 17367113
    invoke-virtual {v0}, Lnff/c;->j()[F

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-object v0

    .line 17367117
    const/4 v1, 0x0

    .line 17367118
    aput v3, v0, v1

    .line 17367119
    .line 17367120
    iget-object v0, p0, Lnff/d$a;->d:Lnff/d;

    .line 17367121
    .line 17367122
    invoke-virtual {v0}, Lnff/c;->j()[F

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object v0

    .line 17367126
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 17367127
    .line 17367128
    .line 17367129
    move-result p1

    .line 17367130
    aput p1, v0, v2

    .line 17367131
    .line 17367132
    iget-object p1, p0, Lnff/d$a;->d:Lnff/d;

    .line 17367133
    .line 17367134
    invoke-virtual {p1}, Lnff/c;->l()V

    .line 17367135
    .line 17367136
    .line 17367137
    return-void
.end method
