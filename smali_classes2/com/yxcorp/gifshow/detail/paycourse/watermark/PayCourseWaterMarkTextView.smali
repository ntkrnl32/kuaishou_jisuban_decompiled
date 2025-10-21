.class public final Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;
.super Landroid/widget/TextView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView$a;


# instance fields
.field public b:Landroid/graphics/PointF;

.field public c:Landroid/animation/ValueAnimator;

.field public d:Z

.field public final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;->f:Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17235968
    const-string v0, "context"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 17235974
    .line 17235975
    .line 17235976
    new-instance p1, Landroid/graphics/PointF;

    .line 17235977
    .line 17235978
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;->b:Landroid/graphics/PointF;

    .line 17235982
    .line 17235983
    sget-object p1, Lcom/yxcorp/gifshow/detail/paycourse/watermark/a;->b:Lcom/yxcorp/gifshow/detail/paycourse/watermark/a;

    .line 17235984
    .line 17235985
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;->e:Ltek/u;

    .line 17235990
    .line 17235991
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;

    .line 1835009
    .line 1835010
    const-string v1, "4"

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
    const-class v0, Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;

    .line 1835020
    .line 1835021
    const-string v1, "5"

    .line 1835022
    .line 1835023
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835024
    .line 1835025
    .line 1835026
    move-result v0

    .line 1835027
    const/4 v1, 0x0

    .line 1835028
    if-eqz v0, :cond_1

    .line 1835029
    .line 1835030
    goto :goto_0

    .line 1835031
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;->c:Landroid/animation/ValueAnimator;

    .line 1835032
    .line 1835033
    if-eqz v0, :cond_2

    .line 1835034
    .line 1835035
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 1835036
    .line 1835037
    .line 1835038
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 1835039
    .line 1835040
    .line 1835041
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1835042
    .line 1835043
    .line 1835044
    :cond_2
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;->c:Landroid/animation/ValueAnimator;

    .line 1835045
    .line 1835046
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 1835047
    .line 1835048
    .line 1835049
    move-result-object v0

    .line 1835050
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 1835051
    .line 1835052
    if-eqz v2, :cond_3

    .line 1835053
    .line 1835054
    check-cast v0, Landroid/view/ViewGroup;

    .line 1835055
    .line 1835056
    goto :goto_1

    .line 1835057
    :cond_3
    move-object v0, v1

    .line 1835058
    :goto_1
    if-nez v0, :cond_4

    .line 1835059
    .line 1835060
    return-void

    .line 1835061
    :cond_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    .line 1835062
    .line 1835063
    .line 1835064
    move-result v2

    .line 1835065
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 1835066
    .line 1835067
    .line 1835068
    move-result v0

    .line 1835069
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 1835070
    .line 1835071
    .line 1835072
    move-result v3

    .line 1835073
    int-to-float v3, v3

    .line 1835074
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    .line 1835075
    .line 1835076
    .line 1835077
    move-result v4

    .line 1835078
    int-to-float v4, v4

    .line 1835079
    sget-object v5, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 1835080
    .line 1835081
    const/4 v6, 0x4

    .line 1835082
    invoke-virtual {v5, v6}, Lkotlin/random/Random$Default;->nextInt(I)I

    .line 1835083
    .line 1835084
    .line 1835085
    move-result v6

    .line 1835086
    const/4 v7, 0x2

    .line 1835087
    const/4 v8, 0x1

    .line 1835088
    if-eqz v6, :cond_7

    .line 1835089
    .line 1835090
    if-eq v6, v8, :cond_6

    .line 1835091
    .line 1835092
    if-eq v6, v7, :cond_5

    .line 1835093
    .line 1835094
    new-instance v0, Lkotlin/Triple;

    .line 1835095
    .line 1835096
    invoke-virtual {v5}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 1835097
    .line 1835098
    .line 1835099
    move-result v3

    .line 1835100
    int-to-float v2, v2

    .line 1835101
    mul-float v3, v3, v2

    .line 1835102
    .line 1835103
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835104
    .line 1835105
    .line 1835106
    move-result-object v2

    .line 1835107
    neg-float v3, v4

    .line 1835108
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v3

    .line 1835112
    const/high16 v4, 0x43070000    # 135.0f

    .line 1835113
    .line 1835114
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835115
    .line 1835116
    .line 1835117
    move-result-object v4

    .line 1835118
    invoke-direct {v0, v2, v3, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1835119
    .line 1835120
    .line 1835121
    goto :goto_3

    .line 1835122
    :cond_5
    new-instance v3, Lkotlin/Triple;

    .line 1835123
    .line 1835124
    int-to-float v2, v2

    .line 1835125
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v2

    .line 1835129
    invoke-virtual {v5}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 1835130
    .line 1835131
    .line 1835132
    move-result v4

    .line 1835133
    int-to-float v0, v0

    .line 1835134
    mul-float v4, v4, v0

    .line 1835135
    .line 1835136
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v0

    .line 1835140
    const/high16 v4, 0x43610000    # 225.0f

    .line 1835141
    .line 1835142
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v4

    .line 1835146
    invoke-direct {v3, v2, v0, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1835147
    .line 1835148
    .line 1835149
    goto :goto_2

    .line 1835150
    :cond_6
    new-instance v3, Lkotlin/Triple;

    .line 1835151
    .line 1835152
    invoke-virtual {v5}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 1835153
    .line 1835154
    .line 1835155
    move-result v4

    .line 1835156
    int-to-float v2, v2

    .line 1835157
    mul-float v4, v4, v2

    .line 1835158
    .line 1835159
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v2

    .line 1835163
    int-to-float v0, v0

    .line 1835164
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v0

    .line 1835168
    const v4, 0x439d8000    # 315.0f

    .line 1835169
    .line 1835170
    .line 1835171
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v4

    .line 1835175
    invoke-direct {v3, v2, v0, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1835176
    .line 1835177
    .line 1835178
    :goto_2
    move-object v0, v3

    .line 1835179
    goto :goto_3

    .line 1835180
    :cond_7
    new-instance v2, Lkotlin/Triple;

    .line 1835181
    .line 1835182
    neg-float v3, v3

    .line 1835183
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v3

    .line 1835187
    invoke-virtual {v5}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 1835188
    .line 1835189
    .line 1835190
    move-result v4

    .line 1835191
    int-to-float v0, v0

    .line 1835192
    mul-float v4, v4, v0

    .line 1835193
    .line 1835194
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835195
    .line 1835196
    .line 1835197
    move-result-object v0

    .line 1835198
    const/high16 v4, 0x42340000    # 45.0f

    .line 1835199
    .line 1835200
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835201
    .line 1835202
    .line 1835203
    move-result-object v4

    .line 1835204
    invoke-direct {v2, v3, v0, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1835205
    .line 1835206
    .line 1835207
    move-object v0, v2

    .line 1835208
    :goto_3
    invoke-virtual {v0}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 1835209
    .line 1835210
    .line 1835211
    move-result-object v2

    .line 1835212
    check-cast v2, Ljava/lang/Number;

    .line 1835213
    .line 1835214
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1835215
    .line 1835216
    .line 1835217
    move-result v2

    .line 1835218
    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 1835219
    .line 1835220
    .line 1835221
    move-result-object v3

    .line 1835222
    check-cast v3, Ljava/lang/Number;

    .line 1835223
    .line 1835224
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1835225
    .line 1835226
    .line 1835227
    move-result v3

    .line 1835228
    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 1835229
    .line 1835230
    .line 1835231
    move-result-object v0

    .line 1835232
    check-cast v0, Ljava/lang/Number;

    .line 1835233
    .line 1835234
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1835235
    .line 1835236
    .line 1835237
    move-result v0

    .line 1835238
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 1835239
    .line 1835240
    .line 1835241
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 1835242
    .line 1835243
    .line 1835244
    const-class v2, Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;

    .line 1835245
    .line 1835246
    const-string v3, "7"

    .line 1835247
    .line 1835248
    invoke-static {v2, v3, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1835249
    .line 1835250
    .line 1835251
    move-result-object v2

    .line 1835252
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1835253
    .line 1835254
    if-eq v2, v3, :cond_8

    .line 1835255
    .line 1835256
    check-cast v2, Landroid/graphics/PointF;

    .line 1835257
    .line 1835258
    goto :goto_4

    .line 1835259
    :cond_8
    float-to-double v2, v0

    .line 1835260
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 1835261
    .line 1835262
    .line 1835263
    move-result-wide v2

    .line 1835264
    new-instance v0, Landroid/graphics/PointF;

    .line 1835265
    .line 1835266
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 1835267
    .line 1835268
    .line 1835269
    move-result-wide v4

    .line 1835270
    double-to-float v4, v4

    .line 1835271
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 1835272
    .line 1835273
    .line 1835274
    move-result-wide v2

    .line 1835275
    double-to-float v2, v2

    .line 1835276
    invoke-direct {v0, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1835277
    .line 1835278
    .line 1835279
    move-object v2, v0

    .line 1835280
    :goto_4
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;->b:Landroid/graphics/PointF;

    .line 1835281
    .line 1835282
    const-class v0, Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;

    .line 1835283
    .line 1835284
    const-string v2, "6"

    .line 1835285
    .line 1835286
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835287
    .line 1835288
    .line 1835289
    move-result v0

    .line 1835290
    if-eqz v0, :cond_9

    .line 1835291
    .line 1835292
    goto/16 :goto_8

    .line 1835293
    .line 1835294
    :cond_9
    invoke-virtual {p0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 1835295
    .line 1835296
    .line 1835297
    move-result-object v0

    .line 1835298
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 1835299
    .line 1835300
    if-eqz v2, :cond_a

    .line 1835301
    .line 1835302
    move-object v1, v0

    .line 1835303
    check-cast v1, Landroid/view/ViewGroup;

    .line 1835304
    .line 1835305
    :cond_a
    if-nez v1, :cond_b

    .line 1835306
    .line 1835307
    goto/16 :goto_8

    .line 1835308
    .line 1835309
    :cond_b
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    .line 1835310
    .line 1835311
    .line 1835312
    move-result v0

    .line 1835313
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 1835314
    .line 1835315
    .line 1835316
    move-result v1

    .line 1835317
    invoke-virtual {p0}, Landroid/widget/TextView;->getTranslationX()F

    .line 1835318
    .line 1835319
    .line 1835320
    move-result v2

    .line 1835321
    invoke-virtual {p0}, Landroid/widget/TextView;->getTranslationY()F

    .line 1835322
    .line 1835323
    .line 1835324
    move-result v3

    .line 1835325
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;->b:Landroid/graphics/PointF;

    .line 1835326
    .line 1835327
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 1835328
    .line 1835329
    .line 1835330
    move-result v5

    .line 1835331
    int-to-float v5, v5

    .line 1835332
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    .line 1835333
    .line 1835334
    .line 1835335
    move-result v6

    .line 1835336
    int-to-float v6, v6

    .line 1835337
    iget v9, v4, Landroid/graphics/PointF;->x:F

    .line 1835338
    .line 1835339
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 1835340
    .line 1835341
    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 1835342
    .line 1835343
    const/4 v11, 0x0

    .line 1835344
    cmpl-float v12, v9, v11

    .line 1835345
    .line 1835346
    if-lez v12, :cond_c

    .line 1835347
    .line 1835348
    int-to-float v0, v0

    .line 1835349
    sub-float/2addr v0, v2

    .line 1835350
    div-float/2addr v0, v9

    .line 1835351
    cmpl-float v12, v0, v11

    .line 1835352
    .line 1835353
    if-lez v12, :cond_c

    .line 1835354
    .line 1835355
    cmpg-float v12, v0, v10

    .line 1835356
    .line 1835357
    if-gez v12, :cond_c

    .line 1835358
    .line 1835359
    goto :goto_5

    .line 1835360
    :cond_c
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 1835361
    .line 1835362
    :goto_5
    cmpg-float v12, v9, v11

    .line 1835363
    .line 1835364
    if-gez v12, :cond_d

    .line 1835365
    .line 1835366
    neg-float v5, v5

    .line 1835367
    sub-float/2addr v5, v2

    .line 1835368
    div-float/2addr v5, v9

    .line 1835369
    cmpl-float v2, v5, v11

    .line 1835370
    .line 1835371
    if-lez v2, :cond_d

    .line 1835372
    .line 1835373
    cmpg-float v2, v5, v0

    .line 1835374
    .line 1835375
    if-gez v2, :cond_d

    .line 1835376
    .line 1835377
    move v0, v5

    .line 1835378
    :cond_d
    cmpl-float v2, v4, v11

    .line 1835379
    .line 1835380
    if-lez v2, :cond_e

    .line 1835381
    .line 1835382
    int-to-float v1, v1

    .line 1835383
    sub-float/2addr v1, v3

    .line 1835384
    div-float/2addr v1, v4

    .line 1835385
    cmpl-float v2, v1, v11

    .line 1835386
    .line 1835387
    if-lez v2, :cond_e

    .line 1835388
    .line 1835389
    cmpg-float v2, v1, v0

    .line 1835390
    .line 1835391
    if-gez v2, :cond_e

    .line 1835392
    .line 1835393
    move v0, v1

    .line 1835394
    :cond_e
    cmpg-float v1, v4, v11

    .line 1835395
    .line 1835396
    if-gez v1, :cond_f

    .line 1835397
    .line 1835398
    neg-float v1, v6

    .line 1835399
    sub-float/2addr v1, v3

    .line 1835400
    div-float/2addr v1, v4

    .line 1835401
    cmpl-float v2, v1, v11

    .line 1835402
    .line 1835403
    if-lez v2, :cond_f

    .line 1835404
    .line 1835405
    cmpg-float v2, v1, v0

    .line 1835406
    .line 1835407
    if-gez v2, :cond_f

    .line 1835408
    .line 1835409
    move v0, v1

    .line 1835410
    :cond_f
    const/4 v1, 0x0

    .line 1835411
    cmpg-float v2, v0, v10

    .line 1835412
    .line 1835413
    if-nez v2, :cond_10

    .line 1835414
    .line 1835415
    const/4 v2, 0x1

    .line 1835416
    goto :goto_6

    .line 1835417
    :cond_10
    const/4 v2, 0x0

    .line 1835418
    :goto_6
    if-nez v2, :cond_11

    .line 1835419
    .line 1835420
    goto :goto_7

    .line 1835421
    :cond_11
    const/4 v0, 0x0

    .line 1835422
    :goto_7
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 1835423
    .line 1835424
    .line 1835425
    move-result-object v2

    .line 1835426
    const/high16 v3, 0x41000000    # 8.0f

    .line 1835427
    .line 1835428
    invoke-static {v2, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 1835429
    .line 1835430
    .line 1835431
    move-result v2

    .line 1835432
    int-to-float v2, v2

    .line 1835433
    div-float v2, v0, v2

    .line 1835434
    .line 1835435
    const/16 v3, 0x3e8

    .line 1835436
    .line 1835437
    int-to-float v3, v3

    .line 1835438
    mul-float v2, v2, v3

    .line 1835439
    .line 1835440
    float-to-long v2, v2

    .line 1835441
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835442
    .line 1835443
    .line 1835444
    new-array v4, v7, [F

    .line 1835445
    .line 1835446
    aput v11, v4, v1

    .line 1835447
    .line 1835448
    aput v0, v4, v8

    .line 1835449
    .line 1835450
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1835451
    .line 1835452
    .line 1835453
    move-result-object v0

    .line 1835454
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1835455
    .line 1835456
    .line 1835457
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 1835458
    .line 1835459
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 1835460
    .line 1835461
    .line 1835462
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1835463
    .line 1835464
    .line 1835465
    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 1835466
    .line 1835467
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 1835468
    .line 1835469
    .line 1835470
    new-instance v2, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 1835471
    .line 1835472
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 1835473
    .line 1835474
    .line 1835475
    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 1835476
    .line 1835477
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 1835478
    .line 1835479
    .line 1835480
    new-instance v4, Lnre/c;

    .line 1835481
    .line 1835482
    invoke-direct {v4, v2, v3, v1, p0}, Lnre/c;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;)V

    .line 1835483
    .line 1835484
    .line 1835485
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1835486
    .line 1835487
    .line 1835488
    new-instance v1, Lnre/d;

    .line 1835489
    .line 1835490
    invoke-direct {v1, p0}, Lnre/d;-><init>(Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;)V

    .line 1835491
    .line 1835492
    .line 1835493
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1835494
    .line 1835495
    .line 1835496
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1835497
    .line 1835498
    .line 1835499
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;->c:Landroid/animation/ValueAnimator;

    .line 1835500
    .line 1835501
    :goto_8
    return-void
.end method

.method public final getMAnimationTimeInterval()J
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;->e:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method
