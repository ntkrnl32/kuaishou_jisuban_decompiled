.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;
.super Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker<",
        "Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$a;


# instance fields
.field public final activityCallbacks:Lqab/j;

.field public final callback:Lcom/kwai/performance/uei/base/tool/a$d;

.field public isInit:Z

.field public final monitorActivityList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lz9b/a;",
            ">;"
        }
    .end annotation
.end field

.field public final monitorViewPopupEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$e;

.field public final popupGlobalStateListener:Lvda/c;

.field public trackerContext:Lz9b/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->Companion:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->monitorActivityList:Ljava/util/Map;

    .line 262153
    .line 262154
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$g;

    .line 262155
    .line 262156
    invoke-direct {v0, p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$g;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;)V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->popupGlobalStateListener:Lvda/c;

    .line 262160
    .line 262161
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$c;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$c;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->callback:Lcom/kwai/performance/uei/base/tool/a$d;

    .line 262167
    .line 262168
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$b;

    .line 262169
    .line 262170
    invoke-direct {v0, p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$b;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;)V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->activityCallbacks:Lqab/j;

    .line 262174
    .line 262175
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$e;

    .line 262176
    .line 262177
    invoke-direct {v0, p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$e;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;)V

    .line 262178
    .line 262179
    .line 262180
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->monitorViewPopupEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$e;

    .line 262181
    .line 262182
    return-void
.end method


# virtual methods
.method public final createNodeShowChangeListener(Ljava/lang/String;)Lbab/b$b;
    .locals 1

    .line 16777216
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$d;

    .line 16777217
    .line 16777218
    invoke-direct {v0, p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$d;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-object v0
.end method

.method public final enterNewPopup(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 32

    .line 34734080
    move-object/from16 v0, p0

    .line 34734081
    .line 34734082
    move-object/from16 v1, p2

    .line 34734083
    .line 34734084
    iget-object v2, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->monitorActivityList:Ljava/util/Map;

    .line 34734085
    .line 34734086
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->hashCode()I

    .line 34734087
    .line 34734088
    .line 34734089
    move-result v3

    .line 34734090
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734091
    .line 34734092
    .line 34734093
    move-result-object v3

    .line 34734094
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734095
    .line 34734096
    .line 34734097
    move-result-object v2

    .line 34734098
    check-cast v2, Lz9b/a;

    .line 34734099
    .line 34734100
    if-eqz v2, :cond_25

    .line 34734101
    .line 34734102
    invoke-virtual {v2}, Lz9b/a;->f()Z

    .line 34734103
    .line 34734104
    .line 34734105
    move-result v3

    .line 34734106
    if-eqz v3, :cond_0

    .line 34734107
    .line 34734108
    return-void

    .line 34734109
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34734110
    .line 34734111
    .line 34734112
    move-result-wide v14

    .line 34734113
    invoke-static/range {p1 .. p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 34734114
    .line 34734115
    .line 34734116
    move-result v19

    .line 34734117
    invoke-static/range {p1 .. p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 34734118
    .line 34734119
    .line 34734120
    move-result v20

    .line 34734121
    invoke-virtual {v2}, Lz9b/a;->e()J

    .line 34734122
    .line 34734123
    .line 34734124
    move-result-wide v3

    .line 34734125
    const-wide/16 v5, -0x1

    .line 34734126
    .line 34734127
    cmp-long v7, v3, v5

    .line 34734128
    .line 34734129
    if-nez v7, :cond_1

    .line 34734130
    .line 34734131
    move-wide/from16 v16, v5

    .line 34734132
    .line 34734133
    goto :goto_0

    .line 34734134
    :cond_1
    invoke-virtual {v2}, Lz9b/a;->e()J

    .line 34734135
    .line 34734136
    .line 34734137
    move-result-wide v3

    .line 34734138
    sub-long v3, v14, v3

    .line 34734139
    .line 34734140
    move-wide/from16 v16, v3

    .line 34734141
    .line 34734142
    :goto_0
    sget-object v3, Lz9b/b;->s:Lz9b/b$a;

    .line 34734143
    .line 34734144
    iget-object v5, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->trackerContext:Lz9b/e;

    .line 34734145
    .line 34734146
    if-nez v5, :cond_2

    .line 34734147
    .line 34734148
    const-string/jumbo v4, "trackerContext"

    .line 34734149
    .line 34734150
    .line 34734151
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734152
    .line 34734153
    .line 34734154
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34734155
    .line 34734156
    .line 34734157
    move-result-wide v12

    .line 34734158
    invoke-virtual {v2}, Lz9b/a;->c()Ljava/lang/String;

    .line 34734159
    .line 34734160
    .line 34734161
    move-result-object v18

    .line 34734162
    invoke-virtual {v2}, Lz9b/a;->d()Ljava/lang/String;

    .line 34734163
    .line 34734164
    .line 34734165
    move-result-object v21

    .line 34734166
    invoke-virtual {v2}, Lz9b/a;->b()Ljava/lang/String;

    .line 34734167
    .line 34734168
    .line 34734169
    move-result-object v22

    .line 34734170
    invoke-virtual {v2}, Lz9b/a;->g()Z

    .line 34734171
    .line 34734172
    .line 34734173
    move-result v23

    .line 34734174
    invoke-virtual {v2}, Lz9b/a;->a()Ljava/util/List;

    .line 34734175
    .line 34734176
    .line 34734177
    move-result-object v24

    .line 34734178
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->getPopupsMonitorParams(Landroid/app/Activity;)Ljava/util/Map;

    .line 34734179
    .line 34734180
    .line 34734181
    move-result-object v25

    .line 34734182
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34734183
    .line 34734184
    .line 34734185
    move-result-object v4

    .line 34734186
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34734187
    .line 34734188
    .line 34734189
    move-result-object v26

    .line 34734190
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734191
    .line 34734192
    .line 34734193
    const-string v3, "context"

    .line 34734194
    .line 34734195
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734196
    .line 34734197
    .line 34734198
    const-string v4, "popup"

    .line 34734199
    .line 34734200
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734201
    .line 34734202
    .line 34734203
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 34734204
    .line 34734205
    .line 34734206
    move-result-object v6

    .line 34734207
    if-nez v6, :cond_3

    .line 34734208
    .line 34734209
    move-object/from16 v28, v2

    .line 34734210
    .line 34734211
    move-wide v2, v14

    .line 34734212
    const/4 v7, 0x0

    .line 34734213
    goto/16 :goto_12

    .line 34734214
    .line 34734215
    :cond_3
    new-instance v27, Lz9b/b;

    .line 34734216
    .line 34734217
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 34734218
    .line 34734219
    .line 34734220
    move-result-object v6

    .line 34734221
    if-nez v6, :cond_4

    .line 34734222
    .line 34734223
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34734224
    .line 34734225
    .line 34734226
    :cond_4
    const-string v8, "popup.popupView!!"

    .line 34734227
    .line 34734228
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734229
    .line 34734230
    .line 34734231
    sget-object v9, Lz9b/l;->h:Lz9b/l;

    .line 34734232
    .line 34734233
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734234
    .line 34734235
    .line 34734236
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734237
    .line 34734238
    .line 34734239
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/library/widget/popup/common/Popup;->L()Ljava/lang/String;

    .line 34734240
    .line 34734241
    .line 34734242
    move-result-object v10

    .line 34734243
    const/4 v7, 0x1

    .line 34734244
    if-eqz v10, :cond_6

    .line 34734245
    .line 34734246
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 34734247
    .line 34734248
    .line 34734249
    move-result v10

    .line 34734250
    if-lez v10, :cond_5

    .line 34734251
    .line 34734252
    const/4 v10, 0x1

    .line 34734253
    goto :goto_1

    .line 34734254
    :cond_5
    const/4 v10, 0x0

    .line 34734255
    :goto_1
    if-ne v10, v7, :cond_6

    .line 34734256
    .line 34734257
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/library/widget/popup/common/Popup;->L()Ljava/lang/String;

    .line 34734258
    .line 34734259
    .line 34734260
    move-result-object v10

    .line 34734261
    goto/16 :goto_6

    .line 34734262
    .line 34734263
    :cond_6
    instance-of v10, v1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 34734264
    .line 34734265
    if-eqz v10, :cond_b

    .line 34734266
    .line 34734267
    move-object v10, v1

    .line 34734268
    check-cast v10, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 34734269
    .line 34734270
    invoke-virtual {v10}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34734271
    .line 34734272
    .line 34734273
    move-result-object v11

    .line 34734274
    instance-of v7, v11, Lacj/d;

    .line 34734275
    .line 34734276
    if-nez v7, :cond_7

    .line 34734277
    .line 34734278
    const/4 v11, 0x0

    .line 34734279
    :cond_7
    check-cast v11, Lacj/d;

    .line 34734280
    .line 34734281
    if-eqz v11, :cond_a

    .line 34734282
    .line 34734283
    invoke-virtual {v11}, Lacj/d;->g()I

    .line 34734284
    .line 34734285
    .line 34734286
    move-result v7

    .line 34734287
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734288
    .line 34734289
    .line 34734290
    move-result-object v7

    .line 34734291
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 34734292
    .line 34734293
    .line 34734294
    move-result v11

    .line 34734295
    move-object/from16 v31, v7

    .line 34734296
    .line 34734297
    const/4 v7, -0x1

    .line 34734298
    if-eq v11, v7, :cond_8

    .line 34734299
    .line 34734300
    const/4 v7, 0x1

    .line 34734301
    goto :goto_2

    .line 34734302
    :cond_8
    const/4 v7, 0x0

    .line 34734303
    :goto_2
    if-eqz v7, :cond_9

    .line 34734304
    .line 34734305
    move-object/from16 v7, v31

    .line 34734306
    .line 34734307
    goto :goto_3

    .line 34734308
    :cond_9
    const/4 v7, 0x0

    .line 34734309
    :goto_3
    if-eqz v7, :cond_a

    .line 34734310
    .line 34734311
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 34734312
    .line 34734313
    .line 34734314
    move-result v7

    .line 34734315
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34734316
    .line 34734317
    .line 34734318
    move-result-object v7

    .line 34734319
    if-eqz v7, :cond_a

    .line 34734320
    .line 34734321
    move-object v10, v7

    .line 34734322
    goto :goto_6

    .line 34734323
    :cond_a
    invoke-virtual {v10}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 34734324
    .line 34734325
    .line 34734326
    move-result-object v10

    .line 34734327
    goto :goto_6

    .line 34734328
    :cond_b
    instance-of v7, v1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 34734329
    .line 34734330
    if-eqz v7, :cond_10

    .line 34734331
    .line 34734332
    move-object v7, v1

    .line 34734333
    check-cast v7, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 34734334
    .line 34734335
    invoke-virtual {v7}, Lcom/kwai/library/widget/popup/bubble/Bubble;->j0()Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34734336
    .line 34734337
    .line 34734338
    move-result-object v10

    .line 34734339
    instance-of v11, v10, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 34734340
    .line 34734341
    if-nez v11, :cond_c

    .line 34734342
    .line 34734343
    const/4 v10, 0x0

    .line 34734344
    :cond_c
    check-cast v10, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 34734345
    .line 34734346
    if-eqz v10, :cond_f

    .line 34734347
    .line 34734348
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/widget/popup/a;->g()I

    .line 34734349
    .line 34734350
    .line 34734351
    move-result v10

    .line 34734352
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734353
    .line 34734354
    .line 34734355
    move-result-object v10

    .line 34734356
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 34734357
    .line 34734358
    .line 34734359
    move-result v11

    .line 34734360
    move-object/from16 v31, v10

    .line 34734361
    .line 34734362
    const/4 v10, -0x1

    .line 34734363
    if-eq v11, v10, :cond_d

    .line 34734364
    .line 34734365
    const/4 v10, 0x1

    .line 34734366
    goto :goto_4

    .line 34734367
    :cond_d
    const/4 v10, 0x0

    .line 34734368
    :goto_4
    if-eqz v10, :cond_e

    .line 34734369
    .line 34734370
    move-object/from16 v10, v31

    .line 34734371
    .line 34734372
    goto :goto_5

    .line 34734373
    :cond_e
    const/4 v10, 0x0

    .line 34734374
    :goto_5
    if-eqz v10, :cond_f

    .line 34734375
    .line 34734376
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 34734377
    .line 34734378
    .line 34734379
    move-result v10

    .line 34734380
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34734381
    .line 34734382
    .line 34734383
    move-result-object v10

    .line 34734384
    if-eqz v10, :cond_f

    .line 34734385
    .line 34734386
    goto :goto_6

    .line 34734387
    :cond_f
    invoke-virtual {v7}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 34734388
    .line 34734389
    .line 34734390
    move-result-object v10

    .line 34734391
    goto :goto_6

    .line 34734392
    :cond_10
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 34734393
    .line 34734394
    .line 34734395
    move-result-object v10

    .line 34734396
    :goto_6
    if-eqz v10, :cond_12

    .line 34734397
    .line 34734398
    invoke-static {v10}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 34734399
    .line 34734400
    .line 34734401
    move-result v7

    .line 34734402
    if-eqz v7, :cond_11

    .line 34734403
    .line 34734404
    goto :goto_7

    .line 34734405
    :cond_11
    const/4 v11, 0x0

    .line 34734406
    goto :goto_8

    .line 34734407
    :cond_12
    :goto_7
    const/4 v11, 0x1

    .line 34734408
    :goto_8
    if-eqz v11, :cond_14

    .line 34734409
    .line 34734410
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 34734411
    .line 34734412
    .line 34734413
    move-result-object v7

    .line 34734414
    if-nez v7, :cond_13

    .line 34734415
    .line 34734416
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34734417
    .line 34734418
    .line 34734419
    :cond_13
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734420
    .line 34734421
    .line 34734422
    invoke-virtual {v9, v7}, Lz9b/l;->i(Landroid/view/View;)Ljava/lang/String;

    .line 34734423
    .line 34734424
    .line 34734425
    move-result-object v7

    .line 34734426
    invoke-virtual {v9, v7}, Lz9b/l;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 34734427
    .line 34734428
    .line 34734429
    move-result-object v8

    .line 34734430
    if-eqz v8, :cond_15

    .line 34734431
    .line 34734432
    move-object v7, v8

    .line 34734433
    goto :goto_9

    .line 34734434
    :cond_14
    move-object v7, v10

    .line 34734435
    :cond_15
    :goto_9
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734436
    .line 34734437
    .line 34734438
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34734439
    .line 34734440
    .line 34734441
    move-result-object v8

    .line 34734442
    instance-of v9, v1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 34734443
    .line 34734444
    const-string v10, "configKey"

    .line 34734445
    .line 34734446
    if-eqz v9, :cond_1c

    .line 34734447
    .line 34734448
    move-object v11, v1

    .line 34734449
    check-cast v11, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 34734450
    .line 34734451
    invoke-virtual {v11}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34734452
    .line 34734453
    .line 34734454
    move-result-object v0

    .line 34734455
    move-object/from16 v28, v2

    .line 34734456
    .line 34734457
    const-string v2, "popup.builder"

    .line 34734458
    .line 34734459
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734460
    .line 34734461
    .line 34734462
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->t0()Ljava/lang/CharSequence;

    .line 34734463
    .line 34734464
    .line 34734465
    move-result-object v0

    .line 34734466
    if-eqz v0, :cond_16

    .line 34734467
    .line 34734468
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34734469
    .line 34734470
    .line 34734471
    move-result-object v0

    .line 34734472
    move-wide/from16 v29, v12

    .line 34734473
    .line 34734474
    goto :goto_a

    .line 34734475
    :cond_16
    move-wide/from16 v29, v12

    .line 34734476
    .line 34734477
    const/4 v0, 0x0

    .line 34734478
    :goto_a
    const-string/jumbo v12, "title"

    .line 34734479
    .line 34734480
    .line 34734481
    invoke-virtual {v8, v12, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734482
    .line 34734483
    .line 34734484
    invoke-virtual {v11}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34734485
    .line 34734486
    .line 34734487
    move-result-object v0

    .line 34734488
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734489
    .line 34734490
    .line 34734491
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->g0()Ljava/lang/CharSequence;

    .line 34734492
    .line 34734493
    .line 34734494
    move-result-object v0

    .line 34734495
    if-eqz v0, :cond_17

    .line 34734496
    .line 34734497
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34734498
    .line 34734499
    .line 34734500
    move-result-object v0

    .line 34734501
    goto :goto_b

    .line 34734502
    :cond_17
    const/4 v0, 0x0

    .line 34734503
    :goto_b
    invoke-virtual {v8, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734504
    .line 34734505
    .line 34734506
    invoke-virtual {v11}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34734507
    .line 34734508
    .line 34734509
    move-result-object v0

    .line 34734510
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734511
    .line 34734512
    .line 34734513
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->h0()Ljava/lang/CharSequence;

    .line 34734514
    .line 34734515
    .line 34734516
    move-result-object v0

    .line 34734517
    if-eqz v0, :cond_18

    .line 34734518
    .line 34734519
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34734520
    .line 34734521
    .line 34734522
    move-result-object v0

    .line 34734523
    goto :goto_c

    .line 34734524
    :cond_18
    const/4 v0, 0x0

    .line 34734525
    :goto_c
    const-string v3, "detail"

    .line 34734526
    .line 34734527
    invoke-virtual {v8, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734528
    .line 34734529
    .line 34734530
    invoke-virtual {v11}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34734531
    .line 34734532
    .line 34734533
    move-result-object v0

    .line 34734534
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734535
    .line 34734536
    .line 34734537
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->p0()Ljava/lang/CharSequence;

    .line 34734538
    .line 34734539
    .line 34734540
    move-result-object v0

    .line 34734541
    if-eqz v0, :cond_19

    .line 34734542
    .line 34734543
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34734544
    .line 34734545
    .line 34734546
    move-result-object v0

    .line 34734547
    goto :goto_d

    .line 34734548
    :cond_19
    const/4 v0, 0x0

    .line 34734549
    :goto_d
    const-string v3, "negative"

    .line 34734550
    .line 34734551
    invoke-virtual {v8, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734552
    .line 34734553
    .line 34734554
    invoke-virtual {v11}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34734555
    .line 34734556
    .line 34734557
    move-result-object v0

    .line 34734558
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734559
    .line 34734560
    .line 34734561
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->r0()Ljava/lang/CharSequence;

    .line 34734562
    .line 34734563
    .line 34734564
    move-result-object v0

    .line 34734565
    if-eqz v0, :cond_1a

    .line 34734566
    .line 34734567
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34734568
    .line 34734569
    .line 34734570
    move-result-object v0

    .line 34734571
    goto :goto_e

    .line 34734572
    :cond_1a
    const/4 v0, 0x0

    .line 34734573
    :goto_e
    const-string v2, "positive"

    .line 34734574
    .line 34734575
    invoke-virtual {v8, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734576
    .line 34734577
    .line 34734578
    invoke-virtual {v11}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 34734579
    .line 34734580
    .line 34734581
    move-result-object v0

    .line 34734582
    const-string v2, "dialogId"

    .line 34734583
    .line 34734584
    invoke-virtual {v8, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734585
    .line 34734586
    .line 34734587
    invoke-virtual {v11}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34734588
    .line 34734589
    .line 34734590
    move-result-object v0

    .line 34734591
    instance-of v0, v0, Lacj/d;

    .line 34734592
    .line 34734593
    if-eqz v0, :cond_1e

    .line 34734594
    .line 34734595
    invoke-virtual {v11}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34734596
    .line 34734597
    .line 34734598
    move-result-object v0

    .line 34734599
    if-eqz v0, :cond_1b

    .line 34734600
    .line 34734601
    check-cast v0, Lacj/d;

    .line 34734602
    .line 34734603
    invoke-virtual {v0}, Lacj/d;->b()Ljava/lang/String;

    .line 34734604
    .line 34734605
    .line 34734606
    move-result-object v0

    .line 34734607
    invoke-virtual {v8, v10, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734608
    .line 34734609
    .line 34734610
    goto :goto_f

    .line 34734611
    :cond_1b
    new-instance v0, Lkotlin/TypeCastException;

    .line 34734612
    .line 34734613
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.widget.popup.KwaiDialogBuilder"

    .line 34734614
    .line 34734615
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 34734616
    .line 34734617
    .line 34734618
    throw v0

    .line 34734619
    :cond_1c
    move-object/from16 v28, v2

    .line 34734620
    .line 34734621
    move-wide/from16 v29, v12

    .line 34734622
    .line 34734623
    instance-of v0, v1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 34734624
    .line 34734625
    if-eqz v0, :cond_1e

    .line 34734626
    .line 34734627
    move-object v0, v1

    .line 34734628
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 34734629
    .line 34734630
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/Bubble;->j0()Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34734631
    .line 34734632
    .line 34734633
    move-result-object v2

    .line 34734634
    instance-of v2, v2, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 34734635
    .line 34734636
    if-eqz v2, :cond_1e

    .line 34734637
    .line 34734638
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/Bubble;->j0()Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34734639
    .line 34734640
    .line 34734641
    move-result-object v0

    .line 34734642
    if-eqz v0, :cond_1d

    .line 34734643
    .line 34734644
    check-cast v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 34734645
    .line 34734646
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/popup/a;->b()Ljava/lang/String;

    .line 34734647
    .line 34734648
    .line 34734649
    move-result-object v0

    .line 34734650
    invoke-virtual {v8, v10, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734651
    .line 34734652
    .line 34734653
    goto :goto_f

    .line 34734654
    :cond_1d
    new-instance v0, Lkotlin/TypeCastException;

    .line 34734655
    .line 34734656
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.widget.popup.KwaiBubbleBuilder"

    .line 34734657
    .line 34734658
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 34734659
    .line 34734660
    .line 34734661
    throw v0

    .line 34734662
    :cond_1e
    :goto_f
    const/4 v8, 0x0

    .line 34734663
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734664
    .line 34734665
    .line 34734666
    if-eqz v9, :cond_20

    .line 34734667
    .line 34734668
    move-object v0, v1

    .line 34734669
    check-cast v0, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 34734670
    .line 34734671
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34734672
    .line 34734673
    .line 34734674
    move-result-object v0

    .line 34734675
    instance-of v0, v0, Lacj/d;

    .line 34734676
    .line 34734677
    if-eqz v0, :cond_1f

    .line 34734678
    .line 34734679
    const-string v0, "kwai_dialog"

    .line 34734680
    .line 34734681
    goto :goto_10

    .line 34734682
    :cond_1f
    const-string v0, "dialog"

    .line 34734683
    .line 34734684
    goto :goto_10

    .line 34734685
    :cond_20
    instance-of v0, v1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 34734686
    .line 34734687
    if-eqz v0, :cond_22

    .line 34734688
    .line 34734689
    move-object v0, v1

    .line 34734690
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 34734691
    .line 34734692
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/Bubble;->j0()Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34734693
    .line 34734694
    .line 34734695
    move-result-object v0

    .line 34734696
    instance-of v0, v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 34734697
    .line 34734698
    if-eqz v0, :cond_21

    .line 34734699
    .line 34734700
    const-string v0, "kwai_bubble"

    .line 34734701
    .line 34734702
    goto :goto_10

    .line 34734703
    :cond_21
    const-string v0, "bubble"

    .line 34734704
    .line 34734705
    goto :goto_10

    .line 34734706
    :cond_22
    instance-of v0, v1, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;

    .line 34734707
    .line 34734708
    if-eqz v0, :cond_23

    .line 34734709
    .line 34734710
    const-string v0, "snack_bar"

    .line 34734711
    .line 34734712
    :goto_10
    move-object v9, v0

    .line 34734713
    goto :goto_11

    .line 34734714
    :cond_23
    move-object v9, v4

    .line 34734715
    :goto_11
    move-object/from16 v4, v27

    .line 34734716
    .line 34734717
    move-wide v10, v14

    .line 34734718
    move-wide/from16 v12, v29

    .line 34734719
    .line 34734720
    move-wide v2, v14

    .line 34734721
    move-wide/from16 v14, v16

    .line 34734722
    .line 34734723
    move-object/from16 v16, v18

    .line 34734724
    .line 34734725
    move-object/from16 v17, v21

    .line 34734726
    .line 34734727
    move-object/from16 v18, v22

    .line 34734728
    .line 34734729
    move/from16 v21, v23

    .line 34734730
    .line 34734731
    move-object/from16 v22, v24

    .line 34734732
    .line 34734733
    move-object/from16 v23, v25

    .line 34734734
    .line 34734735
    move-object/from16 v24, v26

    .line 34734736
    .line 34734737
    invoke-direct/range {v4 .. v24}, Lz9b/b;-><init>(Lz9b/e;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/util/Map;Ljava/lang/String;)V

    .line 34734738
    .line 34734739
    .line 34734740
    move-object/from16 v7, v27

    .line 34734741
    .line 34734742
    :goto_12
    if-eqz v7, :cond_24

    .line 34734743
    .line 34734744
    invoke-virtual {v7}, Lz9b/b;->b()Ljava/lang/String;

    .line 34734745
    .line 34734746
    .line 34734747
    move-result-object v0

    .line 34734748
    move-object/from16 v4, v28

    .line 34734749
    .line 34734750
    invoke-virtual {v4, v0}, Lz9b/a;->k(Ljava/lang/String;)V

    .line 34734751
    .line 34734752
    .line 34734753
    invoke-virtual {v7}, Lz9b/b;->c()Ljava/lang/String;

    .line 34734754
    .line 34734755
    .line 34734756
    move-result-object v0

    .line 34734757
    invoke-virtual {v4, v0}, Lz9b/a;->l(Ljava/lang/String;)V

    .line 34734758
    .line 34734759
    .line 34734760
    invoke-virtual {v4, v2, v3}, Lz9b/a;->m(J)V

    .line 34734761
    .line 34734762
    .line 34734763
    invoke-virtual {v7}, Lz9b/b;->a()Ljava/lang/String;

    .line 34734764
    .line 34734765
    .line 34734766
    move-result-object v0

    .line 34734767
    invoke-virtual {v4, v0}, Lz9b/a;->j(Ljava/lang/String;)V

    .line 34734768
    .line 34734769
    .line 34734770
    move-object/from16 v0, p0

    .line 34734771
    .line 34734772
    invoke-virtual {v7, v0}, Lz9b/b;->d(Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;)V

    .line 34734773
    .line 34734774
    .line 34734775
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->hashCode()I

    .line 34734776
    .line 34734777
    .line 34734778
    move-result v1

    .line 34734779
    invoke-virtual {v4, v1, v7}, Lz9b/a;->h(ILz9b/b;)V

    .line 34734780
    .line 34734781
    .line 34734782
    goto :goto_13

    .line 34734783
    :cond_24
    move-object/from16 v0, p0

    .line 34734784
    .line 34734785
    :cond_25
    :goto_13
    return-void
.end method

.method public final enterNewView(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V
    .locals 30

    .line 51838976
    move-object/from16 v0, p0

    .line 51838977
    .line 51838978
    move-object/from16 v1, p2

    .line 51838979
    .line 51838980
    instance-of v2, v1, Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 51838981
    .line 51838982
    if-eqz v2, :cond_0

    .line 51838983
    .line 51838984
    return-void

    .line 51838985
    :cond_0
    iget-object v2, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->monitorActivityList:Ljava/util/Map;

    .line 51838986
    .line 51838987
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->hashCode()I

    .line 51838988
    .line 51838989
    .line 51838990
    move-result v3

    .line 51838991
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51838992
    .line 51838993
    .line 51838994
    move-result-object v3

    .line 51838995
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51838996
    .line 51838997
    .line 51838998
    move-result-object v2

    .line 51838999
    check-cast v2, Lz9b/a;

    .line 51839000
    .line 51839001
    if-eqz v2, :cond_7

    .line 51839002
    .line 51839003
    invoke-virtual {v2}, Lz9b/a;->f()Z

    .line 51839004
    .line 51839005
    .line 51839006
    move-result v3

    .line 51839007
    if-eqz v3, :cond_1

    .line 51839008
    .line 51839009
    return-void

    .line 51839010
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->hashCode()I

    .line 51839011
    .line 51839012
    .line 51839013
    move-result v3

    .line 51839014
    iget-object v4, v2, Lz9b/a;->g:Ljava/util/Map;

    .line 51839015
    .line 51839016
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51839017
    .line 51839018
    .line 51839019
    move-result-object v3

    .line 51839020
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51839021
    .line 51839022
    .line 51839023
    move-result v3

    .line 51839024
    if-eqz v3, :cond_2

    .line 51839025
    .line 51839026
    return-void

    .line 51839027
    :cond_2
    sget-object v3, Lz9b/l;->h:Lz9b/l;

    .line 51839028
    .line 51839029
    invoke-virtual {v3, v1}, Lz9b/l;->e(Landroid/view/View;)Landroid/view/View;

    .line 51839030
    .line 51839031
    .line 51839032
    move-result-object v4

    .line 51839033
    if-eqz v4, :cond_3

    .line 51839034
    .line 51839035
    move-object v7, v4

    .line 51839036
    goto :goto_0

    .line 51839037
    :cond_3
    move-object v7, v1

    .line 51839038
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51839039
    .line 51839040
    .line 51839041
    move-result-wide v13

    .line 51839042
    invoke-static/range {p1 .. p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 51839043
    .line 51839044
    .line 51839045
    move-result v20

    .line 51839046
    invoke-static/range {p1 .. p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 51839047
    .line 51839048
    .line 51839049
    move-result v21

    .line 51839050
    invoke-virtual {v2}, Lz9b/a;->e()J

    .line 51839051
    .line 51839052
    .line 51839053
    move-result-wide v4

    .line 51839054
    const-wide/16 v8, -0x1

    .line 51839055
    .line 51839056
    cmp-long v6, v4, v8

    .line 51839057
    .line 51839058
    if-nez v6, :cond_4

    .line 51839059
    .line 51839060
    move-wide v15, v8

    .line 51839061
    goto :goto_1

    .line 51839062
    :cond_4
    invoke-virtual {v2}, Lz9b/a;->e()J

    .line 51839063
    .line 51839064
    .line 51839065
    move-result-wide v4

    .line 51839066
    sub-long v4, v13, v4

    .line 51839067
    .line 51839068
    move-wide v15, v4

    .line 51839069
    :goto_1
    sget-object v4, Lz9b/b;->s:Lz9b/b$a;

    .line 51839070
    .line 51839071
    iget-object v6, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->trackerContext:Lz9b/e;

    .line 51839072
    .line 51839073
    if-nez v6, :cond_5

    .line 51839074
    .line 51839075
    const-string/jumbo v5, "trackerContext"

    .line 51839076
    .line 51839077
    .line 51839078
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51839079
    .line 51839080
    .line 51839081
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51839082
    .line 51839083
    .line 51839084
    move-result-wide v17

    .line 51839085
    invoke-virtual {v2}, Lz9b/a;->c()Ljava/lang/String;

    .line 51839086
    .line 51839087
    .line 51839088
    move-result-object v19

    .line 51839089
    invoke-virtual {v2}, Lz9b/a;->d()Ljava/lang/String;

    .line 51839090
    .line 51839091
    .line 51839092
    move-result-object v22

    .line 51839093
    invoke-virtual {v2}, Lz9b/a;->b()Ljava/lang/String;

    .line 51839094
    .line 51839095
    .line 51839096
    move-result-object v23

    .line 51839097
    invoke-virtual {v2}, Lz9b/a;->g()Z

    .line 51839098
    .line 51839099
    .line 51839100
    move-result v24

    .line 51839101
    invoke-virtual {v2}, Lz9b/a;->a()Ljava/util/List;

    .line 51839102
    .line 51839103
    .line 51839104
    move-result-object v25

    .line 51839105
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->getPopupsMonitorParams(Landroid/app/Activity;)Ljava/util/Map;

    .line 51839106
    .line 51839107
    .line 51839108
    move-result-object v26

    .line 51839109
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51839110
    .line 51839111
    .line 51839112
    move-result-object v5

    .line 51839113
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51839114
    .line 51839115
    .line 51839116
    move-result-object v27

    .line 51839117
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839118
    .line 51839119
    .line 51839120
    const-string v4, "context"

    .line 51839121
    .line 51839122
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839123
    .line 51839124
    .line 51839125
    const-string v4, "popup"

    .line 51839126
    .line 51839127
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839128
    .line 51839129
    .line 51839130
    const-string/jumbo v5, "type"

    .line 51839131
    .line 51839132
    .line 51839133
    move-object/from16 v10, p3

    .line 51839134
    .line 51839135
    invoke-static {v10, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839136
    .line 51839137
    .line 51839138
    new-instance v11, Lz9b/b;

    .line 51839139
    .line 51839140
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839141
    .line 51839142
    .line 51839143
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839144
    .line 51839145
    .line 51839146
    invoke-virtual {v3, v7}, Lz9b/l;->i(Landroid/view/View;)Ljava/lang/String;

    .line 51839147
    .line 51839148
    .line 51839149
    move-result-object v4

    .line 51839150
    invoke-virtual {v3, v4}, Lz9b/l;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 51839151
    .line 51839152
    .line 51839153
    move-result-object v3

    .line 51839154
    if-eqz v3, :cond_6

    .line 51839155
    .line 51839156
    move-object v8, v3

    .line 51839157
    goto :goto_2

    .line 51839158
    :cond_6
    move-object v8, v4

    .line 51839159
    :goto_2
    const/4 v9, 0x0

    .line 51839160
    move-object v5, v11

    .line 51839161
    move-object/from16 v10, p3

    .line 51839162
    .line 51839163
    move-object v3, v11

    .line 51839164
    move-wide v11, v13

    .line 51839165
    move-wide/from16 v28, v13

    .line 51839166
    .line 51839167
    move-wide/from16 v13, v17

    .line 51839168
    .line 51839169
    move-object/from16 v17, v19

    .line 51839170
    .line 51839171
    move-object/from16 v18, v22

    .line 51839172
    .line 51839173
    move-object/from16 v19, v23

    .line 51839174
    .line 51839175
    move/from16 v22, v24

    .line 51839176
    .line 51839177
    move-object/from16 v23, v25

    .line 51839178
    .line 51839179
    move-object/from16 v24, v26

    .line 51839180
    .line 51839181
    move-object/from16 v25, v27

    .line 51839182
    .line 51839183
    invoke-direct/range {v5 .. v25}, Lz9b/b;-><init>(Lz9b/e;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/util/Map;Ljava/lang/String;)V

    .line 51839184
    .line 51839185
    .line 51839186
    invoke-virtual {v3}, Lz9b/b;->b()Ljava/lang/String;

    .line 51839187
    .line 51839188
    .line 51839189
    move-result-object v4

    .line 51839190
    invoke-virtual {v2, v4}, Lz9b/a;->k(Ljava/lang/String;)V

    .line 51839191
    .line 51839192
    .line 51839193
    invoke-virtual {v3}, Lz9b/b;->c()Ljava/lang/String;

    .line 51839194
    .line 51839195
    .line 51839196
    move-result-object v4

    .line 51839197
    invoke-virtual {v2, v4}, Lz9b/a;->l(Ljava/lang/String;)V

    .line 51839198
    .line 51839199
    .line 51839200
    move-wide/from16 v4, v28

    .line 51839201
    .line 51839202
    invoke-virtual {v2, v4, v5}, Lz9b/a;->m(J)V

    .line 51839203
    .line 51839204
    .line 51839205
    invoke-virtual {v3}, Lz9b/b;->a()Ljava/lang/String;

    .line 51839206
    .line 51839207
    .line 51839208
    move-result-object v4

    .line 51839209
    invoke-virtual {v2, v4}, Lz9b/a;->j(Ljava/lang/String;)V

    .line 51839210
    .line 51839211
    .line 51839212
    invoke-virtual {v3, v0}, Lz9b/b;->d(Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;)V

    .line 51839213
    .line 51839214
    .line 51839215
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->hashCode()I

    .line 51839216
    .line 51839217
    .line 51839218
    move-result v1

    .line 51839219
    invoke-virtual {v2, v1, v3}, Lz9b/a;->h(ILz9b/b;)V

    .line 51839220
    .line 51839221
    .line 51839222
    :cond_7
    return-void
.end method

.method public getEventKey()Ljava/lang/String;
    .locals 1

    const-string v0, "UXPopupsMonitor"

    return-object v0
.end method

.method public final getPopupsMonitorParams(Landroid/app/Activity;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 16777216
    instance-of v0, p1, Lz9b/d;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    if-nez v0, :cond_0

    .line 16777220
    .line 16777221
    move-object p1, v1

    .line 16777222
    :cond_0
    check-cast p1, Lz9b/d;

    .line 16777223
    .line 16777224
    if-eqz p1, :cond_1

    .line 16777225
    .line 16777226
    invoke-interface {p1}, Lz9b/d;->R1()Ljava/util/Map;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object v1

    .line 16777230
    :cond_1
    return-object v1
.end method

.method public getVisionType()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public final initParam()V
    .locals 3

    .line 524288
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    check-cast v0, Lv9b/d;

    .line 524293
    .line 524294
    iget-object v0, v0, Lv9b/d;->l:Lqfk/a;

    .line 524295
    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v0

    .line 524302
    check-cast v0, Lacj/e;

    .line 524303
    .line 524304
    if-eqz v0, :cond_0

    .line 524305
    .line 524306
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->popupGlobalStateListener:Lvda/c;

    .line 524307
    .line 524308
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/c;->r(Lvda/c;)V

    .line 524309
    .line 524310
    .line 524311
    :cond_0
    sget-object v0, Lz9b/l;->h:Lz9b/l;

    .line 524312
    .line 524313
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524314
    .line 524315
    .line 524316
    :try_start_0
    const-string v0, "android.view.ViewRootImpl$W"

    .line 524317
    .line 524318
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    const-string v1, "mViewAncestor"

    .line 524323
    .line 524324
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    sput-object v0, Lz9b/l;->a:Ljava/lang/reflect/Field;

    .line 524329
    .line 524330
    if-nez v0, :cond_1

    .line 524331
    .line 524332
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 524333
    .line 524334
    .line 524335
    :cond_1
    const/4 v1, 0x1

    .line 524336
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 524337
    .line 524338
    .line 524339
    const-string v0, "android.view.ViewRootImpl"

    .line 524340
    .line 524341
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v0

    .line 524345
    const-string v2, "mView"

    .line 524346
    .line 524347
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v2

    .line 524351
    sput-object v2, Lz9b/l;->b:Ljava/lang/reflect/Field;

    .line 524352
    .line 524353
    if-nez v2, :cond_2

    .line 524354
    .line 524355
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 524356
    .line 524357
    .line 524358
    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 524359
    .line 524360
    .line 524361
    const-string v2, "mSurface"

    .line 524362
    .line 524363
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v2

    .line 524367
    sput-object v2, Lz9b/l;->c:Ljava/lang/reflect/Field;

    .line 524368
    .line 524369
    if-nez v2, :cond_3

    .line 524370
    .line 524371
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 524372
    .line 524373
    .line 524374
    :cond_3
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 524375
    .line 524376
    .line 524377
    const-string v2, "mWindowAttributes"

    .line 524378
    .line 524379
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v2

    .line 524383
    sput-object v2, Lz9b/l;->d:Ljava/lang/reflect/Field;

    .line 524384
    .line 524385
    if-nez v2, :cond_4

    .line 524386
    .line 524387
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 524388
    .line 524389
    .line 524390
    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 524391
    .line 524392
    .line 524393
    const-string v2, "mWidth"

    .line 524394
    .line 524395
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 524396
    .line 524397
    .line 524398
    move-result-object v2

    .line 524399
    sput-object v2, Lz9b/l;->e:Ljava/lang/reflect/Field;

    .line 524400
    .line 524401
    if-nez v2, :cond_5

    .line 524402
    .line 524403
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 524404
    .line 524405
    .line 524406
    :cond_5
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 524407
    .line 524408
    .line 524409
    const-string v2, "mHeight"

    .line 524410
    .line 524411
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 524412
    .line 524413
    .line 524414
    move-result-object v0

    .line 524415
    sput-object v0, Lz9b/l;->f:Ljava/lang/reflect/Field;

    .line 524416
    .line 524417
    if-nez v0, :cond_6

    .line 524418
    .line 524419
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 524420
    .line 524421
    .line 524422
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 524423
    .line 524424
    .line 524425
    const-string v0, "android.view.WindowManager$LayoutParams"

    .line 524426
    .line 524427
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 524428
    .line 524429
    .line 524430
    move-result-object v0

    .line 524431
    const-string/jumbo v2, "surfaceInsets"

    .line 524432
    .line 524433
    .line 524434
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 524435
    .line 524436
    .line 524437
    move-result-object v0

    .line 524438
    sput-object v0, Lz9b/l;->g:Ljava/lang/reflect/Field;

    .line 524439
    .line 524440
    if-nez v0, :cond_7

    .line 524441
    .line 524442
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 524443
    .line 524444
    .line 524445
    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524446
    .line 524447
    .line 524448
    goto :goto_0

    .line 524449
    :catch_0
    move-exception v0

    .line 524450
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 524451
    .line 524452
    .line 524453
    const-string v0, "UXPopupsUtils"

    .line 524454
    .line 524455
    const-string v1, "initReflect() | not support dialog scene"

    .line 524456
    .line 524457
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524458
    .line 524459
    .line 524460
    :goto_0
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->callback:Lcom/kwai/performance/uei/base/tool/a$d;

    .line 524461
    .line 524462
    const-string v1, "addToDisplay"

    .line 524463
    .line 524464
    invoke-static {v1, v0}, Lcom/kwai/performance/uei/base/tool/a;->b(Ljava/lang/String;Lcom/kwai/performance/uei/base/tool/a$a;)Z

    .line 524465
    .line 524466
    .line 524467
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->callback:Lcom/kwai/performance/uei/base/tool/a$d;

    .line 524468
    .line 524469
    const-string v1, "addToDisplayAsUser"

    .line 524470
    .line 524471
    invoke-static {v1, v0}, Lcom/kwai/performance/uei/base/tool/a;->b(Ljava/lang/String;Lcom/kwai/performance/uei/base/tool/a$a;)Z

    .line 524472
    .line 524473
    .line 524474
    return-void
.end method

.method public final monitorView(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    sget-object v0, Lbab/b;->a:Lbab/b;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->createNodeShowChangeListener(Ljava/lang/String;)Lbab/b$b;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p2

    .line 33882118
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882119
    .line 33882120
    .line 33882121
    const-string v0, "root"

    .line 33882122
    .line 33882123
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882124
    .line 33882125
    .line 33882126
    const-string v0, "listener"

    .line 33882127
    .line 33882128
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882129
    .line 33882130
    .line 33882131
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 33882132
    .line 33882133
    if-eqz v0, :cond_1

    .line 33882134
    .line 33882135
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object v0

    .line 33882139
    instance-of v0, v0, Lbab/a;

    .line 33882140
    .line 33882141
    if-nez v0, :cond_0

    .line 33882142
    .line 33882143
    new-instance v0, Lbab/a;

    .line 33882144
    .line 33882145
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    .line 33882146
    .line 33882147
    .line 33882148
    move-result-object v1

    .line 33882149
    invoke-direct {v0, p1, v1, p2}, Lbab/a;-><init>(Landroid/view/ViewGroup;Landroid/animation/LayoutTransition;Lbab/b$b;)V

    .line 33882150
    .line 33882151
    .line 33882152
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 33882153
    .line 33882154
    .line 33882155
    return-void

    .line 33882156
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33882157
    .line 33882158
    const-string/jumbo p2, "\u4e0d\u80fd\u91cd\u590d\u8c03\u7528monitor"

    .line 33882159
    .line 33882160
    .line 33882161
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33882162
    .line 33882163
    .line 33882164
    throw p1

    .line 33882165
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33882166
    .line 33882167
    const-string p2, "root must be ViewGroup"

    .line 33882168
    .line 33882169
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33882170
    .line 33882171
    .line 33882172
    throw p1
.end method

.method public onInit()V
    .locals 3

    .line 262144
    invoke-super {p0}, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->onInit()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    check-cast v0, Lv9b/d;

    .line 262152
    .line 262153
    iget-object v0, v0, Lv9b/d;->t:Laab/a;

    .line 262154
    .line 262155
    if-eqz v0, :cond_1

    .line 262156
    .line 262157
    iget-object v1, v0, Laab/a;->reportRatio:Ljava/lang/Float;

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    const/4 v2, 0x0

    .line 262166
    cmpg-float v2, v1, v2

    .line 262167
    .line 262168
    if-eqz v2, :cond_1

    .line 262169
    .line 262170
    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 262171
    .line 262172
    invoke-virtual {v2}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 262173
    .line 262174
    .line 262175
    move-result v2

    .line 262176
    cmpl-float v1, v2, v1

    .line 262177
    .line 262178
    if-lez v1, :cond_0

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_0
    new-instance v1, Lz9b/e;

    .line 262182
    .line 262183
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v2

    .line 262187
    check-cast v2, Lv9b/d;

    .line 262188
    .line 262189
    invoke-direct {v1, v0, v2}, Lz9b/e;-><init>(Laab/a;Lv9b/d;)V

    .line 262190
    .line 262191
    .line 262192
    iput-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->trackerContext:Lz9b/e;

    .line 262193
    .line 262194
    sget-object v0, Lz9b/n;->b:Lz9b/n;

    .line 262195
    .line 262196
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->monitorViewPopupEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$e;

    .line 262197
    .line 262198
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262199
    .line 262200
    .line 262201
    const-string v0, "monitorEvent"

    .line 262202
    .line 262203
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262204
    .line 262205
    .line 262206
    sput-object v1, Lz9b/n;->a:Lz9b/n$a;

    .line 262207
    .line 262208
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->activityCallbacks:Lqab/j;

    .line 262213
    .line 262214
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 262215
    .line 262216
    .line 262217
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->d()Landroid/os/Handler;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    new-instance v1, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$f;

    .line 262222
    .line 262223
    invoke-direct {v1, p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$f;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;)V

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262227
    .line 262228
    .line 262229
    :cond_1
    :goto_0
    return-void
.end method

.method public final onPopupDismiss(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 33882112
    instance-of v0, p2, Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    return-void

    .line 33882117
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->monitorActivityList:Ljava/util/Map;

    .line 33882118
    .line 33882119
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p1

    .line 33882123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object p1

    .line 33882127
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object p1

    .line 33882131
    check-cast p1, Lz9b/a;

    .line 33882132
    .line 33882133
    if-eqz p1, :cond_1

    .line 33882134
    .line 33882135
    invoke-virtual {p2}, Landroid/view/View;->hashCode()I

    .line 33882136
    .line 33882137
    .line 33882138
    move-result p2

    .line 33882139
    invoke-virtual {p1, p2}, Lz9b/a;->i(I)Lz9b/b;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object p1

    .line 33882143
    if-eqz p1, :cond_1

    .line 33882144
    .line 33882145
    invoke-virtual {p1}, Lz9b/b;->e()V

    .line 33882146
    .line 33882147
    .line 33882148
    :cond_1
    return-void
.end method

.method public final onPopupDismiss(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 1

    .line 34013184
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->monitorActivityList:Ljava/util/Map;

    .line 34013185
    .line 34013186
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 34013187
    .line 34013188
    .line 34013189
    move-result p1

    .line 34013190
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object p1

    .line 34013194
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013195
    .line 34013196
    .line 34013197
    move-result-object p1

    .line 34013198
    check-cast p1, Lz9b/a;

    .line 34013199
    .line 34013200
    if-eqz p1, :cond_0

    .line 34013201
    .line 34013202
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 34013203
    .line 34013204
    .line 34013205
    move-result p2

    .line 34013206
    invoke-virtual {p1, p2}, Lz9b/a;->i(I)Lz9b/b;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object p1

    .line 34013210
    if-eqz p1, :cond_0

    .line 34013211
    .line 34013212
    invoke-virtual {p1}, Lz9b/b;->e()V

    .line 34013213
    .line 34013214
    .line 34013215
    :cond_0
    return-void
.end method

.method public final pauseMonitor(Landroid/app/Activity;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->monitorActivityList:Ljava/util/Map;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object p1

    .line 16777230
    check-cast p1, Lz9b/a;

    .line 16777231
    .line 16777232
    if-eqz p1, :cond_0

    .line 16777233
    .line 16777234
    const/4 v0, 0x1

    .line 16777235
    invoke-virtual {p1, v0}, Lz9b/a;->n(Z)V

    .line 16777236
    .line 16777237
    .line 16777238
    :cond_0
    return-void
.end method

.method public final resumeMonitor(Landroid/app/Activity;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->monitorActivityList:Ljava/util/Map;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object p1

    .line 16777230
    check-cast p1, Lz9b/a;

    .line 16777231
    .line 16777232
    if-eqz p1, :cond_0

    .line 16777233
    .line 16777234
    const/4 v0, 0x0

    .line 16777235
    invoke-virtual {p1, v0}, Lz9b/a;->n(Z)V

    .line 16777236
    .line 16777237
    .line 16777238
    :cond_0
    return-void
.end method

.method public final startMonitor(Landroid/app/Activity;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->monitorActivityList:Ljava/util/Map;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v1

    .line 16973830
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    if-eqz v0, :cond_0

    .line 16973839
    .line 16973840
    return-void

    .line 16973841
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->isInit:Z

    .line 16973842
    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->initParam()V

    .line 16973846
    .line 16973847
    .line 16973848
    const/4 v0, 0x1

    .line 16973849
    iput-boolean v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->isInit:Z

    .line 16973850
    .line 16973851
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->monitorActivityList:Ljava/util/Map;

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    new-instance v2, Lz9b/a;

    .line 16973862
    .line 16973863
    invoke-direct {v2}, Lz9b/a;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    const v0, 0x1020002

    .line 16973870
    .line 16973871
    .line 16973872
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973877
    .line 16973878
    const-string v0, "contentView"

    .line 16973879
    .line 16973880
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    const-string v0, "content"

    .line 16973884
    .line 16973885
    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->monitorView(Landroid/view/ViewGroup;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973886
    .line 16973887
    .line 16973888
    :catch_0
    return-void
.end method

.method public final stopMonitor(Landroid/app/Activity;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->monitorActivityList:Ljava/util/Map;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777227
    .line 16777228
    .line 16777229
    return-void
.end method
