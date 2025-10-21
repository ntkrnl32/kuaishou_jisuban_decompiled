.class public final Lpji/o$b;
.super Lxwi/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpji/o;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lpji/o;


# direct methods
.method public constructor <init>(Lpji/o;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lpji/o$b;->e:Lpji/o;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lxwi/i;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public b(Lxwi/u;)Z
    .locals 2

    .line 16908288
    const-class v0, Lpji/o$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "zone"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 p1, 0x0

    .line 16908313
    return p1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "FriendSlideAtlasTouchPresenter"

    return-object v0
.end method

.method public k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 34603008
    const-class v0, Lpji/o$b;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object p1

    .line 34603016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq p1, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast p1, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    const-string p1, "ev"

    .line 34603028
    .line 34603029
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603030
    .line 34603031
    .line 34603032
    iget-object p1, p0, Lpji/o$b;->e:Lpji/o;

    .line 34603033
    .line 34603034
    iget-boolean v0, p1, Lpji/o;->y:Z

    .line 34603035
    .line 34603036
    const/4 v1, 0x0

    .line 34603037
    if-nez v0, :cond_7

    .line 34603038
    .line 34603039
    iget-boolean v0, p1, Lpji/o;->z:Z

    .line 34603040
    .line 34603041
    if-nez v0, :cond_7

    .line 34603042
    .line 34603043
    iget-boolean p1, p1, Lpji/o;->w:Z

    .line 34603044
    .line 34603045
    if-nez p1, :cond_1

    .line 34603046
    .line 34603047
    goto :goto_0

    .line 34603048
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34603049
    .line 34603050
    .line 34603051
    move-result p1

    .line 34603052
    if-eqz p1, :cond_6

    .line 34603053
    .line 34603054
    const/4 v0, 0x1

    .line 34603055
    if-eq p1, v0, :cond_5

    .line 34603056
    .line 34603057
    const/4 v2, 0x2

    .line 34603058
    if-eq p1, v2, :cond_2

    .line 34603059
    .line 34603060
    const/4 p2, 0x3

    .line 34603061
    if-eq p1, p2, :cond_5

    .line 34603062
    .line 34603063
    goto :goto_0

    .line 34603064
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34603065
    .line 34603066
    .line 34603067
    move-result p1

    .line 34603068
    iget-object v2, p0, Lpji/o$b;->e:Lpji/o;

    .line 34603069
    .line 34603070
    iget v2, v2, Lpji/o;->a0:F

    .line 34603071
    .line 34603072
    sub-float/2addr p1, v2

    .line 34603073
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 34603074
    .line 34603075
    .line 34603076
    move-result v2

    .line 34603077
    float-to-int v2, v2

    .line 34603078
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34603079
    .line 34603080
    .line 34603081
    move-result p2

    .line 34603082
    iget-object v3, p0, Lpji/o$b;->e:Lpji/o;

    .line 34603083
    .line 34603084
    iget v3, v3, Lpji/o;->b0:F

    .line 34603085
    .line 34603086
    sub-float/2addr p2, v3

    .line 34603087
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 34603088
    .line 34603089
    .line 34603090
    move-result p2

    .line 34603091
    float-to-int p2, p2

    .line 34603092
    iget-object v3, p0, Lpji/o$b;->e:Lpji/o;

    .line 34603093
    .line 34603094
    iget-boolean v4, v3, Lpji/o;->M:Z

    .line 34603095
    .line 34603096
    if-nez v4, :cond_3

    .line 34603097
    .line 34603098
    return v1

    .line 34603099
    :cond_3
    iget v4, v3, Lpji/o;->Z:I

    .line 34603100
    .line 34603101
    if-le p2, v4, :cond_4

    .line 34603102
    .line 34603103
    if-ge v2, p2, :cond_4

    .line 34603104
    .line 34603105
    return v1

    .line 34603106
    :cond_4
    const/4 p2, 0x0

    .line 34603107
    cmpg-float p1, p1, p2

    .line 34603108
    .line 34603109
    if-gez p1, :cond_7

    .line 34603110
    .line 34603111
    iput-boolean v0, v3, Lpji/o;->S:Z

    .line 34603112
    .line 34603113
    iput-boolean v0, v3, Lpji/o;->U:Z

    .line 34603114
    .line 34603115
    return v0

    .line 34603116
    :cond_5
    iget-object p1, p0, Lpji/o$b;->e:Lpji/o;

    .line 34603117
    .line 34603118
    invoke-virtual {p1}, Lpji/o;->Je()V

    .line 34603119
    .line 34603120
    .line 34603121
    goto :goto_0

    .line 34603122
    :cond_6
    iget-object p1, p0, Lpji/o$b;->e:Lpji/o;

    .line 34603123
    .line 34603124
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34603125
    .line 34603126
    .line 34603127
    move-result v0

    .line 34603128
    iput v0, p1, Lpji/o;->a0:F

    .line 34603129
    .line 34603130
    iget-object p1, p0, Lpji/o$b;->e:Lpji/o;

    .line 34603131
    .line 34603132
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34603133
    .line 34603134
    .line 34603135
    move-result p2

    .line 34603136
    iput p2, p1, Lpji/o;->b0:F

    .line 34603137
    .line 34603138
    iget-object p1, p0, Lpji/o$b;->e:Lpji/o;

    .line 34603139
    .line 34603140
    iput-boolean v1, p1, Lpji/o;->T:Z

    .line 34603141
    .line 34603142
    iput-boolean v1, p1, Lpji/o;->U:Z

    .line 34603143
    .line 34603144
    iget-object p1, p1, Lpji/o;->E:Landroid/animation/ValueAnimator;

    .line 34603145
    .line 34603146
    if-eqz p1, :cond_7

    .line 34603147
    .line 34603148
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 34603149
    .line 34603150
    .line 34603151
    :cond_7
    :goto_0
    return v1
.end method

.method public m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 34603008
    const-class v0, Lpji/o;

    .line 34603009
    .line 34603010
    const-class v1, Lpji/o$b;

    .line 34603011
    .line 34603012
    const-string v2, "3"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object p1

    .line 34603018
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603019
    .line 34603020
    if-eq p1, v1, :cond_0

    .line 34603021
    .line 34603022
    check-cast p1, Ljava/lang/Boolean;

    .line 34603023
    .line 34603024
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603025
    .line 34603026
    .line 34603027
    move-result p1

    .line 34603028
    return p1

    .line 34603029
    :cond_0
    const/4 p1, 0x0

    .line 34603030
    if-nez p2, :cond_1

    .line 34603031
    .line 34603032
    return p1

    .line 34603033
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34603034
    .line 34603035
    .line 34603036
    move-result v1

    .line 34603037
    if-eqz v1, :cond_e

    .line 34603038
    .line 34603039
    const/4 v2, 0x1

    .line 34603040
    if-eq v1, v2, :cond_d

    .line 34603041
    .line 34603042
    const/4 v3, 0x2

    .line 34603043
    if-eq v1, v3, :cond_2

    .line 34603044
    .line 34603045
    const/4 p2, 0x3

    .line 34603046
    if-eq v1, p2, :cond_d

    .line 34603047
    .line 34603048
    goto/16 :goto_3

    .line 34603049
    .line 34603050
    :cond_2
    iget-object v1, p0, Lpji/o$b;->e:Lpji/o;

    .line 34603051
    .line 34603052
    iget-object v4, v1, Lpji/o;->X:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 34603053
    .line 34603054
    iget v4, v4, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mAtlasExperienceUpgrade:I

    .line 34603055
    .line 34603056
    iget-boolean v5, v1, Lpji/o;->S:Z

    .line 34603057
    .line 34603058
    if-eqz v5, :cond_c

    .line 34603059
    .line 34603060
    iget-boolean v5, v1, Lpji/o;->M:Z

    .line 34603061
    .line 34603062
    if-eqz v5, :cond_c

    .line 34603063
    .line 34603064
    iget-boolean v5, v1, Lpji/o;->U:Z

    .line 34603065
    .line 34603066
    if-eqz v5, :cond_c

    .line 34603067
    .line 34603068
    if-ne v4, v3, :cond_c

    .line 34603069
    .line 34603070
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34603071
    .line 34603072
    .line 34603073
    move-result p2

    .line 34603074
    iget-object v1, p0, Lpji/o$b;->e:Lpji/o;

    .line 34603075
    .line 34603076
    iget v3, v1, Lpji/o;->a0:F

    .line 34603077
    .line 34603078
    sub-float/2addr p2, v3

    .line 34603079
    const/4 v3, 0x0

    .line 34603080
    cmpg-float v3, p2, v3

    .line 34603081
    .line 34603082
    if-gez v3, :cond_b

    .line 34603083
    .line 34603084
    iget-object v3, v1, Lpji/o;->P:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/FontViewStatus;

    .line 34603085
    .line 34603086
    sget-object v4, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/FontViewStatus;->NORMAL:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/FontViewStatus;

    .line 34603087
    .line 34603088
    if-ne v3, v4, :cond_6

    .line 34603089
    .line 34603090
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603091
    .line 34603092
    .line 34603093
    const-string v3, "15"

    .line 34603094
    .line 34603095
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603096
    .line 34603097
    .line 34603098
    move-result v3

    .line 34603099
    if-eqz v3, :cond_3

    .line 34603100
    .line 34603101
    goto :goto_1

    .line 34603102
    :cond_3
    iget-object v3, v1, Lpji/o;->O:Landroid/animation/ObjectAnimator;

    .line 34603103
    .line 34603104
    if-eqz v3, :cond_4

    .line 34603105
    .line 34603106
    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->isRunning()Z

    .line 34603107
    .line 34603108
    .line 34603109
    move-result v3

    .line 34603110
    if-ne v3, v2, :cond_4

    .line 34603111
    .line 34603112
    const/4 v3, 0x1

    .line 34603113
    goto :goto_0

    .line 34603114
    :cond_4
    const/4 v3, 0x0

    .line 34603115
    :goto_0
    if-eqz v3, :cond_5

    .line 34603116
    .line 34603117
    iget-object v3, v1, Lpji/o;->O:Landroid/animation/ObjectAnimator;

    .line 34603118
    .line 34603119
    if-eqz v3, :cond_5

    .line 34603120
    .line 34603121
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 34603122
    .line 34603123
    .line 34603124
    :cond_5
    iget-object v3, v1, Lpji/o;->N:Landroid/animation/ObjectAnimator;

    .line 34603125
    .line 34603126
    if-eqz v3, :cond_6

    .line 34603127
    .line 34603128
    new-instance v4, Lpji/t;

    .line 34603129
    .line 34603130
    invoke-direct {v4, v1}, Lpji/t;-><init>(Lpji/o;)V

    .line 34603131
    .line 34603132
    .line 34603133
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34603134
    .line 34603135
    .line 34603136
    new-instance v4, Lpji/r;

    .line 34603137
    .line 34603138
    invoke-direct {v4, v1}, Lpji/r;-><init>(Lpji/o;)V

    .line 34603139
    .line 34603140
    .line 34603141
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34603142
    .line 34603143
    .line 34603144
    new-instance v4, Lpji/s;

    .line 34603145
    .line 34603146
    invoke-direct {v4, v1}, Lpji/s;-><init>(Lpji/o;)V

    .line 34603147
    .line 34603148
    .line 34603149
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34603150
    .line 34603151
    .line 34603152
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34603153
    .line 34603154
    .line 34603155
    :cond_6
    :goto_1
    iget-object v1, p0, Lpji/o$b;->e:Lpji/o;

    .line 34603156
    .line 34603157
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603158
    .line 34603159
    .line 34603160
    const-string v3, "5"

    .line 34603161
    .line 34603162
    invoke-static {v0, v3, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 34603163
    .line 34603164
    .line 34603165
    move-result v0

    .line 34603166
    if-eqz v0, :cond_7

    .line 34603167
    .line 34603168
    goto :goto_2

    .line 34603169
    :cond_7
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 34603170
    .line 34603171
    .line 34603172
    move-result p2

    .line 34603173
    iput p2, v1, Lpji/o;->V:F

    .line 34603174
    .line 34603175
    iget-object v0, v1, Lpji/o;->B:Landroid/view/ViewGroup;

    .line 34603176
    .line 34603177
    if-eqz v0, :cond_a

    .line 34603178
    .line 34603179
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 34603180
    .line 34603181
    .line 34603182
    move-result v3

    .line 34603183
    if-eqz v3, :cond_8

    .line 34603184
    .line 34603185
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 34603186
    .line 34603187
    .line 34603188
    :cond_8
    iget p1, v1, Lpji/o;->Y:F

    .line 34603189
    .line 34603190
    div-float p1, p2, p1

    .line 34603191
    .line 34603192
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34603193
    .line 34603194
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 34603195
    .line 34603196
    .line 34603197
    move-result p1

    .line 34603198
    iget-object v0, v1, Lpji/o;->C:Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView;

    .line 34603199
    .line 34603200
    if-eqz v0, :cond_9

    .line 34603201
    .line 34603202
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView;->a(F)V

    .line 34603203
    .line 34603204
    .line 34603205
    :cond_9
    invoke-virtual {v1, p2}, Lpji/o;->Me(F)V

    .line 34603206
    .line 34603207
    .line 34603208
    iget p1, v1, Lpji/o;->Y:F

    .line 34603209
    .line 34603210
    cmpl-float p1, p2, p1

    .line 34603211
    .line 34603212
    if-lez p1, :cond_a

    .line 34603213
    .line 34603214
    iget-boolean p1, v1, Lpji/o;->T:Z

    .line 34603215
    .line 34603216
    if-nez p1, :cond_a

    .line 34603217
    .line 34603218
    iput-boolean v2, v1, Lpji/o;->T:Z

    .line 34603219
    .line 34603220
    :cond_a
    :goto_2
    return v2

    .line 34603221
    :cond_b
    invoke-virtual {v1}, Lpji/o;->Le()V

    .line 34603222
    .line 34603223
    .line 34603224
    goto :goto_3

    .line 34603225
    :cond_c
    iget-boolean p2, v1, Lpji/o;->M:Z

    .line 34603226
    .line 34603227
    if-eqz p2, :cond_f

    .line 34603228
    .line 34603229
    iget-boolean p2, v1, Lpji/o;->U:Z

    .line 34603230
    .line 34603231
    if-eqz p2, :cond_f

    .line 34603232
    .line 34603233
    if-ne v4, v2, :cond_f

    .line 34603234
    .line 34603235
    return v2

    .line 34603236
    :cond_d
    iget-object p1, p0, Lpji/o$b;->e:Lpji/o;

    .line 34603237
    .line 34603238
    iget-boolean p2, p1, Lpji/o;->S:Z

    .line 34603239
    .line 34603240
    invoke-virtual {p1}, Lpji/o;->Je()V

    .line 34603241
    .line 34603242
    .line 34603243
    return p2

    .line 34603244
    :cond_e
    iget-object v0, p0, Lpji/o$b;->e:Lpji/o;

    .line 34603245
    .line 34603246
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34603247
    .line 34603248
    .line 34603249
    move-result v1

    .line 34603250
    iput v1, v0, Lpji/o;->a0:F

    .line 34603251
    .line 34603252
    iget-object v0, p0, Lpji/o$b;->e:Lpji/o;

    .line 34603253
    .line 34603254
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34603255
    .line 34603256
    .line 34603257
    move-result p2

    .line 34603258
    iput p2, v0, Lpji/o;->b0:F

    .line 34603259
    .line 34603260
    :cond_f
    :goto_3
    return p1
.end method
