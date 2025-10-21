.class public final Lp4i/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp4i/a;-><init>(Lrr9/d;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lp4i/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp4i/a$c;

    invoke-direct {v0}, Lp4i/a$c;-><init>()V

    sput-object v0, Lp4i/a$c;->a:Lp4i/a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 8

    .line 34603008
    const-class v0, Lp4i/a$c;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "rootView"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const v0, 0x7f090658

    .line 34603025
    .line 34603026
    .line 34603027
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object p1

    .line 34603031
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 34603032
    .line 34603033
    const/4 v1, 0x2

    .line 34603034
    new-array v2, v1, [F

    .line 34603035
    .line 34603036
    fill-array-data v2, :array_0

    .line 34603037
    .line 34603038
    .line 34603039
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object v0

    .line 34603043
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 34603044
    .line 34603045
    new-array v3, v1, [F

    .line 34603046
    .line 34603047
    fill-array-data v3, :array_1

    .line 34603048
    .line 34603049
    .line 34603050
    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v2

    .line 34603054
    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 34603055
    .line 34603056
    new-array v4, v1, [F

    .line 34603057
    .line 34603058
    const/4 v5, 0x0

    .line 34603059
    const/4 v6, 0x0

    .line 34603060
    aput v5, v4, v6

    .line 34603061
    .line 34603062
    sget v5, Lp4i/a;->F:F

    .line 34603063
    .line 34603064
    const/4 v7, 0x1

    .line 34603065
    aput v5, v4, v7

    .line 34603066
    .line 34603067
    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object v3

    .line 34603071
    const-wide/16 v4, 0x15e

    .line 34603072
    .line 34603073
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34603074
    .line 34603075
    .line 34603076
    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34603077
    .line 34603078
    .line 34603079
    const-wide/16 v4, 0xfa

    .line 34603080
    .line 34603081
    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34603082
    .line 34603083
    .line 34603084
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 34603085
    .line 34603086
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34603087
    .line 34603088
    .line 34603089
    new-instance v5, Lo91/g;

    .line 34603090
    .line 34603091
    invoke-direct {v5}, Lo91/g;-><init>()V

    .line 34603092
    .line 34603093
    .line 34603094
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34603095
    .line 34603096
    .line 34603097
    const/4 v5, 0x3

    .line 34603098
    new-array v5, v5, [Landroid/animation/Animator;

    .line 34603099
    .line 34603100
    aput-object v0, v5, v6

    .line 34603101
    .line 34603102
    aput-object v2, v5, v7

    .line 34603103
    .line 34603104
    aput-object v3, v5, v1

    .line 34603105
    .line 34603106
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 34603107
    .line 34603108
    .line 34603109
    if-eqz p2, :cond_1

    .line 34603110
    .line 34603111
    invoke-virtual {v4, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34603112
    .line 34603113
    .line 34603114
    :cond_1
    sget-object p2, Lp4i/a;->C:Lp4i/a$a;

    .line 34603115
    .line 34603116
    const-string v0, "v"

    .line 34603117
    .line 34603118
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603119
    .line 34603120
    .line 34603121
    invoke-virtual {p2, p1}, Lp4i/a$a;->a(Landroid/view/View;)V

    .line 34603122
    .line 34603123
    .line 34603124
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34603125
    .line 34603126
    .line 34603127
    return-void

    .line 34603128
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 34603129
    .line 34603130
    .line 34603131
    .line 34603132
    .line 34603133
    .line 34603134
    .line 34603135
    .line 34603136
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
