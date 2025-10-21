.class public final Lgab/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgab/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lgab/d$c;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;Lhab/a;)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34406400
    const-string/jumbo v0, "viewNode"

    .line 34406401
    .line 34406402
    .line 34406403
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406404
    .line 34406405
    .line 34406406
    const-string/jumbo v0, "textTruncationConfig"

    .line 34406407
    .line 34406408
    .line 34406409
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406410
    .line 34406411
    .line 34406412
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 34406413
    .line 34406414
    .line 34406415
    move-result-object p1

    .line 34406416
    instance-of v0, p1, Landroid/widget/TextView;

    .line 34406417
    .line 34406418
    if-nez v0, :cond_0

    .line 34406419
    .line 34406420
    const/4 p1, 0x0

    .line 34406421
    :cond_0
    check-cast p1, Landroid/widget/TextView;

    .line 34406422
    .line 34406423
    const/4 v0, 0x1

    .line 34406424
    if-eqz p1, :cond_5

    .line 34406425
    .line 34406426
    sget-object v1, Lgab/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34406427
    .line 34406428
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 34406429
    .line 34406430
    .line 34406431
    move-result v2

    .line 34406432
    sget v3, Lgab/d;->b:I

    .line 34406433
    .line 34406434
    const-string v4, "TruncationAnalyzer"

    .line 34406435
    .line 34406436
    if-ne v2, v3, :cond_1

    .line 34406437
    .line 34406438
    iget-object v2, p2, Lhab/a;->blackTruncationViews:Ljava/util/List;

    .line 34406439
    .line 34406440
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 34406441
    .line 34406442
    .line 34406443
    move-result v2

    .line 34406444
    xor-int/2addr v2, v0

    .line 34406445
    if-eqz v2, :cond_1

    .line 34406446
    .line 34406447
    iget-object p2, p2, Lhab/a;->blackTruncationViews:Ljava/util/List;

    .line 34406448
    .line 34406449
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34406450
    .line 34406451
    .line 34406452
    sget p2, Lhjd/b;->a:I

    .line 34406453
    .line 34406454
    if-eqz p2, :cond_1

    .line 34406455
    .line 34406456
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406457
    .line 34406458
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406459
    .line 34406460
    .line 34406461
    const-string v2, "filterSpecialTextViews + "

    .line 34406462
    .line 34406463
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406464
    .line 34406465
    .line 34406466
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406467
    .line 34406468
    .line 34406469
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object p2

    .line 34406473
    invoke-static {v4, p2}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406474
    .line 34406475
    .line 34406476
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-object p2

    .line 34406480
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-object p2

    .line 34406484
    sget v2, Lhjd/b;->a:I

    .line 34406485
    .line 34406486
    if-eqz v2, :cond_2

    .line 34406487
    .line 34406488
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406489
    .line 34406490
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406491
    .line 34406492
    .line 34406493
    const-string/jumbo v3, "textViewName = "

    .line 34406494
    .line 34406495
    .line 34406496
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406497
    .line 34406498
    .line 34406499
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406500
    .line 34406501
    .line 34406502
    const-string/jumbo v3, "\uff1b is in BLACK_VIEW_LIST = "

    .line 34406503
    .line 34406504
    .line 34406505
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406506
    .line 34406507
    .line 34406508
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 34406509
    .line 34406510
    .line 34406511
    move-result v3

    .line 34406512
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406513
    .line 34406514
    .line 34406515
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406516
    .line 34406517
    .line 34406518
    move-result-object v2

    .line 34406519
    invoke-static {v4, v2}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406520
    .line 34406521
    .line 34406522
    :cond_2
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 34406523
    .line 34406524
    .line 34406525
    move-result p2

    .line 34406526
    if-eqz p2, :cond_3

    .line 34406527
    .line 34406528
    return v0

    .line 34406529
    :cond_3
    invoke-static {p1, v0}, Ll5b/c;->b(Landroid/view/View;Z)Ljava/lang/String;

    .line 34406530
    .line 34406531
    .line 34406532
    move-result-object p1

    .line 34406533
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 34406534
    .line 34406535
    .line 34406536
    move-result p1

    .line 34406537
    if-eqz p1, :cond_4

    .line 34406538
    .line 34406539
    return v0

    .line 34406540
    :cond_4
    const/4 p1, 0x0

    .line 34406541
    return p1

    .line 34406542
    :cond_5
    return v0
.end method

.method public final b(Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;Lhab/a;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34013184
    const-string v0, "event"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string/jumbo v0, "textTruncationConfig"

    .line 34013190
    .line 34013191
    .line 34013192
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013193
    .line 34013194
    .line 34013195
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->getViewTraces()Ljava/util/List;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object p1

    .line 34013199
    const/4 v0, 0x0

    .line 34013200
    if-eqz p1, :cond_2

    .line 34013201
    .line 34013202
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object p1

    .line 34013206
    check-cast p1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;

    .line 34013207
    .line 34013208
    if-eqz p1, :cond_2

    .line 34013209
    .line 34013210
    sget-object v1, Lgab/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013211
    .line 34013212
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 34013213
    .line 34013214
    .line 34013215
    move-result v2

    .line 34013216
    sget v3, Lgab/d;->d:I

    .line 34013217
    .line 34013218
    const/4 v4, 0x1

    .line 34013219
    if-ne v2, v3, :cond_0

    .line 34013220
    .line 34013221
    iget-object v2, p2, Lhab/a;->blackTruncationViewTraces:Ljava/util/List;

    .line 34013222
    .line 34013223
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 34013224
    .line 34013225
    .line 34013226
    move-result v2

    .line 34013227
    xor-int/2addr v2, v4

    .line 34013228
    if-eqz v2, :cond_0

    .line 34013229
    .line 34013230
    iget-object p2, p2, Lhab/a;->blackTruncationViewTraces:Ljava/util/List;

    .line 34013231
    .line 34013232
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34013233
    .line 34013234
    .line 34013235
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 34013236
    .line 34013237
    .line 34013238
    move-result-object p2

    .line 34013239
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34013240
    .line 34013241
    .line 34013242
    move-result v1

    .line 34013243
    if-eqz v1, :cond_2

    .line 34013244
    .line 34013245
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013246
    .line 34013247
    .line 34013248
    move-result-object v1

    .line 34013249
    check-cast v1, Ljava/lang/String;

    .line 34013250
    .line 34013251
    iget-object v2, p1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->backtracesStr:Ljava/lang/String;

    .line 34013252
    .line 34013253
    const-string v3, "backtraceStr"

    .line 34013254
    .line 34013255
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013256
    .line 34013257
    .line 34013258
    const/4 v3, 0x2

    .line 34013259
    const/4 v5, 0x0

    .line 34013260
    invoke-static {v2, v1, v0, v3, v5}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34013261
    .line 34013262
    .line 34013263
    move-result v1

    .line 34013264
    if-eqz v1, :cond_1

    .line 34013265
    .line 34013266
    return v4

    .line 34013267
    :cond_2
    return v0
.end method
