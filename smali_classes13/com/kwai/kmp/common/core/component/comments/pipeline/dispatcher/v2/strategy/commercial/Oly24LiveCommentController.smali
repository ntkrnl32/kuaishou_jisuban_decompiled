.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$a;,
        Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;,
        Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOly24LiveCommentController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Oly24LiveCommentController.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController\n+ 2 JsonElementBuilders.kt\nkotlinx/serialization/json/JsonElementBuildersKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,381:1\n28#2,3:382\n31#2:386\n1#3:385\n*S KotlinDebug\n*F\n+ 1 Oly24LiveCommentController.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController\n*L\n246#1:382,3\n246#1:386\n*E\n"
    }
.end annotation


# static fields
.field public static final o:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$a;


# instance fields
.field public final a:Lzv9/a;

.field public final b:Lkv9/b;

.field public final c:Lkv9/c;

.field public final d:Lm1a/b;

.field public final e:Lcom/kuaishou/live/kmp/delegate/log/a;

.field public f:Ljv9/l$c;

.field public g:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Ljw9/d;

.field public l:Ljw9/c;

.field public m:Lax9/a;

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->o:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$a;

    return-void
.end method

.method public constructor <init>(Lzv9/a;Lkv9/b;Lkv9/c;Lm1a/b;)V
    .locals 1

    .line 67567616
    const-string v0, "mCommentsView"

    .line 67567617
    .line 67567618
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const-string v0, "mLiveStreamFeedWrapper"

    .line 67567622
    .line 67567623
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567624
    .line 67567625
    .line 67567626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567627
    .line 67567628
    .line 67567629
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->a:Lzv9/a;

    .line 67567630
    .line 67567631
    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->b:Lkv9/b;

    .line 67567632
    .line 67567633
    iput-object p3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->c:Lkv9/c;

    .line 67567634
    .line 67567635
    iput-object p4, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->d:Lm1a/b;

    .line 67567636
    .line 67567637
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$c;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$c;

    .line 67567638
    .line 67567639
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->e:Lcom/kuaishou/live/kmp/delegate/log/a;

    .line 67567640
    .line 67567641
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;->IDLE:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 67567642
    .line 67567643
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->g:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 67567644
    .line 67567645
    new-instance p1, Ljava/lang/Object;

    .line 67567646
    .line 67567647
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 67567648
    .line 67567649
    .line 67567650
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->h:Ljava/lang/Object;

    .line 67567651
    .line 67567652
    new-instance p1, Ljava/lang/Object;

    .line 67567653
    .line 67567654
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 67567655
    .line 67567656
    .line 67567657
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->i:Ljava/lang/Object;

    .line 67567658
    .line 67567659
    new-instance p1, Ljava/lang/Object;

    .line 67567660
    .line 67567661
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 67567662
    .line 67567663
    .line 67567664
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->j:Ljava/lang/Object;

    .line 67567665
    .line 67567666
    return-void
.end method


# virtual methods
.method public final a()Lfw9/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;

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
    check-cast v0, Lfw9/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->b:Lkv9/b;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lkv9/b;->I0()Lfw9/a;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public final b(Lhw9/c;)V
    .locals 8

    .line 18481152
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;

    .line 18481153
    .line 18481154
    const-string v1, "9"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const/4 v0, 0x1

    .line 18481164
    :try_start_0
    instance-of v1, p1, Ljw9/d;

    .line 18481165
    .line 18481166
    if-eqz v1, :cond_1

    .line 18481167
    .line 18481168
    const-string v1, "OP_ACTIVITY_WELCOME_TEXT"

    .line 18481169
    .line 18481170
    goto :goto_0

    .line 18481171
    :cond_1
    const-string v1, "OP_ACTIVITY_WELCOME_BANNER"

    .line 18481172
    .line 18481173
    :goto_0
    move-object v4, v1

    .line 18481174
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->c:Lkv9/c;

    .line 18481175
    .line 18481176
    const/4 v2, 0x0

    .line 18481177
    if-eqz v1, :cond_2

    .line 18481178
    .line 18481179
    invoke-interface {v1}, Lkv9/c;->getLogPage()Lqfk/a;

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-object v1

    .line 18481183
    if-eqz v1, :cond_2

    .line 18481184
    .line 18481185
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object v1

    .line 18481189
    check-cast v1, Lpy9/g;

    .line 18481190
    .line 18481191
    move-object v3, v1

    .line 18481192
    goto :goto_1

    .line 18481193
    :cond_2
    move-object v3, v2

    .line 18481194
    :goto_1
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->c:Lkv9/c;

    .line 18481195
    .line 18481196
    if-eqz v1, :cond_3

    .line 18481197
    .line 18481198
    invoke-static {v1}, Lkv9/d;->a(Lkv9/c;)Lh60/b3;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object v1

    .line 18481202
    move-object v5, v1

    .line 18481203
    goto :goto_2

    .line 18481204
    :cond_3
    move-object v5, v2

    .line 18481205
    :goto_2
    iget-object v6, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->f:Ljv9/l$c;

    .line 18481206
    .line 18481207
    const/4 v7, 0x0

    .line 18481208
    move-object v2, p0

    .line 18481209
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->d(Lpy9/g;Ljava/lang/String;Lh60/b3;Ljv9/l$c;Ljava/lang/String;)V

    .line 18481210
    .line 18481211
    .line 18481212
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->a()Lfw9/a;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v1

    .line 18481216
    invoke-interface {v1, p1}, Lfw9/a;->i(Lhw9/c;)V

    .line 18481217
    .line 18481218
    .line 18481219
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->a()Lfw9/a;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object p1

    .line 18481223
    invoke-interface {p1}, Lfw9/a;->F()V

    .line 18481224
    .line 18481225
    .line 18481226
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->b:Lkv9/b;

    .line 18481227
    .line 18481228
    invoke-interface {p1, v0}, Lkv9/b;->g5(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481229
    .line 18481230
    .line 18481231
    goto :goto_3

    .line 18481232
    :catchall_0
    move-exception p1

    .line 18481233
    sget-object v1, Ltz4/a;->a:Ltz4/a;

    .line 18481234
    .line 18481235
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->e:Lcom/kuaishou/live/kmp/delegate/log/a;

    .line 18481236
    .line 18481237
    const/4 v3, 0x2

    .line 18481238
    new-array v3, v3, [Ljava/lang/Object;

    .line 18481239
    .line 18481240
    const/4 v4, 0x0

    .line 18481241
    const-string v5, "insertOly24Comment error"

    .line 18481242
    .line 18481243
    aput-object v5, v3, v4

    .line 18481244
    .line 18481245
    aput-object p1, v3, v0

    .line 18481246
    .line 18481247
    invoke-virtual {v1, v2, v3}, Ltz4/a;->a(Lcom/kuaishou/live/kmp/delegate/log/a;[Ljava/lang/Object;)V

    .line 18481248
    .line 18481249
    .line 18481250
    :goto_3
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;

    .line 18612225
    .line 18612226
    const-string v1, "17"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    sget-object v0, Ltz4/a;->a:Ltz4/a;

    .line 18612236
    .line 18612237
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->e:Lcom/kuaishou/live/kmp/delegate/log/a;

    .line 18612238
    .line 18612239
    invoke-virtual {v0, v1, p1}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public final d(Lpy9/g;Ljava/lang/String;Lh60/b3;Ljv9/l$c;Ljava/lang/String;)V
    .locals 138

    .line 86114304
    move-object/from16 v0, p1

    .line 86114305
    .line 86114306
    move-object/from16 v1, p4

    .line 86114307
    .line 86114308
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;

    .line 86114309
    .line 86114310
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114311
    .line 86114312
    .line 86114313
    move-result v3

    .line 86114314
    if-eqz v3, :cond_0

    .line 86114315
    .line 86114316
    const/4 v3, 0x5

    .line 86114317
    new-array v3, v3, [Ljava/lang/Object;

    .line 86114318
    .line 86114319
    const/4 v4, 0x0

    .line 86114320
    aput-object v0, v3, v4

    .line 86114321
    .line 86114322
    const/4 v4, 0x1

    .line 86114323
    aput-object p2, v3, v4

    .line 86114324
    .line 86114325
    const/4 v4, 0x2

    .line 86114326
    aput-object p3, v3, v4

    .line 86114327
    .line 86114328
    const/4 v4, 0x3

    .line 86114329
    aput-object v1, v3, v4

    .line 86114330
    .line 86114331
    const/4 v4, 0x4

    .line 86114332
    const/4 v5, 0x0

    .line 86114333
    aput-object v5, v3, v4

    .line 86114334
    .line 86114335
    const-string v4, "10"

    .line 86114336
    .line 86114337
    move-object/from16 v15, p0

    .line 86114338
    .line 86114339
    invoke-static {v3, v15, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114340
    .line 86114341
    .line 86114342
    move-result v2

    .line 86114343
    if-eqz v2, :cond_1

    .line 86114344
    .line 86114345
    return-void

    .line 86114346
    :cond_0
    move-object/from16 v15, p0

    .line 86114347
    .line 86114348
    :cond_1
    sget-object v2, Loy9/b;->a:Loy9/b;

    .line 86114349
    .line 86114350
    new-instance v3, Lpy9/j;

    .line 86114351
    .line 86114352
    invoke-direct {v3}, Lpy9/j;-><init>()V

    .line 86114353
    .line 86114354
    .line 86114355
    const/4 v6, 0x0

    .line 86114356
    const/4 v7, 0x0

    .line 86114357
    const/4 v8, 0x0

    .line 86114358
    const-wide/16 v9, 0x0

    .line 86114359
    .line 86114360
    const/4 v11, 0x0

    .line 86114361
    const/4 v12, 0x0

    .line 86114362
    new-instance v4, Lrhk/r;

    .line 86114363
    .line 86114364
    invoke-direct {v4}, Lrhk/r;-><init>()V

    .line 86114365
    .line 86114366
    .line 86114367
    if-eqz v1, :cond_2

    .line 86114368
    .line 86114369
    iget-object v5, v1, Ljv9/l$c;->c:Ljava/lang/String;

    .line 86114370
    .line 86114371
    invoke-static {v5}, Lrhk/k;->d(Ljava/lang/String;)Lrhk/t;

    .line 86114372
    .line 86114373
    .line 86114374
    move-result-object v5

    .line 86114375
    const-string v13, "account_id"

    .line 86114376
    .line 86114377
    invoke-virtual {v4, v13, v5}, Lrhk/r;->b(Ljava/lang/String;Lrhk/j;)Lrhk/j;

    .line 86114378
    .line 86114379
    .line 86114380
    iget-object v5, v1, Ljv9/l$c;->a:Ljava/lang/String;

    .line 86114381
    .line 86114382
    invoke-static {v5}, Lrhk/k;->d(Ljava/lang/String;)Lrhk/t;

    .line 86114383
    .line 86114384
    .line 86114385
    move-result-object v5

    .line 86114386
    const-string v13, "component_id"

    .line 86114387
    .line 86114388
    invoke-virtual {v4, v13, v5}, Lrhk/r;->b(Ljava/lang/String;Lrhk/j;)Lrhk/j;

    .line 86114389
    .line 86114390
    .line 86114391
    iget-object v5, v1, Ljv9/l$c;->b:Ljava/lang/String;

    .line 86114392
    .line 86114393
    invoke-static {v5}, Lrhk/k;->d(Ljava/lang/String;)Lrhk/t;

    .line 86114394
    .line 86114395
    .line 86114396
    move-result-object v5

    .line 86114397
    const-string v13, "component_name"

    .line 86114398
    .line 86114399
    invoke-virtual {v4, v13, v5}, Lrhk/r;->b(Ljava/lang/String;Lrhk/j;)Lrhk/j;

    .line 86114400
    .line 86114401
    .line 86114402
    iget-object v1, v1, Ljv9/l$c;->d:Ljava/lang/String;

    .line 86114403
    .line 86114404
    invoke-static {v1}, Lrhk/k;->d(Ljava/lang/String;)Lrhk/t;

    .line 86114405
    .line 86114406
    .line 86114407
    move-result-object v1

    .line 86114408
    const-string v5, "corporation_name"

    .line 86114409
    .line 86114410
    invoke-virtual {v4, v5, v1}, Lrhk/r;->b(Ljava/lang/String;Lrhk/j;)Lrhk/j;

    .line 86114411
    .line 86114412
    .line 86114413
    :cond_2
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 86114414
    .line 86114415
    invoke-virtual {v4}, Lrhk/r;->a()Lkotlinx/serialization/json/JsonObject;

    .line 86114416
    .line 86114417
    .line 86114418
    move-result-object v1

    .line 86114419
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 86114420
    .line 86114421
    .line 86114422
    move-result-object v14

    .line 86114423
    const/16 v1, 0x3f

    .line 86114424
    .line 86114425
    const/16 v27, 0x0

    .line 86114426
    .line 86114427
    new-instance v4, Li60/c;

    .line 86114428
    .line 86114429
    const/16 v16, 0x0

    .line 86114430
    .line 86114431
    move-object v5, v4

    .line 86114432
    move-object/from16 v13, p2

    .line 86114433
    .line 86114434
    move v15, v1

    .line 86114435
    invoke-direct/range {v5 .. v16}, Li60/c;-><init>(IILjava/lang/String;DIILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 86114436
    .line 86114437
    .line 86114438
    invoke-virtual {v3, v4}, Lpy9/j;->d(Li60/c;)V

    .line 86114439
    .line 86114440
    .line 86114441
    new-instance v1, Lh60/t0;

    .line 86114442
    .line 86114443
    move-object/from16 v17, v1

    .line 86114444
    .line 86114445
    const/16 v18, 0x0

    .line 86114446
    .line 86114447
    const/16 v20, 0x0

    .line 86114448
    .line 86114449
    const/16 v21, 0x0

    .line 86114450
    .line 86114451
    const/16 v22, 0x0

    .line 86114452
    .line 86114453
    const/16 v23, 0x0

    .line 86114454
    .line 86114455
    const/16 v24, 0x0

    .line 86114456
    .line 86114457
    const/16 v25, 0x0

    .line 86114458
    .line 86114459
    const/16 v26, 0x0

    .line 86114460
    .line 86114461
    const/16 v28, 0x0

    .line 86114462
    .line 86114463
    const/16 v29, 0x0

    .line 86114464
    .line 86114465
    const/16 v30, 0x0

    .line 86114466
    .line 86114467
    const/16 v31, 0x0

    .line 86114468
    .line 86114469
    const/16 v32, 0x0

    .line 86114470
    .line 86114471
    const/16 v33, 0x0

    .line 86114472
    .line 86114473
    const/16 v34, 0x0

    .line 86114474
    .line 86114475
    const/16 v35, 0x0

    .line 86114476
    .line 86114477
    const/16 v36, 0x0

    .line 86114478
    .line 86114479
    const/16 v37, 0x0

    .line 86114480
    .line 86114481
    const/16 v38, 0x0

    .line 86114482
    .line 86114483
    const/16 v39, 0x0

    .line 86114484
    .line 86114485
    const/16 v40, 0x0

    .line 86114486
    .line 86114487
    const/16 v41, 0x0

    .line 86114488
    .line 86114489
    const/16 v42, 0x0

    .line 86114490
    .line 86114491
    const/16 v43, 0x0

    .line 86114492
    .line 86114493
    const/16 v44, 0x0

    .line 86114494
    .line 86114495
    const/16 v45, 0x0

    .line 86114496
    .line 86114497
    const/16 v46, 0x0

    .line 86114498
    .line 86114499
    const/16 v47, 0x0

    .line 86114500
    .line 86114501
    const/16 v48, 0x0

    .line 86114502
    .line 86114503
    const/16 v49, 0x0

    .line 86114504
    .line 86114505
    const/16 v50, 0x0

    .line 86114506
    .line 86114507
    const/16 v51, 0x0

    .line 86114508
    .line 86114509
    const/16 v52, 0x0

    .line 86114510
    .line 86114511
    const/16 v53, 0x0

    .line 86114512
    .line 86114513
    const/16 v54, 0x0

    .line 86114514
    .line 86114515
    const/16 v55, 0x0

    .line 86114516
    .line 86114517
    const/16 v56, 0x0

    .line 86114518
    .line 86114519
    const/16 v57, 0x0

    .line 86114520
    .line 86114521
    const/16 v58, 0x0

    .line 86114522
    .line 86114523
    const/16 v59, 0x0

    .line 86114524
    .line 86114525
    const/16 v60, 0x0

    .line 86114526
    .line 86114527
    const/16 v61, 0x0

    .line 86114528
    .line 86114529
    const/16 v62, 0x0

    .line 86114530
    .line 86114531
    const/16 v63, 0x0

    .line 86114532
    .line 86114533
    const/16 v64, 0x0

    .line 86114534
    .line 86114535
    const/16 v65, 0x0

    .line 86114536
    .line 86114537
    const/16 v66, 0x0

    .line 86114538
    .line 86114539
    const/16 v67, 0x0

    .line 86114540
    .line 86114541
    const/16 v68, 0x0

    .line 86114542
    .line 86114543
    const/16 v69, 0x0

    .line 86114544
    .line 86114545
    const/16 v70, 0x0

    .line 86114546
    .line 86114547
    const/16 v71, 0x0

    .line 86114548
    .line 86114549
    const/16 v72, 0x0

    .line 86114550
    .line 86114551
    const/16 v73, 0x0

    .line 86114552
    .line 86114553
    const/16 v74, 0x0

    .line 86114554
    .line 86114555
    const/16 v75, 0x0

    .line 86114556
    .line 86114557
    const/16 v76, 0x0

    .line 86114558
    .line 86114559
    const/16 v77, 0x0

    .line 86114560
    .line 86114561
    const/16 v78, 0x0

    .line 86114562
    .line 86114563
    const/16 v79, 0x0

    .line 86114564
    .line 86114565
    const/16 v80, 0x0

    .line 86114566
    .line 86114567
    const/16 v81, 0x0

    .line 86114568
    .line 86114569
    const/16 v82, 0x0

    .line 86114570
    .line 86114571
    const/16 v83, 0x0

    .line 86114572
    .line 86114573
    const/16 v84, 0x0

    .line 86114574
    .line 86114575
    const/16 v85, 0x0

    .line 86114576
    .line 86114577
    const/16 v86, 0x0

    .line 86114578
    .line 86114579
    const/16 v87, 0x0

    .line 86114580
    .line 86114581
    const/16 v88, 0x0

    .line 86114582
    .line 86114583
    const/16 v89, 0x0

    .line 86114584
    .line 86114585
    const/16 v90, 0x0

    .line 86114586
    .line 86114587
    const/16 v91, 0x0

    .line 86114588
    .line 86114589
    const/16 v92, 0x0

    .line 86114590
    .line 86114591
    const/16 v93, 0x0

    .line 86114592
    .line 86114593
    const/16 v94, 0x0

    .line 86114594
    .line 86114595
    const/16 v95, 0x0

    .line 86114596
    .line 86114597
    const/16 v96, 0x0

    .line 86114598
    .line 86114599
    const/16 v97, 0x0

    .line 86114600
    .line 86114601
    const/16 v98, 0x0

    .line 86114602
    .line 86114603
    const/16 v99, 0x0

    .line 86114604
    .line 86114605
    const/16 v100, 0x0

    .line 86114606
    .line 86114607
    const/16 v101, 0x0

    .line 86114608
    .line 86114609
    const/16 v102, 0x0

    .line 86114610
    .line 86114611
    const/16 v103, 0x0

    .line 86114612
    .line 86114613
    const/16 v104, 0x0

    .line 86114614
    .line 86114615
    const/16 v105, 0x0

    .line 86114616
    .line 86114617
    const/16 v106, 0x0

    .line 86114618
    .line 86114619
    const/16 v107, 0x0

    .line 86114620
    .line 86114621
    const/16 v108, 0x0

    .line 86114622
    .line 86114623
    const/16 v109, 0x0

    .line 86114624
    .line 86114625
    const/16 v110, 0x0

    .line 86114626
    .line 86114627
    const/16 v111, 0x0

    .line 86114628
    .line 86114629
    const/16 v112, 0x0

    .line 86114630
    .line 86114631
    const/16 v113, 0x0

    .line 86114632
    .line 86114633
    const/16 v114, 0x0

    .line 86114634
    .line 86114635
    const/16 v115, 0x0

    .line 86114636
    .line 86114637
    const/16 v116, 0x0

    .line 86114638
    .line 86114639
    const/16 v117, 0x0

    .line 86114640
    .line 86114641
    const/16 v118, 0x0

    .line 86114642
    .line 86114643
    const/16 v119, 0x0

    .line 86114644
    .line 86114645
    const/16 v120, 0x0

    .line 86114646
    .line 86114647
    const/16 v121, 0x0

    .line 86114648
    .line 86114649
    const/16 v122, 0x0

    .line 86114650
    .line 86114651
    const/16 v123, 0x0

    .line 86114652
    .line 86114653
    const/16 v124, 0x0

    .line 86114654
    .line 86114655
    const/16 v125, 0x0

    .line 86114656
    .line 86114657
    const/16 v126, 0x0

    .line 86114658
    .line 86114659
    const/16 v127, 0x0

    .line 86114660
    .line 86114661
    const/16 v128, 0x0

    .line 86114662
    .line 86114663
    const/16 v129, 0x0

    .line 86114664
    .line 86114665
    const/16 v130, 0x0

    .line 86114666
    .line 86114667
    const/16 v131, 0x0

    .line 86114668
    .line 86114669
    const/16 v132, 0x0

    .line 86114670
    .line 86114671
    const/16 v133, -0x3

    .line 86114672
    .line 86114673
    const/16 v134, -0x1

    .line 86114674
    .line 86114675
    const/16 v135, -0x1

    .line 86114676
    .line 86114677
    const v136, 0x7ffff

    .line 86114678
    .line 86114679
    .line 86114680
    const/16 v137, 0x0

    .line 86114681
    .line 86114682
    move-object/from16 v19, p3

    .line 86114683
    .line 86114684
    invoke-direct/range {v17 .. v137}, Lh60/t0;-><init>(Lh60/d5;Lh60/b3;Lh60/n4;Lh60/a4;Lh60/m1;Lh60/s4;Lh60/l3;Lh60/b4;Lh60/k5;Lh60/q0;Lh60/h3;Lh60/o4;Lh60/c5;Lh60/e;Lh60/f;Lh60/g4;Lh60/b5;Lh60/i3;Lh60/b4;Lh60/v4;Lh60/k2;Lh60/d1;Lh60/g1;Lh60/w1;Lh60/i2;Lh60/b1;Lh60/r0;Lh60/w4;Lh60/e4;Lh60/c0;Lh60/r4;Lh60/t3;Lh60/l;Lh60/i5;Lh60/h5;Lh60/k;Lh60/s0;Lh60/a0;Lh60/m0;Lh60/c2;Lh60/c4;Lh60/k3;Lh60/f4;Lh60/h1;Lh60/f0;Lh60/u;Lh60/j;Lh60/z;Lh60/i;Lh60/m;Lh60/i4;Lh60/h4;Lh60/l5;Lh60/y1;Lh60/x1;Lh60/g5;Lh60/j5;Lh60/v;Lh60/r3;Lh60/n0;Lh60/a2;Lh60/n5;Lh60/o0;Lh60/d0;Lh60/g;Lh60/y;Lh60/t2;Lh60/r;Lh60/l1;Lh60/u3;Lh60/q3;Lh60/n2;Lh60/d3;Lh60/w3;Lh60/d;Lh60/y3;Lh60/q4;Lh60/x;Lh60/o3;Lh60/t;Lh60/o1;Lh60/y4;Lh60/p0;Lh60/h;Lh60/k0;Lh60/v2;Lh60/j2;Lh60/g3;Lh60/q;Lh60/v1;Lh60/u1;Lh60/p1;Lh60/t1;Lh60/p2;Lh60/u4;Lh60/m3;Lh60/l0;Lh60/j4;Lh60/a1;Lh60/h2;Lh60/y2;Lh60/z2;Lh60/d2;Lh60/a3;Lh60/o;Lh60/z0;Lh60/a5;Lh60/w2;Lh60/f3;Lh60/e3;Lh60/e2;Lh60/i0;Lh60/y0;Lh60/x0;Lh60/b2;IIIILrfk/u;)V

    .line 86114685
    .line 86114686
    .line 86114687
    invoke-virtual {v3, v1}, Lpy9/j;->c(Lh60/t0;)V

    .line 86114688
    .line 86114689
    .line 86114690
    invoke-virtual {v3, v0}, Lpy9/j;->e(Lpy9/g;)V

    .line 86114691
    .line 86114692
    .line 86114693
    invoke-virtual {v2, v3}, Loy9/b;->a(Lpy9/j;)V

    .line 86114694
    .line 86114695
    .line 86114696
    return-void
.end method

.method public final e(Ljw9/c;ILjava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    const-class v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;

    .line 67567629
    .line 67567630
    const-string v7, "14"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v3, p3

    .line 67567634
    move-object v4, p4

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->a:Lzv9/a;

    .line 67567644
    .line 67567645
    if-eqz v1, :cond_1

    .line 67567646
    .line 67567647
    iget-object v3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->d:Lm1a/b;

    .line 67567648
    .line 67567649
    iget-object v4, p1, Ljw9/c;->K:Ljava/lang/String;

    .line 67567650
    .line 67567651
    iget-boolean v5, p1, Ljw9/c;->M:Z

    .line 67567652
    .line 67567653
    move v2, p2

    .line 67567654
    move-object v6, p3

    .line 67567655
    move-object v7, p4

    .line 67567656
    invoke-interface/range {v1 .. v7}, Lzv9/a;->a(ILm1a/b;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;)V

    .line 67567657
    .line 67567658
    .line 67567659
    :cond_1
    return-void
.end method

.method public final f(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;)V
    .locals 7

    .line 18219008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;

    .line 18219011
    .line 18219012
    const-string v2, "2"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219015
    .line 18219016
    .line 18219017
    move-result v2

    .line 18219018
    if-eqz v2, :cond_0

    .line 18219019
    .line 18219020
    return-void

    .line 18219021
    :cond_0
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->g:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 18219022
    .line 18219023
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219024
    .line 18219025
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219026
    .line 18219027
    .line 18219028
    const-string v3, "transitToState call ,current state :"

    .line 18219029
    .line 18219030
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219031
    .line 18219032
    .line 18219033
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219034
    .line 18219035
    .line 18219036
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219037
    .line 18219038
    .line 18219039
    move-result-object v2

    .line 18219040
    invoke-virtual {p0, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->c(Ljava/lang/String;)V

    .line 18219041
    .line 18219042
    .line 18219043
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$b;->a:[I

    .line 18219044
    .line 18219045
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18219046
    .line 18219047
    .line 18219048
    move-result p1

    .line 18219049
    aget p1, v2, p1

    .line 18219050
    .line 18219051
    const-wide/16 v2, 0xbb8

    .line 18219052
    .line 18219053
    const/4 v4, 0x1

    .line 18219054
    if-eq p1, v4, :cond_11

    .line 18219055
    .line 18219056
    const/4 v5, 0x2

    .line 18219057
    if-eq p1, v5, :cond_6

    .line 18219058
    .line 18219059
    const/4 v0, 0x3

    .line 18219060
    if-eq p1, v0, :cond_4

    .line 18219061
    .line 18219062
    const/4 v0, 0x4

    .line 18219063
    if-eq p1, v0, :cond_2

    .line 18219064
    .line 18219065
    const/4 v0, 0x5

    .line 18219066
    if-eq p1, v0, :cond_1

    .line 18219067
    .line 18219068
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;->IDLE:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 18219069
    .line 18219070
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->g:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 18219071
    .line 18219072
    sget-object p1, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 18219073
    .line 18219074
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->h:Ljava/lang/Object;

    .line 18219075
    .line 18219076
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/internal/framework/utils/d;->b(Ljava/lang/Object;)V

    .line 18219077
    .line 18219078
    .line 18219079
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->i:Ljava/lang/Object;

    .line 18219080
    .line 18219081
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/internal/framework/utils/d;->b(Ljava/lang/Object;)V

    .line 18219082
    .line 18219083
    .line 18219084
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->j:Ljava/lang/Object;

    .line 18219085
    .line 18219086
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/internal/framework/utils/d;->b(Ljava/lang/Object;)V

    .line 18219087
    .line 18219088
    .line 18219089
    goto/16 :goto_6

    .line 18219090
    .line 18219091
    :cond_1
    sget-object p1, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 18219092
    .line 18219093
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->h:Ljava/lang/Object;

    .line 18219094
    .line 18219095
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/internal/framework/utils/d;->b(Ljava/lang/Object;)V

    .line 18219096
    .line 18219097
    .line 18219098
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->i:Ljava/lang/Object;

    .line 18219099
    .line 18219100
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/internal/framework/utils/d;->b(Ljava/lang/Object;)V

    .line 18219101
    .line 18219102
    .line 18219103
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->j:Ljava/lang/Object;

    .line 18219104
    .line 18219105
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/internal/framework/utils/d;->b(Ljava/lang/Object;)V

    .line 18219106
    .line 18219107
    .line 18219108
    goto/16 :goto_6

    .line 18219109
    .line 18219110
    :cond_2
    sget-object p1, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 18219111
    .line 18219112
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->i:Ljava/lang/Object;

    .line 18219113
    .line 18219114
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/internal/framework/utils/d;->b(Ljava/lang/Object;)V

    .line 18219115
    .line 18219116
    .line 18219117
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$transitToState$3;

    .line 18219118
    .line 18219119
    invoke-direct {v0, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$transitToState$3;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;)V

    .line 18219120
    .line 18219121
    .line 18219122
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->j:Ljava/lang/Object;

    .line 18219123
    .line 18219124
    iget-object v4, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->l:Ljw9/c;

    .line 18219125
    .line 18219126
    if-eqz v4, :cond_3

    .line 18219127
    .line 18219128
    iget-wide v2, v4, Ljw9/c;->L:J

    .line 18219129
    .line 18219130
    :cond_3
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kwai/kmp/internal/framework/utils/d;->d(Lqfk/a;Ljava/lang/Object;J)V

    .line 18219131
    .line 18219132
    .line 18219133
    goto/16 :goto_6

    .line 18219134
    .line 18219135
    :cond_4
    sget-object p1, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 18219136
    .line 18219137
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$transitToState$2;

    .line 18219138
    .line 18219139
    invoke-direct {v0, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$transitToState$2;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;)V

    .line 18219140
    .line 18219141
    .line 18219142
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->i:Ljava/lang/Object;

    .line 18219143
    .line 18219144
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->k:Ljw9/d;

    .line 18219145
    .line 18219146
    if-eqz v2, :cond_5

    .line 18219147
    .line 18219148
    iget-wide v2, v2, Ljw9/d;->K:J

    .line 18219149
    .line 18219150
    goto :goto_0

    .line 18219151
    :cond_5
    const-wide/16 v2, 0x7d0

    .line 18219152
    .line 18219153
    :goto_0
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kwai/kmp/internal/framework/utils/d;->d(Lqfk/a;Ljava/lang/Object;J)V

    .line 18219154
    .line 18219155
    .line 18219156
    goto/16 :goto_6

    .line 18219157
    .line 18219158
    :cond_6
    sget-object p1, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 18219159
    .line 18219160
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->h:Ljava/lang/Object;

    .line 18219161
    .line 18219162
    invoke-virtual {p1, v2}, Lcom/kwai/kmp/internal/framework/utils/d;->b(Ljava/lang/Object;)V

    .line 18219163
    .line 18219164
    .line 18219165
    const-string p1, "11"

    .line 18219166
    .line 18219167
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219168
    .line 18219169
    .line 18219170
    move-result p1

    .line 18219171
    if-eqz p1, :cond_7

    .line 18219172
    .line 18219173
    goto/16 :goto_6

    .line 18219174
    .line 18219175
    :cond_7
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->k:Ljw9/d;

    .line 18219176
    .line 18219177
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->l:Ljw9/c;

    .line 18219178
    .line 18219179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219180
    .line 18219181
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219182
    .line 18219183
    .line 18219184
    const-string v5, "processOly24Comment called , greetingMessage : "

    .line 18219185
    .line 18219186
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219187
    .line 18219188
    .line 18219189
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219190
    .line 18219191
    .line 18219192
    const-string v5, " bannerMessage : "

    .line 18219193
    .line 18219194
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219195
    .line 18219196
    .line 18219197
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219198
    .line 18219199
    .line 18219200
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219201
    .line 18219202
    .line 18219203
    move-result-object v3

    .line 18219204
    invoke-virtual {p0, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->c(Ljava/lang/String;)V

    .line 18219205
    .line 18219206
    .line 18219207
    if-eqz p1, :cond_9

    .line 18219208
    .line 18219209
    const-string p1, "processOly24Comment , greetingMessage inserted"

    .line 18219210
    .line 18219211
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->c(Ljava/lang/String;)V

    .line 18219212
    .line 18219213
    .line 18219214
    const-string p1, "12"

    .line 18219215
    .line 18219216
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219217
    .line 18219218
    .line 18219219
    move-result p1

    .line 18219220
    if-eqz p1, :cond_8

    .line 18219221
    .line 18219222
    goto :goto_1

    .line 18219223
    :cond_8
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->k:Ljw9/d;

    .line 18219224
    .line 18219225
    if-eqz p1, :cond_9

    .line 18219226
    .line 18219227
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219228
    .line 18219229
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219230
    .line 18219231
    .line 18219232
    const-string v5, "processOly24GreetingComment , greetingMessage inserted : "

    .line 18219233
    .line 18219234
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219235
    .line 18219236
    .line 18219237
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219238
    .line 18219239
    .line 18219240
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219241
    .line 18219242
    .line 18219243
    move-result-object v3

    .line 18219244
    invoke-virtual {p0, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->c(Ljava/lang/String;)V

    .line 18219245
    .line 18219246
    .line 18219247
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->b(Lhw9/c;)V

    .line 18219248
    .line 18219249
    .line 18219250
    :cond_9
    :goto_1
    if-eqz v2, :cond_10

    .line 18219251
    .line 18219252
    const-string p1, "13"

    .line 18219253
    .line 18219254
    invoke-static {v2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219255
    .line 18219256
    .line 18219257
    move-result p1

    .line 18219258
    if-eqz p1, :cond_a

    .line 18219259
    .line 18219260
    goto/16 :goto_6

    .line 18219261
    .line 18219262
    :cond_a
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;->WAITING_BANNER_COMMENTS:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 18219263
    .line 18219264
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->f(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;)V

    .line 18219265
    .line 18219266
    .line 18219267
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->a:Lzv9/a;

    .line 18219268
    .line 18219269
    if-eqz p1, :cond_b

    .line 18219270
    .line 18219271
    iget-object v1, v2, Ljw9/c;->K:Ljava/lang/String;

    .line 18219272
    .line 18219273
    invoke-interface {p1, v1}, Lzv9/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18219274
    .line 18219275
    .line 18219276
    move-result-object p1

    .line 18219277
    goto :goto_2

    .line 18219278
    :cond_b
    const/4 p1, 0x0

    .line 18219279
    :goto_2
    const/4 v1, 0x0

    .line 18219280
    if-eqz p1, :cond_d

    .line 18219281
    .line 18219282
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18219283
    .line 18219284
    .line 18219285
    move-result v3

    .line 18219286
    if-nez v3, :cond_c

    .line 18219287
    .line 18219288
    goto :goto_3

    .line 18219289
    :cond_c
    const/4 v4, 0x0

    .line 18219290
    :cond_d
    :goto_3
    if-nez v4, :cond_f

    .line 18219291
    .line 18219292
    sget-object v3, Ld1a/e;->a:Ld1a/e;

    .line 18219293
    .line 18219294
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219295
    .line 18219296
    .line 18219297
    const-class v4, Ld1a/e;

    .line 18219298
    .line 18219299
    const-string v5, "1"

    .line 18219300
    .line 18219301
    invoke-static {p1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219302
    .line 18219303
    .line 18219304
    move-result-object v3

    .line 18219305
    if-eq v3, v0, :cond_e

    .line 18219306
    .line 18219307
    check-cast v3, Ljava/lang/String;

    .line 18219308
    .line 18219309
    goto :goto_4

    .line 18219310
    :cond_e
    const-string v0, "filePath"

    .line 18219311
    .line 18219312
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219313
    .line 18219314
    .line 18219315
    new-array v0, v1, [Ljava/lang/String;

    .line 18219316
    .line 18219317
    invoke-static {p1, v0}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 18219318
    .line 18219319
    .line 18219320
    move-result-object v0

    .line 18219321
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219322
    .line 18219323
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219324
    .line 18219325
    .line 18219326
    const-string v3, "file://"

    .line 18219327
    .line 18219328
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219329
    .line 18219330
    .line 18219331
    invoke-interface {v0}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 18219332
    .line 18219333
    .line 18219334
    move-result-object v0

    .line 18219335
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219336
    .line 18219337
    .line 18219338
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219339
    .line 18219340
    .line 18219341
    move-result-object v3

    .line 18219342
    goto :goto_4

    .line 18219343
    :cond_f
    iget-object v3, v2, Ljw9/c;->K:Ljava/lang/String;

    .line 18219344
    .line 18219345
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219346
    .line 18219347
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219348
    .line 18219349
    .line 18219350
    const-string v1, "processBannerComment , prefetch banner image , warmupPath = "

    .line 18219351
    .line 18219352
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219353
    .line 18219354
    .line 18219355
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219356
    .line 18219357
    .line 18219358
    const-string p1, " bannerMessage "

    .line 18219359
    .line 18219360
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219361
    .line 18219362
    .line 18219363
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219364
    .line 18219365
    .line 18219366
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219367
    .line 18219368
    .line 18219369
    move-result-object p1

    .line 18219370
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->c(Ljava/lang/String;)V

    .line 18219371
    .line 18219372
    .line 18219373
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->a:Lzv9/a;

    .line 18219374
    .line 18219375
    if-eqz p1, :cond_13

    .line 18219376
    .line 18219377
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$processBannerComment$1;

    .line 18219378
    .line 18219379
    invoke-direct {v0, p0, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$processBannerComment$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;Ljw9/c;)V

    .line 18219380
    .line 18219381
    .line 18219382
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$processBannerComment$2;

    .line 18219383
    .line 18219384
    invoke-direct {v1, p0, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$processBannerComment$2;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;Ljw9/c;)V

    .line 18219385
    .line 18219386
    .line 18219387
    invoke-interface {p1, v3, v0, v1}, Lzv9/a;->d(Ljava/lang/String;Lqfk/l;Lqfk/r;)V

    .line 18219388
    .line 18219389
    .line 18219390
    goto :goto_6

    .line 18219391
    :cond_10
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;->WAITING_BANNER_COMMENTS:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 18219392
    .line 18219393
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->f(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;)V

    .line 18219394
    .line 18219395
    .line 18219396
    goto :goto_6

    .line 18219397
    :cond_11
    sget-object p1, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 18219398
    .line 18219399
    new-instance v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$transitToState$1;

    .line 18219400
    .line 18219401
    invoke-direct {v4, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$transitToState$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;)V

    .line 18219402
    .line 18219403
    .line 18219404
    iget-object v5, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->h:Ljava/lang/Object;

    .line 18219405
    .line 18219406
    const-string v6, "3"

    .line 18219407
    .line 18219408
    invoke-static {p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219409
    .line 18219410
    .line 18219411
    move-result-object v1

    .line 18219412
    if-eq v1, v0, :cond_12

    .line 18219413
    .line 18219414
    check-cast v1, Ljava/lang/Number;

    .line 18219415
    .line 18219416
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 18219417
    .line 18219418
    .line 18219419
    move-result-wide v0

    .line 18219420
    goto :goto_5

    .line 18219421
    :cond_12
    sget-object v0, Lcom/kwai/kmp/switchconfig/d;->a:Lcom/kwai/kmp/switchconfig/d;

    .line 18219422
    .line 18219423
    const-string v1, "oly24WaitLivePlayConfigTimeout"

    .line 18219424
    .line 18219425
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/kmp/switchconfig/d;->b(Ljava/lang/String;J)J

    .line 18219426
    .line 18219427
    .line 18219428
    move-result-wide v0

    .line 18219429
    :goto_5
    invoke-virtual {p1, v4, v5, v0, v1}, Lcom/kwai/kmp/internal/framework/utils/d;->d(Lqfk/a;Ljava/lang/Object;J)V

    .line 18219430
    .line 18219431
    .line 18219432
    :cond_13
    :goto_6
    return-void
.end method

.method public final g()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    const-string v0, "updateComments\uff1a start normal comment"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->c(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->m:Lax9/a;

    .line 65553
    .line 65554
    if-eqz v0, :cond_2

    .line 65555
    .line 65556
    invoke-interface {v0}, Lax9/a;->a()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-nez v1, :cond_1

    .line 65561
    .line 65562
    invoke-interface {v0}, Lax9/a;->b()V

    .line 65563
    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    invoke-interface {v0}, Lax9/a;->c()V

    .line 65567
    .line 65568
    .line 65569
    :cond_2
    :goto_0
    return-void
.end method
