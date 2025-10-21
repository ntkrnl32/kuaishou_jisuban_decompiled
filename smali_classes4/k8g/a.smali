.class public final synthetic Lk8g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lk8g/b;


# direct methods
.method public synthetic constructor <init>(Lk8g/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8g/a;->b:Lk8g/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 851968
    iget-object v0, p0, Lk8g/a;->b:Lk8g/b;

    .line 851969
    .line 851970
    const-class v1, Lk8g/b;

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    const-string v3, "8"

    .line 851974
    .line 851975
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v2

    .line 851979
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 851980
    .line 851981
    if-eq v2, v4, :cond_0

    .line 851982
    .line 851983
    check-cast v2, Ltek/q1;

    .line 851984
    .line 851985
    goto/16 :goto_2

    .line 851986
    .line 851987
    :cond_0
    const-string v2, "this$0"

    .line 851988
    .line 851989
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851990
    .line 851991
    .line 851992
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851993
    .line 851994
    .line 851995
    const-string v2, "5"

    .line 851996
    .line 851997
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851998
    .line 851999
    .line 852000
    move-result v2

    .line 852001
    if-eqz v2, :cond_1

    .line 852002
    .line 852003
    goto/16 :goto_1

    .line 852004
    .line 852005
    :cond_1
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 852006
    .line 852007
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 852008
    .line 852009
    .line 852010
    iput-object v2, v0, Lk8g/b;->G:Landroid/animation/AnimatorSet;

    .line 852011
    .line 852012
    iget-object v2, v0, Lk8g/b;->z:Landroid/view/View;

    .line 852013
    .line 852014
    if-nez v2, :cond_2

    .line 852015
    .line 852016
    goto :goto_0

    .line 852017
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 852018
    .line 852019
    .line 852020
    move-result v4

    .line 852021
    int-to-float v4, v4

    .line 852022
    invoke-virtual {v2, v4}, Landroid/view/View;->setPivotX(F)V

    .line 852023
    .line 852024
    .line 852025
    :goto_0
    iget-object v2, v0, Lk8g/b;->C:Landroid/widget/TextView;

    .line 852026
    .line 852027
    const/4 v4, 0x2

    .line 852028
    new-array v5, v4, [F

    .line 852029
    .line 852030
    fill-array-data v5, :array_0

    .line 852031
    .line 852032
    .line 852033
    const-string v6, "alpha"

    .line 852034
    .line 852035
    invoke-static {v2, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v2

    .line 852039
    const-wide/16 v5, 0xb4

    .line 852040
    .line 852041
    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v2

    .line 852045
    const-string v5, "ofFloat(mText, \"alpha\", \u2026       .setDuration(180L)"

    .line 852046
    .line 852047
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852048
    .line 852049
    .line 852050
    new-array v5, v4, [I

    .line 852051
    .line 852052
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v6

    .line 852056
    const/high16 v7, 0x428c0000    # 70.0f

    .line 852057
    .line 852058
    invoke-static {v6, v7}, Ldn7/d;->b(Landroid/content/Context;F)I

    .line 852059
    .line 852060
    .line 852061
    move-result v6

    .line 852062
    const/4 v8, 0x0

    .line 852063
    aput v6, v5, v8

    .line 852064
    .line 852065
    const/4 v6, 0x1

    .line 852066
    aput v8, v5, v6

    .line 852067
    .line 852068
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v5

    .line 852072
    const-wide/16 v9, 0x19a

    .line 852073
    .line 852074
    invoke-virtual {v5, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 852075
    .line 852076
    .line 852077
    move-result-object v5

    .line 852078
    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    .line 852079
    .line 852080
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 852081
    .line 852082
    .line 852083
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852084
    .line 852085
    .line 852086
    move-result-object v10

    .line 852087
    invoke-static {v10, v7}, Ldn7/d;->b(Landroid/content/Context;F)I

    .line 852088
    .line 852089
    .line 852090
    move-result v7

    .line 852091
    iput v7, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 852092
    .line 852093
    if-eqz v5, :cond_3

    .line 852094
    .line 852095
    new-instance v7, Lk8g/c;

    .line 852096
    .line 852097
    invoke-direct {v7, v0, v9}, Lk8g/c;-><init>(Lk8g/b;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 852098
    .line 852099
    .line 852100
    invoke-virtual {v5, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 852101
    .line 852102
    .line 852103
    :cond_3
    iget-object v7, v0, Lk8g/b;->G:Landroid/animation/AnimatorSet;

    .line 852104
    .line 852105
    if-eqz v7, :cond_4

    .line 852106
    .line 852107
    new-array v4, v4, [Landroid/animation/Animator;

    .line 852108
    .line 852109
    aput-object v5, v4, v8

    .line 852110
    .line 852111
    aput-object v2, v4, v6

    .line 852112
    .line 852113
    invoke-virtual {v7, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 852114
    .line 852115
    .line 852116
    :cond_4
    iget-object v0, v0, Lk8g/b;->G:Landroid/animation/AnimatorSet;

    .line 852117
    .line 852118
    if-eqz v0, :cond_5

    .line 852119
    .line 852120
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 852121
    .line 852122
    .line 852123
    :cond_5
    sget-object v0, Li8g/g;->h:Li8g/g$a;

    .line 852124
    .line 852125
    invoke-virtual {v0}, Li8g/g$a;->a()Li8g/g;

    .line 852126
    .line 852127
    .line 852128
    move-result-object v0

    .line 852129
    iget v2, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 852130
    .line 852131
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852132
    .line 852133
    .line 852134
    const-class v4, Li8g/g;

    .line 852135
    .line 852136
    invoke-static {v4, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 852137
    .line 852138
    .line 852139
    move-result v4

    .line 852140
    if-eqz v4, :cond_6

    .line 852141
    .line 852142
    goto :goto_1

    .line 852143
    :cond_6
    iget-object v0, v0, Li8g/g;->f:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 852144
    .line 852145
    if-eqz v0, :cond_7

    .line 852146
    .line 852147
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->setShrinkWidth(I)V

    .line 852148
    .line 852149
    .line 852150
    :cond_7
    :goto_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 852151
    .line 852152
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852153
    .line 852154
    .line 852155
    :goto_2
    return-object v2

    .line 852156
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
