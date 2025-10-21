.class public final Lbj0/w2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/animation/AnimatorSet;

.field public D:Landroid/animation/AnimatorSet;

.field public E:Landroid/animation/AnimatorSet;

.field public F:Landroid/animation/AnimatorSet;

.field public G:Landroid/animation/Animator;

.field public H:F

.field public I:Landroid/animation/ValueAnimator;

.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lbj0/y;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lui0/a;",
            ">;"
        }
    .end annotation
.end field

.field public x:Landroid/view/ViewGroup;

.field public y:Landroid/view/ViewGroup;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lbj0/w2;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262159
    .line 262160
    iput v0, p0, Lbj0/w2;->H:F

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 720896
    const-class v0, Lbj0/w2;

    .line 720897
    .line 720898
    const-string v1, "17"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v1, p0, Lbj0/w2;->I:Landroid/animation/ValueAnimator;

    .line 720908
    .line 720909
    if-eqz v1, :cond_1

    .line 720910
    .line 720911
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 720912
    .line 720913
    .line 720914
    :cond_1
    iget-object v1, p0, Lbj0/w2;->D:Landroid/animation/AnimatorSet;

    .line 720915
    .line 720916
    if-eqz v1, :cond_2

    .line 720917
    .line 720918
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 720919
    .line 720920
    .line 720921
    :cond_2
    iget-object v1, p0, Lbj0/w2;->C:Landroid/animation/AnimatorSet;

    .line 720922
    .line 720923
    if-eqz v1, :cond_3

    .line 720924
    .line 720925
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 720926
    .line 720927
    .line 720928
    :cond_3
    iget-object v1, p0, Lbj0/w2;->G:Landroid/animation/Animator;

    .line 720929
    .line 720930
    if-eqz v1, :cond_4

    .line 720931
    .line 720932
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 720933
    .line 720934
    .line 720935
    :cond_4
    const-string v1, "14"

    .line 720936
    .line 720937
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720938
    .line 720939
    .line 720940
    move-result v0

    .line 720941
    if-eqz v0, :cond_5

    .line 720942
    .line 720943
    goto :goto_2

    .line 720944
    :cond_5
    iget-object v0, p0, Lbj0/w2;->E:Landroid/animation/AnimatorSet;

    .line 720945
    .line 720946
    if-eqz v0, :cond_6

    .line 720947
    .line 720948
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    if-eqz v0, :cond_6

    .line 720953
    .line 720954
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v0

    .line 720958
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720959
    .line 720960
    .line 720961
    move-result v1

    .line 720962
    if-eqz v1, :cond_6

    .line 720963
    .line 720964
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v1

    .line 720968
    check-cast v1, Landroid/animation/Animator;

    .line 720969
    .line 720970
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 720971
    .line 720972
    .line 720973
    goto :goto_0

    .line 720974
    :cond_6
    iget-object v0, p0, Lbj0/w2;->E:Landroid/animation/AnimatorSet;

    .line 720975
    .line 720976
    if-eqz v0, :cond_7

    .line 720977
    .line 720978
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 720979
    .line 720980
    .line 720981
    :cond_7
    iget-object v0, p0, Lbj0/w2;->E:Landroid/animation/AnimatorSet;

    .line 720982
    .line 720983
    if-eqz v0, :cond_8

    .line 720984
    .line 720985
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 720986
    .line 720987
    .line 720988
    :cond_8
    iget-object v0, p0, Lbj0/w2;->F:Landroid/animation/AnimatorSet;

    .line 720989
    .line 720990
    if-eqz v0, :cond_9

    .line 720991
    .line 720992
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v0

    .line 720996
    if-eqz v0, :cond_9

    .line 720997
    .line 720998
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v0

    .line 721002
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721003
    .line 721004
    .line 721005
    move-result v1

    .line 721006
    if-eqz v1, :cond_9

    .line 721007
    .line 721008
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v1

    .line 721012
    check-cast v1, Landroid/animation/Animator;

    .line 721013
    .line 721014
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 721015
    .line 721016
    .line 721017
    goto :goto_1

    .line 721018
    :cond_9
    iget-object v0, p0, Lbj0/w2;->F:Landroid/animation/AnimatorSet;

    .line 721019
    .line 721020
    if-eqz v0, :cond_a

    .line 721021
    .line 721022
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 721023
    .line 721024
    .line 721025
    :cond_a
    iget-object v0, p0, Lbj0/w2;->F:Landroid/animation/AnimatorSet;

    .line 721026
    .line 721027
    if-eqz v0, :cond_b

    .line 721028
    .line 721029
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 721030
    .line 721031
    .line 721032
    :cond_b
    :goto_2
    return-void
.end method

.method public final Je(Landroid/view/View;FFFFZZ)Landroid/animation/AnimatorSet;
    .locals 7

    .line 120324096
    const-class v0, Lbj0/w2;

    .line 120324097
    .line 120324098
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120324099
    .line 120324100
    .line 120324101
    move-result v1

    .line 120324102
    const/4 v2, 0x1

    .line 120324103
    const/4 v3, 0x0

    .line 120324104
    const/4 v4, 0x2

    .line 120324105
    if-eqz v1, :cond_0

    .line 120324106
    .line 120324107
    const/4 v1, 0x7

    .line 120324108
    new-array v1, v1, [Ljava/lang/Object;

    .line 120324109
    .line 120324110
    aput-object p1, v1, v3

    .line 120324111
    .line 120324112
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120324113
    .line 120324114
    .line 120324115
    move-result-object v5

    .line 120324116
    aput-object v5, v1, v2

    .line 120324117
    .line 120324118
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120324119
    .line 120324120
    .line 120324121
    move-result-object v5

    .line 120324122
    aput-object v5, v1, v4

    .line 120324123
    .line 120324124
    const/4 v5, 0x3

    .line 120324125
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120324126
    .line 120324127
    .line 120324128
    move-result-object v6

    .line 120324129
    aput-object v6, v1, v5

    .line 120324130
    .line 120324131
    const/4 v5, 0x4

    .line 120324132
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120324133
    .line 120324134
    .line 120324135
    move-result-object v6

    .line 120324136
    aput-object v6, v1, v5

    .line 120324137
    .line 120324138
    const/4 v5, 0x5

    .line 120324139
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120324140
    .line 120324141
    .line 120324142
    move-result-object v6

    .line 120324143
    aput-object v6, v1, v5

    .line 120324144
    .line 120324145
    const/4 v5, 0x6

    .line 120324146
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120324147
    .line 120324148
    .line 120324149
    move-result-object v6

    .line 120324150
    aput-object v6, v1, v5

    .line 120324151
    .line 120324152
    const-string v5, "12"

    .line 120324153
    .line 120324154
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120324155
    .line 120324156
    .line 120324157
    move-result-object v0

    .line 120324158
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 120324159
    .line 120324160
    if-eq v0, v1, :cond_0

    .line 120324161
    .line 120324162
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 120324163
    .line 120324164
    return-object v0

    .line 120324165
    :cond_0
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 120324166
    .line 120324167
    new-array v1, v4, [F

    .line 120324168
    .line 120324169
    aput p2, v1, v3

    .line 120324170
    .line 120324171
    aput p3, v1, v2

    .line 120324172
    .line 120324173
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 120324174
    .line 120324175
    .line 120324176
    move-result-object p2

    .line 120324177
    sget-object p3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 120324178
    .line 120324179
    new-array v0, v4, [F

    .line 120324180
    .line 120324181
    aput p4, v0, v3

    .line 120324182
    .line 120324183
    aput p5, v0, v2

    .line 120324184
    .line 120324185
    invoke-static {p1, p3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 120324186
    .line 120324187
    .line 120324188
    move-result-object p3

    .line 120324189
    new-instance p4, Lbj0/w2$a;

    .line 120324190
    .line 120324191
    invoke-direct {p4, p6, p1, p7}, Lbj0/w2$a;-><init>(ZLandroid/view/View;Z)V

    .line 120324192
    .line 120324193
    .line 120324194
    invoke-virtual {p3, p4}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 120324195
    .line 120324196
    .line 120324197
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 120324198
    .line 120324199
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 120324200
    .line 120324201
    .line 120324202
    new-array p4, v4, [Landroid/animation/Animator;

    .line 120324203
    .line 120324204
    aput-object p2, p4, v3

    .line 120324205
    .line 120324206
    aput-object p3, p4, v2

    .line 120324207
    .line 120324208
    invoke-virtual {p1, p4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 120324209
    .line 120324210
    .line 120324211
    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 120324212
    .line 120324213
    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 120324214
    .line 120324215
    .line 120324216
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 120324217
    .line 120324218
    .line 120324219
    return-object p1
.end method

.method public final Ke(Landroid/view/View;Landroid/view/View;J)Landroid/animation/AnimatorSet;
    .locals 10

    .line 50659328
    const-class v0, Lbj0/w2;

    .line 50659329
    .line 50659330
    const-string v1, "10"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-wide v5, p3

    .line 50659336
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const/high16 v0, 0x425c0000    # 55.0f

    .line 50659348
    .line 50659349
    iget v1, p0, Lbj0/w2;->H:F

    .line 50659350
    .line 50659351
    mul-float v1, v1, v0

    .line 50659352
    .line 50659353
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v0

    .line 50659357
    int-to-float v0, v0

    .line 50659358
    const/4 v3, 0x0

    .line 50659359
    neg-float v4, v0

    .line 50659360
    const/high16 v5, 0x3f800000    # 1.0f

    .line 50659361
    .line 50659362
    const/4 v6, 0x0

    .line 50659363
    const/4 v7, 0x0

    .line 50659364
    const/4 v8, 0x1

    .line 50659365
    move-object v1, p0

    .line 50659366
    move-object v2, p1

    .line 50659367
    invoke-virtual/range {v1 .. v8}, Lbj0/w2;->Je(Landroid/view/View;FFFFZZ)Landroid/animation/AnimatorSet;

    .line 50659368
    .line 50659369
    .line 50659370
    move-result-object v9

    .line 50659371
    const/4 v4, 0x0

    .line 50659372
    const/4 v5, 0x0

    .line 50659373
    const/high16 v6, 0x3f800000    # 1.0f

    .line 50659374
    .line 50659375
    const/4 v7, 0x1

    .line 50659376
    const/4 v8, 0x0

    .line 50659377
    move-object v2, p2

    .line 50659378
    move v3, v0

    .line 50659379
    invoke-virtual/range {v1 .. v8}, Lbj0/w2;->Je(Landroid/view/View;FFFFZZ)Landroid/animation/AnimatorSet;

    .line 50659380
    .line 50659381
    .line 50659382
    move-result-object v0

    .line 50659383
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 50659384
    .line 50659385
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 50659386
    .line 50659387
    .line 50659388
    const/4 v2, 0x2

    .line 50659389
    new-array v2, v2, [Landroid/animation/Animator;

    .line 50659390
    .line 50659391
    const/4 v3, 0x0

    .line 50659392
    aput-object v9, v2, v3

    .line 50659393
    .line 50659394
    const/4 v3, 0x1

    .line 50659395
    aput-object v0, v2, v3

    .line 50659396
    .line 50659397
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 50659398
    .line 50659399
    .line 50659400
    invoke-virtual {v1, p3, p4}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 50659401
    .line 50659402
    .line 50659403
    const-wide/16 v2, 0x1f4

    .line 50659404
    .line 50659405
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 50659406
    .line 50659407
    .line 50659408
    return-object v1
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lbj0/w2;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v0, "SPLASH_BASE_PARAM"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    iput-object v0, p0, Lbj0/w2;->t:Leqc/f;

    .line 393234
    .line 393235
    const-string v0, "SPLASH_VIEW_INTERACTIVE_SHOW_EVENT"

    .line 393236
    .line 393237
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    check-cast v0, Lpek/c;

    .line 393242
    .line 393243
    iput-object v0, p0, Lbj0/w2;->v:Lpek/c;

    .line 393244
    .line 393245
    const-string v0, "SPLASH_VIEW_SHOW_EVENT"

    .line 393246
    .line 393247
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    check-cast v0, Lpek/c;

    .line 393252
    .line 393253
    iput-object v0, p0, Lbj0/w2;->u:Lpek/c;

    .line 393254
    .line 393255
    const-string v0, "SPLASH_ENHANCE_DISPLAY_EVENT"

    .line 393256
    .line 393257
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    check-cast v0, Lio/reactivex/Observable;

    .line 393262
    .line 393263
    iput-object v0, p0, Lbj0/w2;->w:Lio/reactivex/Observable;

    .line 393264
    .line 393265
    return-void
.end method

.method public xe()V
    .locals 19

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    const-class v1, Lbj0/w2;

    .line 1441795
    .line 1441796
    const-string v2, "3"

    .line 1441797
    .line 1441798
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441799
    .line 1441800
    .line 1441801
    move-result v2

    .line 1441802
    if-eqz v2, :cond_0

    .line 1441803
    .line 1441804
    return-void

    .line 1441805
    :cond_0
    iget-object v2, v0, Lbj0/w2;->t:Leqc/f;

    .line 1441806
    .line 1441807
    if-eqz v2, :cond_1

    .line 1441808
    .line 1441809
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 1441810
    .line 1441811
    .line 1441812
    move-result-object v2

    .line 1441813
    check-cast v2, Lbj0/y;

    .line 1441814
    .line 1441815
    if-eqz v2, :cond_1

    .line 1441816
    .line 1441817
    iget-object v2, v2, Lbj0/y;->Y:Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfoV2;

    .line 1441818
    .line 1441819
    goto :goto_0

    .line 1441820
    :cond_1
    const/4 v2, 0x0

    .line 1441821
    :goto_0
    if-nez v2, :cond_2

    .line 1441822
    .line 1441823
    return-void

    .line 1441824
    :cond_2
    invoke-static {}, Lri0/v3;->L()Z

    .line 1441825
    .line 1441826
    .line 1441827
    move-result v2

    .line 1441828
    const-string v4, "SplashEnterSimpleLiveButtonPresenter"

    .line 1441829
    .line 1441830
    const/4 v5, 0x0

    .line 1441831
    if-eqz v2, :cond_3

    .line 1441832
    .line 1441833
    new-array v1, v5, [Ljava/lang/Object;

    .line 1441834
    .line 1441835
    const-string v2, "splash is finish"

    .line 1441836
    .line 1441837
    invoke-static {v4, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441838
    .line 1441839
    .line 1441840
    return-void

    .line 1441841
    :cond_3
    iget-object v2, v0, Lbj0/w2;->x:Landroid/view/ViewGroup;

    .line 1441842
    .line 1441843
    const/4 v6, 0x5

    .line 1441844
    const/4 v7, 0x4

    .line 1441845
    const/4 v8, 0x3

    .line 1441846
    const/4 v9, 0x1

    .line 1441847
    const v10, 0x7f050320

    .line 1441848
    .line 1441849
    .line 1441850
    const/4 v11, 0x2

    .line 1441851
    if-nez v2, :cond_e

    .line 1441852
    .line 1441853
    const-string v2, "4"

    .line 1441854
    .line 1441855
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441856
    .line 1441857
    .line 1441858
    move-result v2

    .line 1441859
    if-eqz v2, :cond_4

    .line 1441860
    .line 1441861
    goto/16 :goto_4

    .line 1441862
    .line 1441863
    :cond_4
    new-instance v2, Lsvi/lg;

    .line 1441864
    .line 1441865
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1441866
    .line 1441867
    .line 1441868
    move-result-object v12

    .line 1441869
    invoke-direct {v2, v12}, Lsvi/lg;-><init>(Landroid/view/View;)V

    .line 1441870
    .line 1441871
    .line 1441872
    const v12, 0x7f091c65

    .line 1441873
    .line 1441874
    .line 1441875
    const v13, 0x7f091c56

    .line 1441876
    .line 1441877
    .line 1441878
    invoke-virtual {v2, v12, v13}, Lsvi/lg;->a(II)Landroid/view/View;

    .line 1441879
    .line 1441880
    .line 1441881
    move-result-object v2

    .line 1441882
    instance-of v12, v2, Landroid/view/ViewGroup;

    .line 1441883
    .line 1441884
    if-eqz v12, :cond_5

    .line 1441885
    .line 1441886
    check-cast v2, Landroid/view/ViewGroup;

    .line 1441887
    .line 1441888
    goto :goto_1

    .line 1441889
    :cond_5
    const/4 v2, 0x0

    .line 1441890
    :goto_1
    if-nez v2, :cond_6

    .line 1441891
    .line 1441892
    goto/16 :goto_4

    .line 1441893
    .line 1441894
    :cond_6
    iput-object v2, v0, Lbj0/w2;->x:Landroid/view/ViewGroup;

    .line 1441895
    .line 1441896
    const v12, 0x7f091c53

    .line 1441897
    .line 1441898
    .line 1441899
    invoke-static {v2, v12}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1441900
    .line 1441901
    .line 1441902
    move-result-object v2

    .line 1441903
    check-cast v2, Landroid/view/ViewGroup;

    .line 1441904
    .line 1441905
    iput-object v2, v0, Lbj0/w2;->y:Landroid/view/ViewGroup;

    .line 1441906
    .line 1441907
    iget-object v2, v0, Lbj0/w2;->x:Landroid/view/ViewGroup;

    .line 1441908
    .line 1441909
    const v12, 0x7f090288

    .line 1441910
    .line 1441911
    .line 1441912
    invoke-static {v2, v12}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1441913
    .line 1441914
    .line 1441915
    move-result-object v2

    .line 1441916
    check-cast v2, Landroid/widget/ImageView;

    .line 1441917
    .line 1441918
    iput-object v2, v0, Lbj0/w2;->z:Landroid/widget/ImageView;

    .line 1441919
    .line 1441920
    iget-object v2, v0, Lbj0/w2;->x:Landroid/view/ViewGroup;

    .line 1441921
    .line 1441922
    const v12, 0x7f09028b

    .line 1441923
    .line 1441924
    .line 1441925
    invoke-static {v2, v12}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1441926
    .line 1441927
    .line 1441928
    move-result-object v2

    .line 1441929
    check-cast v2, Landroid/widget/TextView;

    .line 1441930
    .line 1441931
    iput-object v2, v0, Lbj0/w2;->A:Landroid/widget/TextView;

    .line 1441932
    .line 1441933
    iget-object v2, v0, Lbj0/w2;->x:Landroid/view/ViewGroup;

    .line 1441934
    .line 1441935
    const v12, 0x7f09028a

    .line 1441936
    .line 1441937
    .line 1441938
    invoke-static {v2, v12}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1441939
    .line 1441940
    .line 1441941
    move-result-object v2

    .line 1441942
    check-cast v2, Landroid/widget/TextView;

    .line 1441943
    .line 1441944
    iput-object v2, v0, Lbj0/w2;->B:Landroid/widget/TextView;

    .line 1441945
    .line 1441946
    const-string v2, "5"

    .line 1441947
    .line 1441948
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441949
    .line 1441950
    .line 1441951
    move-result v2

    .line 1441952
    const/16 v12, 0x8

    .line 1441953
    .line 1441954
    if-eqz v2, :cond_7

    .line 1441955
    .line 1441956
    goto/16 :goto_3

    .line 1441957
    .line 1441958
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1441959
    .line 1441960
    .line 1441961
    move-result-object v2

    .line 1441962
    if-nez v2, :cond_8

    .line 1441963
    .line 1441964
    goto/16 :goto_3

    .line 1441965
    .line 1441966
    :cond_8
    iget-object v13, v0, Lbj0/w2;->y:Landroid/view/ViewGroup;

    .line 1441967
    .line 1441968
    if-nez v13, :cond_9

    .line 1441969
    .line 1441970
    goto/16 :goto_3

    .line 1441971
    .line 1441972
    :cond_9
    invoke-static {v2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 1441973
    .line 1441974
    .line 1441975
    move-result v2

    .line 1441976
    const/high16 v14, 0x42200000    # 40.0f

    .line 1441977
    .line 1441978
    invoke-static {v14}, Lsvi/q1;->e(F)I

    .line 1441979
    .line 1441980
    .line 1441981
    move-result v14

    .line 1441982
    mul-int/lit8 v14, v14, 0x2

    .line 1441983
    .line 1441984
    sub-int/2addr v2, v14

    .line 1441985
    int-to-float v14, v2

    .line 1441986
    const/high16 v15, 0x43a70000    # 334.0f

    .line 1441987
    .line 1441988
    invoke-static {v15}, Lsvi/q1;->e(F)I

    .line 1441989
    .line 1441990
    .line 1441991
    move-result v15

    .line 1441992
    int-to-float v15, v15

    .line 1441993
    div-float/2addr v14, v15

    .line 1441994
    iput v14, v0, Lbj0/w2;->H:F

    .line 1441995
    .line 1441996
    const/high16 v15, 0x42b00000    # 88.0f

    .line 1441997
    .line 1441998
    mul-float v14, v14, v15

    .line 1441999
    .line 1442000
    invoke-static {v14}, Lsvi/q1;->e(F)I

    .line 1442001
    .line 1442002
    .line 1442003
    move-result v14

    .line 1442004
    int-to-float v14, v14

    .line 1442005
    iget v3, v0, Lbj0/w2;->H:F

    .line 1442006
    .line 1442007
    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->setScaleX(F)V

    .line 1442008
    .line 1442009
    .line 1442010
    iget v3, v0, Lbj0/w2;->H:F

    .line 1442011
    .line 1442012
    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->setScaleY(F)V

    .line 1442013
    .line 1442014
    .line 1442015
    invoke-virtual {v13}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1442016
    .line 1442017
    .line 1442018
    move-result-object v3

    .line 1442019
    instance-of v13, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1442020
    .line 1442021
    if-eqz v13, :cond_a

    .line 1442022
    .line 1442023
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1442024
    .line 1442025
    goto :goto_2

    .line 1442026
    :cond_a
    const/4 v3, 0x0

    .line 1442027
    :goto_2
    if-eqz v3, :cond_b

    .line 1442028
    .line 1442029
    const/high16 v13, 0x42e40000    # 114.0f

    .line 1442030
    .line 1442031
    invoke-static {v13}, Lsvi/q1;->e(F)I

    .line 1442032
    .line 1442033
    .line 1442034
    move-result v13

    .line 1442035
    int-to-float v13, v13

    .line 1442036
    invoke-static {v15}, Lsvi/q1;->e(F)I

    .line 1442037
    .line 1442038
    .line 1442039
    move-result v15

    .line 1442040
    int-to-float v15, v15

    .line 1442041
    sub-float/2addr v14, v15

    .line 1442042
    int-to-float v15, v11

    .line 1442043
    div-float/2addr v14, v15

    .line 1442044
    add-float/2addr v13, v14

    .line 1442045
    float-to-int v13, v13

    .line 1442046
    iput v13, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1442047
    .line 1442048
    :cond_b
    iget-object v3, v0, Lbj0/w2;->z:Landroid/widget/ImageView;

    .line 1442049
    .line 1442050
    if-eqz v3, :cond_c

    .line 1442051
    .line 1442052
    new-instance v13, Lx5k/b;

    .line 1442053
    .line 1442054
    invoke-direct {v13}, Lx5k/b;-><init>()V

    .line 1442055
    .line 1442056
    .line 1442057
    sget-object v14, Lcom/yxcorp/widget/KwaiRadiusStyles;->FULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 1442058
    .line 1442059
    invoke-virtual {v13, v14}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 1442060
    .line 1442061
    .line 1442062
    invoke-static {v10}, Lsvi/q1;->a(I)I

    .line 1442063
    .line 1442064
    .line 1442065
    move-result v14

    .line 1442066
    invoke-virtual {v13, v14}, Lx5k/b;->w(I)Lx5k/b;

    .line 1442067
    .line 1442068
    .line 1442069
    invoke-virtual {v13}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 1442070
    .line 1442071
    .line 1442072
    move-result-object v13

    .line 1442073
    invoke-virtual {v3, v13}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1442074
    .line 1442075
    .line 1442076
    :cond_c
    iget-object v3, v0, Lbj0/w2;->x:Landroid/view/ViewGroup;

    .line 1442077
    .line 1442078
    const v13, 0x7f09028c

    .line 1442079
    .line 1442080
    .line 1442081
    invoke-static {v3, v13}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1442082
    .line 1442083
    .line 1442084
    move-result-object v3

    .line 1442085
    const-string v13, "bindWidget(mLargeButtonC\u2026_large_button_mask_image)"

    .line 1442086
    .line 1442087
    invoke-static {v3, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442088
    .line 1442089
    .line 1442090
    const/16 v13, 0x87

    .line 1442091
    .line 1442092
    invoke-static {v13}, Lsvi/o1;->c(I)I

    .line 1442093
    .line 1442094
    .line 1442095
    move-result v13

    .line 1442096
    int-to-float v13, v13

    .line 1442097
    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    .line 1442098
    .line 1442099
    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1442100
    .line 1442101
    .line 1442102
    new-array v15, v12, [F

    .line 1442103
    .line 1442104
    aput v13, v15, v5

    .line 1442105
    .line 1442106
    aput v13, v15, v9

    .line 1442107
    .line 1442108
    aput v13, v15, v11

    .line 1442109
    .line 1442110
    aput v13, v15, v8

    .line 1442111
    .line 1442112
    aput v13, v15, v7

    .line 1442113
    .line 1442114
    aput v13, v15, v6

    .line 1442115
    .line 1442116
    const/16 v17, 0x6

    .line 1442117
    .line 1442118
    aput v13, v15, v17

    .line 1442119
    .line 1442120
    const/16 v17, 0x7

    .line 1442121
    .line 1442122
    aput v13, v15, v17

    .line 1442123
    .line 1442124
    invoke-virtual {v14, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 1442125
    .line 1442126
    .line 1442127
    new-array v13, v7, [I

    .line 1442128
    .line 1442129
    invoke-static {v10}, Lsvi/q1;->a(I)I

    .line 1442130
    .line 1442131
    .line 1442132
    move-result v15

    .line 1442133
    aput v15, v13, v5

    .line 1442134
    .line 1442135
    const v15, 0x7f05037e

    .line 1442136
    .line 1442137
    .line 1442138
    invoke-static {v15}, Lsvi/q1;->a(I)I

    .line 1442139
    .line 1442140
    .line 1442141
    move-result v17

    .line 1442142
    aput v17, v13, v9

    .line 1442143
    .line 1442144
    invoke-static {v15}, Lsvi/q1;->a(I)I

    .line 1442145
    .line 1442146
    .line 1442147
    move-result v15

    .line 1442148
    aput v15, v13, v11

    .line 1442149
    .line 1442150
    invoke-static {v10}, Lsvi/q1;->a(I)I

    .line 1442151
    .line 1442152
    .line 1442153
    move-result v15

    .line 1442154
    aput v15, v13, v8

    .line 1442155
    .line 1442156
    invoke-virtual {v14, v13}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 1442157
    .line 1442158
    .line 1442159
    invoke-virtual {v3, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1442160
    .line 1442161
    .line 1442162
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1442163
    .line 1442164
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442165
    .line 1442166
    .line 1442167
    const-string v13, "initView() displayWidth:"

    .line 1442168
    .line 1442169
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442170
    .line 1442171
    .line 1442172
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442173
    .line 1442174
    .line 1442175
    const-string v2, " mButtonStartScaleRatio:"

    .line 1442176
    .line 1442177
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442178
    .line 1442179
    .line 1442180
    iget v2, v0, Lbj0/w2;->H:F

    .line 1442181
    .line 1442182
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1442183
    .line 1442184
    .line 1442185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442186
    .line 1442187
    .line 1442188
    move-result-object v2

    .line 1442189
    new-array v3, v5, [Ljava/lang/Object;

    .line 1442190
    .line 1442191
    invoke-static {v4, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442192
    .line 1442193
    .line 1442194
    :goto_3
    iget-object v2, v0, Lbj0/w2;->x:Landroid/view/ViewGroup;

    .line 1442195
    .line 1442196
    if-nez v2, :cond_d

    .line 1442197
    .line 1442198
    goto :goto_4

    .line 1442199
    :cond_d
    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1442200
    .line 1442201
    .line 1442202
    :cond_e
    :goto_4
    iget-object v2, v0, Lbj0/w2;->x:Landroid/view/ViewGroup;

    .line 1442203
    .line 1442204
    if-nez v2, :cond_f

    .line 1442205
    .line 1442206
    return-void

    .line 1442207
    :cond_f
    const-string v2, "6"

    .line 1442208
    .line 1442209
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442210
    .line 1442211
    .line 1442212
    move-result v2

    .line 1442213
    if-eqz v2, :cond_10

    .line 1442214
    .line 1442215
    goto/16 :goto_10

    .line 1442216
    .line 1442217
    :cond_10
    iget-object v2, v0, Lbj0/w2;->t:Leqc/f;

    .line 1442218
    .line 1442219
    if-eqz v2, :cond_11

    .line 1442220
    .line 1442221
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 1442222
    .line 1442223
    .line 1442224
    move-result-object v2

    .line 1442225
    check-cast v2, Lbj0/y;

    .line 1442226
    .line 1442227
    if-eqz v2, :cond_11

    .line 1442228
    .line 1442229
    iget-object v2, v2, Lbj0/y;->Y:Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfoV2;

    .line 1442230
    .line 1442231
    goto :goto_5

    .line 1442232
    :cond_11
    const/4 v2, 0x0

    .line 1442233
    :goto_5
    if-nez v2, :cond_12

    .line 1442234
    .line 1442235
    goto/16 :goto_10

    .line 1442236
    .line 1442237
    :cond_12
    iget-object v3, v2, Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfoV2;->mButtonTitle:Ljava/lang/String;

    .line 1442238
    .line 1442239
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442240
    .line 1442241
    .line 1442242
    move-result v4

    .line 1442243
    if-eqz v4, :cond_13

    .line 1442244
    .line 1442245
    const v3, 0x7f110155

    .line 1442246
    .line 1442247
    .line 1442248
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1442249
    .line 1442250
    .line 1442251
    move-result-object v3

    .line 1442252
    :cond_13
    iget-object v4, v0, Lbj0/w2;->x:Landroid/view/ViewGroup;

    .line 1442253
    .line 1442254
    const v12, 0x7f090287

    .line 1442255
    .line 1442256
    .line 1442257
    invoke-static {v4, v12}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1442258
    .line 1442259
    .line 1442260
    move-result-object v4

    .line 1442261
    check-cast v4, Landroid/widget/TextView;

    .line 1442262
    .line 1442263
    if-nez v4, :cond_14

    .line 1442264
    .line 1442265
    goto :goto_6

    .line 1442266
    :cond_14
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442267
    .line 1442268
    .line 1442269
    :goto_6
    iget-object v3, v0, Lbj0/w2;->t:Leqc/f;

    .line 1442270
    .line 1442271
    if-eqz v3, :cond_15

    .line 1442272
    .line 1442273
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 1442274
    .line 1442275
    .line 1442276
    move-result-object v3

    .line 1442277
    check-cast v3, Lbj0/y;

    .line 1442278
    .line 1442279
    if-eqz v3, :cond_15

    .line 1442280
    .line 1442281
    iget-object v3, v3, Lbj0/y;->H:Ljava/lang/String;

    .line 1442282
    .line 1442283
    goto :goto_7

    .line 1442284
    :cond_15
    const/4 v3, 0x0

    .line 1442285
    :goto_7
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442286
    .line 1442287
    .line 1442288
    move-result v3

    .line 1442289
    if-nez v3, :cond_18

    .line 1442290
    .line 1442291
    iget-object v3, v0, Lbj0/w2;->x:Landroid/view/ViewGroup;

    .line 1442292
    .line 1442293
    const v4, 0x7f090285

    .line 1442294
    .line 1442295
    .line 1442296
    invoke-static {v3, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1442297
    .line 1442298
    .line 1442299
    move-result-object v3

    .line 1442300
    check-cast v3, Landroid/widget/TextView;

    .line 1442301
    .line 1442302
    if-nez v3, :cond_16

    .line 1442303
    .line 1442304
    goto :goto_9

    .line 1442305
    :cond_16
    iget-object v4, v0, Lbj0/w2;->t:Leqc/f;

    .line 1442306
    .line 1442307
    if-eqz v4, :cond_17

    .line 1442308
    .line 1442309
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 1442310
    .line 1442311
    .line 1442312
    move-result-object v4

    .line 1442313
    check-cast v4, Lbj0/y;

    .line 1442314
    .line 1442315
    if-eqz v4, :cond_17

    .line 1442316
    .line 1442317
    iget-object v4, v4, Lbj0/y;->H:Ljava/lang/String;

    .line 1442318
    .line 1442319
    goto :goto_8

    .line 1442320
    :cond_17
    const/4 v4, 0x0

    .line 1442321
    :goto_8
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442322
    .line 1442323
    .line 1442324
    :cond_18
    :goto_9
    iget-object v3, v0, Lbj0/w2;->t:Leqc/f;

    .line 1442325
    .line 1442326
    if-eqz v3, :cond_19

    .line 1442327
    .line 1442328
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 1442329
    .line 1442330
    .line 1442331
    move-result-object v3

    .line 1442332
    check-cast v3, Lbj0/y;

    .line 1442333
    .line 1442334
    if-eqz v3, :cond_19

    .line 1442335
    .line 1442336
    iget-object v3, v3, Lbj0/y;->I:Ljava/lang/String;

    .line 1442337
    .line 1442338
    goto :goto_a

    .line 1442339
    :cond_19
    const/4 v3, 0x0

    .line 1442340
    :goto_a
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442341
    .line 1442342
    .line 1442343
    move-result v3

    .line 1442344
    if-nez v3, :cond_1c

    .line 1442345
    .line 1442346
    iget-object v3, v0, Lbj0/w2;->x:Landroid/view/ViewGroup;

    .line 1442347
    .line 1442348
    const v4, 0x7f090286

    .line 1442349
    .line 1442350
    .line 1442351
    invoke-static {v3, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1442352
    .line 1442353
    .line 1442354
    move-result-object v3

    .line 1442355
    check-cast v3, Landroid/widget/TextView;

    .line 1442356
    .line 1442357
    if-nez v3, :cond_1a

    .line 1442358
    .line 1442359
    goto :goto_c

    .line 1442360
    :cond_1a
    iget-object v4, v0, Lbj0/w2;->t:Leqc/f;

    .line 1442361
    .line 1442362
    if-eqz v4, :cond_1b

    .line 1442363
    .line 1442364
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 1442365
    .line 1442366
    .line 1442367
    move-result-object v4

    .line 1442368
    check-cast v4, Lbj0/y;

    .line 1442369
    .line 1442370
    if-eqz v4, :cond_1b

    .line 1442371
    .line 1442372
    iget-object v4, v4, Lbj0/y;->I:Ljava/lang/String;

    .line 1442373
    .line 1442374
    goto :goto_b

    .line 1442375
    :cond_1b
    const/4 v4, 0x0

    .line 1442376
    :goto_b
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442377
    .line 1442378
    .line 1442379
    :cond_1c
    :goto_c
    iget-object v3, v2, Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfoV2;->mTitle:Ljava/lang/String;

    .line 1442380
    .line 1442381
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442382
    .line 1442383
    .line 1442384
    move-result v4

    .line 1442385
    if-eqz v4, :cond_1d

    .line 1442386
    .line 1442387
    const v3, 0x7f110150

    .line 1442388
    .line 1442389
    .line 1442390
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1442391
    .line 1442392
    .line 1442393
    move-result-object v3

    .line 1442394
    :cond_1d
    iget-object v4, v0, Lbj0/w2;->A:Landroid/widget/TextView;

    .line 1442395
    .line 1442396
    if-nez v4, :cond_1e

    .line 1442397
    .line 1442398
    goto :goto_d

    .line 1442399
    :cond_1e
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442400
    .line 1442401
    .line 1442402
    :goto_d
    iget-object v3, v0, Lbj0/w2;->t:Leqc/f;

    .line 1442403
    .line 1442404
    if-eqz v3, :cond_1f

    .line 1442405
    .line 1442406
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 1442407
    .line 1442408
    .line 1442409
    move-result-object v3

    .line 1442410
    check-cast v3, Lbj0/y;

    .line 1442411
    .line 1442412
    if-eqz v3, :cond_1f

    .line 1442413
    .line 1442414
    iget-boolean v3, v3, Lbj0/y;->D:Z

    .line 1442415
    .line 1442416
    goto :goto_e

    .line 1442417
    :cond_1f
    const/4 v3, 0x0

    .line 1442418
    :goto_e
    if-eqz v3, :cond_20

    .line 1442419
    .line 1442420
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfoV2;->mLiveTitle:Ljava/lang/String;

    .line 1442421
    .line 1442422
    goto :goto_f

    .line 1442423
    :cond_20
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfoV2;->mSubtitle:Ljava/lang/String;

    .line 1442424
    .line 1442425
    :goto_f
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442426
    .line 1442427
    .line 1442428
    move-result v3

    .line 1442429
    if-eqz v3, :cond_21

    .line 1442430
    .line 1442431
    const v2, 0x7f110152

    .line 1442432
    .line 1442433
    .line 1442434
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1442435
    .line 1442436
    .line 1442437
    move-result-object v2

    .line 1442438
    :cond_21
    iget-object v3, v0, Lbj0/w2;->B:Landroid/widget/TextView;

    .line 1442439
    .line 1442440
    if-nez v3, :cond_22

    .line 1442441
    .line 1442442
    goto :goto_10

    .line 1442443
    :cond_22
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442444
    .line 1442445
    .line 1442446
    :goto_10
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1442447
    .line 1442448
    const-string v3, "7"

    .line 1442449
    .line 1442450
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442451
    .line 1442452
    .line 1442453
    move-result v3

    .line 1442454
    if-eqz v3, :cond_23

    .line 1442455
    .line 1442456
    goto/16 :goto_1c

    .line 1442457
    .line 1442458
    :cond_23
    iget-object v3, v0, Lbj0/w2;->x:Landroid/view/ViewGroup;

    .line 1442459
    .line 1442460
    const v4, 0x7f090282

    .line 1442461
    .line 1442462
    .line 1442463
    invoke-static {v3, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1442464
    .line 1442465
    .line 1442466
    move-result-object v3

    .line 1442467
    iget-object v4, v0, Lbj0/w2;->x:Landroid/view/ViewGroup;

    .line 1442468
    .line 1442469
    const v12, 0x7f090283

    .line 1442470
    .line 1442471
    .line 1442472
    invoke-static {v4, v12}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1442473
    .line 1442474
    .line 1442475
    move-result-object v4

    .line 1442476
    iget-object v12, v0, Lbj0/w2;->x:Landroid/view/ViewGroup;

    .line 1442477
    .line 1442478
    const v13, 0x7f090284

    .line 1442479
    .line 1442480
    .line 1442481
    invoke-static {v12, v13}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1442482
    .line 1442483
    .line 1442484
    move-result-object v12

    .line 1442485
    const-string v13, "8"

    .line 1442486
    .line 1442487
    invoke-static {v0, v1, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442488
    .line 1442489
    .line 1442490
    move-result-object v13

    .line 1442491
    if-eq v13, v2, :cond_24

    .line 1442492
    .line 1442493
    check-cast v13, Landroid/animation/AnimatorSet;

    .line 1442494
    .line 1442495
    goto :goto_11

    .line 1442496
    :cond_24
    new-instance v13, Landroid/animation/AnimatorSet;

    .line 1442497
    .line 1442498
    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1442499
    .line 1442500
    .line 1442501
    iget-object v14, v0, Lbj0/w2;->A:Landroid/widget/TextView;

    .line 1442502
    .line 1442503
    if-eqz v14, :cond_25

    .line 1442504
    .line 1442505
    sget-object v15, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 1442506
    .line 1442507
    new-array v7, v11, [F

    .line 1442508
    .line 1442509
    fill-array-data v7, :array_0

    .line 1442510
    .line 1442511
    .line 1442512
    invoke-static {v14, v15, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1442513
    .line 1442514
    .line 1442515
    move-result-object v7

    .line 1442516
    new-instance v14, Landroid/view/animation/LinearInterpolator;

    .line 1442517
    .line 1442518
    invoke-direct {v14}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 1442519
    .line 1442520
    .line 1442521
    invoke-virtual {v7, v14}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1442522
    .line 1442523
    .line 1442524
    invoke-virtual {v13, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1442525
    .line 1442526
    .line 1442527
    :cond_25
    iget-object v7, v0, Lbj0/w2;->B:Landroid/widget/TextView;

    .line 1442528
    .line 1442529
    if-eqz v7, :cond_26

    .line 1442530
    .line 1442531
    sget-object v14, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 1442532
    .line 1442533
    new-array v15, v11, [F

    .line 1442534
    .line 1442535
    fill-array-data v15, :array_1

    .line 1442536
    .line 1442537
    .line 1442538
    invoke-static {v7, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1442539
    .line 1442540
    .line 1442541
    move-result-object v7

    .line 1442542
    new-instance v14, Landroid/view/animation/LinearInterpolator;

    .line 1442543
    .line 1442544
    invoke-direct {v14}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 1442545
    .line 1442546
    .line 1442547
    invoke-virtual {v7, v14}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1442548
    .line 1442549
    .line 1442550
    invoke-virtual {v13, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1442551
    .line 1442552
    .line 1442553
    :cond_26
    :goto_11
    iput-object v13, v0, Lbj0/w2;->C:Landroid/animation/AnimatorSet;

    .line 1442554
    .line 1442555
    const-wide/16 v14, 0x64

    .line 1442556
    .line 1442557
    if-nez v13, :cond_27

    .line 1442558
    .line 1442559
    goto :goto_12

    .line 1442560
    :cond_27
    invoke-virtual {v13, v14, v15}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1442561
    .line 1442562
    .line 1442563
    :goto_12
    const-string v7, "9"

    .line 1442564
    .line 1442565
    invoke-static {v0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442566
    .line 1442567
    .line 1442568
    move-result-object v7

    .line 1442569
    if-eq v7, v2, :cond_28

    .line 1442570
    .line 1442571
    check-cast v7, Landroid/animation/AnimatorSet;

    .line 1442572
    .line 1442573
    goto/16 :goto_13

    .line 1442574
    .line 1442575
    :cond_28
    iget-object v7, v0, Lbj0/w2;->y:Landroid/view/ViewGroup;

    .line 1442576
    .line 1442577
    if-nez v7, :cond_29

    .line 1442578
    .line 1442579
    const/4 v7, 0x0

    .line 1442580
    goto/16 :goto_13

    .line 1442581
    .line 1442582
    :cond_29
    sget-object v13, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 1442583
    .line 1442584
    new-array v14, v11, [F

    .line 1442585
    .line 1442586
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getBottom()I

    .line 1442587
    .line 1442588
    .line 1442589
    move-result v15

    .line 1442590
    int-to-float v15, v15

    .line 1442591
    aput v15, v14, v5

    .line 1442592
    .line 1442593
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getBottom()I

    .line 1442594
    .line 1442595
    .line 1442596
    move-result v15

    .line 1442597
    int-to-float v15, v15

    .line 1442598
    const/high16 v18, 0x42bc0000    # 94.0f

    .line 1442599
    .line 1442600
    invoke-static/range {v18 .. v18}, Lsvi/q1;->e(F)I

    .line 1442601
    .line 1442602
    .line 1442603
    move-result v8

    .line 1442604
    int-to-float v8, v8

    .line 1442605
    sub-float/2addr v15, v8

    .line 1442606
    aput v15, v14, v9

    .line 1442607
    .line 1442608
    invoke-static {v7, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1442609
    .line 1442610
    .line 1442611
    move-result-object v8

    .line 1442612
    new-instance v13, Landroid/view/animation/LinearInterpolator;

    .line 1442613
    .line 1442614
    invoke-direct {v13}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 1442615
    .line 1442616
    .line 1442617
    invoke-virtual {v8, v13}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1442618
    .line 1442619
    .line 1442620
    sget-object v13, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 1442621
    .line 1442622
    new-array v14, v11, [F

    .line 1442623
    .line 1442624
    iget v15, v0, Lbj0/w2;->H:F

    .line 1442625
    .line 1442626
    aput v15, v14, v5

    .line 1442627
    .line 1442628
    const/4 v15, 0x0

    .line 1442629
    aput v15, v14, v9

    .line 1442630
    .line 1442631
    invoke-static {v7, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1442632
    .line 1442633
    .line 1442634
    move-result-object v13

    .line 1442635
    new-instance v14, Landroid/view/animation/PathInterpolator;

    .line 1442636
    .line 1442637
    const v6, 0x3f547ae1    # 0.83f

    .line 1442638
    .line 1442639
    .line 1442640
    const v10, 0x3ed70a3d    # 0.42f

    .line 1442641
    .line 1442642
    .line 1442643
    invoke-direct {v14, v10, v15, v6, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 1442644
    .line 1442645
    .line 1442646
    invoke-virtual {v13, v14}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1442647
    .line 1442648
    .line 1442649
    sget-object v14, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 1442650
    .line 1442651
    new-array v6, v11, [F

    .line 1442652
    .line 1442653
    iget v11, v0, Lbj0/w2;->H:F

    .line 1442654
    .line 1442655
    aput v11, v6, v5

    .line 1442656
    .line 1442657
    aput v15, v6, v9

    .line 1442658
    .line 1442659
    invoke-static {v7, v14, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1442660
    .line 1442661
    .line 1442662
    move-result-object v6

    .line 1442663
    new-instance v11, Landroid/view/animation/PathInterpolator;

    .line 1442664
    .line 1442665
    const v14, 0x3f547ae1    # 0.83f

    .line 1442666
    .line 1442667
    .line 1442668
    invoke-direct {v11, v10, v15, v14, v14}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 1442669
    .line 1442670
    .line 1442671
    invoke-virtual {v6, v11}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1442672
    .line 1442673
    .line 1442674
    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 1442675
    .line 1442676
    const/4 v11, 0x2

    .line 1442677
    new-array v14, v11, [F

    .line 1442678
    .line 1442679
    fill-array-data v14, :array_2

    .line 1442680
    .line 1442681
    .line 1442682
    invoke-static {v7, v10, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1442683
    .line 1442684
    .line 1442685
    move-result-object v7

    .line 1442686
    new-instance v10, Landroid/view/animation/LinearInterpolator;

    .line 1442687
    .line 1442688
    invoke-direct {v10}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 1442689
    .line 1442690
    .line 1442691
    invoke-virtual {v7, v10}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1442692
    .line 1442693
    .line 1442694
    const v10, 0x7f050320

    .line 1442695
    .line 1442696
    .line 1442697
    invoke-static {v10}, Lsvi/q1;->a(I)I

    .line 1442698
    .line 1442699
    .line 1442700
    move-result v10

    .line 1442701
    const v14, 0x7f05002e

    .line 1442702
    .line 1442703
    .line 1442704
    invoke-static {v14}, Lsvi/q1;->a(I)I

    .line 1442705
    .line 1442706
    .line 1442707
    move-result v14

    .line 1442708
    new-array v15, v11, [I

    .line 1442709
    .line 1442710
    aput v10, v15, v5

    .line 1442711
    .line 1442712
    aput v14, v15, v9

    .line 1442713
    .line 1442714
    invoke-static {v15}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 1442715
    .line 1442716
    .line 1442717
    move-result-object v10

    .line 1442718
    new-instance v11, Landroid/animation/ArgbEvaluator;

    .line 1442719
    .line 1442720
    invoke-direct {v11}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 1442721
    .line 1442722
    .line 1442723
    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 1442724
    .line 1442725
    .line 1442726
    new-instance v11, Landroid/view/animation/LinearInterpolator;

    .line 1442727
    .line 1442728
    invoke-direct {v11}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 1442729
    .line 1442730
    .line 1442731
    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1442732
    .line 1442733
    .line 1442734
    new-instance v11, Lbj0/x2;

    .line 1442735
    .line 1442736
    invoke-direct {v11, v14, v0}, Lbj0/x2;-><init>(ILbj0/w2;)V

    .line 1442737
    .line 1442738
    .line 1442739
    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1442740
    .line 1442741
    .line 1442742
    iput-object v10, v0, Lbj0/w2;->I:Landroid/animation/ValueAnimator;

    .line 1442743
    .line 1442744
    new-instance v11, Landroid/animation/AnimatorSet;

    .line 1442745
    .line 1442746
    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1442747
    .line 1442748
    .line 1442749
    const/4 v14, 0x5

    .line 1442750
    new-array v14, v14, [Landroid/animation/Animator;

    .line 1442751
    .line 1442752
    aput-object v8, v14, v5

    .line 1442753
    .line 1442754
    aput-object v13, v14, v9

    .line 1442755
    .line 1442756
    const/4 v5, 0x2

    .line 1442757
    aput-object v6, v14, v5

    .line 1442758
    .line 1442759
    const/4 v5, 0x3

    .line 1442760
    aput-object v7, v14, v5

    .line 1442761
    .line 1442762
    const/4 v5, 0x4

    .line 1442763
    aput-object v10, v14, v5

    .line 1442764
    .line 1442765
    invoke-virtual {v11, v14}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1442766
    .line 1442767
    .line 1442768
    move-object v7, v11

    .line 1442769
    :goto_13
    iput-object v7, v0, Lbj0/w2;->D:Landroid/animation/AnimatorSet;

    .line 1442770
    .line 1442771
    if-nez v7, :cond_2a

    .line 1442772
    .line 1442773
    goto :goto_14

    .line 1442774
    :cond_2a
    const-wide/16 v5, 0x12c

    .line 1442775
    .line 1442776
    invoke-virtual {v7, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1442777
    .line 1442778
    .line 1442779
    :goto_14
    iget-object v5, v0, Lbj0/w2;->t:Leqc/f;

    .line 1442780
    .line 1442781
    if-eqz v5, :cond_2b

    .line 1442782
    .line 1442783
    invoke-interface {v5}, Leqc/f;->get()Ljava/lang/Object;

    .line 1442784
    .line 1442785
    .line 1442786
    move-result-object v5

    .line 1442787
    check-cast v5, Lbj0/y;

    .line 1442788
    .line 1442789
    if-eqz v5, :cond_2b

    .line 1442790
    .line 1442791
    iget-object v5, v5, Lbj0/y;->H:Ljava/lang/String;

    .line 1442792
    .line 1442793
    goto :goto_15

    .line 1442794
    :cond_2b
    const/4 v5, 0x0

    .line 1442795
    :goto_15
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442796
    .line 1442797
    .line 1442798
    move-result v5

    .line 1442799
    const-wide/16 v6, 0x7d0

    .line 1442800
    .line 1442801
    if-nez v5, :cond_2d

    .line 1442802
    .line 1442803
    iget-object v5, v0, Lbj0/w2;->t:Leqc/f;

    .line 1442804
    .line 1442805
    if-eqz v5, :cond_2c

    .line 1442806
    .line 1442807
    invoke-interface {v5}, Leqc/f;->get()Ljava/lang/Object;

    .line 1442808
    .line 1442809
    .line 1442810
    move-result-object v5

    .line 1442811
    check-cast v5, Lbj0/y;

    .line 1442812
    .line 1442813
    if-eqz v5, :cond_2c

    .line 1442814
    .line 1442815
    iget-object v5, v5, Lbj0/y;->I:Ljava/lang/String;

    .line 1442816
    .line 1442817
    goto :goto_16

    .line 1442818
    :cond_2c
    const/4 v5, 0x0

    .line 1442819
    :goto_16
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442820
    .line 1442821
    .line 1442822
    move-result v5

    .line 1442823
    if-nez v5, :cond_2d

    .line 1442824
    .line 1442825
    const-wide/16 v6, 0x4e2

    .line 1442826
    .line 1442827
    const-wide/16 v8, 0xbb8

    .line 1442828
    .line 1442829
    goto :goto_17

    .line 1442830
    :cond_2d
    move-wide v8, v6

    .line 1442831
    :goto_17
    iget-object v5, v0, Lbj0/w2;->t:Leqc/f;

    .line 1442832
    .line 1442833
    if-eqz v5, :cond_2e

    .line 1442834
    .line 1442835
    invoke-interface {v5}, Leqc/f;->get()Ljava/lang/Object;

    .line 1442836
    .line 1442837
    .line 1442838
    move-result-object v5

    .line 1442839
    check-cast v5, Lbj0/y;

    .line 1442840
    .line 1442841
    if-eqz v5, :cond_2e

    .line 1442842
    .line 1442843
    iget-object v5, v5, Lbj0/y;->H:Ljava/lang/String;

    .line 1442844
    .line 1442845
    goto :goto_18

    .line 1442846
    :cond_2e
    const/4 v5, 0x0

    .line 1442847
    :goto_18
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442848
    .line 1442849
    .line 1442850
    move-result v5

    .line 1442851
    if-nez v5, :cond_2f

    .line 1442852
    .line 1442853
    invoke-virtual {v0, v3, v4, v6, v7}, Lbj0/w2;->Ke(Landroid/view/View;Landroid/view/View;J)Landroid/animation/AnimatorSet;

    .line 1442854
    .line 1442855
    .line 1442856
    move-result-object v3

    .line 1442857
    iput-object v3, v0, Lbj0/w2;->E:Landroid/animation/AnimatorSet;

    .line 1442858
    .line 1442859
    move-object v3, v4

    .line 1442860
    :cond_2f
    iget-object v4, v0, Lbj0/w2;->t:Leqc/f;

    .line 1442861
    .line 1442862
    if-eqz v4, :cond_30

    .line 1442863
    .line 1442864
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 1442865
    .line 1442866
    .line 1442867
    move-result-object v4

    .line 1442868
    check-cast v4, Lbj0/y;

    .line 1442869
    .line 1442870
    if-eqz v4, :cond_30

    .line 1442871
    .line 1442872
    iget-object v4, v4, Lbj0/y;->I:Ljava/lang/String;

    .line 1442873
    .line 1442874
    move-object/from16 v16, v4

    .line 1442875
    .line 1442876
    goto :goto_19

    .line 1442877
    :cond_30
    const/16 v16, 0x0

    .line 1442878
    .line 1442879
    :goto_19
    invoke-static/range {v16 .. v16}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442880
    .line 1442881
    .line 1442882
    move-result v4

    .line 1442883
    if-nez v4, :cond_31

    .line 1442884
    .line 1442885
    invoke-virtual {v0, v3, v12, v8, v9}, Lbj0/w2;->Ke(Landroid/view/View;Landroid/view/View;J)Landroid/animation/AnimatorSet;

    .line 1442886
    .line 1442887
    .line 1442888
    move-result-object v3

    .line 1442889
    iput-object v3, v0, Lbj0/w2;->F:Landroid/animation/AnimatorSet;

    .line 1442890
    .line 1442891
    goto :goto_1a

    .line 1442892
    :cond_31
    move-object v12, v3

    .line 1442893
    :goto_1a
    const-string v3, "11"

    .line 1442894
    .line 1442895
    invoke-static {v12, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442896
    .line 1442897
    .line 1442898
    move-result-object v1

    .line 1442899
    if-eq v1, v2, :cond_32

    .line 1442900
    .line 1442901
    check-cast v1, Landroid/animation/Animator;

    .line 1442902
    .line 1442903
    goto :goto_1b

    .line 1442904
    :cond_32
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 1442905
    .line 1442906
    const/4 v2, 0x2

    .line 1442907
    new-array v2, v2, [F

    .line 1442908
    .line 1442909
    fill-array-data v2, :array_3

    .line 1442910
    .line 1442911
    .line 1442912
    invoke-static {v12, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1442913
    .line 1442914
    .line 1442915
    move-result-object v1

    .line 1442916
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 1442917
    .line 1442918
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 1442919
    .line 1442920
    .line 1442921
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1442922
    .line 1442923
    .line 1442924
    const-wide/16 v2, 0x64

    .line 1442925
    .line 1442926
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1442927
    .line 1442928
    .line 1442929
    :goto_1b
    iput-object v1, v0, Lbj0/w2;->G:Landroid/animation/Animator;

    .line 1442930
    .line 1442931
    :goto_1c
    iget-object v1, v0, Lbj0/w2;->u:Lpek/c;

    .line 1442932
    .line 1442933
    if-eqz v1, :cond_33

    .line 1442934
    .line 1442935
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1442936
    .line 1442937
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1442938
    .line 1442939
    .line 1442940
    move-result-object v1

    .line 1442941
    if-eqz v1, :cond_33

    .line 1442942
    .line 1442943
    new-instance v2, Lbj0/w2$b;

    .line 1442944
    .line 1442945
    invoke-direct {v2, v0}, Lbj0/w2$b;-><init>(Lbj0/w2;)V

    .line 1442946
    .line 1442947
    .line 1442948
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442949
    .line 1442950
    .line 1442951
    move-result-object v1

    .line 1442952
    if-eqz v1, :cond_33

    .line 1442953
    .line 1442954
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442955
    .line 1442956
    .line 1442957
    :cond_33
    iget-object v1, v0, Lbj0/w2;->w:Lio/reactivex/Observable;

    .line 1442958
    .line 1442959
    if-eqz v1, :cond_34

    .line 1442960
    .line 1442961
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1442962
    .line 1442963
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1442964
    .line 1442965
    .line 1442966
    move-result-object v1

    .line 1442967
    if-eqz v1, :cond_34

    .line 1442968
    .line 1442969
    new-instance v2, Lbj0/w2$c;

    .line 1442970
    .line 1442971
    invoke-direct {v2, v0}, Lbj0/w2$c;-><init>(Lbj0/w2;)V

    .line 1442972
    .line 1442973
    .line 1442974
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442975
    .line 1442976
    .line 1442977
    move-result-object v1

    .line 1442978
    if-eqz v1, :cond_34

    .line 1442979
    .line 1442980
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442981
    .line 1442982
    .line 1442983
    :cond_34
    return-void

    .line 1442984
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 1442985
    .line 1442986
    .line 1442987
    .line 1442988
    .line 1442989
    .line 1442990
    .line 1442991
    .line 1442992
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 1442993
    .line 1442994
    .line 1442995
    .line 1442996
    .line 1442997
    .line 1442998
    .line 1442999
    .line 1443000
    :array_2
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3dcccccd    # 0.1f
    .end array-data

    .line 1443001
    .line 1443002
    .line 1443003
    .line 1443004
    .line 1443005
    .line 1443006
    .line 1443007
    .line 1443008
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
