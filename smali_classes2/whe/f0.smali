.class public final Lwhe/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lwhe/h0;

.field public final synthetic c:Lwhe/x;


# direct methods
.method public constructor <init>(Lwhe/h0;Lwhe/x;)V
    .locals 0

    iput-object p1, p0, Lwhe/f0;->b:Lwhe/h0;

    iput-object p2, p0, Lwhe/f0;->c:Lwhe/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1835008
    const-class v0, Lwhe/f0;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lwhe/f0;->b:Lwhe/h0;

    .line 1835020
    .line 1835021
    iget-object v1, p0, Lwhe/f0;->c:Lwhe/x;

    .line 1835022
    .line 1835023
    const/high16 v2, 0x41400000    # 12.0f

    .line 1835024
    .line 1835025
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1835026
    .line 1835027
    .line 1835028
    move-result v2

    .line 1835029
    int-to-float v2, v2

    .line 1835030
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835031
    .line 1835032
    .line 1835033
    const-class v3, Lwhe/x;

    .line 1835034
    .line 1835035
    const-string v4, "9"

    .line 1835036
    .line 1835037
    invoke-static {v3, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v3

    .line 1835041
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1835042
    .line 1835043
    if-eq v3, v4, :cond_1

    .line 1835044
    .line 1835045
    check-cast v3, Landroid/animation/AnimatorSet;

    .line 1835046
    .line 1835047
    goto :goto_0

    .line 1835048
    :cond_1
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 1835049
    .line 1835050
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1835051
    .line 1835052
    .line 1835053
    const/4 v4, 0x2

    .line 1835054
    new-array v5, v4, [Landroid/animation/Animator;

    .line 1835055
    .line 1835056
    invoke-virtual {v1}, Lwhe/x;->h0()Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v6

    .line 1835060
    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 1835061
    .line 1835062
    new-array v8, v4, [F

    .line 1835063
    .line 1835064
    fill-array-data v8, :array_0

    .line 1835065
    .line 1835066
    .line 1835067
    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v6

    .line 1835071
    const-wide/16 v7, 0xaf0

    .line 1835072
    .line 1835073
    invoke-virtual {v6, v7, v8}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 1835074
    .line 1835075
    .line 1835076
    const-wide/16 v7, 0xc8

    .line 1835077
    .line 1835078
    invoke-virtual {v6, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1835079
    .line 1835080
    .line 1835081
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 1835082
    .line 1835083
    const/4 v7, 0x0

    .line 1835084
    aput-object v6, v5, v7

    .line 1835085
    .line 1835086
    invoke-virtual {v1}, Lwhe/x;->h0()Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v6

    .line 1835090
    sget-object v8, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 1835091
    .line 1835092
    new-array v9, v4, [F

    .line 1835093
    .line 1835094
    const/4 v10, 0x0

    .line 1835095
    aput v10, v9, v7

    .line 1835096
    .line 1835097
    const/4 v7, 0x1

    .line 1835098
    aput v2, v9, v7

    .line 1835099
    .line 1835100
    invoke-static {v6, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v2

    .line 1835104
    invoke-virtual {v2, v4}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 1835105
    .line 1835106
    .line 1835107
    const-wide/16 v8, 0x3e8

    .line 1835108
    .line 1835109
    invoke-virtual {v2, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1835110
    .line 1835111
    .line 1835112
    new-instance v4, Landroid/view/animation/CycleInterpolator;

    .line 1835113
    .line 1835114
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1835115
    .line 1835116
    invoke-direct {v4, v6}, Landroid/view/animation/CycleInterpolator;-><init>(F)V

    .line 1835117
    .line 1835118
    .line 1835119
    invoke-virtual {v2, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1835120
    .line 1835121
    .line 1835122
    aput-object v2, v5, v7

    .line 1835123
    .line 1835124
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1835125
    .line 1835126
    .line 1835127
    new-instance v2, Lwhe/z;

    .line 1835128
    .line 1835129
    invoke-direct {v2, v1}, Lwhe/z;-><init>(Lwhe/x;)V

    .line 1835130
    .line 1835131
    .line 1835132
    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1835133
    .line 1835134
    .line 1835135
    new-instance v2, Lwhe/y;

    .line 1835136
    .line 1835137
    invoke-direct {v2, v1}, Lwhe/y;-><init>(Lwhe/x;)V

    .line 1835138
    .line 1835139
    .line 1835140
    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1835141
    .line 1835142
    .line 1835143
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835144
    .line 1835145
    .line 1835146
    const-class v1, Lwhe/h0;

    .line 1835147
    .line 1835148
    const-string v2, "6"

    .line 1835149
    .line 1835150
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835151
    .line 1835152
    .line 1835153
    move-result v1

    .line 1835154
    if-eqz v1, :cond_2

    .line 1835155
    .line 1835156
    goto :goto_1

    .line 1835157
    :cond_2
    const-string v1, "anim"

    .line 1835158
    .line 1835159
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835160
    .line 1835161
    .line 1835162
    iget-object v0, v0, Lwhe/h0;->i:Lfkb/a;

    .line 1835163
    .line 1835164
    invoke-virtual {v0, v3}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1835165
    .line 1835166
    .line 1835167
    :goto_1
    return-void

    .line 1835168
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
