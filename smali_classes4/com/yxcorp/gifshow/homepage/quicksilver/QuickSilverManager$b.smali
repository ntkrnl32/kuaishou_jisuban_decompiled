.class public Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;)V
    .locals 17

    .line 36306944
    move-object/from16 v0, p0

    .line 36306945
    .line 36306946
    move-object/from16 v1, p1

    .line 36306947
    .line 36306948
    move-object/from16 v2, p2

    .line 36306949
    .line 36306950
    const-class v3, Los7/d;

    .line 36306951
    .line 36306952
    const-class v4, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36306953
    .line 36306954
    const-class v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;

    .line 36306955
    .line 36306956
    const-string v6, "1"

    .line 36306957
    .line 36306958
    invoke-static {v1, v2, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36306959
    .line 36306960
    .line 36306961
    move-result v5

    .line 36306962
    if-eqz v5, :cond_0

    .line 36306963
    .line 36306964
    return-void

    .line 36306965
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36306966
    .line 36306967
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36306968
    .line 36306969
    .line 36306970
    const-string v6, "onStepChange curStep="

    .line 36306971
    .line 36306972
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36306973
    .line 36306974
    .line 36306975
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36306976
    .line 36306977
    .line 36306978
    const-string v6, ", lastStep="

    .line 36306979
    .line 36306980
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36306981
    .line 36306982
    .line 36306983
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36306984
    .line 36306985
    .line 36306986
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36306987
    .line 36306988
    .line 36306989
    move-result-object v5

    .line 36306990
    const-string v6, "Quick_Silver_Manager"

    .line 36306991
    .line 36306992
    invoke-static {v6, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36306993
    .line 36306994
    .line 36306995
    sget-object v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$f;->a:[I

    .line 36306996
    .line 36306997
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 36306998
    .line 36306999
    .line 36307000
    move-result v1

    .line 36307001
    aget v1, v5, v1

    .line 36307002
    .line 36307003
    const-string v5, "9"

    .line 36307004
    .line 36307005
    const/4 v7, 0x2

    .line 36307006
    const/4 v8, 0x0

    .line 36307007
    const/4 v9, 0x1

    .line 36307008
    packed-switch v1, :pswitch_data_0

    .line 36307009
    .line 36307010
    .line 36307011
    goto/16 :goto_b

    .line 36307012
    .line 36307013
    :pswitch_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307014
    .line 36307015
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a()V

    .line 36307016
    .line 36307017
    .line 36307018
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307019
    .line 36307020
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->e()V

    .line 36307021
    .line 36307022
    .line 36307023
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307024
    .line 36307025
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->d()V

    .line 36307026
    .line 36307027
    .line 36307028
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307029
    .line 36307030
    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->f(Z)V

    .line 36307031
    .line 36307032
    .line 36307033
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307034
    .line 36307035
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->b()V

    .line 36307036
    .line 36307037
    .line 36307038
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307039
    .line 36307040
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->s:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$g;

    .line 36307041
    .line 36307042
    if-eqz v1, :cond_1

    .line 36307043
    .line 36307044
    invoke-static {v1}, Los7/c;->a(Los7/c$a;)V

    .line 36307045
    .line 36307046
    .line 36307047
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307048
    .line 36307049
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307050
    .line 36307051
    .line 36307052
    const-string v5, "3"

    .line 36307053
    .line 36307054
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307055
    .line 36307056
    .line 36307057
    move-result v5

    .line 36307058
    if-eqz v5, :cond_2

    .line 36307059
    .line 36307060
    goto :goto_0

    .line 36307061
    :cond_2
    iget-object v5, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->d:Landroidx/fragment/app/FragmentActivity;

    .line 36307062
    .line 36307063
    invoke-static {v5}, Lt5g/c;->p(Landroidx/fragment/app/FragmentActivity;)Lt5g/c;

    .line 36307064
    .line 36307065
    .line 36307066
    move-result-object v5

    .line 36307067
    invoke-virtual {v5}, Lt5g/c;->c()Lqq9/t;

    .line 36307068
    .line 36307069
    .line 36307070
    move-result-object v5

    .line 36307071
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->o:Lzq9/e;

    .line 36307072
    .line 36307073
    invoke-virtual {v5, v1}, Lqq9/t;->n(Lzq9/e;)V

    .line 36307074
    .line 36307075
    .line 36307076
    :goto_0
    if-eqz v2, :cond_4

    .line 36307077
    .line 36307078
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->Step_PlayComplete:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 36307079
    .line 36307080
    if-ne v2, v1, :cond_4

    .line 36307081
    .line 36307082
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307083
    .line 36307084
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307085
    .line 36307086
    .line 36307087
    const-string v2, "4"

    .line 36307088
    .line 36307089
    invoke-static {v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307090
    .line 36307091
    .line 36307092
    move-result v2

    .line 36307093
    if-eqz v2, :cond_3

    .line 36307094
    .line 36307095
    goto :goto_1

    .line 36307096
    :cond_3
    new-array v2, v7, [F

    .line 36307097
    .line 36307098
    fill-array-data v2, :array_0

    .line 36307099
    .line 36307100
    .line 36307101
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 36307102
    .line 36307103
    .line 36307104
    move-result-object v2

    .line 36307105
    iput-object v2, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->k:Landroid/animation/ValueAnimator;

    .line 36307106
    .line 36307107
    const-wide/16 v4, 0x1f4

    .line 36307108
    .line 36307109
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 36307110
    .line 36307111
    .line 36307112
    iget-object v2, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->k:Landroid/animation/ValueAnimator;

    .line 36307113
    .line 36307114
    new-instance v4, Lx1g/a;

    .line 36307115
    .line 36307116
    invoke-direct {v4, v1}, Lx1g/a;-><init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;)V

    .line 36307117
    .line 36307118
    .line 36307119
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 36307120
    .line 36307121
    .line 36307122
    iget-object v2, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->k:Landroid/animation/ValueAnimator;

    .line 36307123
    .line 36307124
    new-instance v4, Lo91/g;

    .line 36307125
    .line 36307126
    invoke-direct {v4}, Lo91/g;-><init>()V

    .line 36307127
    .line 36307128
    .line 36307129
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 36307130
    .line 36307131
    .line 36307132
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->k:Landroid/animation/ValueAnimator;

    .line 36307133
    .line 36307134
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 36307135
    .line 36307136
    .line 36307137
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36307138
    .line 36307139
    .line 36307140
    move-result-wide v1

    .line 36307141
    sget-wide v4, Lsvi/b3;->d:J

    .line 36307142
    .line 36307143
    const-wide/16 v6, -0x1

    .line 36307144
    .line 36307145
    cmp-long v8, v4, v6

    .line 36307146
    .line 36307147
    if-eqz v8, :cond_5

    .line 36307148
    .line 36307149
    goto :goto_2

    .line 36307150
    :cond_5
    sget-object v4, Lsvi/b3;->a:Lsvi/b3;

    .line 36307151
    .line 36307152
    sput-wide v1, Lsvi/b3;->d:J

    .line 36307153
    .line 36307154
    sget-boolean v5, Lsvi/b3;->b:Z

    .line 36307155
    .line 36307156
    if-eqz v5, :cond_7

    .line 36307157
    .line 36307158
    invoke-virtual {v4}, Lsvi/b3;->a()Z

    .line 36307159
    .line 36307160
    .line 36307161
    move-result v5

    .line 36307162
    if-nez v5, :cond_6

    .line 36307163
    .line 36307164
    goto :goto_2

    .line 36307165
    :cond_6
    invoke-virtual {v4, v1, v2}, Lsvi/b3;->b(J)V

    .line 36307166
    .line 36307167
    .line 36307168
    :cond_7
    :goto_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307169
    .line 36307170
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->d:Landroidx/fragment/app/FragmentActivity;

    .line 36307171
    .line 36307172
    invoke-static {v1}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 36307173
    .line 36307174
    .line 36307175
    move-result-object v1

    .line 36307176
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307177
    .line 36307178
    .line 36307179
    const-string v2, "7"

    .line 36307180
    .line 36307181
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307182
    .line 36307183
    .line 36307184
    move-result v2

    .line 36307185
    if-eqz v2, :cond_8

    .line 36307186
    .line 36307187
    goto/16 :goto_b

    .line 36307188
    .line 36307189
    :cond_8
    iget-object v1, v1, Los7/d;->k:Lpek/a;

    .line 36307190
    .line 36307191
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36307192
    .line 36307193
    invoke-virtual {v1, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 36307194
    .line 36307195
    .line 36307196
    goto/16 :goto_b

    .line 36307197
    .line 36307198
    :pswitch_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307199
    .line 36307200
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a()V

    .line 36307201
    .line 36307202
    .line 36307203
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307204
    .line 36307205
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->e()V

    .line 36307206
    .line 36307207
    .line 36307208
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307209
    .line 36307210
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->d:Landroidx/fragment/app/FragmentActivity;

    .line 36307211
    .line 36307212
    invoke-static {v1}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 36307213
    .line 36307214
    .line 36307215
    move-result-object v1

    .line 36307216
    invoke-virtual {v1}, Los7/d;->Y0()V

    .line 36307217
    .line 36307218
    .line 36307219
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307220
    .line 36307221
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->j:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 36307222
    .line 36307223
    invoke-virtual {v1, v9, v8}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->b(ZZ)V

    .line 36307224
    .line 36307225
    .line 36307226
    goto/16 :goto_b

    .line 36307227
    .line 36307228
    :pswitch_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307229
    .line 36307230
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->d:Landroidx/fragment/app/FragmentActivity;

    .line 36307231
    .line 36307232
    invoke-static {v1}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 36307233
    .line 36307234
    .line 36307235
    move-result-object v1

    .line 36307236
    invoke-virtual {v1}, Los7/d;->Y0()V

    .line 36307237
    .line 36307238
    .line 36307239
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307240
    .line 36307241
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->j:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 36307242
    .line 36307243
    invoke-virtual {v1, v9, v9}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->b(ZZ)V

    .line 36307244
    .line 36307245
    .line 36307246
    goto/16 :goto_b

    .line 36307247
    .line 36307248
    :pswitch_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307249
    .line 36307250
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 36307251
    .line 36307252
    sget-object v2, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PRE_FAIL:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 36307253
    .line 36307254
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->a(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;)V

    .line 36307255
    .line 36307256
    .line 36307257
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307258
    .line 36307259
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a()V

    .line 36307260
    .line 36307261
    .line 36307262
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307263
    .line 36307264
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->e()V

    .line 36307265
    .line 36307266
    .line 36307267
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307268
    .line 36307269
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->d:Landroidx/fragment/app/FragmentActivity;

    .line 36307270
    .line 36307271
    invoke-static {v1}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 36307272
    .line 36307273
    .line 36307274
    move-result-object v1

    .line 36307275
    invoke-virtual {v1}, Los7/d;->Y0()V

    .line 36307276
    .line 36307277
    .line 36307278
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307279
    .line 36307280
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->j:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 36307281
    .line 36307282
    invoke-virtual {v1, v9, v9}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->b(ZZ)V

    .line 36307283
    .line 36307284
    .line 36307285
    goto/16 :goto_b

    .line 36307286
    .line 36307287
    :pswitch_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307288
    .line 36307289
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->j:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 36307290
    .line 36307291
    invoke-virtual {v1, v8, v8}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->b(ZZ)V

    .line 36307292
    .line 36307293
    .line 36307294
    goto/16 :goto_b

    .line 36307295
    .line 36307296
    :pswitch_5
    sput-boolean v9, Lsvi/b3;->b:Z

    .line 36307297
    .line 36307298
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307299
    .line 36307300
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->d:Landroidx/fragment/app/FragmentActivity;

    .line 36307301
    .line 36307302
    invoke-static {v1}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 36307303
    .line 36307304
    .line 36307305
    move-result-object v1

    .line 36307306
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307307
    .line 36307308
    .line 36307309
    const-string v2, "6"

    .line 36307310
    .line 36307311
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307312
    .line 36307313
    .line 36307314
    move-result v2

    .line 36307315
    if-eqz v2, :cond_9

    .line 36307316
    .line 36307317
    goto/16 :goto_b

    .line 36307318
    .line 36307319
    :cond_9
    iget-object v1, v1, Los7/d;->g:Lpek/a;

    .line 36307320
    .line 36307321
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36307322
    .line 36307323
    invoke-virtual {v1, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 36307324
    .line 36307325
    .line 36307326
    goto/16 :goto_b

    .line 36307327
    .line 36307328
    :pswitch_6
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307329
    .line 36307330
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 36307331
    .line 36307332
    sget-object v2, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PLAYER_TO_PLAY:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 36307333
    .line 36307334
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->a(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;)V

    .line 36307335
    .line 36307336
    .line 36307337
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307338
    .line 36307339
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a()V

    .line 36307340
    .line 36307341
    .line 36307342
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307343
    .line 36307344
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->j:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 36307345
    .line 36307346
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307347
    .line 36307348
    .line 36307349
    const-class v2, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 36307350
    .line 36307351
    invoke-static {v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307352
    .line 36307353
    .line 36307354
    move-result v2

    .line 36307355
    if-eqz v2, :cond_a

    .line 36307356
    .line 36307357
    goto :goto_3

    .line 36307358
    :cond_a
    iput-boolean v9, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->e:Z

    .line 36307359
    .line 36307360
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->e()V

    .line 36307361
    .line 36307362
    .line 36307363
    :goto_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307364
    .line 36307365
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->d:Landroidx/fragment/app/FragmentActivity;

    .line 36307366
    .line 36307367
    invoke-static {v1}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 36307368
    .line 36307369
    .line 36307370
    move-result-object v1

    .line 36307371
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307372
    .line 36307373
    .line 36307374
    const-string v2, "5"

    .line 36307375
    .line 36307376
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307377
    .line 36307378
    .line 36307379
    move-result v2

    .line 36307380
    if-eqz v2, :cond_b

    .line 36307381
    .line 36307382
    goto/16 :goto_b

    .line 36307383
    .line 36307384
    :cond_b
    iget-object v1, v1, Los7/d;->f:Lpek/a;

    .line 36307385
    .line 36307386
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36307387
    .line 36307388
    invoke-virtual {v1, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 36307389
    .line 36307390
    .line 36307391
    goto/16 :goto_b

    .line 36307392
    .line 36307393
    :pswitch_7
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307394
    .line 36307395
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->e()V

    .line 36307396
    .line 36307397
    .line 36307398
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307399
    .line 36307400
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307401
    .line 36307402
    .line 36307403
    const-string v2, "2"

    .line 36307404
    .line 36307405
    invoke-static {v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307406
    .line 36307407
    .line 36307408
    move-result v2

    .line 36307409
    if-eqz v2, :cond_c

    .line 36307410
    .line 36307411
    goto/16 :goto_b

    .line 36307412
    .line 36307413
    :cond_c
    iget-object v2, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->d:Landroidx/fragment/app/FragmentActivity;

    .line 36307414
    .line 36307415
    invoke-static {v2}, Lt5g/c;->p(Landroidx/fragment/app/FragmentActivity;)Lt5g/c;

    .line 36307416
    .line 36307417
    .line 36307418
    move-result-object v2

    .line 36307419
    invoke-virtual {v2}, Lt5g/c;->c()Lqq9/t;

    .line 36307420
    .line 36307421
    .line 36307422
    move-result-object v2

    .line 36307423
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->o:Lzq9/e;

    .line 36307424
    .line 36307425
    invoke-virtual {v2, v1}, Lqq9/t;->a(Lzq9/e;)V

    .line 36307426
    .line 36307427
    .line 36307428
    goto/16 :goto_b

    .line 36307429
    .line 36307430
    :pswitch_8
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307431
    .line 36307432
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 36307433
    .line 36307434
    sget-object v2, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_ADD:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 36307435
    .line 36307436
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->a(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;)V

    .line 36307437
    .line 36307438
    .line 36307439
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307440
    .line 36307441
    iget-object v2, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->d:Landroidx/fragment/app/FragmentActivity;

    .line 36307442
    .line 36307443
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307444
    .line 36307445
    .line 36307446
    const-string v10, "14"

    .line 36307447
    .line 36307448
    invoke-static {v2, v1, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307449
    .line 36307450
    .line 36307451
    move-result v11

    .line 36307452
    if-eqz v11, :cond_d

    .line 36307453
    .line 36307454
    goto/16 :goto_4

    .line 36307455
    .line 36307456
    :cond_d
    new-instance v11, Lcom/yxcorp/gifshow/widget/l0;

    .line 36307457
    .line 36307458
    invoke-direct {v11, v2}, Lcom/yxcorp/gifshow/widget/l0;-><init>(Landroid/content/Context;)V

    .line 36307459
    .line 36307460
    .line 36307461
    invoke-virtual {v11}, Lzsb/p;->l1()Landroid/view/View;

    .line 36307462
    .line 36307463
    .line 36307464
    move-result-object v11

    .line 36307465
    const v12, 0x7f09230a

    .line 36307466
    .line 36307467
    .line 36307468
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36307469
    .line 36307470
    .line 36307471
    move-result-object v12

    .line 36307472
    check-cast v12, Landroid/widget/FrameLayout;

    .line 36307473
    .line 36307474
    const v13, 0x7f09230b

    .line 36307475
    .line 36307476
    .line 36307477
    invoke-virtual {v11, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36307478
    .line 36307479
    .line 36307480
    move-result-object v13

    .line 36307481
    check-cast v13, Landroid/widget/FrameLayout;

    .line 36307482
    .line 36307483
    const v14, 0x7f092308

    .line 36307484
    .line 36307485
    .line 36307486
    invoke-virtual {v11, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36307487
    .line 36307488
    .line 36307489
    move-result-object v14

    .line 36307490
    check-cast v14, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 36307491
    .line 36307492
    const v15, 0x7f0922f2

    .line 36307493
    .line 36307494
    .line 36307495
    invoke-virtual {v2, v15}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 36307496
    .line 36307497
    .line 36307498
    move-result-object v15

    .line 36307499
    check-cast v15, Landroid/view/ViewGroup;

    .line 36307500
    .line 36307501
    const v7, 0x7f092309

    .line 36307502
    .line 36307503
    .line 36307504
    invoke-virtual {v11, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36307505
    .line 36307506
    .line 36307507
    move-result-object v7

    .line 36307508
    iput-object v15, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->e:Landroid/view/ViewGroup;

    .line 36307509
    .line 36307510
    iput-object v11, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->f:Landroid/view/View;

    .line 36307511
    .line 36307512
    iput-object v12, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->g:Landroid/widget/FrameLayout;

    .line 36307513
    .line 36307514
    iput-object v13, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->h:Landroid/widget/FrameLayout;

    .line 36307515
    .line 36307516
    iput-object v7, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->i:Landroid/view/View;

    .line 36307517
    .line 36307518
    invoke-static {}, Lps7/h;->c()Z

    .line 36307519
    .line 36307520
    .line 36307521
    move-result v7

    .line 36307522
    if-eqz v7, :cond_e

    .line 36307523
    .line 36307524
    iget-object v7, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->i:Landroid/view/View;

    .line 36307525
    .line 36307526
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 36307527
    .line 36307528
    .line 36307529
    :cond_e
    iget-object v7, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->f:Landroid/view/View;

    .line 36307530
    .line 36307531
    iget-object v11, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->r:Landroid/view/View$OnTouchListener;

    .line 36307532
    .line 36307533
    invoke-virtual {v7, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 36307534
    .line 36307535
    .line 36307536
    new-instance v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 36307537
    .line 36307538
    invoke-direct {v7, v14, v2}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;Landroidx/fragment/app/FragmentActivity;)V

    .line 36307539
    .line 36307540
    .line 36307541
    iput-object v7, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->j:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 36307542
    .line 36307543
    iget-object v2, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->t:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$i;

    .line 36307544
    .line 36307545
    iput-object v2, v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->c:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$i;

    .line 36307546
    .line 36307547
    invoke-static {}, Lc28/c;->i()Z

    .line 36307548
    .line 36307549
    .line 36307550
    move-result v2

    .line 36307551
    if-eqz v2, :cond_f

    .line 36307552
    .line 36307553
    iget-object v2, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->g:Landroid/widget/FrameLayout;

    .line 36307554
    .line 36307555
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36307556
    .line 36307557
    .line 36307558
    move-result-object v2

    .line 36307559
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 36307560
    .line 36307561
    sget-object v7, Ljz8/a;->B:Landroid/app/Application;

    .line 36307562
    .line 36307563
    invoke-static {v7}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 36307564
    .line 36307565
    .line 36307566
    move-result v7

    .line 36307567
    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 36307568
    .line 36307569
    iget-object v7, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->g:Landroid/widget/FrameLayout;

    .line 36307570
    .line 36307571
    invoke-virtual {v7, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36307572
    .line 36307573
    .line 36307574
    :cond_f
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 36307575
    .line 36307576
    .line 36307577
    move-result-object v2

    .line 36307578
    invoke-interface {v2}, Ljz8/c;->isTestChannel()Z

    .line 36307579
    .line 36307580
    .line 36307581
    move-result v2

    .line 36307582
    if-eqz v2, :cond_10

    .line 36307583
    .line 36307584
    new-instance v2, Landroid/widget/TextView;

    .line 36307585
    .line 36307586
    iget-object v7, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->d:Landroidx/fragment/app/FragmentActivity;

    .line 36307587
    .line 36307588
    invoke-direct {v2, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 36307589
    .line 36307590
    .line 36307591
    const-string v7, "\u95ea\u64ad\u6d4b\u8bd5\u6e20\u9053\u5305"

    .line 36307592
    .line 36307593
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36307594
    .line 36307595
    .line 36307596
    const v7, 0x7f0600dd

    .line 36307597
    .line 36307598
    .line 36307599
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 36307600
    .line 36307601
    .line 36307602
    move-result v7

    .line 36307603
    int-to-float v7, v7

    .line 36307604
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 36307605
    .line 36307606
    .line 36307607
    const v7, 0x7f050170

    .line 36307608
    .line 36307609
    .line 36307610
    invoke-static {v7}, Lsvi/q1;->a(I)I

    .line 36307611
    .line 36307612
    .line 36307613
    move-result v7

    .line 36307614
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36307615
    .line 36307616
    .line 36307617
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 36307618
    .line 36307619
    const/4 v11, -0x2

    .line 36307620
    invoke-direct {v7, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 36307621
    .line 36307622
    .line 36307623
    const/16 v11, 0x64

    .line 36307624
    .line 36307625
    invoke-virtual {v7, v11, v11, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 36307626
    .line 36307627
    .line 36307628
    iget-object v11, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->h:Landroid/widget/FrameLayout;

    .line 36307629
    .line 36307630
    invoke-virtual {v11, v2, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36307631
    .line 36307632
    .line 36307633
    :cond_10
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->f:Landroid/view/View;

    .line 36307634
    .line 36307635
    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36307636
    .line 36307637
    .line 36307638
    :goto_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307639
    .line 36307640
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307641
    .line 36307642
    .line 36307643
    const-string v2, "11"

    .line 36307644
    .line 36307645
    invoke-static {v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307646
    .line 36307647
    .line 36307648
    move-result v1

    .line 36307649
    if-eqz v1, :cond_11

    .line 36307650
    .line 36307651
    goto :goto_5

    .line 36307652
    :cond_11
    sget v1, Lhjd/b;->a:I

    .line 36307653
    .line 36307654
    if-eqz v1, :cond_12

    .line 36307655
    .line 36307656
    const-string v1, "addBlockSplashFinish"

    .line 36307657
    .line 36307658
    invoke-static {v6, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307659
    .line 36307660
    .line 36307661
    :cond_12
    const v1, -0x6172a1ca

    .line 36307662
    .line 36307663
    .line 36307664
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36307665
    .line 36307666
    .line 36307667
    move-result-object v1

    .line 36307668
    check-cast v1, Ltqi/m;

    .line 36307669
    .line 36307670
    const/4 v2, 0x2

    .line 36307671
    invoke-virtual {v1, v9, v2}, Ltqi/m;->a(ZI)V

    .line 36307672
    .line 36307673
    .line 36307674
    :goto_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307675
    .line 36307676
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307677
    .line 36307678
    .line 36307679
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307680
    .line 36307681
    .line 36307682
    move-result v2

    .line 36307683
    if-eqz v2, :cond_13

    .line 36307684
    .line 36307685
    goto :goto_6

    .line 36307686
    :cond_13
    sget v2, Lhjd/b;->a:I

    .line 36307687
    .line 36307688
    if-eqz v2, :cond_14

    .line 36307689
    .line 36307690
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36307691
    .line 36307692
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307693
    .line 36307694
    .line 36307695
    const-string v5, "addPreTimeout "

    .line 36307696
    .line 36307697
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307698
    .line 36307699
    .line 36307700
    invoke-static {}, Lps7/h;->h()I

    .line 36307701
    .line 36307702
    .line 36307703
    move-result v5

    .line 36307704
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307705
    .line 36307706
    .line 36307707
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307708
    .line 36307709
    .line 36307710
    move-result-object v2

    .line 36307711
    invoke-static {v6, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307712
    .line 36307713
    .line 36307714
    :cond_14
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->q:Ljava/lang/Runnable;

    .line 36307715
    .line 36307716
    invoke-static {}, Lps7/h;->h()I

    .line 36307717
    .line 36307718
    .line 36307719
    move-result v2

    .line 36307720
    int-to-long v11, v2

    .line 36307721
    invoke-static {v1, v11, v12}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 36307722
    .line 36307723
    .line 36307724
    :goto_6
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307725
    .line 36307726
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->f(Z)V

    .line 36307727
    .line 36307728
    .line 36307729
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307730
    .line 36307731
    new-instance v2, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;

    .line 36307732
    .line 36307733
    iget-object v5, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->v:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$h;

    .line 36307734
    .line 36307735
    invoke-direct {v2, v5}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;-><init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$h;)V

    .line 36307736
    .line 36307737
    .line 36307738
    iput-object v2, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->c:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;

    .line 36307739
    .line 36307740
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307741
    .line 36307742
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->d:Landroidx/fragment/app/FragmentActivity;

    .line 36307743
    .line 36307744
    invoke-static {v1}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 36307745
    .line 36307746
    .line 36307747
    move-result-object v1

    .line 36307748
    invoke-virtual {v1, v9}, Los7/d;->O0(Z)V

    .line 36307749
    .line 36307750
    .line 36307751
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 36307752
    .line 36307753
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307754
    .line 36307755
    .line 36307756
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36307757
    .line 36307758
    const-string v5, "16"

    .line 36307759
    .line 36307760
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307761
    .line 36307762
    .line 36307763
    move-result v4

    .line 36307764
    if-eqz v4, :cond_15

    .line 36307765
    .line 36307766
    goto/16 :goto_b

    .line 36307767
    .line 36307768
    :cond_15
    iget-object v4, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 36307769
    .line 36307770
    sget-object v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_BEGIN_WAIT_DATA:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 36307771
    .line 36307772
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->a(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;)V

    .line 36307773
    .line 36307774
    .line 36307775
    const-string v4, "observePreEvent"

    .line 36307776
    .line 36307777
    invoke-static {v6, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307778
    .line 36307779
    .line 36307780
    invoke-static {}, Lps7/h;->g()Z

    .line 36307781
    .line 36307782
    .line 36307783
    move-result v4

    .line 36307784
    const v5, -0x3b38381a

    .line 36307785
    .line 36307786
    .line 36307787
    if-eqz v4, :cond_17

    .line 36307788
    .line 36307789
    sget-object v4, Lps7/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36307790
    .line 36307791
    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 36307792
    .line 36307793
    .line 36307794
    move-result v4

    .line 36307795
    if-eqz v4, :cond_16

    .line 36307796
    .line 36307797
    goto :goto_7

    .line 36307798
    :cond_16
    const-string v4, "quick silver wait preload"

    .line 36307799
    .line 36307800
    invoke-static {v6, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307801
    .line 36307802
    .line 36307803
    iget-object v4, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->b:Lfek/a;

    .line 36307804
    .line 36307805
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307806
    .line 36307807
    .line 36307808
    move-result-object v5

    .line 36307809
    check-cast v5, Lie8/a;

    .line 36307810
    .line 36307811
    invoke-interface {v5}, Lie8/a;->YJ0()Lio/reactivex/Observable;

    .line 36307812
    .line 36307813
    .line 36307814
    move-result-object v5

    .line 36307815
    sget-object v6, Ljk7/f;->g:Leek/y;

    .line 36307816
    .line 36307817
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 36307818
    .line 36307819
    .line 36307820
    move-result-object v5

    .line 36307821
    new-instance v6, Lx1g/e;

    .line 36307822
    .line 36307823
    invoke-direct {v6, v1}, Lx1g/e;-><init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;)V

    .line 36307824
    .line 36307825
    .line 36307826
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 36307827
    .line 36307828
    .line 36307829
    move-result-object v5

    .line 36307830
    invoke-virtual {v4, v5}, Lfek/a;->c(Lfek/b;)Z

    .line 36307831
    .line 36307832
    .line 36307833
    goto :goto_8

    .line 36307834
    :cond_17
    :goto_7
    const-string v4, "quick silver wait cache"

    .line 36307835
    .line 36307836
    invoke-static {v6, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307837
    .line 36307838
    .line 36307839
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307840
    .line 36307841
    .line 36307842
    move-result-object v4

    .line 36307843
    check-cast v4, Lie8/a;

    .line 36307844
    .line 36307845
    invoke-interface {v4}, Lie8/a;->eA()Z

    .line 36307846
    .line 36307847
    .line 36307848
    move-result v4

    .line 36307849
    if-eqz v4, :cond_18

    .line 36307850
    .line 36307851
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307852
    .line 36307853
    .line 36307854
    move-result-object v4

    .line 36307855
    check-cast v4, Lie8/a;

    .line 36307856
    .line 36307857
    invoke-interface {v4}, Lie8/a;->Pq()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36307858
    .line 36307859
    .line 36307860
    move-result-object v12

    .line 36307861
    iget-object v4, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 36307862
    .line 36307863
    sget-object v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_CACHE_FINISHED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 36307864
    .line 36307865
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->a(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;)V

    .line 36307866
    .line 36307867
    .line 36307868
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36307869
    .line 36307870
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307871
    .line 36307872
    .line 36307873
    const-string v5, "\u4e3b\u7ebf\u7a0b\u62ff\u5230\u7f13\u5b58\uff0c cachePhoto="

    .line 36307874
    .line 36307875
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307876
    .line 36307877
    .line 36307878
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307879
    .line 36307880
    .line 36307881
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307882
    .line 36307883
    .line 36307884
    move-result-object v4

    .line 36307885
    invoke-static {v6, v4}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307886
    .line 36307887
    .line 36307888
    const/4 v13, 0x0

    .line 36307889
    const/4 v14, 0x0

    .line 36307890
    const-wide/16 v15, 0x0

    .line 36307891
    .line 36307892
    move-object v11, v1

    .line 36307893
    invoke-virtual/range {v11 .. v16}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 36307894
    .line 36307895
    .line 36307896
    goto :goto_8

    .line 36307897
    :cond_18
    iget-object v4, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->b:Lfek/a;

    .line 36307898
    .line 36307899
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307900
    .line 36307901
    .line 36307902
    move-result-object v5

    .line 36307903
    check-cast v5, Lie8/a;

    .line 36307904
    .line 36307905
    invoke-interface {v5}, Lie8/a;->Ro()Lio/reactivex/Observable;

    .line 36307906
    .line 36307907
    .line 36307908
    move-result-object v5

    .line 36307909
    new-instance v6, Lx1g/f;

    .line 36307910
    .line 36307911
    invoke-direct {v6, v1}, Lx1g/f;-><init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;)V

    .line 36307912
    .line 36307913
    .line 36307914
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 36307915
    .line 36307916
    .line 36307917
    move-result-object v5

    .line 36307918
    invoke-virtual {v4, v5}, Lfek/a;->c(Lfek/b;)Z

    .line 36307919
    .line 36307920
    .line 36307921
    :goto_8
    iget-object v4, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->b:Lfek/a;

    .line 36307922
    .line 36307923
    iget-object v5, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->d:Landroidx/fragment/app/FragmentActivity;

    .line 36307924
    .line 36307925
    invoke-static {v5}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 36307926
    .line 36307927
    .line 36307928
    move-result-object v5

    .line 36307929
    iget-object v5, v5, Los7/d;->h:Lpek/a;

    .line 36307930
    .line 36307931
    new-instance v6, Lx1g/c;

    .line 36307932
    .line 36307933
    invoke-direct {v6, v1}, Lx1g/c;-><init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;)V

    .line 36307934
    .line 36307935
    .line 36307936
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 36307937
    .line 36307938
    .line 36307939
    move-result-object v5

    .line 36307940
    invoke-virtual {v4, v5}, Lfek/a;->c(Lfek/b;)Z

    .line 36307941
    .line 36307942
    .line 36307943
    iget-object v4, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->b:Lfek/a;

    .line 36307944
    .line 36307945
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 36307946
    .line 36307947
    const-class v6, Lf0e/u0;

    .line 36307948
    .line 36307949
    sget-object v7, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 36307950
    .line 36307951
    invoke-virtual {v5, v6, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 36307952
    .line 36307953
    .line 36307954
    move-result-object v6

    .line 36307955
    new-instance v8, Lx1g/d;

    .line 36307956
    .line 36307957
    invoke-direct {v8, v1}, Lx1g/d;-><init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;)V

    .line 36307958
    .line 36307959
    .line 36307960
    invoke-virtual {v6, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 36307961
    .line 36307962
    .line 36307963
    move-result-object v6

    .line 36307964
    invoke-virtual {v4, v6}, Lfek/a;->c(Lfek/b;)Z

    .line 36307965
    .line 36307966
    .line 36307967
    iget-object v4, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->b:Lfek/a;

    .line 36307968
    .line 36307969
    const-class v6, Luqi/e;

    .line 36307970
    .line 36307971
    invoke-virtual {v5, v6, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 36307972
    .line 36307973
    .line 36307974
    move-result-object v5

    .line 36307975
    new-instance v6, Lx1g/b;

    .line 36307976
    .line 36307977
    invoke-direct {v6, v1}, Lx1g/b;-><init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;)V

    .line 36307978
    .line 36307979
    .line 36307980
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 36307981
    .line 36307982
    .line 36307983
    move-result-object v5

    .line 36307984
    invoke-virtual {v4, v5}, Lfek/a;->c(Lfek/b;)Z

    .line 36307985
    .line 36307986
    .line 36307987
    iget-object v4, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->b:Lfek/a;

    .line 36307988
    .line 36307989
    iget-object v5, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->d:Landroidx/fragment/app/FragmentActivity;

    .line 36307990
    .line 36307991
    invoke-static {v5}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 36307992
    .line 36307993
    .line 36307994
    move-result-object v5

    .line 36307995
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307996
    .line 36307997
    .line 36307998
    invoke-static {v5, v3, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307999
    .line 36308000
    .line 36308001
    move-result-object v6

    .line 36308002
    if-eq v6, v2, :cond_19

    .line 36308003
    .line 36308004
    check-cast v6, Lio/reactivex/Observable;

    .line 36308005
    .line 36308006
    goto :goto_9

    .line 36308007
    :cond_19
    iget-object v5, v5, Los7/d;->l:Lpek/a;

    .line 36308008
    .line 36308009
    invoke-virtual {v5}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 36308010
    .line 36308011
    .line 36308012
    move-result-object v6

    .line 36308013
    :goto_9
    sget-object v5, Lcom/yxcorp/gifshow/homepage/quicksilver/b;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/b;

    .line 36308014
    .line 36308015
    invoke-virtual {v6, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 36308016
    .line 36308017
    .line 36308018
    move-result-object v5

    .line 36308019
    invoke-virtual {v4, v5}, Lfek/a;->c(Lfek/b;)Z

    .line 36308020
    .line 36308021
    .line 36308022
    iget-object v4, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->b:Lfek/a;

    .line 36308023
    .line 36308024
    iget-object v5, v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->d:Landroidx/fragment/app/FragmentActivity;

    .line 36308025
    .line 36308026
    invoke-static {v5}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 36308027
    .line 36308028
    .line 36308029
    move-result-object v5

    .line 36308030
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36308031
    .line 36308032
    .line 36308033
    const-string v6, "12"

    .line 36308034
    .line 36308035
    invoke-static {v5, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36308036
    .line 36308037
    .line 36308038
    move-result-object v3

    .line 36308039
    if-eq v3, v2, :cond_1a

    .line 36308040
    .line 36308041
    check-cast v3, Lio/reactivex/Observable;

    .line 36308042
    .line 36308043
    goto :goto_a

    .line 36308044
    :cond_1a
    iget-object v2, v5, Los7/d;->j:Lpek/a;

    .line 36308045
    .line 36308046
    invoke-virtual {v2}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 36308047
    .line 36308048
    .line 36308049
    move-result-object v3

    .line 36308050
    :goto_a
    new-instance v2, Lcom/yxcorp/gifshow/homepage/quicksilver/c;

    .line 36308051
    .line 36308052
    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/homepage/quicksilver/c;-><init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;)V

    .line 36308053
    .line 36308054
    .line 36308055
    invoke-virtual {v3, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 36308056
    .line 36308057
    .line 36308058
    move-result-object v1

    .line 36308059
    invoke-virtual {v4, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 36308060
    .line 36308061
    .line 36308062
    :goto_b
    return-void

    .line 36308063
    nop

    .line 36308064
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 36308065
    .line 36308066
    .line 36308067
    .line 36308068
    .line 36308069
    .line 36308070
    .line 36308071
    .line 36308072
    .line 36308073
    .line 36308074
    .line 36308075
    .line 36308076
    .line 36308077
    .line 36308078
    .line 36308079
    .line 36308080
    .line 36308081
    .line 36308082
    .line 36308083
    .line 36308084
    .line 36308085
    .line 36308086
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
