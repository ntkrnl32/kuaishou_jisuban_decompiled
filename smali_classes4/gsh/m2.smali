.class public Lgsh/m2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public C:Landroid/animation/AnimatorSet;

.field public t:I

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Lmhi/d;

.field public w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

.field public x:Lpki/j;

.field public y:Lfp0/f;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final Je(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/view/View;)V
    .locals 16
    .param p1    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    move-object/from16 v0, p0

    .line 34603009
    .line 34603010
    move-object/from16 v1, p1

    .line 34603011
    .line 34603012
    move-object/from16 v2, p2

    .line 34603013
    .line 34603014
    const-class v3, Lgsh/m2;

    .line 34603015
    .line 34603016
    const-string v4, "4"

    .line 34603017
    .line 34603018
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v3

    .line 34603022
    if-eqz v3, :cond_0

    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_0
    const/4 v3, 0x2

    .line 34603026
    new-array v4, v3, [F

    .line 34603027
    .line 34603028
    const/4 v5, 0x0

    .line 34603029
    const/4 v6, 0x0

    .line 34603030
    aput v6, v4, v5

    .line 34603031
    .line 34603032
    const/high16 v7, 0x428c0000    # 70.0f

    .line 34603033
    .line 34603034
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 34603035
    .line 34603036
    .line 34603037
    move-result v8

    .line 34603038
    neg-int v8, v8

    .line 34603039
    int-to-float v8, v8

    .line 34603040
    const/4 v9, 0x1

    .line 34603041
    aput v8, v4, v9

    .line 34603042
    .line 34603043
    const-string v8, "translationX"

    .line 34603044
    .line 34603045
    invoke-static {v1, v8, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object v4

    .line 34603049
    const-wide/16 v10, 0x190

    .line 34603050
    .line 34603051
    invoke-virtual {v4, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34603052
    .line 34603053
    .line 34603054
    const/high16 v12, 0x3e800000    # 0.25f

    .line 34603055
    .line 34603056
    const v13, 0x3dcccccd    # 0.1f

    .line 34603057
    .line 34603058
    .line 34603059
    const/high16 v14, 0x3f800000    # 1.0f

    .line 34603060
    .line 34603061
    invoke-static {v12, v13, v12, v14}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v15

    .line 34603065
    invoke-virtual {v4, v15}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34603066
    .line 34603067
    .line 34603068
    new-array v15, v3, [F

    .line 34603069
    .line 34603070
    fill-array-data v15, :array_0

    .line 34603071
    .line 34603072
    .line 34603073
    const-string v12, "alpha"

    .line 34603074
    .line 34603075
    invoke-static {v1, v12, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v15

    .line 34603079
    const-wide/16 v13, 0x96

    .line 34603080
    .line 34603081
    invoke-virtual {v15, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34603082
    .line 34603083
    .line 34603084
    new-instance v13, Landroid/view/animation/LinearInterpolator;

    .line 34603085
    .line 34603086
    invoke-direct {v13}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 34603087
    .line 34603088
    .line 34603089
    invoke-virtual {v15, v13}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34603090
    .line 34603091
    .line 34603092
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 34603093
    .line 34603094
    .line 34603095
    new-array v13, v3, [F

    .line 34603096
    .line 34603097
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v7

    .line 34603101
    int-to-float v7, v7

    .line 34603102
    aput v7, v13, v5

    .line 34603103
    .line 34603104
    aput v6, v13, v9

    .line 34603105
    .line 34603106
    invoke-static {v2, v8, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v6

    .line 34603110
    invoke-virtual {v6, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34603111
    .line 34603112
    .line 34603113
    const/high16 v7, 0x3f800000    # 1.0f

    .line 34603114
    .line 34603115
    const v8, 0x3dcccccd    # 0.1f

    .line 34603116
    .line 34603117
    .line 34603118
    const/high16 v10, 0x3e800000    # 0.25f

    .line 34603119
    .line 34603120
    invoke-static {v10, v8, v10, v7}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v7

    .line 34603124
    invoke-virtual {v6, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34603125
    .line 34603126
    .line 34603127
    new-array v7, v3, [F

    .line 34603128
    .line 34603129
    fill-array-data v7, :array_1

    .line 34603130
    .line 34603131
    .line 34603132
    invoke-static {v2, v12, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v7

    .line 34603136
    const-wide/16 v10, 0x96

    .line 34603137
    .line 34603138
    invoke-virtual {v7, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34603139
    .line 34603140
    .line 34603141
    new-instance v8, Landroid/view/animation/LinearInterpolator;

    .line 34603142
    .line 34603143
    invoke-direct {v8}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 34603144
    .line 34603145
    .line 34603146
    invoke-virtual {v7, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34603147
    .line 34603148
    .line 34603149
    new-instance v8, Landroid/animation/AnimatorSet;

    .line 34603150
    .line 34603151
    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34603152
    .line 34603153
    .line 34603154
    iput-object v8, v0, Lgsh/m2;->C:Landroid/animation/AnimatorSet;

    .line 34603155
    .line 34603156
    new-instance v10, Lgsh/m2$a;

    .line 34603157
    .line 34603158
    invoke-direct {v10, v0, v1, v2}, Lgsh/m2$a;-><init>(Lgsh/m2;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/view/View;)V

    .line 34603159
    .line 34603160
    .line 34603161
    invoke-virtual {v8, v10}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34603162
    .line 34603163
    .line 34603164
    iget-object v1, v0, Lgsh/m2;->C:Landroid/animation/AnimatorSet;

    .line 34603165
    .line 34603166
    const/4 v2, 0x4

    .line 34603167
    new-array v2, v2, [Landroid/animation/Animator;

    .line 34603168
    .line 34603169
    aput-object v4, v2, v5

    .line 34603170
    .line 34603171
    aput-object v15, v2, v9

    .line 34603172
    .line 34603173
    aput-object v6, v2, v3

    .line 34603174
    .line 34603175
    const/4 v3, 0x3

    .line 34603176
    aput-object v7, v2, v3

    .line 34603177
    .line 34603178
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 34603179
    .line 34603180
    .line 34603181
    iget-object v1, v0, Lgsh/m2;->C:Landroid/animation/AnimatorSet;

    .line 34603182
    .line 34603183
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34603184
    .line 34603185
    .line 34603186
    return-void

    .line 34603187
    nop

    .line 34603188
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 34603189
    .line 34603190
    .line 34603191
    .line 34603192
    .line 34603193
    .line 34603194
    .line 34603195
    .line 34603196
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lgsh/m2;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-class v0, Lmhi/d;

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lmhi/d;

    .line 851986
    .line 851987
    iput-object v0, p0, Lgsh/m2;->v:Lmhi/d;

    .line 851988
    .line 851989
    const-string v0, "REMINDER_ITEM_DATA"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 851996
    .line 851997
    iput-object v0, p0, Lgsh/m2;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 851998
    .line 851999
    const-class v0, Lpki/j;

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lpki/j;

    .line 852006
    .line 852007
    iput-object v0, p0, Lgsh/m2;->x:Lpki/j;

    .line 852008
    .line 852009
    const-class v0, Lfp0/f;

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Lfp0/f;

    .line 852016
    .line 852017
    iput-object v0, p0, Lgsh/m2;->y:Lfp0/f;

    .line 852018
    .line 852019
    const-string v0, "REMINDER_ITEM_LIST_POSITION"

    .line 852020
    .line 852021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    check-cast v0, Ljava/lang/Integer;

    .line 852026
    .line 852027
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852028
    .line 852029
    .line 852030
    move-result v0

    .line 852031
    iput v0, p0, Lgsh/m2;->t:I

    .line 852032
    .line 852033
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lgsh/m2;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f09143b

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lgsh/m2;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170453
    .line 17170454
    const v0, 0x7f091435

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    iput-object v0, p0, Lgsh/m2;->A:Landroid/view/View;

    .line 17170462
    .line 17170463
    new-instance v0, Lgsh/i2;

    .line 17170464
    .line 17170465
    invoke-direct {v0, p1}, Lgsh/i2;-><init>(Landroid/view/View;)V

    .line 17170466
    .line 17170467
    .line 17170468
    iput-object v0, p0, Lgsh/m2;->B:Lj2/j;

    .line 17170469
    .line 17170470
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Lgsh/m2;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lgsh/m2;->C:Landroid/animation/AnimatorSet;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    iget-object v0, p0, Lgsh/m2;->C:Landroid/animation/AnimatorSet;

    .line 655382
    .line 655383
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 655384
    .line 655385
    .line 655386
    const/4 v0, 0x0

    .line 655387
    iput-object v0, p0, Lgsh/m2;->C:Landroid/animation/AnimatorSet;

    .line 655388
    .line 655389
    :cond_1
    iget-object v0, p0, Lgsh/m2;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 655390
    .line 655391
    invoke-static {v0}, Lhsh/g;->a(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 655392
    .line 655393
    .line 655394
    move-result v0

    .line 655395
    if-eqz v0, :cond_2

    .line 655396
    .line 655397
    iget-object v0, p0, Lgsh/m2;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 655398
    .line 655399
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    sget-object v1, Lgsh/k2;->b:Lgsh/k2;

    .line 655404
    .line 655405
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v0

    .line 655409
    new-instance v1, Lgsh/j2;

    .line 655410
    .line 655411
    invoke-direct {v1, p0}, Lgsh/j2;-><init>(Lgsh/m2;)V

    .line 655412
    .line 655413
    .line 655414
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655415
    .line 655416
    .line 655417
    move-result-object v0

    .line 655418
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655419
    .line 655420
    .line 655421
    :cond_2
    return-void
.end method
