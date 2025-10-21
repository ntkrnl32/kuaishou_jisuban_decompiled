.class public final Lngf/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Landroid/view/View;

.field public w:Landroid/animation/ObjectAnimator;

.field public x:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lngf/h;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    const-string v0, "PYMI_CONTAINER_EXPAND"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(FollowAccessIds.PYMI_CONTAINER_EXPAND)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lqpc/b;

    .line 65559
    .line 65560
    iput-object v0, p0, Lngf/h;->t:Lqpc/b;

    .line 65561
    .line 65562
    const-string v0, "PYMI_CONTAINER_COLLAPSE"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(FollowAccessIds.PYMI_CONTAINER_COLLAPSE)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lqpc/b;

    .line 65574
    .line 65575
    iput-object v0, p0, Lngf/h;->u:Lqpc/b;

    .line 65576
    .line 65577
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lngf/h;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    if-eqz p1, :cond_1

    .line 17367052
    .line 17367053
    const v0, 0x7f09128d

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_1
    const/4 p1, 0x0

    .line 17367062
    :goto_0
    iput-object p1, p0, Lngf/h;->v:Landroid/view/View;

    .line 17367063
    .line 17367064
    if-eqz p1, :cond_5

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17367071
    .line 17367072
    if-nez v0, :cond_2

    .line 17367073
    .line 17367074
    goto :goto_1

    .line 17367075
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v1

    .line 17367079
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v1

    .line 17367083
    const v2, 0x7f0600e9

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17367087
    .line 17367088
    .line 17367089
    move-result v2

    .line 17367090
    add-int/2addr v1, v2

    .line 17367091
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17367092
    .line 17367093
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v0

    .line 17367097
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17367098
    .line 17367099
    if-nez v0, :cond_3

    .line 17367100
    .line 17367101
    goto :goto_2

    .line 17367102
    :cond_3
    const v1, 0x7f06005b

    .line 17367103
    .line 17367104
    .line 17367105
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17367106
    .line 17367107
    .line 17367108
    move-result v1

    .line 17367109
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 17367110
    .line 17367111
    .line 17367112
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object p1

    .line 17367116
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17367117
    .line 17367118
    if-nez p1, :cond_4

    .line 17367119
    .line 17367120
    goto :goto_3

    .line 17367121
    :cond_4
    const v0, 0x7f060053

    .line 17367122
    .line 17367123
    .line 17367124
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17367125
    .line 17367126
    .line 17367127
    move-result v0

    .line 17367128
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17367129
    .line 17367130
    :cond_5
    :goto_3
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1966080
    const-class v0, Lngf/h;

    .line 1966081
    .line 1966082
    const-string v1, "3"

    .line 1966083
    .line 1966084
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1966085
    .line 1966086
    .line 1966087
    move-result v1

    .line 1966088
    if-eqz v1, :cond_0

    .line 1966089
    .line 1966090
    return-void

    .line 1966091
    :cond_0
    const-string v1, "4"

    .line 1966092
    .line 1966093
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1966094
    .line 1966095
    .line 1966096
    move-result v0

    .line 1966097
    if-eqz v0, :cond_1

    .line 1966098
    .line 1966099
    goto :goto_0

    .line 1966100
    :cond_1
    iget-object v0, p0, Lngf/h;->v:Landroid/view/View;

    .line 1966101
    .line 1966102
    if-eqz v0, :cond_2

    .line 1966103
    .line 1966104
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 1966105
    .line 1966106
    const/4 v2, 0x1

    .line 1966107
    new-array v3, v2, [F

    .line 1966108
    .line 1966109
    const v4, 0x7f060049

    .line 1966110
    .line 1966111
    .line 1966112
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 1966113
    .line 1966114
    .line 1966115
    move-result v4

    .line 1966116
    int-to-float v4, v4

    .line 1966117
    const/4 v5, 0x0

    .line 1966118
    aput v4, v3, v5

    .line 1966119
    .line 1966120
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1966121
    .line 1966122
    .line 1966123
    move-result-object v0

    .line 1966124
    const-wide/16 v3, 0x12c

    .line 1966125
    .line 1966126
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1966127
    .line 1966128
    .line 1966129
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 1966130
    .line 1966131
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 1966132
    .line 1966133
    .line 1966134
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1966135
    .line 1966136
    .line 1966137
    const-string v1, "ofFloat(\n        mockVie\u2026ateInterpolator()\n      }"

    .line 1966138
    .line 1966139
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966140
    .line 1966141
    .line 1966142
    iput-object v0, p0, Lngf/h;->w:Landroid/animation/ObjectAnimator;

    .line 1966143
    .line 1966144
    iget-object v0, p0, Lngf/h;->v:Landroid/view/View;

    .line 1966145
    .line 1966146
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 1966147
    .line 1966148
    new-array v2, v2, [F

    .line 1966149
    .line 1966150
    const/4 v6, 0x0

    .line 1966151
    aput v6, v2, v5

    .line 1966152
    .line 1966153
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1966154
    .line 1966155
    .line 1966156
    move-result-object v0

    .line 1966157
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1966158
    .line 1966159
    .line 1966160
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 1966161
    .line 1966162
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 1966163
    .line 1966164
    .line 1966165
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1966166
    .line 1966167
    .line 1966168
    const-string v1, "ofFloat(mockViewContaine\u2026nterpolator()\n          }"

    .line 1966169
    .line 1966170
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966171
    .line 1966172
    .line 1966173
    iput-object v0, p0, Lngf/h;->x:Landroid/animation/ObjectAnimator;

    .line 1966174
    .line 1966175
    :cond_2
    :goto_0
    iget-object v0, p0, Lngf/h;->t:Lqpc/b;

    .line 1966176
    .line 1966177
    const/4 v1, 0x0

    .line 1966178
    if-nez v0, :cond_3

    .line 1966179
    .line 1966180
    const-string v0, "mPymiContainerExpandObservableData"

    .line 1966181
    .line 1966182
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1966183
    .line 1966184
    .line 1966185
    move-object v0, v1

    .line 1966186
    :cond_3
    invoke-virtual {v0}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 1966187
    .line 1966188
    .line 1966189
    move-result-object v0

    .line 1966190
    new-instance v2, Lngf/h$a;

    .line 1966191
    .line 1966192
    invoke-direct {v2, p0}, Lngf/h$a;-><init>(Lngf/h;)V

    .line 1966193
    .line 1966194
    .line 1966195
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1966196
    .line 1966197
    .line 1966198
    iget-object v0, p0, Lngf/h;->u:Lqpc/b;

    .line 1966199
    .line 1966200
    if-nez v0, :cond_4

    .line 1966201
    .line 1966202
    const-string v0, "mPymiContainerCollapseObservableData"

    .line 1966203
    .line 1966204
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1966205
    .line 1966206
    .line 1966207
    goto :goto_1

    .line 1966208
    :cond_4
    move-object v1, v0

    .line 1966209
    :goto_1
    invoke-virtual {v1}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 1966210
    .line 1966211
    .line 1966212
    move-result-object v0

    .line 1966213
    new-instance v1, Lngf/h$b;

    .line 1966214
    .line 1966215
    invoke-direct {v1, p0}, Lngf/h$b;-><init>(Lngf/h;)V

    .line 1966216
    .line 1966217
    .line 1966218
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1966219
    .line 1966220
    .line 1966221
    return-void
.end method
