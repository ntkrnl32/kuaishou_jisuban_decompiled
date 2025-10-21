.class public final Lsyf/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsyf/b;->Je(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsyf/b;


# direct methods
.method public constructor <init>(Lsyf/b;)V
    .locals 0

    iput-object p1, p0, Lsyf/b$b;->a:Lsyf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 17367040
    const-class v0, Lsyf/b$b;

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
    iget-object v0, p0, Lsyf/b$b;->a:Lsyf/b;

    .line 17367067
    .line 17367068
    iget-object v0, v0, Lsyf/b;->C:Landroid/view/View;

    .line 17367069
    .line 17367070
    const/4 v1, 0x0

    .line 17367071
    if-nez v0, :cond_1

    .line 17367072
    .line 17367073
    const-string v0, "mHomeTabBg"

    .line 17367074
    .line 17367075
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    move-object v0, v1

    .line 17367079
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17367080
    .line 17367081
    .line 17367082
    iget-object v0, p0, Lsyf/b$b;->a:Lsyf/b;

    .line 17367083
    .line 17367084
    iget-object v0, v0, Lsyf/b;->D:Landroid/view/View;

    .line 17367085
    .line 17367086
    const-string v2, "mBlockTabBg"

    .line 17367087
    .line 17367088
    if-nez v0, :cond_2

    .line 17367089
    .line 17367090
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367091
    .line 17367092
    .line 17367093
    move-object v0, v1

    .line 17367094
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17367095
    .line 17367096
    .line 17367097
    iget-object v0, p0, Lsyf/b$b;->a:Lsyf/b;

    .line 17367098
    .line 17367099
    iget-object v0, v0, Lsyf/b;->E:Landroid/view/View;

    .line 17367100
    .line 17367101
    const-string v3, "mTabLayout"

    .line 17367102
    .line 17367103
    if-nez v0, :cond_3

    .line 17367104
    .line 17367105
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367106
    .line 17367107
    .line 17367108
    move-object v0, v1

    .line 17367109
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17367110
    .line 17367111
    .line 17367112
    move-result v0

    .line 17367113
    int-to-float v0, v0

    .line 17367114
    neg-float v0, v0

    .line 17367115
    const/4 v4, 0x1

    .line 17367116
    int-to-float v4, v4

    .line 17367117
    sub-float/2addr v4, p1

    .line 17367118
    mul-float v0, v0, v4

    .line 17367119
    .line 17367120
    iget-object p1, p0, Lsyf/b$b;->a:Lsyf/b;

    .line 17367121
    .line 17367122
    iget-object p1, p1, Lsyf/b;->E:Landroid/view/View;

    .line 17367123
    .line 17367124
    if-nez p1, :cond_4

    .line 17367125
    .line 17367126
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367127
    .line 17367128
    .line 17367129
    move-object p1, v1

    .line 17367130
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 17367131
    .line 17367132
    .line 17367133
    iget-object p1, p0, Lsyf/b$b;->a:Lsyf/b;

    .line 17367134
    .line 17367135
    iget-object p1, p1, Lsyf/b;->D:Landroid/view/View;

    .line 17367136
    .line 17367137
    if-nez p1, :cond_5

    .line 17367138
    .line 17367139
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367140
    .line 17367141
    .line 17367142
    goto :goto_0

    .line 17367143
    :cond_5
    move-object v1, p1

    .line 17367144
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 17367145
    .line 17367146
    .line 17367147
    return-void
.end method
