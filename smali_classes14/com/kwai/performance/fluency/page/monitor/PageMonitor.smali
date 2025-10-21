.class public final Lcom/kwai/performance/fluency/page/monitor/PageMonitor;
.super Lcom/kwai/performance/fluency/page/monitor/tracker/base/Tracker;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/base/Tracker;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static synthetic addCustomParam$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZILjava/lang/Object;)V
    .locals 0

    .line 118816768
    and-int/lit8 p5, p5, 0x8

    .line 118816769
    .line 118816770
    if-eqz p5, :cond_0

    .line 118816771
    .line 118816772
    const/4 p4, 0x1

    .line 118816773
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->addCustomParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 118816774
    .line 118816775
    .line 118816776
    return-void
.end method

.method public static synthetic addCustomParams$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;Ljava/util/Map;ZILjava/lang/Object;)V
    .locals 0

    .line 101908480
    and-int/lit8 p4, p4, 0x4

    .line 101908481
    .line 101908482
    if-eqz p4, :cond_0

    .line 101908483
    .line 101908484
    const/4 p3, 0x1

    .line 101908485
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->addCustomParams(Ljava/lang/Object;Ljava/util/Map;Z)V

    .line 101908486
    .line 101908487
    .line 101908488
    return-void
.end method

.method public static synthetic getPageMoment$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Lp3b/i;
    .locals 0

    .line 84279296
    and-int/lit8 p3, p3, 0x2

    .line 84279297
    .line 84279298
    if-eqz p3, :cond_0

    .line 84279299
    .line 84279300
    const-string p2, "OnCreate"

    .line 84279301
    .line 84279302
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->getPageMoment(Ljava/lang/Object;Ljava/lang/String;)Lp3b/i;

    .line 84279303
    .line 84279304
    .line 84279305
    move-result-object p0

    .line 84279306
    return-object p0
.end method

.method public static synthetic registerPageInfo$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 118816768
    and-int/lit8 p6, p5, 0x4

    .line 118816769
    .line 118816770
    const-string v0, ""

    .line 118816771
    .line 118816772
    if-eqz p6, :cond_0

    .line 118816773
    .line 118816774
    move-object p3, v0

    .line 118816775
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 118816776
    .line 118816777
    if-eqz p5, :cond_1

    .line 118816778
    .line 118816779
    move-object p4, v0

    .line 118816780
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->registerPageInfo(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118816781
    .line 118816782
    .line 118816783
    return-void
.end method

.method public static synthetic setPageId$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    .line 101908480
    and-int/lit8 p4, p4, 0x4

    .line 101908481
    .line 101908482
    if-eqz p4, :cond_0

    .line 101908483
    .line 101908484
    const/4 p3, 0x6

    .line 101908485
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908486
    .line 101908487
    .line 101908488
    move-result-object p3

    .line 101908489
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->setPageId(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 101908490
    .line 101908491
    .line 101908492
    return-void
.end method

.method public static synthetic trackFinishDraw$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;Ljava/lang/Long;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 0

    .line 101908480
    and-int/lit8 p5, p4, 0x2

    .line 101908481
    .line 101908482
    if-eqz p5, :cond_0

    .line 101908483
    .line 101908484
    const/4 p2, 0x0

    .line 101908485
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101908486
    .line 101908487
    if-eqz p4, :cond_1

    .line 101908488
    .line 101908489
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101908490
    .line 101908491
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackFinishDraw(Ljava/lang/Object;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 101908492
    .line 101908493
    .line 101908494
    return-void
.end method

.method public static synthetic trackFirstFrameDraw$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;ZILjava/lang/Object;)V
    .locals 0

    .line 84279296
    and-int/lit8 p3, p3, 0x2

    .line 84279297
    .line 84279298
    if-eqz p3, :cond_0

    .line 84279299
    .line 84279300
    const/4 p2, 0x1

    .line 84279301
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackFirstFrameDraw(Ljava/lang/Object;Z)V

    .line 84279302
    .line 84279303
    .line 84279304
    return-void
.end method

.method public static synthetic trackPageCancel$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 84279296
    and-int/lit8 p3, p3, 0x2

    .line 84279297
    .line 84279298
    if-eqz p3, :cond_0

    .line 84279299
    .line 84279300
    const-string p2, "back"

    .line 84279301
    .line 84279302
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageCancel(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279303
    .line 84279304
    .line 84279305
    return-void
.end method

.method public static synthetic trackPageRequestEnd$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;ZZLjava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 6

    .line 135659520
    and-int/lit8 p7, p6, 0x2

    .line 135659521
    .line 135659522
    if-eqz p7, :cond_0

    .line 135659523
    .line 135659524
    const/4 p2, 0x1

    .line 135659525
    const/4 v2, 0x1

    .line 135659526
    goto :goto_0

    .line 135659527
    :cond_0
    move v2, p2

    .line 135659528
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 135659529
    .line 135659530
    if-eqz p2, :cond_1

    .line 135659531
    .line 135659532
    const/4 p3, 0x0

    .line 135659533
    const/4 v3, 0x0

    .line 135659534
    goto :goto_1

    .line 135659535
    :cond_1
    move v3, p3

    .line 135659536
    :goto_1
    and-int/lit8 p2, p6, 0x8

    .line 135659537
    .line 135659538
    const/4 p3, 0x0

    .line 135659539
    if-eqz p2, :cond_2

    .line 135659540
    .line 135659541
    move-object v4, p3

    .line 135659542
    goto :goto_2

    .line 135659543
    :cond_2
    move-object v4, p4

    .line 135659544
    :goto_2
    and-int/lit8 p2, p6, 0x10

    .line 135659545
    .line 135659546
    if-eqz p2, :cond_3

    .line 135659547
    .line 135659548
    move-object v5, p3

    .line 135659549
    goto :goto_3

    .line 135659550
    :cond_3
    move-object v5, p5

    .line 135659551
    :goto_3
    move-object v0, p0

    .line 135659552
    move-object v1, p1

    .line 135659553
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestEnd(Ljava/lang/Object;ZZLjava/lang/String;Ljava/lang/Long;)V

    .line 135659554
    .line 135659555
    .line 135659556
    return-void
.end method

.method public static synthetic trackPageRequestEnd$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 7

    .line 136183808
    and-int/lit8 v0, p8, 0x2

    .line 136183809
    .line 136183810
    const-wide/16 v1, 0x0

    .line 136183811
    .line 136183812
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136183813
    .line 136183814
    .line 136183815
    move-result-object v3

    .line 136183816
    if-eqz v0, :cond_0

    .line 136183817
    .line 136183818
    move-wide v4, v1

    .line 136183819
    goto :goto_0

    .line 136183820
    :cond_0
    move-wide v4, p2

    .line 136183821
    :goto_0
    and-int/lit8 v0, p8, 0x4

    .line 136183822
    .line 136183823
    if-eqz v0, :cond_1

    .line 136183824
    .line 136183825
    goto :goto_1

    .line 136183826
    :cond_1
    move-wide v1, p4

    .line 136183827
    :goto_1
    and-int/lit8 v0, p8, 0x8

    .line 136183828
    .line 136183829
    if-eqz v0, :cond_2

    .line 136183830
    .line 136183831
    move-object v0, v3

    .line 136183832
    goto :goto_2

    .line 136183833
    :cond_2
    move-object v0, p6

    .line 136183834
    :goto_2
    and-int/lit8 v6, p8, 0x10

    .line 136183835
    .line 136183836
    if-eqz v6, :cond_3

    .line 136183837
    .line 136183838
    goto :goto_3

    .line 136183839
    :cond_3
    move-object v3, p7

    .line 136183840
    :goto_3
    move-object p2, p0

    .line 136183841
    move-object p3, p1

    .line 136183842
    move-wide p4, v4

    .line 136183843
    move-wide p6, v1

    .line 136183844
    move-object p8, v0

    .line 136183845
    move-object/from16 p9, v3

    .line 136183846
    .line 136183847
    invoke-virtual/range {p2 .. p9}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestEnd(Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;)V

    .line 136183848
    .line 136183849
    .line 136183850
    return-void
.end method

.method public static synthetic trackPageRequestError$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;Ljava/lang/Throwable;IILjava/lang/Object;)V
    .locals 0

    .line 101908480
    and-int/lit8 p5, p4, 0x2

    .line 101908481
    .line 101908482
    if-eqz p5, :cond_0

    .line 101908483
    .line 101908484
    const/4 p2, 0x0

    .line 101908485
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101908486
    .line 101908487
    if-eqz p4, :cond_1

    .line 101908488
    .line 101908489
    const/4 p3, 0x0

    .line 101908490
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestError(Ljava/lang/Object;Ljava/lang/Throwable;I)V

    .line 101908491
    .line 101908492
    .line 101908493
    return-void
.end method

.method public static synthetic trackPageRequestFail$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;Ljava/lang/Throwable;IILjava/lang/Object;)V
    .locals 0

    .line 101908480
    and-int/lit8 p5, p4, 0x2

    .line 101908481
    .line 101908482
    if-eqz p5, :cond_0

    .line 101908483
    .line 101908484
    const/4 p2, 0x0

    .line 101908485
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101908486
    .line 101908487
    if-eqz p4, :cond_1

    .line 101908488
    .line 101908489
    const/4 p3, 0x0

    .line 101908490
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestFail(Ljava/lang/Object;Ljava/lang/Throwable;I)V

    .line 101908491
    .line 101908492
    .line 101908493
    return-void
.end method

.method public static synthetic trackPageRequestFail$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 103088128
    and-int/lit8 p4, p4, 0x4

    .line 103088129
    .line 103088130
    if-eqz p4, :cond_0

    .line 103088131
    .line 103088132
    const/4 p3, 0x0

    .line 103088133
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestFail(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 103088134
    .line 103088135
    .line 103088136
    return-void
.end method

.method public static synthetic trackRealShow$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;ZILjava/lang/Object;)V
    .locals 0

    .line 84279296
    and-int/lit8 p3, p3, 0x2

    .line 84279297
    .line 84279298
    if-eqz p3, :cond_0

    .line 84279299
    .line 84279300
    const/4 p2, 0x1

    .line 84279301
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackRealShow(Ljava/lang/Object;Z)V

    .line 84279302
    .line 84279303
    .line 84279304
    return-void
.end method


# virtual methods
.method public final addChildStage(Ljava/lang/Object;Lp3b/d;)V
    .locals 3

    .line 34013184
    const-string v0, "stage"

    .line 34013185
    .line 34013186
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v1

    .line 34013193
    if-nez v1, :cond_1

    .line 34013194
    .line 34013195
    sget p2, Lhjd/b;->a:I

    .line 34013196
    .line 34013197
    if-eqz p2, :cond_0

    .line 34013198
    .line 34013199
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34013200
    .line 34013201
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013205
    .line 34013206
    .line 34013207
    const-string p1, " not initialized"

    .line 34013208
    .line 34013209
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object p1

    .line 34013216
    const-string p2, "PageMonitor"

    .line 34013217
    .line 34013218
    invoke-static {p2, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013219
    .line 34013220
    .line 34013221
    :cond_0
    return-void

    .line 34013222
    :cond_1
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object v1

    .line 34013226
    if-nez v1, :cond_2

    .line 34013227
    .line 34013228
    return-void

    .line 34013229
    :cond_2
    sget-object v2, Lg3b/c;->I:Lg3b/c;

    .line 34013230
    .line 34013231
    invoke-virtual {v2, v1}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 34013232
    .line 34013233
    .line 34013234
    move-result v1

    .line 34013235
    if-nez v1, :cond_3

    .line 34013236
    .line 34013237
    return-void

    .line 34013238
    :cond_3
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013239
    .line 34013240
    .line 34013241
    move-result-object p1

    .line 34013242
    if-eqz p1, :cond_4

    .line 34013243
    .line 34013244
    invoke-virtual {v2}, Lg3b/c;->A()Ljava/util/Map;

    .line 34013245
    .line 34013246
    .line 34013247
    move-result-object v1

    .line 34013248
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013249
    .line 34013250
    .line 34013251
    move-result-object p1

    .line 34013252
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 34013253
    .line 34013254
    if-eqz p1, :cond_4

    .line 34013255
    .line 34013256
    const-string v1, "$this$addChildStage"

    .line 34013257
    .line 34013258
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013259
    .line 34013260
    .line 34013261
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013262
    .line 34013263
    .line 34013264
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getCustomStages()Ljava/util/List;

    .line 34013265
    .line 34013266
    .line 34013267
    move-result-object p1

    .line 34013268
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34013269
    .line 34013270
    .line 34013271
    :cond_4
    return-void
.end method

.method public final addCustomParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 3

    .line 67764224
    const-string v0, "key"

    .line 67764225
    .line 67764226
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    const-string v1, "PageMonitor"

    .line 67764234
    .line 67764235
    if-nez v0, :cond_1

    .line 67764236
    .line 67764237
    sget p2, Lhjd/b;->a:I

    .line 67764238
    .line 67764239
    if-eqz p2, :cond_0

    .line 67764240
    .line 67764241
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67764242
    .line 67764243
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764244
    .line 67764245
    .line 67764246
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67764247
    .line 67764248
    .line 67764249
    const-string p1, " not initialized"

    .line 67764250
    .line 67764251
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764252
    .line 67764253
    .line 67764254
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764255
    .line 67764256
    .line 67764257
    move-result-object p1

    .line 67764258
    invoke-static {v1, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 67764259
    .line 67764260
    .line 67764261
    :cond_0
    return-void

    .line 67764262
    :cond_1
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 67764263
    .line 67764264
    .line 67764265
    move-result-object v0

    .line 67764266
    if-nez v0, :cond_2

    .line 67764267
    .line 67764268
    return-void

    .line 67764269
    :cond_2
    sget-object v2, Lg3b/c;->I:Lg3b/c;

    .line 67764270
    .line 67764271
    invoke-virtual {v2, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 67764272
    .line 67764273
    .line 67764274
    move-result v0

    .line 67764275
    if-nez v0, :cond_3

    .line 67764276
    .line 67764277
    return-void

    .line 67764278
    :cond_3
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 67764279
    .line 67764280
    .line 67764281
    move-result-object p1

    .line 67764282
    if-eqz p1, :cond_6

    .line 67764283
    .line 67764284
    invoke-virtual {v2}, Lg3b/c;->A()Ljava/util/Map;

    .line 67764285
    .line 67764286
    .line 67764287
    move-result-object v0

    .line 67764288
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764289
    .line 67764290
    .line 67764291
    move-result-object v0

    .line 67764292
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 67764293
    .line 67764294
    if-eqz v0, :cond_6

    .line 67764295
    .line 67764296
    iget-object v0, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->customParams:Ljava/util/Map;

    .line 67764297
    .line 67764298
    if-eqz v0, :cond_6

    .line 67764299
    .line 67764300
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 67764301
    .line 67764302
    .line 67764303
    move-result v2

    .line 67764304
    if-eqz v2, :cond_4

    .line 67764305
    .line 67764306
    if-eqz p4, :cond_5

    .line 67764307
    .line 67764308
    :cond_4
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764309
    .line 67764310
    .line 67764311
    :cond_5
    new-instance p4, Ljava/lang/StringBuilder;

    .line 67764312
    .line 67764313
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764314
    .line 67764315
    .line 67764316
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764317
    .line 67764318
    .line 67764319
    const-string p1, " addCustomParams "

    .line 67764320
    .line 67764321
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764322
    .line 67764323
    .line 67764324
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764325
    .line 67764326
    .line 67764327
    const-string p1, " -> "

    .line 67764328
    .line 67764329
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764330
    .line 67764331
    .line 67764332
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67764333
    .line 67764334
    .line 67764335
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764336
    .line 67764337
    .line 67764338
    move-result-object p1

    .line 67764339
    invoke-static {v1, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 67764340
    .line 67764341
    .line 67764342
    :cond_6
    return-void
.end method

.method public final addCustomParams(Ljava/lang/Object;Ljava/util/Map;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "paramMap"

    .line 51052545
    .line 51052546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v0

    .line 51052553
    if-nez v0, :cond_1

    .line 51052554
    .line 51052555
    sget p2, Lhjd/b;->a:I

    .line 51052556
    .line 51052557
    if-eqz p2, :cond_0

    .line 51052558
    .line 51052559
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052560
    .line 51052561
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052565
    .line 51052566
    .line 51052567
    const-string p1, " not initialized"

    .line 51052568
    .line 51052569
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object p1

    .line 51052576
    const-string p2, "PageMonitor"

    .line 51052577
    .line 51052578
    invoke-static {p2, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052579
    .line 51052580
    .line 51052581
    :cond_0
    return-void

    .line 51052582
    :cond_1
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object v0

    .line 51052586
    if-nez v0, :cond_2

    .line 51052587
    .line 51052588
    return-void

    .line 51052589
    :cond_2
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 51052590
    .line 51052591
    invoke-virtual {v1, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 51052592
    .line 51052593
    .line 51052594
    move-result v0

    .line 51052595
    if-nez v0, :cond_3

    .line 51052596
    .line 51052597
    return-void

    .line 51052598
    :cond_3
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51052599
    .line 51052600
    .line 51052601
    move-result-object p2

    .line 51052602
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51052603
    .line 51052604
    .line 51052605
    move-result-object p2

    .line 51052606
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51052607
    .line 51052608
    .line 51052609
    move-result v0

    .line 51052610
    if-eqz v0, :cond_4

    .line 51052611
    .line 51052612
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052613
    .line 51052614
    .line 51052615
    move-result-object v0

    .line 51052616
    check-cast v0, Ljava/util/Map$Entry;

    .line 51052617
    .line 51052618
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 51052619
    .line 51052620
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51052621
    .line 51052622
    .line 51052623
    move-result-object v2

    .line 51052624
    check-cast v2, Ljava/lang/String;

    .line 51052625
    .line 51052626
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51052627
    .line 51052628
    .line 51052629
    move-result-object v0

    .line 51052630
    invoke-virtual {v1, p1, v2, v0, p3}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->addCustomParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 51052631
    .line 51052632
    .line 51052633
    goto :goto_0

    .line 51052634
    :cond_4
    return-void
.end method

.method public final addCustomStage(Ljava/lang/Object;Lp3b/j;)V
    .locals 2
    .annotation runtime Lkotlin/a;
        message = ""
    .end annotation

    .line 34013184
    const-string v0, "stage"

    .line 34013185
    .line 34013186
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-nez v0, :cond_1

    .line 34013194
    .line 34013195
    sget p2, Lhjd/b;->a:I

    .line 34013196
    .line 34013197
    if-eqz p2, :cond_0

    .line 34013198
    .line 34013199
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34013200
    .line 34013201
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013205
    .line 34013206
    .line 34013207
    const-string p1, " not initialized"

    .line 34013208
    .line 34013209
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object p1

    .line 34013216
    const-string p2, "PageMonitor"

    .line 34013217
    .line 34013218
    invoke-static {p2, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013219
    .line 34013220
    .line 34013221
    :cond_0
    return-void

    .line 34013222
    :cond_1
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object v0

    .line 34013226
    if-nez v0, :cond_2

    .line 34013227
    .line 34013228
    return-void

    .line 34013229
    :cond_2
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 34013230
    .line 34013231
    invoke-virtual {v1, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 34013232
    .line 34013233
    .line 34013234
    move-result v0

    .line 34013235
    if-nez v0, :cond_3

    .line 34013236
    .line 34013237
    return-void

    .line 34013238
    :cond_3
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013239
    .line 34013240
    .line 34013241
    move-result-object p1

    .line 34013242
    if-eqz p1, :cond_4

    .line 34013243
    .line 34013244
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 34013245
    .line 34013246
    .line 34013247
    move-result-object v0

    .line 34013248
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013249
    .line 34013250
    .line 34013251
    move-result-object p1

    .line 34013252
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 34013253
    .line 34013254
    if-eqz p1, :cond_4

    .line 34013255
    .line 34013256
    invoke-static {p1, p2}, Lp3b/k;->b(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lp3b/j;)V

    .line 34013257
    .line 34013258
    .line 34013259
    :cond_4
    return-void
.end method

.method public final addOnlineSystracePage(Lp3b/b;)V
    .locals 2

    .line 16777216
    const-string v0, "page"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 16777222
    .line 16777223
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777224
    .line 16777225
    .line 16777226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777227
    .line 16777228
    .line 16777229
    sget-object v0, Lg3b/c;->o:Ljava/util/List;

    .line 16777230
    .line 16777231
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777232
    .line 16777233
    .line 16777234
    return-void
.end method

.method public final addSpecifiedPageConfig(Lp3b/g;)V
    .locals 4

    .line 16973824
    const-string v0, "pageConfig"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 16973830
    .line 16973831
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973835
    .line 16973836
    .line 16973837
    sget-object v0, Lg3b/c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973838
    .line 16973839
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-eqz v1, :cond_1

    .line 16973848
    .line 16973849
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    move-object v2, v1

    .line 16973854
    check-cast v2, Lp3b/g;

    .line 16973855
    .line 16973856
    invoke-virtual {v2}, Lp3b/g;->d()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    invoke-virtual {p1}, Lp3b/g;->d()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v3

    .line 16973864
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v2

    .line 16973868
    if-eqz v2, :cond_0

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    const/4 v1, 0x0

    .line 16973872
    :goto_0
    check-cast v1, Lp3b/g;

    .line 16973873
    .line 16973874
    if-eqz v1, :cond_2

    .line 16973875
    .line 16973876
    sget-object v0, Lg3b/c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973877
    .line 16973878
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    :cond_2
    sget-object v0, Lg3b/c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973882
    .line 16973883
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    return-void
.end method

.method public final addThreadStage(Ljava/lang/Object;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Lk3b/k;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p1

    .line 33882116
    if-eqz p1, :cond_0

    .line 33882117
    .line 33882118
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 33882119
    .line 33882120
    invoke-virtual {v0}, Lg3b/c;->A()Ljava/util/Map;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object v0

    .line 33882124
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object p1

    .line 33882128
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 33882129
    .line 33882130
    if-eqz p1, :cond_0

    .line 33882131
    .line 33882132
    if-eqz p2, :cond_0

    .line 33882133
    .line 33882134
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getRawThreadStages()Ljava/util/List;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object p1

    .line 33882138
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33882139
    .line 33882140
    .line 33882141
    :cond_0
    return-void
.end method

.method public final dropPageMonitorEvent(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    sget v0, Lhjd/b;->a:I

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    const-string v0, "PageMonitor"

    .line 16777221
    .line 16777222
    const-string v1, "dropPageMonitorEvent"

    .line 16777223
    .line 16777224
    invoke-static {v0, v1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16777225
    .line 16777226
    .line 16777227
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;->stopTrackManually(Ljava/lang/Object;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final getAllPageConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp3b/g;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lg3b/c;->a()Ljava/util/List;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public final getKeepPageConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp3b/g;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 131073
    .line 131074
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    sget-object v0, Lg3b/c;->b:Ljava/util/List;

    .line 131078
    .line 131079
    return-object v0
.end method

.method public final getOnlyTrackPageConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp3b/g;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 131073
    .line 131074
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    sget-object v0, Lg3b/c;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131078
    .line 131079
    return-object v0
.end method

.method public final getPageEvent(Ljava/lang/Object;)Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;
    .locals 2

    .line 16777216
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    const/4 v1, 0x0

    .line 16777221
    if-eqz v0, :cond_0

    .line 16777222
    .line 16777223
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p1

    .line 16777227
    if-eqz p1, :cond_0

    .line 16777228
    .line 16777229
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->pageEnable(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    move-result v0

    .line 16777233
    if-eqz v0, :cond_0

    .line 16777234
    .line 16777235
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16777236
    .line 16777237
    invoke-virtual {v0}, Lg3b/c;->A()Ljava/util/Map;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object v0

    .line 16777241
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object p1

    .line 16777245
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16777246
    .line 16777247
    return-object p1

    .line 16777248
    :cond_0
    return-object v1
.end method

.method public final getPageMoment(Ljava/lang/Object;Ljava/lang/String;)Lp3b/i;
    .locals 2

    .line 33882112
    const-string v0, "event"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p1

    .line 33882121
    const/4 v0, 0x0

    .line 33882122
    if-eqz p1, :cond_0

    .line 33882123
    .line 33882124
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 33882125
    .line 33882126
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object v1

    .line 33882130
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882131
    .line 33882132
    .line 33882133
    move-result-object p1

    .line 33882134
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 33882135
    .line 33882136
    if-eqz p1, :cond_0

    .line 33882137
    .line 33882138
    invoke-static {p1, p2}, Lp3b/k;->e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)Lp3b/i;

    .line 33882139
    .line 33882140
    .line 33882141
    move-result-object v0

    .line 33882142
    :cond_0
    return-object v0
.end method

.method public init(Lcom/kwai/performance/monitor/base/d;Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;)V
    .locals 16

    .line 34734080
    move-object/from16 v1, p1

    .line 34734081
    .line 34734082
    move-object/from16 v2, p2

    .line 34734083
    .line 34734084
    const-string v0, "commonConfig"

    .line 34734085
    .line 34734086
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734087
    .line 34734088
    .line 34734089
    const-string v3, "monitorConfig"

    .line 34734090
    .line 34734091
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734092
    .line 34734093
    .line 34734094
    invoke-super/range {p0 .. p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 34734095
    .line 34734096
    .line 34734097
    sget-object v4, Lg3b/c;->I:Lg3b/c;

    .line 34734098
    .line 34734099
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734100
    .line 34734101
    .line 34734102
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734103
    .line 34734104
    .line 34734105
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734106
    .line 34734107
    .line 34734108
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;->d:Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;

    .line 34734109
    .line 34734110
    new-instance v3, Lcom/kwai/performance/fluency/page/monitor/PageMonitorContext$init$1;

    .line 34734111
    .line 34734112
    invoke-direct {v3, v1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorContext$init$1;-><init>(Lcom/kwai/performance/monitor/base/d;)V

    .line 34734113
    .line 34734114
    .line 34734115
    iget-object v4, v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->K:Lh5b/t;

    .line 34734116
    .line 34734117
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734118
    .line 34734119
    .line 34734120
    const-string v0, "rootDirInvoker"

    .line 34734121
    .line 34734122
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734123
    .line 34734124
    .line 34734125
    sput-object v3, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;->a:Lqfk/l;

    .line 34734126
    .line 34734127
    sput-object v4, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;->c:Lh5b/t;

    .line 34734128
    .line 34734129
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager$init$1;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager$init$1;

    .line 34734130
    .line 34734131
    const-wide/16 v3, 0x2710

    .line 34734132
    .line 34734133
    invoke-static {v3, v4, v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLqfk/a;)V

    .line 34734134
    .line 34734135
    .line 34734136
    iget-boolean v0, v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->L:Z

    .line 34734137
    .line 34734138
    sput-boolean v0, Lg3b/c;->s:Z

    .line 34734139
    .line 34734140
    sput-object v2, Lg3b/c;->a:Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 34734141
    .line 34734142
    iget-boolean v0, v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->H:Z

    .line 34734143
    .line 34734144
    sput-boolean v0, Lg3b/c;->u:Z

    .line 34734145
    .line 34734146
    :try_start_0
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 34734147
    .line 34734148
    invoke-virtual {v0}, Lkotlin/random/Random$Default;->nextDouble()D

    .line 34734149
    .line 34734150
    .line 34734151
    move-result-wide v3

    .line 34734152
    iget-object v5, v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->c:Lqfk/a;

    .line 34734153
    .line 34734154
    if-eqz v5, :cond_0

    .line 34734155
    .line 34734156
    invoke-interface {v5}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734157
    .line 34734158
    .line 34734159
    move-result-object v5

    .line 34734160
    check-cast v5, Ljava/lang/Double;

    .line 34734161
    .line 34734162
    if-eqz v5, :cond_0

    .line 34734163
    .line 34734164
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 34734165
    .line 34734166
    .line 34734167
    move-result-wide v5

    .line 34734168
    goto :goto_0

    .line 34734169
    :cond_0
    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    .line 34734170
    .line 34734171
    .line 34734172
    .line 34734173
    .line 34734174
    :goto_0
    const/4 v7, 0x0

    .line 34734175
    const/4 v8, 0x1

    .line 34734176
    cmpg-double v9, v3, v5

    .line 34734177
    .line 34734178
    if-gez v9, :cond_1

    .line 34734179
    .line 34734180
    const/4 v3, 0x1

    .line 34734181
    goto :goto_1

    .line 34734182
    :cond_1
    const/4 v3, 0x0

    .line 34734183
    :goto_1
    sput-boolean v3, Lg3b/c;->q:Z

    .line 34734184
    .line 34734185
    invoke-virtual {v0}, Lkotlin/random/Random$Default;->nextDouble()D

    .line 34734186
    .line 34734187
    .line 34734188
    move-result-wide v3

    .line 34734189
    iget-object v0, v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->d:Lqfk/a;

    .line 34734190
    .line 34734191
    if-eqz v0, :cond_2

    .line 34734192
    .line 34734193
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734194
    .line 34734195
    .line 34734196
    move-result-object v0

    .line 34734197
    check-cast v0, Ljava/lang/Double;

    .line 34734198
    .line 34734199
    if-eqz v0, :cond_2

    .line 34734200
    .line 34734201
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 34734202
    .line 34734203
    .line 34734204
    move-result-wide v5

    .line 34734205
    goto :goto_2

    .line 34734206
    :cond_2
    const-wide/16 v5, 0x0

    .line 34734207
    .line 34734208
    :goto_2
    cmpg-double v0, v3, v5

    .line 34734209
    .line 34734210
    if-gez v0, :cond_3

    .line 34734211
    .line 34734212
    const/4 v7, 0x1

    .line 34734213
    :cond_3
    sput-boolean v7, Lg3b/c;->w:Z

    .line 34734214
    .line 34734215
    iget-object v0, v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->g:Lqfk/a;

    .line 34734216
    .line 34734217
    const/4 v3, 0x0

    .line 34734218
    if-eqz v0, :cond_4

    .line 34734219
    .line 34734220
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734221
    .line 34734222
    .line 34734223
    move-result-object v0

    .line 34734224
    check-cast v0, Ljava/util/List;

    .line 34734225
    .line 34734226
    goto :goto_3

    .line 34734227
    :cond_4
    move-object v0, v3

    .line 34734228
    :goto_3
    invoke-static {v0}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 34734229
    .line 34734230
    .line 34734231
    move-result-object v0

    .line 34734232
    sput-object v0, Lg3b/c;->b:Ljava/util/List;

    .line 34734233
    .line 34734234
    iget-object v0, v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->i:Lqfk/a;

    .line 34734235
    .line 34734236
    if-eqz v0, :cond_6

    .line 34734237
    .line 34734238
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734239
    .line 34734240
    .line 34734241
    move-result-object v0

    .line 34734242
    check-cast v0, Ljava/util/List;

    .line 34734243
    .line 34734244
    if-eqz v0, :cond_6

    .line 34734245
    .line 34734246
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734247
    .line 34734248
    .line 34734249
    move-result-object v0

    .line 34734250
    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734251
    .line 34734252
    .line 34734253
    move-result v4

    .line 34734254
    if-eqz v4, :cond_6

    .line 34734255
    .line 34734256
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734257
    .line 34734258
    .line 34734259
    move-result-object v4

    .line 34734260
    check-cast v4, Ljava/lang/String;

    .line 34734261
    .line 34734262
    sget-object v5, Lg3b/c;->f:Ljava/util/List;

    .line 34734263
    .line 34734264
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34734265
    .line 34734266
    .line 34734267
    move-result v5

    .line 34734268
    if-nez v5, :cond_5

    .line 34734269
    .line 34734270
    sget-object v5, Lg3b/c;->f:Ljava/util/List;

    .line 34734271
    .line 34734272
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734273
    .line 34734274
    .line 34734275
    goto :goto_4

    .line 34734276
    :cond_6
    iget-object v0, v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->J:Lqfk/a;

    .line 34734277
    .line 34734278
    if-eqz v0, :cond_8

    .line 34734279
    .line 34734280
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734281
    .line 34734282
    .line 34734283
    move-result-object v0

    .line 34734284
    check-cast v0, Ljava/util/List;

    .line 34734285
    .line 34734286
    if-eqz v0, :cond_8

    .line 34734287
    .line 34734288
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734289
    .line 34734290
    .line 34734291
    move-result-object v0

    .line 34734292
    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734293
    .line 34734294
    .line 34734295
    move-result v4

    .line 34734296
    if-eqz v4, :cond_8

    .line 34734297
    .line 34734298
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734299
    .line 34734300
    .line 34734301
    move-result-object v4

    .line 34734302
    check-cast v4, Lp3b/b;

    .line 34734303
    .line 34734304
    if-eqz v4, :cond_7

    .line 34734305
    .line 34734306
    sget-object v5, Lg3b/c;->o:Ljava/util/List;

    .line 34734307
    .line 34734308
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734309
    .line 34734310
    .line 34734311
    goto :goto_5

    .line 34734312
    :cond_8
    iget-object v0, v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->q:Lqfk/a;

    .line 34734313
    .line 34734314
    if-eqz v0, :cond_a

    .line 34734315
    .line 34734316
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734317
    .line 34734318
    .line 34734319
    move-result-object v0

    .line 34734320
    check-cast v0, Ljava/util/List;

    .line 34734321
    .line 34734322
    if-eqz v0, :cond_a

    .line 34734323
    .line 34734324
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734325
    .line 34734326
    .line 34734327
    move-result-object v0

    .line 34734328
    :cond_9
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734329
    .line 34734330
    .line 34734331
    move-result v4

    .line 34734332
    if-eqz v4, :cond_a

    .line 34734333
    .line 34734334
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734335
    .line 34734336
    .line 34734337
    move-result-object v4

    .line 34734338
    check-cast v4, Ljava/lang/String;

    .line 34734339
    .line 34734340
    sget-object v5, Lg3b/c;->g:Ljava/util/List;

    .line 34734341
    .line 34734342
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34734343
    .line 34734344
    .line 34734345
    move-result v5

    .line 34734346
    if-nez v5, :cond_9

    .line 34734347
    .line 34734348
    sget-object v5, Lg3b/c;->g:Ljava/util/List;

    .line 34734349
    .line 34734350
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734351
    .line 34734352
    .line 34734353
    goto :goto_6

    .line 34734354
    :cond_a
    iget-object v0, v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->r:Lqfk/a;

    .line 34734355
    .line 34734356
    if-eqz v0, :cond_c

    .line 34734357
    .line 34734358
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734359
    .line 34734360
    .line 34734361
    move-result-object v0

    .line 34734362
    check-cast v0, Ljava/util/List;

    .line 34734363
    .line 34734364
    if-eqz v0, :cond_c

    .line 34734365
    .line 34734366
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734367
    .line 34734368
    .line 34734369
    move-result-object v0

    .line 34734370
    :cond_b
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734371
    .line 34734372
    .line 34734373
    move-result v4

    .line 34734374
    if-eqz v4, :cond_c

    .line 34734375
    .line 34734376
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734377
    .line 34734378
    .line 34734379
    move-result-object v4

    .line 34734380
    check-cast v4, Ljava/lang/String;

    .line 34734381
    .line 34734382
    sget-object v5, Lg3b/c;->h:Ljava/util/List;

    .line 34734383
    .line 34734384
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34734385
    .line 34734386
    .line 34734387
    move-result v5

    .line 34734388
    if-nez v5, :cond_b

    .line 34734389
    .line 34734390
    sget-object v5, Lg3b/c;->h:Ljava/util/List;

    .line 34734391
    .line 34734392
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734393
    .line 34734394
    .line 34734395
    goto :goto_7

    .line 34734396
    :cond_c
    iget-object v0, v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->t:Lqfk/a;

    .line 34734397
    .line 34734398
    if-eqz v0, :cond_e

    .line 34734399
    .line 34734400
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734401
    .line 34734402
    .line 34734403
    move-result-object v0

    .line 34734404
    check-cast v0, Ljava/util/List;

    .line 34734405
    .line 34734406
    if-eqz v0, :cond_e

    .line 34734407
    .line 34734408
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734409
    .line 34734410
    .line 34734411
    move-result-object v0

    .line 34734412
    :cond_d
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734413
    .line 34734414
    .line 34734415
    move-result v4

    .line 34734416
    if-eqz v4, :cond_e

    .line 34734417
    .line 34734418
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734419
    .line 34734420
    .line 34734421
    move-result-object v4

    .line 34734422
    check-cast v4, Lp3b/b;

    .line 34734423
    .line 34734424
    sget-object v5, Lg3b/c;->i:Ljava/util/List;

    .line 34734425
    .line 34734426
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34734427
    .line 34734428
    .line 34734429
    move-result v5

    .line 34734430
    if-nez v5, :cond_d

    .line 34734431
    .line 34734432
    sget-object v5, Lg3b/c;->i:Ljava/util/List;

    .line 34734433
    .line 34734434
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734435
    .line 34734436
    .line 34734437
    goto :goto_8

    .line 34734438
    :cond_e
    iget-object v0, v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->u:Lqfk/a;

    .line 34734439
    .line 34734440
    if-eqz v0, :cond_10

    .line 34734441
    .line 34734442
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734443
    .line 34734444
    .line 34734445
    move-result-object v0

    .line 34734446
    check-cast v0, Ljava/util/List;

    .line 34734447
    .line 34734448
    if-eqz v0, :cond_10

    .line 34734449
    .line 34734450
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734451
    .line 34734452
    .line 34734453
    move-result-object v0

    .line 34734454
    :cond_f
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734455
    .line 34734456
    .line 34734457
    move-result v4

    .line 34734458
    if-eqz v4, :cond_10

    .line 34734459
    .line 34734460
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734461
    .line 34734462
    .line 34734463
    move-result-object v4

    .line 34734464
    check-cast v4, Lp3b/b;

    .line 34734465
    .line 34734466
    sget-object v5, Lg3b/c;->j:Ljava/util/List;

    .line 34734467
    .line 34734468
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34734469
    .line 34734470
    .line 34734471
    move-result v5

    .line 34734472
    if-nez v5, :cond_f

    .line 34734473
    .line 34734474
    sget-object v5, Lg3b/c;->j:Ljava/util/List;

    .line 34734475
    .line 34734476
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734477
    .line 34734478
    .line 34734479
    goto :goto_9

    .line 34734480
    :cond_10
    iget-object v0, v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->j:Lqfk/a;

    .line 34734481
    .line 34734482
    if-eqz v0, :cond_12

    .line 34734483
    .line 34734484
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734485
    .line 34734486
    .line 34734487
    move-result-object v0

    .line 34734488
    check-cast v0, Ljava/util/List;

    .line 34734489
    .line 34734490
    if-eqz v0, :cond_12

    .line 34734491
    .line 34734492
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734493
    .line 34734494
    .line 34734495
    move-result-object v0

    .line 34734496
    :cond_11
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734497
    .line 34734498
    .line 34734499
    move-result v4

    .line 34734500
    if-eqz v4, :cond_12

    .line 34734501
    .line 34734502
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734503
    .line 34734504
    .line 34734505
    move-result-object v4

    .line 34734506
    check-cast v4, Ljava/lang/String;

    .line 34734507
    .line 34734508
    sget-object v5, Lg3b/c;->k:Ljava/util/List;

    .line 34734509
    .line 34734510
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34734511
    .line 34734512
    .line 34734513
    move-result v5

    .line 34734514
    if-nez v5, :cond_11

    .line 34734515
    .line 34734516
    sget-object v5, Lg3b/c;->k:Ljava/util/List;

    .line 34734517
    .line 34734518
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734519
    .line 34734520
    .line 34734521
    goto :goto_a

    .line 34734522
    :cond_12
    iget-object v0, v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->k:Lqfk/a;

    .line 34734523
    .line 34734524
    if-eqz v0, :cond_14

    .line 34734525
    .line 34734526
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734527
    .line 34734528
    .line 34734529
    move-result-object v0

    .line 34734530
    check-cast v0, Ljava/util/List;

    .line 34734531
    .line 34734532
    if-eqz v0, :cond_14

    .line 34734533
    .line 34734534
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734535
    .line 34734536
    .line 34734537
    move-result-object v0

    .line 34734538
    :cond_13
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734539
    .line 34734540
    .line 34734541
    move-result v4

    .line 34734542
    if-eqz v4, :cond_14

    .line 34734543
    .line 34734544
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734545
    .line 34734546
    .line 34734547
    move-result-object v4

    .line 34734548
    check-cast v4, Ljava/lang/String;

    .line 34734549
    .line 34734550
    sget-object v5, Lg3b/c;->m:Ljava/util/List;

    .line 34734551
    .line 34734552
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34734553
    .line 34734554
    .line 34734555
    move-result v5

    .line 34734556
    if-nez v5, :cond_13

    .line 34734557
    .line 34734558
    sget-object v5, Lg3b/c;->m:Ljava/util/List;

    .line 34734559
    .line 34734560
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734561
    .line 34734562
    .line 34734563
    goto :goto_b

    .line 34734564
    :cond_14
    iget-object v0, v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->l:Lqfk/a;

    .line 34734565
    .line 34734566
    if-eqz v0, :cond_16

    .line 34734567
    .line 34734568
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734569
    .line 34734570
    .line 34734571
    move-result-object v0

    .line 34734572
    check-cast v0, Ljava/util/List;

    .line 34734573
    .line 34734574
    if-eqz v0, :cond_16

    .line 34734575
    .line 34734576
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734577
    .line 34734578
    .line 34734579
    move-result-object v0

    .line 34734580
    :cond_15
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734581
    .line 34734582
    .line 34734583
    move-result v4

    .line 34734584
    if-eqz v4, :cond_16

    .line 34734585
    .line 34734586
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734587
    .line 34734588
    .line 34734589
    move-result-object v4

    .line 34734590
    check-cast v4, Ljava/lang/String;

    .line 34734591
    .line 34734592
    sget-object v5, Lg3b/c;->l:Ljava/util/List;

    .line 34734593
    .line 34734594
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34734595
    .line 34734596
    .line 34734597
    move-result v5

    .line 34734598
    if-nez v5, :cond_15

    .line 34734599
    .line 34734600
    sget-object v5, Lg3b/c;->l:Ljava/util/List;

    .line 34734601
    .line 34734602
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734603
    .line 34734604
    .line 34734605
    goto :goto_c

    .line 34734606
    :cond_16
    iget-object v0, v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->s:Lqfk/a;

    .line 34734607
    .line 34734608
    if-eqz v0, :cond_18

    .line 34734609
    .line 34734610
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734611
    .line 34734612
    .line 34734613
    move-result-object v0

    .line 34734614
    check-cast v0, Ljava/util/List;

    .line 34734615
    .line 34734616
    if-eqz v0, :cond_18

    .line 34734617
    .line 34734618
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734619
    .line 34734620
    .line 34734621
    move-result-object v0

    .line 34734622
    :cond_17
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734623
    .line 34734624
    .line 34734625
    move-result v4

    .line 34734626
    if-eqz v4, :cond_18

    .line 34734627
    .line 34734628
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734629
    .line 34734630
    .line 34734631
    move-result-object v4

    .line 34734632
    check-cast v4, Ljava/lang/String;

    .line 34734633
    .line 34734634
    sget-object v5, Lg3b/c;->n:Ljava/util/List;

    .line 34734635
    .line 34734636
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34734637
    .line 34734638
    .line 34734639
    move-result v5

    .line 34734640
    if-nez v5, :cond_17

    .line 34734641
    .line 34734642
    sget-object v5, Lg3b/c;->n:Ljava/util/List;

    .line 34734643
    .line 34734644
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734645
    .line 34734646
    .line 34734647
    goto :goto_d

    .line 34734648
    :cond_18
    iget-object v0, v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->y:Lqfk/a;

    .line 34734649
    .line 34734650
    if-eqz v0, :cond_19

    .line 34734651
    .line 34734652
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734653
    .line 34734654
    .line 34734655
    move-result-object v0

    .line 34734656
    check-cast v0, Ljava/util/Map;

    .line 34734657
    .line 34734658
    if-eqz v0, :cond_19

    .line 34734659
    .line 34734660
    sget-object v4, Lg3b/c;->H:Ljava/util/Map;

    .line 34734661
    .line 34734662
    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34734663
    .line 34734664
    .line 34734665
    :cond_19
    iget-object v0, v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->E:Lqfk/a;

    .line 34734666
    .line 34734667
    if-eqz v0, :cond_1a

    .line 34734668
    .line 34734669
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734670
    .line 34734671
    .line 34734672
    move-result-object v0

    .line 34734673
    check-cast v0, Lp3b/f;

    .line 34734674
    .line 34734675
    if-eqz v0, :cond_1a

    .line 34734676
    .line 34734677
    goto :goto_e

    .line 34734678
    :cond_1a
    new-instance v0, Lp3b/f;

    .line 34734679
    .line 34734680
    invoke-direct {v0}, Lp3b/f;-><init>()V

    .line 34734681
    .line 34734682
    .line 34734683
    :goto_e
    sput-object v0, Lg3b/c;->x:Lp3b/f;

    .line 34734684
    .line 34734685
    iget-object v0, v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->I:Lqfk/a;

    .line 34734686
    .line 34734687
    if-eqz v0, :cond_1b

    .line 34734688
    .line 34734689
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734690
    .line 34734691
    .line 34734692
    move-result-object v0

    .line 34734693
    check-cast v0, Ljava/util/List;

    .line 34734694
    .line 34734695
    goto :goto_f

    .line 34734696
    :cond_1b
    move-object v0, v3

    .line 34734697
    :goto_f
    invoke-static {v0}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 34734698
    .line 34734699
    .line 34734700
    move-result-object v0

    .line 34734701
    sput-object v0, Lg3b/c;->e:Ljava/util/List;

    .line 34734702
    .line 34734703
    const-wide/16 v4, 0x0

    .line 34734704
    .line 34734705
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorContext$init$13;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitorContext$init$13;

    .line 34734706
    .line 34734707
    invoke-static {v4, v5, v0, v8, v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34734708
    .line 34734709
    .line 34734710
    goto :goto_10

    .line 34734711
    :catchall_0
    move-exception v0

    .line 34734712
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 34734713
    .line 34734714
    .line 34734715
    move-result-object v0

    .line 34734716
    const-string v3, "PageMonitorContext"

    .line 34734717
    .line 34734718
    invoke-static {v3, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734719
    .line 34734720
    .line 34734721
    :goto_10
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 34734722
    .line 34734723
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 34734724
    .line 34734725
    .line 34734726
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;

    .line 34734727
    .line 34734728
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 34734729
    .line 34734730
    .line 34734731
    sget-object v3, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;

    .line 34734732
    .line 34734733
    invoke-virtual {v3, v1, v2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 34734734
    .line 34734735
    .line 34734736
    sget-object v4, Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;

    .line 34734737
    .line 34734738
    invoke-virtual {v4, v1, v2}, Lcom/kwai/performance/fluency/page/monitor/tracker/HybridPageTracker;->init(Lcom/kwai/performance/monitor/base/d;Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;)V

    .line 34734739
    .line 34734740
    .line 34734741
    sget-object v5, Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;

    .line 34734742
    .line 34734743
    invoke-virtual {v5, v1, v2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 34734744
    .line 34734745
    .line 34734746
    sget-object v6, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/ListenerHandler;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/handler/ListenerHandler;

    .line 34734747
    .line 34734748
    invoke-virtual {v6, v1, v2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 34734749
    .line 34734750
    .line 34734751
    sget-object v7, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/StartCountHandler;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/handler/StartCountHandler;

    .line 34734752
    .line 34734753
    invoke-virtual {v7, v1, v2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 34734754
    .line 34734755
    .line 34734756
    sget-object v8, Lcom/kwai/performance/fluency/page/monitor/tracker/PopupTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/PopupTracker;

    .line 34734757
    .line 34734758
    invoke-virtual {v8, v1, v2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 34734759
    .line 34734760
    .line 34734761
    sget-object v9, Lcom/kwai/performance/fluency/page/monitor/tracker/DialogTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/DialogTracker;

    .line 34734762
    .line 34734763
    invoke-virtual {v9, v1, v2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 34734764
    .line 34734765
    .line 34734766
    sget-object v10, Lcom/kwai/performance/fluency/page/monitor/tracker/view/CustomPageHandler;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/view/CustomPageHandler;

    .line 34734767
    .line 34734768
    invoke-virtual {v10, v1, v2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 34734769
    .line 34734770
    .line 34734771
    sget-object v11, Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/KrnDialogHandler;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/KrnDialogHandler;

    .line 34734772
    .line 34734773
    invoke-virtual {v11, v1, v2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 34734774
    .line 34734775
    .line 34734776
    sget-object v12, Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/H5DialogHandler;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/H5DialogHandler;

    .line 34734777
    .line 34734778
    invoke-virtual {v12, v1, v2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 34734779
    .line 34734780
    .line 34734781
    sget-object v13, Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/handler/DebugLogHandler;

    .line 34734782
    .line 34734783
    invoke-virtual {v13, v1, v2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 34734784
    .line 34734785
    .line 34734786
    sget-object v14, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;

    .line 34734787
    .line 34734788
    invoke-virtual {v14, v1, v2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 34734789
    .line 34734790
    .line 34734791
    sget-object v15, Lq3b/a;->c:Lq3b/a;

    .line 34734792
    .line 34734793
    invoke-virtual {v15, v14}, Lq3b/a;->a(Lq3b/b;)V

    .line 34734794
    .line 34734795
    .line 34734796
    invoke-virtual {v15, v0}, Lq3b/a;->a(Lq3b/b;)V

    .line 34734797
    .line 34734798
    .line 34734799
    invoke-virtual {v15, v3}, Lq3b/a;->a(Lq3b/b;)V

    .line 34734800
    .line 34734801
    .line 34734802
    invoke-virtual {v15, v4}, Lq3b/a;->a(Lq3b/b;)V

    .line 34734803
    .line 34734804
    .line 34734805
    invoke-virtual {v15, v5}, Lq3b/a;->a(Lq3b/b;)V

    .line 34734806
    .line 34734807
    .line 34734808
    invoke-virtual {v15, v6}, Lq3b/a;->a(Lq3b/b;)V

    .line 34734809
    .line 34734810
    .line 34734811
    invoke-virtual {v15, v7}, Lq3b/a;->a(Lq3b/b;)V

    .line 34734812
    .line 34734813
    .line 34734814
    sget-object v0, Lr3b/b;->b:Lr3b/b;

    .line 34734815
    .line 34734816
    invoke-virtual {v15, v0}, Lq3b/a;->a(Lq3b/b;)V

    .line 34734817
    .line 34734818
    .line 34734819
    sget-object v0, Lr3b/a;->b:Lr3b/a;

    .line 34734820
    .line 34734821
    invoke-virtual {v15, v0}, Lq3b/a;->a(Lq3b/b;)V

    .line 34734822
    .line 34734823
    .line 34734824
    invoke-virtual {v15, v8}, Lq3b/a;->a(Lq3b/b;)V

    .line 34734825
    .line 34734826
    .line 34734827
    invoke-virtual {v15, v9}, Lq3b/a;->a(Lq3b/b;)V

    .line 34734828
    .line 34734829
    .line 34734830
    invoke-virtual {v15, v11}, Lq3b/a;->a(Lq3b/b;)V

    .line 34734831
    .line 34734832
    .line 34734833
    invoke-virtual {v15, v10}, Lq3b/a;->a(Lq3b/b;)V

    .line 34734834
    .line 34734835
    .line 34734836
    invoke-virtual {v15, v12}, Lq3b/a;->a(Lq3b/b;)V

    .line 34734837
    .line 34734838
    .line 34734839
    invoke-virtual {v15, v13}, Lq3b/a;->a(Lq3b/b;)V

    .line 34734840
    .line 34734841
    .line 34734842
    iget-object v0, v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->x:Lqfk/a;

    .line 34734843
    .line 34734844
    if-eqz v0, :cond_1c

    .line 34734845
    .line 34734846
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734847
    .line 34734848
    .line 34734849
    move-result-object v0

    .line 34734850
    check-cast v0, Ljava/util/List;

    .line 34734851
    .line 34734852
    if-eqz v0, :cond_1c

    .line 34734853
    .line 34734854
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734855
    .line 34734856
    .line 34734857
    move-result-object v0

    .line 34734858
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734859
    .line 34734860
    .line 34734861
    move-result v3

    .line 34734862
    if-eqz v3, :cond_1c

    .line 34734863
    .line 34734864
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734865
    .line 34734866
    .line 34734867
    move-result-object v3

    .line 34734868
    check-cast v3, Lcom/kwai/performance/fluency/page/monitor/tracker/base/BusinessEventTracker;

    .line 34734869
    .line 34734870
    invoke-virtual {v3, v1, v2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 34734871
    .line 34734872
    .line 34734873
    sget-object v4, Lq3b/a;->c:Lq3b/a;

    .line 34734874
    .line 34734875
    invoke-virtual {v4, v3}, Lq3b/a;->a(Lq3b/b;)V

    .line 34734876
    .line 34734877
    .line 34734878
    goto :goto_11

    .line 34734879
    :cond_1c
    return-void
.end method

.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V
    .locals 0

    .line 33882112
    check-cast p2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->init(Lcom/kwai/performance/monitor/base/d;Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public onApplicationPostCreate()V
    .locals 2

    .line 262144
    invoke-super {p0}, Lcom/kwai/performance/monitor/base/Monitor;->onApplicationPostCreate()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/KrnDialogHandler;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/KrnDialogHandler;

    .line 262148
    .line 262149
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/KrnDialogHandler;->onApplicationPostCreate()V

    .line 262150
    .line 262151
    .line 262152
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/H5DialogHandler;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/H5DialogHandler;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/H5DialogHandler;->onApplicationPostCreate()V

    .line 262155
    .line 262156
    .line 262157
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/view/CustomPageHandler;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/view/CustomPageHandler;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/view/CustomPageHandler;->onApplicationPostCreate()V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 262167
    .line 262168
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->C:Z

    .line 262169
    .line 262170
    if-eqz v0, :cond_0

    .line 262171
    .line 262172
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;->f:Lcom/kwai/performance/fluency/page/monitor/utils/LifecycleCallbacksHandler;

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 262179
    .line 262180
    .line 262181
    :cond_0
    return-void
.end method

.method public final onInit(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_1

    .line 16973829
    .line 16973830
    sget v0, Lhjd/b;->a:I

    .line 16973831
    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973835
    .line 16973836
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    .line 16973842
    const-string p1, " not initialized"

    .line 16973843
    .line 16973844
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    const-string v0, "PageMonitor"

    .line 16973852
    .line 16973853
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_0
    return-void

    .line 16973857
    :cond_1
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    if-nez v0, :cond_2

    .line 16973862
    .line 16973863
    return-void

    .line 16973864
    :cond_2
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 16973865
    .line 16973866
    invoke-virtual {v1, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-nez v0, :cond_3

    .line 16973871
    .line 16973872
    return-void

    .line 16973873
    :cond_3
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    if-eqz p1, :cond_4

    .line 16973878
    .line 16973879
    invoke-virtual {v1}, Lg3b/c;->x()Ljava/util/Map;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-wide v1

    .line 16973887
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_4
    return-void
.end method

.method public final pageEnable(Ljava/lang/Object;)Z
    .locals 1

    .line 16777216
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16777223
    .line 16777224
    invoke-virtual {v0, p1}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 16777225
    .line 16777226
    .line 16777227
    move-result p1

    .line 16777228
    return p1

    .line 16777229
    :cond_0
    const/4 p1, 0x0

    .line 16777230
    return p1
.end method

.method public final pageTracking(Ljava/lang/Object;)Z
    .locals 0

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->getPageEvent(Ljava/lang/Object;)Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    const/4 p1, 0x1

    .line 16777223
    goto :goto_0

    .line 16777224
    :cond_0
    const/4 p1, 0x0

    .line 16777225
    :goto_0
    return p1
.end method

.method public final recordPageTripEvent(Landroid/app/Activity;I)V
    .locals 1

    .line 33882112
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p1, p2}, Lcom/kwai/performance/fluency/page/monitor/tracker/PageJumpOutTracker;->recordPageTripEvent(Landroid/app/Activity;I)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public final recordRecentPageSource(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16777217
    .line 16777218
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    sput-object p1, Lg3b/c;->v:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final registerOnlyTrackPage(Ljava/lang/Object;Lqfk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    const-string v0, "enableInvoker"

    .line 34340865
    .line 34340866
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-nez v0, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object p1

    .line 34340880
    if-eqz p1, :cond_4

    .line 34340881
    .line 34340882
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34340883
    .line 34340884
    .line 34340885
    move-result-object p2

    .line 34340886
    check-cast p2, Ljava/lang/Boolean;

    .line 34340887
    .line 34340888
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340889
    .line 34340890
    .line 34340891
    move-result p2

    .line 34340892
    if-eqz p2, :cond_4

    .line 34340893
    .line 34340894
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object p2

    .line 34340898
    check-cast p2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 34340899
    .line 34340900
    iget-object p2, p2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->m:Lqfk/l;

    .line 34340901
    .line 34340902
    if-eqz p2, :cond_4

    .line 34340903
    .line 34340904
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object p1

    .line 34340908
    check-cast p1, Lp3b/g;

    .line 34340909
    .line 34340910
    if-eqz p1, :cond_4

    .line 34340911
    .line 34340912
    sget-object p2, Lg3b/c;->I:Lg3b/c;

    .line 34340913
    .line 34340914
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340915
    .line 34340916
    .line 34340917
    const-string p2, "pageConfig"

    .line 34340918
    .line 34340919
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340920
    .line 34340921
    .line 34340922
    sget-object p2, Lg3b/c;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34340923
    .line 34340924
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34340925
    .line 34340926
    .line 34340927
    move-result-object p2

    .line 34340928
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34340929
    .line 34340930
    .line 34340931
    move-result v0

    .line 34340932
    if-eqz v0, :cond_2

    .line 34340933
    .line 34340934
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340935
    .line 34340936
    .line 34340937
    move-result-object v0

    .line 34340938
    move-object v1, v0

    .line 34340939
    check-cast v1, Lp3b/g;

    .line 34340940
    .line 34340941
    invoke-virtual {v1}, Lp3b/g;->d()Ljava/lang/String;

    .line 34340942
    .line 34340943
    .line 34340944
    move-result-object v1

    .line 34340945
    invoke-virtual {p1}, Lp3b/g;->d()Ljava/lang/String;

    .line 34340946
    .line 34340947
    .line 34340948
    move-result-object v2

    .line 34340949
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34340950
    .line 34340951
    .line 34340952
    move-result v1

    .line 34340953
    if-eqz v1, :cond_1

    .line 34340954
    .line 34340955
    goto :goto_0

    .line 34340956
    :cond_2
    const/4 v0, 0x0

    .line 34340957
    :goto_0
    check-cast v0, Lp3b/g;

    .line 34340958
    .line 34340959
    if-eqz v0, :cond_3

    .line 34340960
    .line 34340961
    sget-object p2, Lg3b/c;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34340962
    .line 34340963
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 34340964
    .line 34340965
    .line 34340966
    :cond_3
    sget-object p2, Lg3b/c;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34340967
    .line 34340968
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34340969
    .line 34340970
    .line 34340971
    :cond_4
    return-void
.end method

.method public final registerPage(Ljava/lang/Object;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "enableInvoker"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-nez v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object p1

    .line 33882128
    if-eqz p1, :cond_1

    .line 33882129
    .line 33882130
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33882131
    .line 33882132
    .line 33882133
    move-result-object p2

    .line 33882134
    check-cast p2, Ljava/lang/Boolean;

    .line 33882135
    .line 33882136
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882137
    .line 33882138
    .line 33882139
    move-result p2

    .line 33882140
    if-eqz p2, :cond_1

    .line 33882141
    .line 33882142
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object p2

    .line 33882146
    check-cast p2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 33882147
    .line 33882148
    iget-object p2, p2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->n:Lqfk/l;

    .line 33882149
    .line 33882150
    if-eqz p2, :cond_1

    .line 33882151
    .line 33882152
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882153
    .line 33882154
    .line 33882155
    move-result-object p1

    .line 33882156
    check-cast p1, Lp3b/g;

    .line 33882157
    .line 33882158
    if-eqz p1, :cond_1

    .line 33882159
    .line 33882160
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 33882161
    .line 33882162
    invoke-virtual {p2, p1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->addSpecifiedPageConfig(Lp3b/g;)V

    .line 33882163
    .line 33882164
    .line 33882165
    :cond_1
    return-void
.end method

.method public final registerPageEventGlobalListener(Lg3b/b;)V
    .locals 1

    .line 16777216
    const-string v0, "listener"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16777222
    .line 16777223
    invoke-virtual {v0}, Lg3b/c;->v()Ljava/util/List;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v0

    .line 16777227
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public final registerPageEventListener(Ljava/lang/Object;Lg3b/b;)Z
    .locals 3

    .line 34013184
    const-string v0, "listener"

    .line 34013185
    .line 34013186
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    const/4 v1, 0x0

    .line 34013194
    if-nez v0, :cond_1

    .line 34013195
    .line 34013196
    sget p2, Lhjd/b;->a:I

    .line 34013197
    .line 34013198
    if-eqz p2, :cond_0

    .line 34013199
    .line 34013200
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34013201
    .line 34013202
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013206
    .line 34013207
    .line 34013208
    const-string p1, " not initialized"

    .line 34013209
    .line 34013210
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object p1

    .line 34013217
    const-string p2, "PageMonitor"

    .line 34013218
    .line 34013219
    invoke-static {p2, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013220
    .line 34013221
    .line 34013222
    :cond_0
    return v1

    .line 34013223
    :cond_1
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013224
    .line 34013225
    .line 34013226
    move-result-object v0

    .line 34013227
    if-nez v0, :cond_2

    .line 34013228
    .line 34013229
    return v1

    .line 34013230
    :cond_2
    sget-object v2, Lg3b/c;->I:Lg3b/c;

    .line 34013231
    .line 34013232
    invoke-virtual {v2, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 34013233
    .line 34013234
    .line 34013235
    move-result v0

    .line 34013236
    if-nez v0, :cond_3

    .line 34013237
    .line 34013238
    return v1

    .line 34013239
    :cond_3
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013240
    .line 34013241
    .line 34013242
    move-result-object p1

    .line 34013243
    if-eqz p1, :cond_4

    .line 34013244
    .line 34013245
    invoke-virtual {v2}, Lg3b/c;->w()Ljava/util/Map;

    .line 34013246
    .line 34013247
    .line 34013248
    move-result-object v0

    .line 34013249
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013250
    .line 34013251
    .line 34013252
    const/4 p1, 0x1

    .line 34013253
    return p1

    .line 34013254
    :cond_4
    return v1
.end method

.method public final registerPageEventListener(Ljava/lang/String;Lg3b/b;)Z
    .locals 1

    .line 33882112
    const-string v0, "listener"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    if-eqz p1, :cond_0

    .line 33882118
    .line 33882119
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 33882120
    .line 33882121
    invoke-virtual {v0}, Lg3b/c;->w()Ljava/util/Map;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object v0

    .line 33882125
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882126
    .line 33882127
    .line 33882128
    const/4 p1, 0x1

    .line 33882129
    return p1

    .line 33882130
    :cond_0
    const/4 p1, 0x0

    .line 33882131
    return p1
.end method

.method public final registerPageFromSaber(Ljava/util/Map;Lqfk/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-string v0, "finishCallback"

    .line 34013185
    .line 34013186
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    if-eqz p1, :cond_0

    .line 34013190
    .line 34013191
    const-string v0, "onlineTraceEnablePages"

    .line 34013192
    .line 34013193
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013194
    .line 34013195
    .line 34013196
    move-result-object p1

    .line 34013197
    if-eqz p1, :cond_0

    .line 34013198
    .line 34013199
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 34013200
    .line 34013201
    invoke-virtual {v0}, Lg3b/c;->m()Lcom/google/gson/Gson;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object v1

    .line 34013205
    invoke-virtual {v0}, Lg3b/c;->m()Lcom/google/gson/Gson;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object v0

    .line 34013209
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object p1

    .line 34013213
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor$a;

    .line 34013214
    .line 34013215
    invoke-direct {v0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor$a;-><init>()V

    .line 34013216
    .line 34013217
    .line 34013218
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object v0

    .line 34013222
    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object p1

    .line 34013226
    check-cast p1, Ljava/util/List;

    .line 34013227
    .line 34013228
    if-eqz p1, :cond_0

    .line 34013229
    .line 34013230
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34013231
    .line 34013232
    .line 34013233
    move-result-object p1

    .line 34013234
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013235
    .line 34013236
    .line 34013237
    move-result v0

    .line 34013238
    if-eqz v0, :cond_0

    .line 34013239
    .line 34013240
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013241
    .line 34013242
    .line 34013243
    move-result-object v0

    .line 34013244
    check-cast v0, Lp3b/b;

    .line 34013245
    .line 34013246
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 34013247
    .line 34013248
    invoke-virtual {v0}, Lp3b/b;->a()Ljava/lang/String;

    .line 34013249
    .line 34013250
    .line 34013251
    move-result-object v2

    .line 34013252
    sget-object v3, Lcom/kwai/performance/fluency/page/monitor/PageMonitor$registerPageFromSaber$1$1$1;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor$registerPageFromSaber$1$1$1;

    .line 34013253
    .line 34013254
    invoke-virtual {v1, v2, v3}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->registerPage(Ljava/lang/Object;Lqfk/a;)V

    .line 34013255
    .line 34013256
    .line 34013257
    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->addOnlineSystracePage(Lp3b/b;)V

    .line 34013258
    .line 34013259
    .line 34013260
    invoke-virtual {v0}, Lp3b/b;->a()Ljava/lang/String;

    .line 34013261
    .line 34013262
    .line 34013263
    move-result-object v0

    .line 34013264
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013265
    .line 34013266
    .line 34013267
    goto :goto_0

    .line 34013268
    :cond_0
    return-void
.end method

.method public final registerPageInfo(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->registerPageInfo$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final registerPageInfo(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->registerPageInfo$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final registerPageInfo(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Lpfk/i;
    .end annotation

    .line 67764224
    sget-object p4, Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;

    .line 67764225
    .line 67764226
    invoke-virtual {p4, p1, p2, p3}, Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;->registerPageInfoManually(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    return-void
.end method

.method public final removeCustomParam(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 3

    .line 34013184
    const-string v0, "key"

    .line 34013185
    .line 34013186
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    const/4 v1, 0x0

    .line 34013194
    if-nez v0, :cond_1

    .line 34013195
    .line 34013196
    sget p2, Lhjd/b;->a:I

    .line 34013197
    .line 34013198
    if-eqz p2, :cond_0

    .line 34013199
    .line 34013200
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34013201
    .line 34013202
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013206
    .line 34013207
    .line 34013208
    const-string p1, " not initialized"

    .line 34013209
    .line 34013210
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object p1

    .line 34013217
    const-string p2, "PageMonitor"

    .line 34013218
    .line 34013219
    invoke-static {p2, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013220
    .line 34013221
    .line 34013222
    :cond_0
    return v1

    .line 34013223
    :cond_1
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013224
    .line 34013225
    .line 34013226
    move-result-object v0

    .line 34013227
    if-nez v0, :cond_2

    .line 34013228
    .line 34013229
    return v1

    .line 34013230
    :cond_2
    sget-object v2, Lg3b/c;->I:Lg3b/c;

    .line 34013231
    .line 34013232
    invoke-virtual {v2, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 34013233
    .line 34013234
    .line 34013235
    move-result v0

    .line 34013236
    if-nez v0, :cond_3

    .line 34013237
    .line 34013238
    return v1

    .line 34013239
    :cond_3
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013240
    .line 34013241
    .line 34013242
    move-result-object p1

    .line 34013243
    if-eqz p1, :cond_4

    .line 34013244
    .line 34013245
    invoke-virtual {v2}, Lg3b/c;->A()Ljava/util/Map;

    .line 34013246
    .line 34013247
    .line 34013248
    move-result-object v0

    .line 34013249
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013250
    .line 34013251
    .line 34013252
    move-result-object p1

    .line 34013253
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 34013254
    .line 34013255
    if-eqz p1, :cond_4

    .line 34013256
    .line 34013257
    iget-object p1, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->customParams:Ljava/util/Map;

    .line 34013258
    .line 34013259
    if-eqz p1, :cond_4

    .line 34013260
    .line 34013261
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013262
    .line 34013263
    .line 34013264
    move-result-object p1

    .line 34013265
    if-eqz p1, :cond_4

    .line 34013266
    .line 34013267
    const/4 p1, 0x1

    .line 34013268
    return p1

    .line 34013269
    :cond_4
    return v1
.end method

.method public final removeCustomStage(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lkotlin/a;
        message = ""
    .end annotation

    .line 34406400
    const-string v0, "stage"

    .line 34406401
    .line 34406402
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 34406406
    .line 34406407
    .line 34406408
    move-result v0

    .line 34406409
    const-string v1, "PageMonitor"

    .line 34406410
    .line 34406411
    if-nez v0, :cond_1

    .line 34406412
    .line 34406413
    sget p2, Lhjd/b;->a:I

    .line 34406414
    .line 34406415
    if-eqz p2, :cond_0

    .line 34406416
    .line 34406417
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406418
    .line 34406419
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406420
    .line 34406421
    .line 34406422
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406423
    .line 34406424
    .line 34406425
    const-string p1, " not initialized"

    .line 34406426
    .line 34406427
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406428
    .line 34406429
    .line 34406430
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406431
    .line 34406432
    .line 34406433
    move-result-object p1

    .line 34406434
    invoke-static {v1, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406435
    .line 34406436
    .line 34406437
    :cond_0
    return-void

    .line 34406438
    :cond_1
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406439
    .line 34406440
    .line 34406441
    move-result-object v0

    .line 34406442
    if-nez v0, :cond_2

    .line 34406443
    .line 34406444
    return-void

    .line 34406445
    :cond_2
    sget-object v2, Lg3b/c;->I:Lg3b/c;

    .line 34406446
    .line 34406447
    invoke-virtual {v2, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 34406448
    .line 34406449
    .line 34406450
    move-result v0

    .line 34406451
    if-nez v0, :cond_3

    .line 34406452
    .line 34406453
    return-void

    .line 34406454
    :cond_3
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406455
    .line 34406456
    .line 34406457
    move-result-object p1

    .line 34406458
    if-eqz p1, :cond_7

    .line 34406459
    .line 34406460
    invoke-virtual {v2}, Lg3b/c;->A()Ljava/util/Map;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object v0

    .line 34406464
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object v0

    .line 34406468
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 34406469
    .line 34406470
    if-eqz v0, :cond_7

    .line 34406471
    .line 34406472
    iget-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageStages:Ljava/util/List;

    .line 34406473
    .line 34406474
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-object v2

    .line 34406478
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34406479
    .line 34406480
    .line 34406481
    move-result v3

    .line 34406482
    if-eqz v3, :cond_5

    .line 34406483
    .line 34406484
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406485
    .line 34406486
    .line 34406487
    move-result-object v3

    .line 34406488
    move-object v4, v3

    .line 34406489
    check-cast v4, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;

    .line 34406490
    .line 34406491
    iget-object v4, v4, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;->stageName:Ljava/lang/String;

    .line 34406492
    .line 34406493
    invoke-static {v4, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406494
    .line 34406495
    .line 34406496
    move-result v4

    .line 34406497
    if-eqz v4, :cond_4

    .line 34406498
    .line 34406499
    goto :goto_0

    .line 34406500
    :cond_5
    const/4 v3, 0x0

    .line 34406501
    :goto_0
    check-cast v3, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;

    .line 34406502
    .line 34406503
    if-eqz v3, :cond_6

    .line 34406504
    .line 34406505
    iget-object v0, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageStages:Ljava/util/List;

    .line 34406506
    .line 34406507
    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34406508
    .line 34406509
    .line 34406510
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406511
    .line 34406512
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406513
    .line 34406514
    .line 34406515
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406516
    .line 34406517
    .line 34406518
    const-string p1, " removeCustomStage "

    .line 34406519
    .line 34406520
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406521
    .line 34406522
    .line 34406523
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406524
    .line 34406525
    .line 34406526
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406527
    .line 34406528
    .line 34406529
    move-result-object p1

    .line 34406530
    invoke-static {v1, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406531
    .line 34406532
    .line 34406533
    :cond_7
    return-void
.end method

.method public final report(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/base/Tracker;->reportInternal(Ljava/lang/Object;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public final setPageId(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->setPageId$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method public final setPageId(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51052544
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p1

    .line 51052548
    if-eqz p1, :cond_1

    .line 51052549
    .line 51052550
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 51052551
    .line 51052552
    invoke-virtual {v0}, Lg3b/c;->A()Ljava/util/Map;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object p1

    .line 51052560
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 51052561
    .line 51052562
    if-eqz p1, :cond_1

    .line 51052563
    .line 51052564
    if-eqz p2, :cond_0

    .line 51052565
    .line 51052566
    invoke-virtual {p1, p2}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->setPageId(Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    :cond_0
    if-eqz p3, :cond_1

    .line 51052570
    .line 51052571
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 51052572
    .line 51052573
    .line 51052574
    move-result p2

    .line 51052575
    invoke-virtual {p1, p2}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->setHybridPageType(I)V

    .line 51052576
    .line 51052577
    .line 51052578
    :cond_1
    return-void
.end method

.method public final startTimeoutCheck(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->startTimeoutCheck$com_kwai_performance_fluency_page_monitor(Ljava/lang/Object;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget v0, Lhjd/b;->a:I

    .line 16777222
    .line 16777223
    if-eqz v0, :cond_0

    .line 16777224
    .line 16777225
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777226
    .line 16777227
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object p1

    .line 16777234
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777235
    .line 16777236
    .line 16777237
    const-string p1, " startTimeoutCheck..."

    .line 16777238
    .line 16777239
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777240
    .line 16777241
    .line 16777242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-object p1

    .line 16777246
    const-string v0, "PageMonitor"

    .line 16777247
    .line 16777248
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16777249
    .line 16777250
    .line 16777251
    :cond_0
    return-void
.end method

.method public final stopTimeoutCheck(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16973831
    .line 16973832
    invoke-virtual {v0}, Lg3b/c;->i()Ljava/util/Map;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 16973841
    .line 16973842
    if-eqz p1, :cond_0

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    check-cast p1, Ljava/lang/Runnable;

    .line 16973849
    .line 16973850
    if-eqz p1, :cond_0

    .line 16973851
    .line 16973852
    sget-object v0, Ls3b/d;->b:Ls3b/d;

    .line 16973853
    .line 16973854
    const-string v1, "it"

    .line 16973855
    .line 16973856
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0, p1}, Ls3b/d;->a(Ljava/lang/Runnable;)V

    .line 16973860
    .line 16973861
    .line 16973862
    const-string p1, "PageMonitor"

    .line 16973863
    .line 16973864
    const-string v0, "stopTimeoutCheck remove Task..."

    .line 16973865
    .line 16973866
    invoke-static {p1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_0
    return-void
.end method

.method public final trackDataLoadFinish(Ljava/lang/Object;)V
    .locals 12

    .line 16973824
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const-string v1, "PageMonitor"

    .line 16973829
    .line 16973830
    if-nez v0, :cond_1

    .line 16973831
    .line 16973832
    sget v0, Lhjd/b;->a:I

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973837
    .line 16973838
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    .line 16973844
    const-string p1, " not initialized"

    .line 16973845
    .line 16973846
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    invoke-static {v1, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_0
    return-void

    .line 16973857
    :cond_1
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    if-nez v0, :cond_2

    .line 16973862
    .line 16973863
    return-void

    .line 16973864
    :cond_2
    sget-object v2, Lg3b/c;->I:Lg3b/c;

    .line 16973865
    .line 16973866
    invoke-virtual {v2, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-nez v0, :cond_3

    .line 16973871
    .line 16973872
    return-void

    .line 16973873
    :cond_3
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    if-eqz v0, :cond_12

    .line 16973878
    .line 16973879
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v9

    .line 16973883
    if-eqz v9, :cond_12

    .line 16973884
    .line 16973885
    invoke-virtual {v2}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v3

    .line 16973889
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v3

    .line 16973893
    check-cast v3, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973894
    .line 16973895
    if-eqz v3, :cond_12

    .line 16973896
    .line 16973897
    const-string v4, "OnFinishDraw"

    .line 16973898
    .line 16973899
    invoke-static {v3, v4}, Lp3b/k;->d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)J

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-wide v4

    .line 16973903
    const-wide/16 v6, 0x0

    .line 16973904
    .line 16973905
    cmp-long v8, v4, v6

    .line 16973906
    .line 16973907
    if-lez v8, :cond_4

    .line 16973908
    .line 16973909
    sget p1, Lhjd/b;->a:I

    .line 16973910
    .line 16973911
    if-eqz p1, :cond_12

    .line 16973912
    .line 16973913
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    const-string v0, " trackDataLoadFinish return, origin ts -> "

    .line 16973922
    .line 16973923
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    invoke-static {v1, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973934
    .line 16973935
    .line 16973936
    goto/16 :goto_8

    .line 16973937
    .line 16973938
    :cond_4
    instance-of v1, p1, Landroidx/fragment/app/Fragment;

    .line 16973939
    .line 16973940
    const/4 v4, 0x0

    .line 16973941
    if-eqz v1, :cond_5

    .line 16973942
    .line 16973943
    move-object v1, p1

    .line 16973944
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 16973945
    .line 16973946
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v1

    .line 16973950
    :goto_0
    move-object v4, v1

    .line 16973951
    goto :goto_1

    .line 16973952
    :cond_5
    instance-of v1, p1, Landroid/app/Activity;

    .line 16973953
    .line 16973954
    if-eqz v1, :cond_6

    .line 16973955
    .line 16973956
    move-object v1, p1

    .line 16973957
    check-cast v1, Landroid/app/Activity;

    .line 16973958
    .line 16973959
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v1

    .line 16973963
    invoke-virtual {v1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v1

    .line 16973967
    goto :goto_0

    .line 16973968
    :cond_6
    instance-of v1, p1, Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973969
    .line 16973970
    if-eqz v1, :cond_7

    .line 16973971
    .line 16973972
    move-object v1, p1

    .line 16973973
    check-cast v1, Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973974
    .line 16973975
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v1

    .line 16973979
    goto :goto_0

    .line 16973980
    :cond_7
    instance-of v1, p1, Landroid/app/Dialog;

    .line 16973981
    .line 16973982
    if-eqz v1, :cond_8

    .line 16973983
    .line 16973984
    move-object v1, p1

    .line 16973985
    check-cast v1, Landroid/app/Dialog;

    .line 16973986
    .line 16973987
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v1

    .line 16973991
    if-eqz v1, :cond_8

    .line 16973992
    .line 16973993
    invoke-virtual {v1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v1

    .line 16973997
    goto :goto_0

    .line 16973998
    :cond_8
    :goto_1
    instance-of v1, v4, Landroid/view/ViewGroup;

    .line 16973999
    .line 16974000
    if-eqz v1, :cond_12

    .line 16974001
    .line 16974002
    instance-of v1, p1, Lcom/kwai/library/widget/popup/common/Popup;

    .line 16974003
    .line 16974004
    const/4 v5, 0x0

    .line 16974005
    if-nez v1, :cond_a

    .line 16974006
    .line 16974007
    instance-of v1, p1, Landroid/app/Dialog;

    .line 16974008
    .line 16974009
    if-eqz v1, :cond_9

    .line 16974010
    .line 16974011
    goto :goto_2

    .line 16974012
    :cond_9
    const/4 v1, 0x0

    .line 16974013
    goto :goto_3

    .line 16974014
    :cond_a
    :goto_2
    const/4 v1, 0x1

    .line 16974015
    :goto_3
    if-eqz v1, :cond_b

    .line 16974016
    .line 16974017
    iget-object v1, v3, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 16974018
    .line 16974019
    invoke-virtual {v2, v9, v1}, Lg3b/c;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16974020
    .line 16974021
    .line 16974022
    move-result v1

    .line 16974023
    if-nez v1, :cond_c

    .line 16974024
    .line 16974025
    :cond_b
    invoke-virtual {v2, v9}, Lg3b/c;->e(Ljava/lang/String;)Z

    .line 16974026
    .line 16974027
    .line 16974028
    move-result v1

    .line 16974029
    if-eqz v1, :cond_d

    .line 16974030
    .line 16974031
    :cond_c
    new-instance v1, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;

    .line 16974032
    .line 16974033
    invoke-direct {v1}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;-><init>()V

    .line 16974034
    .line 16974035
    .line 16974036
    goto :goto_6

    .line 16974037
    :cond_d
    new-instance v1, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;

    .line 16974038
    .line 16974039
    invoke-virtual {v2}, Lg3b/c;->l()Lp3b/f;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v8

    .line 16974043
    if-eqz v8, :cond_e

    .line 16974044
    .line 16974045
    iget-boolean v8, v8, Lp3b/f;->enableCalculateParent:Z

    .line 16974046
    .line 16974047
    goto :goto_4

    .line 16974048
    :cond_e
    const/4 v8, 0x0

    .line 16974049
    :goto_4
    invoke-virtual {v2}, Lg3b/c;->l()Lp3b/f;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object v10

    .line 16974053
    if-eqz v10, :cond_f

    .line 16974054
    .line 16974055
    iget-boolean v10, v10, Lp3b/f;->ignoreTransparent:Z

    .line 16974056
    .line 16974057
    goto :goto_5

    .line 16974058
    :cond_f
    const/4 v10, 0x0

    .line 16974059
    :goto_5
    invoke-virtual {v2}, Lg3b/c;->l()Lp3b/f;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object v11

    .line 16974063
    if-eqz v11, :cond_10

    .line 16974064
    .line 16974065
    iget-boolean v5, v11, Lp3b/f;->reportCost:Z

    .line 16974066
    .line 16974067
    :cond_10
    invoke-direct {v1, v0, v8, v10, v5}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;-><init>(Ljava/lang/String;ZZZ)V

    .line 16974068
    .line 16974069
    .line 16974070
    :goto_6
    const-string v5, "OnCreate"

    .line 16974071
    .line 16974072
    invoke-static {v3, v5}, Lp3b/k;->e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)Lp3b/i;

    .line 16974073
    .line 16974074
    .line 16974075
    move-result-object v3

    .line 16974076
    if-eqz v3, :cond_11

    .line 16974077
    .line 16974078
    invoke-virtual {v3}, Lp3b/i;->b()J

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-wide v5

    .line 16974082
    goto :goto_7

    .line 16974083
    :cond_11
    move-wide v5, v6

    .line 16974084
    :goto_7
    invoke-virtual {v2}, Lg3b/c;->k()Ljava/util/Map;

    .line 16974085
    .line 16974086
    .line 16974087
    move-result-object v2

    .line 16974088
    move-object v10, v4

    .line 16974089
    check-cast v10, Landroid/view/ViewGroup;

    .line 16974090
    .line 16974091
    new-instance v11, Lcom/kwai/performance/fluency/page/monitor/PageMonitor$trackDataLoadFinish$$inlined$let$lambda$1;

    .line 16974092
    .line 16974093
    move-object v3, v11

    .line 16974094
    move-object v7, v0

    .line 16974095
    move-object v8, p1

    .line 16974096
    invoke-direct/range {v3 .. v9}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor$trackDataLoadFinish$$inlined$let$lambda$1;-><init>(Landroid/view/View;JLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974097
    .line 16974098
    .line 16974099
    invoke-interface {v1, v10, v11}, Lh3b/a;->a(Landroid/view/ViewGroup;Lqfk/l;)V

    .line 16974100
    .line 16974101
    .line 16974102
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16974103
    .line 16974104
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974105
    .line 16974106
    .line 16974107
    :cond_12
    :goto_8
    return-void
.end method

.method public final trackFinishDraw(Ljava/lang/Object;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackFinishDraw$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;Ljava/lang/Long;Ljava/lang/Boolean;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackFinishDraw(Ljava/lang/Object;Ljava/lang/Long;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackFinishDraw$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;Ljava/lang/Long;Ljava/lang/Boolean;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackFinishDraw(Ljava/lang/Object;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 12
    .annotation build Lpfk/i;
    .end annotation

    .line 52035584
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 52035585
    .line 52035586
    .line 52035587
    move-result v0

    .line 52035588
    if-nez v0, :cond_1

    .line 52035589
    .line 52035590
    sget p2, Lhjd/b;->a:I

    .line 52035591
    .line 52035592
    if-eqz p2, :cond_0

    .line 52035593
    .line 52035594
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52035595
    .line 52035596
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035600
    .line 52035601
    .line 52035602
    const-string p1, " not initialized"

    .line 52035603
    .line 52035604
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035605
    .line 52035606
    .line 52035607
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035608
    .line 52035609
    .line 52035610
    move-result-object p1

    .line 52035611
    const-string p2, "PageMonitor"

    .line 52035612
    .line 52035613
    invoke-static {p2, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 52035614
    .line 52035615
    .line 52035616
    :cond_0
    return-void

    .line 52035617
    :cond_1
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object v0

    .line 52035621
    if-nez v0, :cond_2

    .line 52035622
    .line 52035623
    return-void

    .line 52035624
    :cond_2
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 52035625
    .line 52035626
    invoke-virtual {v1, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 52035627
    .line 52035628
    .line 52035629
    move-result v0

    .line 52035630
    if-nez v0, :cond_3

    .line 52035631
    .line 52035632
    return-void

    .line 52035633
    :cond_3
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 52035634
    .line 52035635
    .line 52035636
    move-result-object v0

    .line 52035637
    if-eqz v0, :cond_14

    .line 52035638
    .line 52035639
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 52035640
    .line 52035641
    .line 52035642
    move-result-object v2

    .line 52035643
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035644
    .line 52035645
    .line 52035646
    move-result-object v2

    .line 52035647
    check-cast v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 52035648
    .line 52035649
    if-eqz v2, :cond_14

    .line 52035650
    .line 52035651
    const-string v3, "OnFinishDraw"

    .line 52035652
    .line 52035653
    invoke-static {v2, v3}, Lp3b/k;->d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)J

    .line 52035654
    .line 52035655
    .line 52035656
    move-result-wide v3

    .line 52035657
    const-wide/16 v5, 0x0

    .line 52035658
    .line 52035659
    cmp-long v7, v3, v5

    .line 52035660
    .line 52035661
    if-lez v7, :cond_4

    .line 52035662
    .line 52035663
    invoke-virtual {v1, v0}, Lg3b/c;->f(Ljava/lang/String;)V

    .line 52035664
    .line 52035665
    .line 52035666
    goto/16 :goto_5

    .line 52035667
    .line 52035668
    :cond_4
    instance-of v3, p1, Ln3b/b;

    .line 52035669
    .line 52035670
    const/4 v4, 0x0

    .line 52035671
    if-eqz v3, :cond_5

    .line 52035672
    .line 52035673
    move-object v3, p1

    .line 52035674
    check-cast v3, Ln3b/b;

    .line 52035675
    .line 52035676
    goto :goto_1

    .line 52035677
    :cond_5
    instance-of v3, p1, Landroidx/fragment/app/Fragment;

    .line 52035678
    .line 52035679
    if-eqz v3, :cond_6

    .line 52035680
    .line 52035681
    move-object v3, p1

    .line 52035682
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 52035683
    .line 52035684
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 52035685
    .line 52035686
    .line 52035687
    move-result-object v3

    .line 52035688
    goto :goto_0

    .line 52035689
    :cond_6
    instance-of v3, p1, Landroid/app/Activity;

    .line 52035690
    .line 52035691
    if-eqz v3, :cond_7

    .line 52035692
    .line 52035693
    move-object v3, p1

    .line 52035694
    check-cast v3, Landroid/app/Activity;

    .line 52035695
    .line 52035696
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 52035697
    .line 52035698
    .line 52035699
    move-result-object v3

    .line 52035700
    invoke-virtual {v3}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 52035701
    .line 52035702
    .line 52035703
    move-result-object v3

    .line 52035704
    goto :goto_0

    .line 52035705
    :cond_7
    move-object v3, v4

    .line 52035706
    :goto_0
    if-eqz v3, :cond_8

    .line 52035707
    .line 52035708
    invoke-static {v3}, Lt3b/b;->a(Landroid/view/View;)Ln3b/b;

    .line 52035709
    .line 52035710
    .line 52035711
    move-result-object v3

    .line 52035712
    goto :goto_1

    .line 52035713
    :cond_8
    move-object v3, v4

    .line 52035714
    :goto_1
    if-eqz v3, :cond_10

    .line 52035715
    .line 52035716
    invoke-interface {v3}, Ln3b/b;->getThreadStages()Ljava/util/List;

    .line 52035717
    .line 52035718
    .line 52035719
    move-result-object v5

    .line 52035720
    if-eqz v5, :cond_9

    .line 52035721
    .line 52035722
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getRawThreadStages()Ljava/util/List;

    .line 52035723
    .line 52035724
    .line 52035725
    move-result-object v6

    .line 52035726
    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52035727
    .line 52035728
    .line 52035729
    :cond_9
    invoke-interface {v3}, Ln3b/b;->getPageType()I

    .line 52035730
    .line 52035731
    .line 52035732
    move-result v5

    .line 52035733
    invoke-virtual {v2, v5}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->setHybridPageType(I)V

    .line 52035734
    .line 52035735
    .line 52035736
    invoke-interface {v3}, Ln3b/b;->getPageId()Ljava/lang/String;

    .line 52035737
    .line 52035738
    .line 52035739
    move-result-object v5

    .line 52035740
    if-eqz v5, :cond_10

    .line 52035741
    .line 52035742
    invoke-interface {v3}, Ln3b/b;->getPageType()I

    .line 52035743
    .line 52035744
    .line 52035745
    move-result v6

    .line 52035746
    const/4 v7, 0x5

    .line 52035747
    if-eq v6, v7, :cond_f

    .line 52035748
    .line 52035749
    invoke-interface {v3}, Ln3b/b;->getPageType()I

    .line 52035750
    .line 52035751
    .line 52035752
    move-result v3

    .line 52035753
    const/4 v6, 0x6

    .line 52035754
    if-ne v3, v6, :cond_a

    .line 52035755
    .line 52035756
    goto :goto_3

    .line 52035757
    :cond_a
    iput-object v5, v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 52035758
    .line 52035759
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035760
    .line 52035761
    .line 52035762
    const-string/jumbo v3, "url"

    .line 52035763
    .line 52035764
    .line 52035765
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035766
    .line 52035767
    .line 52035768
    sget-object v3, Lg3b/c;->H:Ljava/util/Map;

    .line 52035769
    .line 52035770
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52035771
    .line 52035772
    .line 52035773
    move-result v6

    .line 52035774
    const/4 v7, 0x1

    .line 52035775
    if-eqz v6, :cond_c

    .line 52035776
    .line 52035777
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035778
    .line 52035779
    .line 52035780
    move-result-object v3

    .line 52035781
    check-cast v3, Ljava/lang/Integer;

    .line 52035782
    .line 52035783
    if-eqz v3, :cond_b

    .line 52035784
    .line 52035785
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 52035786
    .line 52035787
    .line 52035788
    move-result v7

    .line 52035789
    :cond_b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035790
    .line 52035791
    .line 52035792
    move-result-object v4

    .line 52035793
    goto :goto_2

    .line 52035794
    :cond_c
    const-string v5, "*"

    .line 52035795
    .line 52035796
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52035797
    .line 52035798
    .line 52035799
    move-result v6

    .line 52035800
    if-eqz v6, :cond_e

    .line 52035801
    .line 52035802
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035803
    .line 52035804
    .line 52035805
    move-result-object v3

    .line 52035806
    check-cast v3, Ljava/lang/Integer;

    .line 52035807
    .line 52035808
    if-eqz v3, :cond_d

    .line 52035809
    .line 52035810
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 52035811
    .line 52035812
    .line 52035813
    move-result v7

    .line 52035814
    :cond_d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035815
    .line 52035816
    .line 52035817
    move-result-object v4

    .line 52035818
    :cond_e
    :goto_2
    if-eqz v4, :cond_10

    .line 52035819
    .line 52035820
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 52035821
    .line 52035822
    .line 52035823
    move-result v3

    .line 52035824
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 52035825
    .line 52035826
    .line 52035827
    move-result-object v4

    .line 52035828
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035829
    .line 52035830
    .line 52035831
    move-result-object v4

    .line 52035832
    check-cast v4, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 52035833
    .line 52035834
    if-eqz v4, :cond_10

    .line 52035835
    .line 52035836
    iget-object v4, v4, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->customParams:Ljava/util/Map;

    .line 52035837
    .line 52035838
    if-eqz v4, :cond_10

    .line 52035839
    .line 52035840
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035841
    .line 52035842
    .line 52035843
    move-result-object v3

    .line 52035844
    const-string v5, "h5T3Checker"

    .line 52035845
    .line 52035846
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035847
    .line 52035848
    .line 52035849
    goto :goto_4

    .line 52035850
    :cond_f
    :goto_3
    invoke-virtual {v2, v5}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->setPageId(Ljava/lang/String;)V

    .line 52035851
    .line 52035852
    .line 52035853
    :cond_10
    :goto_4
    new-instance v3, Lp3b/i;

    .line 52035854
    .line 52035855
    const-wide/16 v8, 0x0

    .line 52035856
    .line 52035857
    const/4 v10, 0x2

    .line 52035858
    const/4 v11, 0x0

    .line 52035859
    const-string v7, "OnFinishDraw"

    .line 52035860
    .line 52035861
    move-object v6, v3

    .line 52035862
    invoke-direct/range {v6 .. v11}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 52035863
    .line 52035864
    .line 52035865
    if-eqz p2, :cond_11

    .line 52035866
    .line 52035867
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 52035868
    .line 52035869
    .line 52035870
    move-result-wide v4

    .line 52035871
    invoke-virtual {v3, v4, v5}, Lp3b/i;->c(J)V

    .line 52035872
    .line 52035873
    .line 52035874
    :cond_11
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 52035875
    .line 52035876
    .line 52035877
    move-result-object p2

    .line 52035878
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035879
    .line 52035880
    .line 52035881
    move-result-object p2

    .line 52035882
    check-cast p2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 52035883
    .line 52035884
    if-eqz p2, :cond_12

    .line 52035885
    .line 52035886
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 52035887
    .line 52035888
    .line 52035889
    move-result-object p2

    .line 52035890
    if-eqz p2, :cond_12

    .line 52035891
    .line 52035892
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52035893
    .line 52035894
    .line 52035895
    :cond_12
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52035896
    .line 52035897
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52035898
    .line 52035899
    .line 52035900
    move-result p2

    .line 52035901
    if-eqz p2, :cond_13

    .line 52035902
    .line 52035903
    const-string p2, "OnRequestEnd"

    .line 52035904
    .line 52035905
    invoke-static {v2, p2}, Lp3b/k;->e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)Lp3b/i;

    .line 52035906
    .line 52035907
    .line 52035908
    move-result-object p2

    .line 52035909
    if-nez p2, :cond_13

    .line 52035910
    .line 52035911
    new-instance p2, Lp3b/i;

    .line 52035912
    .line 52035913
    const-wide/16 v6, 0x0

    .line 52035914
    .line 52035915
    const/4 v8, 0x2

    .line 52035916
    const/4 v9, 0x0

    .line 52035917
    const-string v5, "OnRequestEnd"

    .line 52035918
    .line 52035919
    move-object v4, p2

    .line 52035920
    invoke-direct/range {v4 .. v9}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 52035921
    .line 52035922
    .line 52035923
    invoke-virtual {v3}, Lp3b/i;->b()J

    .line 52035924
    .line 52035925
    .line 52035926
    move-result-wide v3

    .line 52035927
    invoke-virtual {p2, v3, v4}, Lp3b/i;->c(J)V

    .line 52035928
    .line 52035929
    .line 52035930
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 52035931
    .line 52035932
    .line 52035933
    move-result-object p3

    .line 52035934
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035935
    .line 52035936
    .line 52035937
    move-result-object p3

    .line 52035938
    check-cast p3, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 52035939
    .line 52035940
    if-eqz p3, :cond_13

    .line 52035941
    .line 52035942
    invoke-virtual {p3}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 52035943
    .line 52035944
    .line 52035945
    move-result-object p3

    .line 52035946
    if-eqz p3, :cond_13

    .line 52035947
    .line 52035948
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52035949
    .line 52035950
    .line 52035951
    :cond_13
    iget-object p2, v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 52035952
    .line 52035953
    invoke-static {p2}, Lt3b/a;->f(Ljava/lang/String;)V

    .line 52035954
    .line 52035955
    .line 52035956
    sget-object p2, Lq3b/a;->c:Lq3b/a;

    .line 52035957
    .line 52035958
    invoke-virtual {p2, p1}, Lq3b/a;->onFinishDraw(Ljava/lang/Object;)V

    .line 52035959
    .line 52035960
    .line 52035961
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 52035962
    .line 52035963
    invoke-virtual {p2, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/base/Tracker;->reportInternal(Ljava/lang/Object;)V

    .line 52035964
    .line 52035965
    .line 52035966
    :cond_14
    :goto_5
    return-void
.end method

.method public final trackFirstFrameDraw(Ljava/lang/Object;)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackFirstFrameDraw$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;ZILjava/lang/Object;)V

    return-void
.end method

.method public final trackFirstFrameDraw(Ljava/lang/Object;Z)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .line 34406400
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 34406401
    .line 34406402
    .line 34406403
    move-result v0

    .line 34406404
    if-nez v0, :cond_1

    .line 34406405
    .line 34406406
    sget p2, Lhjd/b;->a:I

    .line 34406407
    .line 34406408
    if-eqz p2, :cond_0

    .line 34406409
    .line 34406410
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406411
    .line 34406412
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406413
    .line 34406414
    .line 34406415
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406416
    .line 34406417
    .line 34406418
    const-string p1, " not initialized"

    .line 34406419
    .line 34406420
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406421
    .line 34406422
    .line 34406423
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406424
    .line 34406425
    .line 34406426
    move-result-object p1

    .line 34406427
    const-string p2, "PageMonitor"

    .line 34406428
    .line 34406429
    invoke-static {p2, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406430
    .line 34406431
    .line 34406432
    :cond_0
    return-void

    .line 34406433
    :cond_1
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-object v0

    .line 34406437
    if-nez v0, :cond_2

    .line 34406438
    .line 34406439
    return-void

    .line 34406440
    :cond_2
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 34406441
    .line 34406442
    invoke-virtual {v1, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 34406443
    .line 34406444
    .line 34406445
    move-result v0

    .line 34406446
    if-nez v0, :cond_3

    .line 34406447
    .line 34406448
    return-void

    .line 34406449
    :cond_3
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406450
    .line 34406451
    .line 34406452
    move-result-object v0

    .line 34406453
    if-eqz v0, :cond_6

    .line 34406454
    .line 34406455
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406456
    .line 34406457
    .line 34406458
    move-result-object v2

    .line 34406459
    if-eqz v2, :cond_6

    .line 34406460
    .line 34406461
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 34406462
    .line 34406463
    .line 34406464
    move-result-object v1

    .line 34406465
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406466
    .line 34406467
    .line 34406468
    move-result-object v0

    .line 34406469
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 34406470
    .line 34406471
    if-eqz v0, :cond_6

    .line 34406472
    .line 34406473
    if-eqz p2, :cond_4

    .line 34406474
    .line 34406475
    new-instance p2, Lp3b/i;

    .line 34406476
    .line 34406477
    const-wide/16 v3, 0x0

    .line 34406478
    .line 34406479
    const/4 v5, 0x2

    .line 34406480
    const/4 v6, 0x0

    .line 34406481
    const-string v2, "OnFirstFrameDraw"

    .line 34406482
    .line 34406483
    move-object v1, p2

    .line 34406484
    invoke-direct/range {v1 .. v6}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 34406485
    .line 34406486
    .line 34406487
    invoke-static {v0, p2}, Lp3b/k;->a(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lp3b/i;)V

    .line 34406488
    .line 34406489
    .line 34406490
    goto :goto_0

    .line 34406491
    :cond_4
    const-string p2, "OnFirstFrameDraw"

    .line 34406492
    .line 34406493
    invoke-static {v0, p2}, Lp3b/k;->e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)Lp3b/i;

    .line 34406494
    .line 34406495
    .line 34406496
    move-result-object p2

    .line 34406497
    if-nez p2, :cond_5

    .line 34406498
    .line 34406499
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 34406500
    .line 34406501
    .line 34406502
    move-result-object p2

    .line 34406503
    new-instance v6, Lp3b/i;

    .line 34406504
    .line 34406505
    const-wide/16 v2, 0x0

    .line 34406506
    .line 34406507
    const/4 v4, 0x2

    .line 34406508
    const/4 v5, 0x0

    .line 34406509
    const-string v1, "OnFirstFrameDraw"

    .line 34406510
    .line 34406511
    move-object v0, v6

    .line 34406512
    invoke-direct/range {v0 .. v5}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 34406513
    .line 34406514
    .line 34406515
    invoke-interface {p2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406516
    .line 34406517
    .line 34406518
    :cond_5
    :goto_0
    sget-object p2, Lq3b/a;->c:Lq3b/a;

    .line 34406519
    .line 34406520
    invoke-virtual {p2, p1}, Lq3b/a;->firstFrameDraw(Ljava/lang/Object;)V

    .line 34406521
    .line 34406522
    .line 34406523
    :cond_6
    return-void
.end method

.method public final trackPageCancel(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    .line 34406400
    const-string v0, "reason"

    .line 34406401
    .line 34406402
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 34406406
    .line 34406407
    .line 34406408
    move-result v0

    .line 34406409
    const-string v1, "PageMonitor"

    .line 34406410
    .line 34406411
    if-nez v0, :cond_1

    .line 34406412
    .line 34406413
    sget p2, Lhjd/b;->a:I

    .line 34406414
    .line 34406415
    if-eqz p2, :cond_0

    .line 34406416
    .line 34406417
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406418
    .line 34406419
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406420
    .line 34406421
    .line 34406422
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406423
    .line 34406424
    .line 34406425
    const-string p1, " not initialized"

    .line 34406426
    .line 34406427
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406428
    .line 34406429
    .line 34406430
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406431
    .line 34406432
    .line 34406433
    move-result-object p1

    .line 34406434
    invoke-static {v1, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406435
    .line 34406436
    .line 34406437
    :cond_0
    return-void

    .line 34406438
    :cond_1
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406439
    .line 34406440
    .line 34406441
    move-result-object v0

    .line 34406442
    if-nez v0, :cond_2

    .line 34406443
    .line 34406444
    return-void

    .line 34406445
    :cond_2
    sget-object v2, Lg3b/c;->I:Lg3b/c;

    .line 34406446
    .line 34406447
    invoke-virtual {v2, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 34406448
    .line 34406449
    .line 34406450
    move-result v0

    .line 34406451
    if-nez v0, :cond_3

    .line 34406452
    .line 34406453
    return-void

    .line 34406454
    :cond_3
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406455
    .line 34406456
    .line 34406457
    move-result-object v0

    .line 34406458
    if-eqz v0, :cond_5

    .line 34406459
    .line 34406460
    invoke-virtual {v2}, Lg3b/c;->A()Ljava/util/Map;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object v2

    .line 34406464
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object v2

    .line 34406468
    check-cast v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 34406469
    .line 34406470
    if-eqz v2, :cond_5

    .line 34406471
    .line 34406472
    const-string v3, "cancel"

    .line 34406473
    .line 34406474
    iput-object v3, v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->resultCode:Ljava/lang/String;

    .line 34406475
    .line 34406476
    iput-object p2, v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->reason:Ljava/lang/String;

    .line 34406477
    .line 34406478
    sget p2, Lhjd/b;->a:I

    .line 34406479
    .line 34406480
    if-eqz p2, :cond_4

    .line 34406481
    .line 34406482
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406483
    .line 34406484
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406485
    .line 34406486
    .line 34406487
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406488
    .line 34406489
    .line 34406490
    const-string v3, " trackPageCancel"

    .line 34406491
    .line 34406492
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406493
    .line 34406494
    .line 34406495
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406496
    .line 34406497
    .line 34406498
    move-result-object p2

    .line 34406499
    invoke-static {v1, p2}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406500
    .line 34406501
    .line 34406502
    :cond_4
    sget-object p2, Lq3b/a;->c:Lq3b/a;

    .line 34406503
    .line 34406504
    iget-object v1, v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->reason:Ljava/lang/String;

    .line 34406505
    .line 34406506
    invoke-virtual {p2, v0, v1}, Lq3b/a;->onCancel(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406507
    .line 34406508
    .line 34406509
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 34406510
    .line 34406511
    invoke-virtual {p2, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/base/Tracker;->reportInternal(Ljava/lang/Object;)V

    .line 34406512
    .line 34406513
    .line 34406514
    :cond_5
    return-void
.end method

.method public final trackPageRequestEnd(Ljava/lang/Object;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestEnd$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;ZZLjava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackPageRequestEnd(Ljava/lang/Object;Z)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-static/range {v0 .. v7}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestEnd$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;ZZLjava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackPageRequestEnd(Ljava/lang/Object;ZZ)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v7}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestEnd$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;ZZLjava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackPageRequestEnd(Ljava/lang/Object;ZZLjava/lang/String;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v7}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestEnd$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;ZZLjava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackPageRequestEnd(Ljava/lang/Object;ZZLjava/lang/String;Ljava/lang/Long;)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    .line 85655552
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 85655553
    .line 85655554
    .line 85655555
    move-result v0

    .line 85655556
    if-nez v0, :cond_1

    .line 85655557
    .line 85655558
    sget p2, Lhjd/b;->a:I

    .line 85655559
    .line 85655560
    if-eqz p2, :cond_0

    .line 85655561
    .line 85655562
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85655563
    .line 85655564
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655565
    .line 85655566
    .line 85655567
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85655568
    .line 85655569
    .line 85655570
    const-string p1, " not initialized"

    .line 85655571
    .line 85655572
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655573
    .line 85655574
    .line 85655575
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655576
    .line 85655577
    .line 85655578
    move-result-object p1

    .line 85655579
    const-string p2, "PageMonitor"

    .line 85655580
    .line 85655581
    invoke-static {p2, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 85655582
    .line 85655583
    .line 85655584
    :cond_0
    return-void

    .line 85655585
    :cond_1
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 85655586
    .line 85655587
    .line 85655588
    move-result-object v0

    .line 85655589
    if-nez v0, :cond_2

    .line 85655590
    .line 85655591
    return-void

    .line 85655592
    :cond_2
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 85655593
    .line 85655594
    invoke-virtual {v1, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 85655595
    .line 85655596
    .line 85655597
    move-result v0

    .line 85655598
    if-nez v0, :cond_3

    .line 85655599
    .line 85655600
    return-void

    .line 85655601
    :cond_3
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 85655602
    .line 85655603
    .line 85655604
    move-result-object v0

    .line 85655605
    if-eqz v0, :cond_e

    .line 85655606
    .line 85655607
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 85655608
    .line 85655609
    .line 85655610
    move-result-object v2

    .line 85655611
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655612
    .line 85655613
    .line 85655614
    move-result-object v0

    .line 85655615
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 85655616
    .line 85655617
    if-eqz v0, :cond_e

    .line 85655618
    .line 85655619
    const-string v2, "OnRequestEnd"

    .line 85655620
    .line 85655621
    invoke-static {v0, v2}, Lp3b/k;->e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)Lp3b/i;

    .line 85655622
    .line 85655623
    .line 85655624
    move-result-object v2

    .line 85655625
    if-eqz v2, :cond_4

    .line 85655626
    .line 85655627
    return-void

    .line 85655628
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->isCheckingFullyDraw()Z

    .line 85655629
    .line 85655630
    .line 85655631
    move-result v2

    .line 85655632
    if-eqz v2, :cond_5

    .line 85655633
    .line 85655634
    return-void

    .line 85655635
    :cond_5
    const/4 v2, 0x1

    .line 85655636
    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->setCheckingFullyDraw(Z)V

    .line 85655637
    .line 85655638
    .line 85655639
    iput-boolean p3, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->isFromCache:Z

    .line 85655640
    .line 85655641
    new-instance p3, Lp3b/i;

    .line 85655642
    .line 85655643
    const-wide/16 v5, 0x0

    .line 85655644
    .line 85655645
    const/4 v7, 0x2

    .line 85655646
    const/4 v8, 0x0

    .line 85655647
    const-string v4, "OnRequestEnd"

    .line 85655648
    .line 85655649
    move-object v3, p3

    .line 85655650
    invoke-direct/range {v3 .. v8}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 85655651
    .line 85655652
    .line 85655653
    if-eqz p5, :cond_6

    .line 85655654
    .line 85655655
    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    .line 85655656
    .line 85655657
    .line 85655658
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 85655659
    .line 85655660
    .line 85655661
    move-result-wide v2

    .line 85655662
    invoke-virtual {p3, v2, v3}, Lp3b/i;->c(J)V

    .line 85655663
    .line 85655664
    .line 85655665
    :cond_6
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 85655666
    .line 85655667
    .line 85655668
    move-result-object p5

    .line 85655669
    invoke-interface {p5, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85655670
    .line 85655671
    .line 85655672
    if-eqz p4, :cond_9

    .line 85655673
    .line 85655674
    const-string p5, "OnRequestStart"

    .line 85655675
    .line 85655676
    invoke-static {v0, p5}, Lp3b/k;->e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)Lp3b/i;

    .line 85655677
    .line 85655678
    .line 85655679
    move-result-object p5

    .line 85655680
    const/4 v2, 0x0

    .line 85655681
    if-eqz p5, :cond_7

    .line 85655682
    .line 85655683
    invoke-virtual {p5}, Lp3b/i;->b()J

    .line 85655684
    .line 85655685
    .line 85655686
    move-result-wide v3

    .line 85655687
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85655688
    .line 85655689
    .line 85655690
    move-result-object v3

    .line 85655691
    move-object v4, v3

    .line 85655692
    goto :goto_0

    .line 85655693
    :cond_7
    move-object v4, v2

    .line 85655694
    :goto_0
    invoke-virtual {p3}, Lp3b/i;->b()J

    .line 85655695
    .line 85655696
    .line 85655697
    move-result-wide v5

    .line 85655698
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85655699
    .line 85655700
    .line 85655701
    move-result-object v5

    .line 85655702
    if-eqz p5, :cond_8

    .line 85655703
    .line 85655704
    invoke-virtual {p5}, Lp3b/i;->b()J

    .line 85655705
    .line 85655706
    .line 85655707
    move-result-wide v2

    .line 85655708
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85655709
    .line 85655710
    .line 85655711
    move-result-object p5

    .line 85655712
    move-object v6, p5

    .line 85655713
    goto :goto_1

    .line 85655714
    :cond_8
    move-object v6, v2

    .line 85655715
    :goto_1
    invoke-virtual {p3}, Lp3b/i;->b()J

    .line 85655716
    .line 85655717
    .line 85655718
    move-result-wide v2

    .line 85655719
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85655720
    .line 85655721
    .line 85655722
    move-result-object v7

    .line 85655723
    const/4 v8, 0x0

    .line 85655724
    move-object v2, v0

    .line 85655725
    move-object v3, p4

    .line 85655726
    invoke-static/range {v2 .. v8}, Lp3b/k;->f(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Z)V

    .line 85655727
    .line 85655728
    .line 85655729
    :cond_9
    sget-object p3, Lq3b/a;->c:Lq3b/a;

    .line 85655730
    .line 85655731
    invoke-virtual {p3, p1}, Lq3b/a;->onPageRequestEnd(Ljava/lang/Object;)V

    .line 85655732
    .line 85655733
    .line 85655734
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 85655735
    .line 85655736
    .line 85655737
    move-result-object p3

    .line 85655738
    if-eqz p3, :cond_e

    .line 85655739
    .line 85655740
    if-eqz p2, :cond_e

    .line 85655741
    .line 85655742
    instance-of p2, p1, Landroid/app/Dialog;

    .line 85655743
    .line 85655744
    if-nez p2, :cond_c

    .line 85655745
    .line 85655746
    instance-of p2, p1, Lcom/kwai/library/widget/popup/common/Popup;

    .line 85655747
    .line 85655748
    if-eqz p2, :cond_a

    .line 85655749
    .line 85655750
    goto :goto_2

    .line 85655751
    :cond_a
    invoke-virtual {v1, p3}, Lg3b/c;->b(Ljava/lang/String;)Z

    .line 85655752
    .line 85655753
    .line 85655754
    move-result p2

    .line 85655755
    if-nez p2, :cond_b

    .line 85655756
    .line 85655757
    invoke-virtual {v1, p3}, Lg3b/c;->e(Ljava/lang/String;)Z

    .line 85655758
    .line 85655759
    .line 85655760
    move-result p2

    .line 85655761
    if-eqz p2, :cond_e

    .line 85655762
    .line 85655763
    :cond_b
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 85655764
    .line 85655765
    invoke-virtual {p2, p1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackDataLoadFinish(Ljava/lang/Object;)V

    .line 85655766
    .line 85655767
    .line 85655768
    goto :goto_3

    .line 85655769
    :cond_c
    :goto_2
    iget-object p2, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 85655770
    .line 85655771
    invoke-virtual {v1, p3, p2}, Lg3b/c;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 85655772
    .line 85655773
    .line 85655774
    move-result p2

    .line 85655775
    if-nez p2, :cond_d

    .line 85655776
    .line 85655777
    iget-object p2, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 85655778
    .line 85655779
    invoke-virtual {v1, p3, p2}, Lg3b/c;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 85655780
    .line 85655781
    .line 85655782
    move-result p2

    .line 85655783
    if-eqz p2, :cond_e

    .line 85655784
    .line 85655785
    :cond_d
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 85655786
    .line 85655787
    invoke-virtual {p2, p1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackDataLoadFinish(Ljava/lang/Object;)V

    .line 85655788
    .line 85655789
    .line 85655790
    nop

    .line 85655791
    :cond_e
    :goto_3
    return-void
.end method

.method public final trackPageRequestEnd(Ljava/lang/String;)V
    .locals 10
    .annotation build Lpfk/i;
    .end annotation

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v9}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestEnd$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackPageRequestEnd(Ljava/lang/String;J)V
    .locals 10
    .annotation build Lpfk/i;
    .end annotation

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-static/range {v0 .. v9}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestEnd$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackPageRequestEnd(Ljava/lang/String;JJ)V
    .locals 10
    .annotation build Lpfk/i;
    .end annotation

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v9}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestEnd$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackPageRequestEnd(Ljava/lang/String;JJLjava/lang/Long;)V
    .locals 10
    .annotation build Lpfk/i;
    .end annotation

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v9}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestEnd$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackPageRequestEnd(Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;)V
    .locals 13
    .annotation build Lpfk/i;
    .end annotation

    .line 85524480
    move-object v7, p1

    .line 85524481
    const-string/jumbo v0, "url"

    .line 85524482
    .line 85524483
    .line 85524484
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524485
    .line 85524486
    .line 85524487
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 85524488
    .line 85524489
    .line 85524490
    move-result v0

    .line 85524491
    const-string v8, "PageMonitor"

    .line 85524492
    .line 85524493
    if-nez v0, :cond_0

    .line 85524494
    .line 85524495
    const-string v0, "monitor not initialized, return"

    .line 85524496
    .line 85524497
    invoke-static {v8, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 85524498
    .line 85524499
    .line 85524500
    return-void

    .line 85524501
    :cond_0
    sget-object v9, Lg3b/c;->I:Lg3b/c;

    .line 85524502
    .line 85524503
    invoke-virtual {v9, p1}, Lg3b/c;->u(Ljava/lang/String;)Ljava/util/Map$Entry;

    .line 85524504
    .line 85524505
    .line 85524506
    move-result-object v0

    .line 85524507
    if-eqz v0, :cond_5

    .line 85524508
    .line 85524509
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85524510
    .line 85524511
    .line 85524512
    move-result-object v1

    .line 85524513
    move-object v10, v1

    .line 85524514
    check-cast v10, Ljava/lang/String;

    .line 85524515
    .line 85524516
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85524517
    .line 85524518
    .line 85524519
    move-result-object v0

    .line 85524520
    move-object v11, v0

    .line 85524521
    check-cast v11, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 85524522
    .line 85524523
    sget-object v12, Lq3b/a;->c:Lq3b/a;

    .line 85524524
    .line 85524525
    invoke-virtual {v12, v10, p1}, Lq3b/a;->interceptPageRequestEnd(Ljava/lang/String;Ljava/lang/String;)Z

    .line 85524526
    .line 85524527
    .line 85524528
    move-result v0

    .line 85524529
    if-eqz v0, :cond_1

    .line 85524530
    .line 85524531
    return-void

    .line 85524532
    :cond_1
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85524533
    .line 85524534
    .line 85524535
    move-result-object v2

    .line 85524536
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85524537
    .line 85524538
    .line 85524539
    move-result-object v3

    .line 85524540
    const/4 v6, 0x1

    .line 85524541
    move-object v0, v11

    .line 85524542
    move-object v1, p1

    .line 85524543
    move-object/from16 v4, p6

    .line 85524544
    .line 85524545
    move-object/from16 v5, p7

    .line 85524546
    .line 85524547
    invoke-static/range {v0 .. v6}, Lp3b/k;->f(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Z)V

    .line 85524548
    .line 85524549
    .line 85524550
    sget v0, Lhjd/b;->a:I

    .line 85524551
    .line 85524552
    if-eqz v0, :cond_2

    .line 85524553
    .line 85524554
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85524555
    .line 85524556
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85524557
    .line 85524558
    .line 85524559
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524560
    .line 85524561
    .line 85524562
    const-string v1, " trackPageRequestEnd -> "

    .line 85524563
    .line 85524564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524565
    .line 85524566
    .line 85524567
    move-wide/from16 v1, p4

    .line 85524568
    .line 85524569
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85524570
    .line 85524571
    .line 85524572
    const/16 v1, 0x20

    .line 85524573
    .line 85524574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85524575
    .line 85524576
    .line 85524577
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524578
    .line 85524579
    .line 85524580
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85524581
    .line 85524582
    .line 85524583
    move-result-object v0

    .line 85524584
    invoke-static {v8, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 85524585
    .line 85524586
    .line 85524587
    :cond_2
    invoke-virtual {v11}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->isCheckingFullyDraw()Z

    .line 85524588
    .line 85524589
    .line 85524590
    move-result v0

    .line 85524591
    if-eqz v0, :cond_3

    .line 85524592
    .line 85524593
    return-void

    .line 85524594
    :cond_3
    const/4 v0, 0x1

    .line 85524595
    invoke-virtual {v11, v0}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->setCheckingFullyDraw(Z)V

    .line 85524596
    .line 85524597
    .line 85524598
    invoke-virtual {v9}, Lg3b/c;->B()Ljava/util/Map;

    .line 85524599
    .line 85524600
    .line 85524601
    move-result-object v0

    .line 85524602
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524603
    .line 85524604
    .line 85524605
    move-result-object v0

    .line 85524606
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 85524607
    .line 85524608
    if-eqz v0, :cond_5

    .line 85524609
    .line 85524610
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 85524611
    .line 85524612
    .line 85524613
    move-result-object v0

    .line 85524614
    if-eqz v0, :cond_5

    .line 85524615
    .line 85524616
    iget-object v1, v11, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 85524617
    .line 85524618
    invoke-virtual {v9, v1}, Lg3b/c;->b(Ljava/lang/String;)Z

    .line 85524619
    .line 85524620
    .line 85524621
    move-result v1

    .line 85524622
    if-nez v1, :cond_4

    .line 85524623
    .line 85524624
    iget-object v1, v11, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 85524625
    .line 85524626
    invoke-virtual {v9, v1}, Lg3b/c;->e(Ljava/lang/String;)Z

    .line 85524627
    .line 85524628
    .line 85524629
    move-result v1

    .line 85524630
    if-nez v1, :cond_4

    .line 85524631
    .line 85524632
    iget-object v1, v11, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 85524633
    .line 85524634
    iget-object v2, v11, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 85524635
    .line 85524636
    invoke-virtual {v9, v1, v2}, Lg3b/c;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 85524637
    .line 85524638
    .line 85524639
    move-result v1

    .line 85524640
    if-nez v1, :cond_4

    .line 85524641
    .line 85524642
    iget-object v1, v11, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 85524643
    .line 85524644
    iget-object v2, v11, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 85524645
    .line 85524646
    invoke-virtual {v9, v1, v2}, Lg3b/c;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 85524647
    .line 85524648
    .line 85524649
    move-result v1

    .line 85524650
    if-eqz v1, :cond_5

    .line 85524651
    .line 85524652
    :cond_4
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 85524653
    .line 85524654
    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackDataLoadFinish(Ljava/lang/Object;)V

    .line 85524655
    .line 85524656
    .line 85524657
    invoke-virtual {v12, v0}, Lq3b/a;->onPageRequestEnd(Ljava/lang/Object;)V

    .line 85524658
    .line 85524659
    .line 85524660
    :cond_5
    return-void
.end method

.method public final trackPageRequestError(Ljava/lang/Object;)V
    .locals 6
    .annotation runtime Lkotlin/a;
        message = "\u4f7f\u7528 trackPageRequestFail"
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestError$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;Ljava/lang/Throwable;IILjava/lang/Object;)V

    return-void
.end method

.method public final trackPageRequestError(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 6
    .annotation runtime Lkotlin/a;
        message = "\u4f7f\u7528 trackPageRequestFail"
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestError$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;Ljava/lang/Throwable;IILjava/lang/Object;)V

    return-void
.end method

.method public final trackPageRequestError(Ljava/lang/Object;Ljava/lang/Throwable;I)V
    .locals 4
    .annotation runtime Lkotlin/a;
        message = "\u4f7f\u7528 trackPageRequestFail"
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 51052544
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-nez v0, :cond_1

    .line 51052549
    .line 51052550
    sget p2, Lhjd/b;->a:I

    .line 51052551
    .line 51052552
    if-eqz p2, :cond_0

    .line 51052553
    .line 51052554
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052555
    .line 51052556
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052560
    .line 51052561
    .line 51052562
    const-string p1, " not initialized"

    .line 51052563
    .line 51052564
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052565
    .line 51052566
    .line 51052567
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p1

    .line 51052571
    const-string p2, "PageMonitor"

    .line 51052572
    .line 51052573
    invoke-static {p2, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052574
    .line 51052575
    .line 51052576
    :cond_0
    return-void

    .line 51052577
    :cond_1
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object v0

    .line 51052581
    if-nez v0, :cond_2

    .line 51052582
    .line 51052583
    return-void

    .line 51052584
    :cond_2
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 51052585
    .line 51052586
    invoke-virtual {v1, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 51052587
    .line 51052588
    .line 51052589
    move-result v0

    .line 51052590
    if-nez v0, :cond_3

    .line 51052591
    .line 51052592
    return-void

    .line 51052593
    :cond_3
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 51052594
    .line 51052595
    .line 51052596
    move-result-object v0

    .line 51052597
    if-eqz v0, :cond_6

    .line 51052598
    .line 51052599
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object v1

    .line 51052603
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052604
    .line 51052605
    .line 51052606
    move-result-object v1

    .line 51052607
    check-cast v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 51052608
    .line 51052609
    if-eqz v1, :cond_6

    .line 51052610
    .line 51052611
    iget-object v2, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->resultCode:Ljava/lang/String;

    .line 51052612
    .line 51052613
    const-string/jumbo v3, "success"

    .line 51052614
    .line 51052615
    .line 51052616
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052617
    .line 51052618
    .line 51052619
    move-result v2

    .line 51052620
    xor-int/lit8 v2, v2, 0x1

    .line 51052621
    .line 51052622
    if-eqz v2, :cond_4

    .line 51052623
    .line 51052624
    return-void

    .line 51052625
    :cond_4
    const-string v2, "fail"

    .line 51052626
    .line 51052627
    iput-object v2, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->resultCode:Ljava/lang/String;

    .line 51052628
    .line 51052629
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51052630
    .line 51052631
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052632
    .line 51052633
    .line 51052634
    const-string v3, "local-"

    .line 51052635
    .line 51052636
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052637
    .line 51052638
    .line 51052639
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052640
    .line 51052641
    .line 51052642
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052643
    .line 51052644
    .line 51052645
    move-result-object p3

    .line 51052646
    iput-object p3, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->reason:Ljava/lang/String;

    .line 51052647
    .line 51052648
    if-eqz p2, :cond_5

    .line 51052649
    .line 51052650
    iget-object p3, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->customParams:Ljava/util/Map;

    .line 51052651
    .line 51052652
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 51052653
    .line 51052654
    .line 51052655
    move-result-object p2

    .line 51052656
    const-string v2, "errorMsg"

    .line 51052657
    .line 51052658
    invoke-interface {p3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052659
    .line 51052660
    .line 51052661
    :cond_5
    sget-object p2, Lq3b/a;->c:Lq3b/a;

    .line 51052662
    .line 51052663
    iget-object p3, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->reason:Ljava/lang/String;

    .line 51052664
    .line 51052665
    invoke-virtual {p2, v0, p3}, Lq3b/a;->onFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052666
    .line 51052667
    .line 51052668
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 51052669
    .line 51052670
    invoke-virtual {p2, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/base/Tracker;->reportInternal(Ljava/lang/Object;)V

    .line 51052671
    .line 51052672
    .line 51052673
    :cond_6
    return-void
.end method

.method public final trackPageRequestFail(Ljava/lang/Object;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestFail$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;Ljava/lang/Throwable;IILjava/lang/Object;)V

    return-void
.end method

.method public final trackPageRequestFail(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestFail$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;Ljava/lang/Throwable;IILjava/lang/Object;)V

    return-void
.end method

.method public final trackPageRequestFail(Ljava/lang/Object;Ljava/lang/Throwable;I)V
    .locals 0
    .annotation build Lpfk/i;
    .end annotation

    .line 51052544
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestError(Ljava/lang/Object;Ljava/lang/Throwable;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    return-void
.end method

.method public final trackPageRequestFail(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestFail$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackPageRequestFail(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .line 51642368
    const-string/jumbo v0, "url"

    .line 51642369
    .line 51642370
    .line 51642371
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642372
    .line 51642373
    .line 51642374
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 51642375
    .line 51642376
    .line 51642377
    move-result v0

    .line 51642378
    if-nez v0, :cond_0

    .line 51642379
    .line 51642380
    const-string p1, "PageMonitor"

    .line 51642381
    .line 51642382
    const-string p2, "monitor not initialized, return"

    .line 51642383
    .line 51642384
    invoke-static {p1, p2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 51642385
    .line 51642386
    .line 51642387
    return-void

    .line 51642388
    :cond_0
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 51642389
    .line 51642390
    invoke-virtual {v0, p1}, Lg3b/c;->u(Ljava/lang/String;)Ljava/util/Map$Entry;

    .line 51642391
    .line 51642392
    .line 51642393
    move-result-object v0

    .line 51642394
    if-eqz v0, :cond_3

    .line 51642395
    .line 51642396
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51642397
    .line 51642398
    .line 51642399
    move-result-object v1

    .line 51642400
    check-cast v1, Ljava/lang/String;

    .line 51642401
    .line 51642402
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51642403
    .line 51642404
    .line 51642405
    move-result-object v0

    .line 51642406
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 51642407
    .line 51642408
    if-eqz p3, :cond_2

    .line 51642409
    .line 51642410
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51642411
    .line 51642412
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642413
    .line 51642414
    .line 51642415
    const-string/jumbo v3, "trackPageRequestFail\nurl: "

    .line 51642416
    .line 51642417
    .line 51642418
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642419
    .line 51642420
    .line 51642421
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642422
    .line 51642423
    .line 51642424
    const-string p1, "\nerrorCode: "

    .line 51642425
    .line 51642426
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642427
    .line 51642428
    .line 51642429
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642430
    .line 51642431
    .line 51642432
    const/16 p1, 0xa

    .line 51642433
    .line 51642434
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51642435
    .line 51642436
    .line 51642437
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642438
    .line 51642439
    .line 51642440
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642441
    .line 51642442
    .line 51642443
    move-result-object p3

    .line 51642444
    const-string v2, "$this$appendErrorMsg"

    .line 51642445
    .line 51642446
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642447
    .line 51642448
    .line 51642449
    const-string v2, "msg"

    .line 51642450
    .line 51642451
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642452
    .line 51642453
    .line 51642454
    iget-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->customParams:Ljava/util/Map;

    .line 51642455
    .line 51642456
    const-string v3, "errorMsg"

    .line 51642457
    .line 51642458
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51642459
    .line 51642460
    .line 51642461
    move-result v2

    .line 51642462
    if-eqz v2, :cond_1

    .line 51642463
    .line 51642464
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51642465
    .line 51642466
    iget-object v4, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->customParams:Ljava/util/Map;

    .line 51642467
    .line 51642468
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642469
    .line 51642470
    .line 51642471
    move-result-object v4

    .line 51642472
    const-string v5, "null cannot be cast to non-null type kotlin.String"

    .line 51642473
    .line 51642474
    invoke-static {v4, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642475
    .line 51642476
    .line 51642477
    check-cast v4, Ljava/lang/String;

    .line 51642478
    .line 51642479
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51642480
    .line 51642481
    .line 51642482
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51642483
    .line 51642484
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642485
    .line 51642486
    .line 51642487
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51642488
    .line 51642489
    .line 51642490
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642491
    .line 51642492
    .line 51642493
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642494
    .line 51642495
    .line 51642496
    move-result-object p1

    .line 51642497
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642498
    .line 51642499
    .line 51642500
    iget-object p1, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->customParams:Ljava/util/Map;

    .line 51642501
    .line 51642502
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642503
    .line 51642504
    .line 51642505
    move-result-object p3

    .line 51642506
    invoke-interface {p1, v3, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642507
    .line 51642508
    .line 51642509
    goto :goto_0

    .line 51642510
    :cond_1
    iget-object p1, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->customParams:Ljava/util/Map;

    .line 51642511
    .line 51642512
    invoke-interface {p1, v3, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642513
    .line 51642514
    .line 51642515
    :cond_2
    :goto_0
    const-string p1, "fail"

    .line 51642516
    .line 51642517
    iput-object p1, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->resultCode:Ljava/lang/String;

    .line 51642518
    .line 51642519
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51642520
    .line 51642521
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642522
    .line 51642523
    .line 51642524
    const-string p3, "network-"

    .line 51642525
    .line 51642526
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642527
    .line 51642528
    .line 51642529
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642530
    .line 51642531
    .line 51642532
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642533
    .line 51642534
    .line 51642535
    move-result-object p1

    .line 51642536
    iput-object p1, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->reason:Ljava/lang/String;

    .line 51642537
    .line 51642538
    sget-object p2, Lq3b/a;->c:Lq3b/a;

    .line 51642539
    .line 51642540
    invoke-virtual {p2, v1, p1}, Lq3b/a;->onFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642541
    .line 51642542
    .line 51642543
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 51642544
    .line 51642545
    invoke-virtual {p1, v1}, Lcom/kwai/performance/fluency/page/monitor/tracker/base/Tracker;->reportInternal(Ljava/lang/Object;)V

    .line 51642546
    .line 51642547
    .line 51642548
    :cond_3
    return-void
.end method

.method public final trackPageRequestStart(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_1

    .line 16973829
    .line 16973830
    sget v0, Lhjd/b;->a:I

    .line 16973831
    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973835
    .line 16973836
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    .line 16973842
    const-string p1, " not initialized"

    .line 16973843
    .line 16973844
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    const-string v0, "PageMonitor"

    .line 16973852
    .line 16973853
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_0
    return-void

    .line 16973857
    :cond_1
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    if-nez v0, :cond_2

    .line 16973862
    .line 16973863
    return-void

    .line 16973864
    :cond_2
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 16973865
    .line 16973866
    invoke-virtual {v1, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-nez v0, :cond_3

    .line 16973871
    .line 16973872
    return-void

    .line 16973873
    :cond_3
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    if-eqz p1, :cond_5

    .line 16973878
    .line 16973879
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973888
    .line 16973889
    if-eqz p1, :cond_5

    .line 16973890
    .line 16973891
    const-string v0, "OnRequestStart"

    .line 16973892
    .line 16973893
    invoke-static {p1, v0}, Lp3b/k;->e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)Lp3b/i;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    if-eqz v0, :cond_4

    .line 16973898
    .line 16973899
    return-void

    .line 16973900
    :cond_4
    new-instance v0, Lp3b/i;

    .line 16973901
    .line 16973902
    const-wide/16 v3, 0x0

    .line 16973903
    .line 16973904
    const/4 v5, 0x2

    .line 16973905
    const/4 v6, 0x0

    .line 16973906
    const-string v2, "OnRequestStart"

    .line 16973907
    .line 16973908
    move-object v1, v0

    .line 16973909
    invoke-direct/range {v1 .. v6}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_5
    return-void
.end method

.method public final trackRealShow(Ljava/lang/Object;)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackRealShow$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;ZILjava/lang/Object;)V

    return-void
.end method

.method public final trackRealShow(Ljava/lang/Object;Z)V
    .locals 17
    .annotation build Lpfk/i;
    .end annotation

    .line 34406400
    move-object/from16 v0, p1

    .line 34406401
    .line 34406402
    move/from16 v1, p2

    .line 34406403
    .line 34406404
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v2

    .line 34406408
    if-nez v2, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-static/range {p1 .. p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406412
    .line 34406413
    .line 34406414
    move-result-object v2

    .line 34406415
    if-eqz v2, :cond_3

    .line 34406416
    .line 34406417
    invoke-static/range {p1 .. p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406418
    .line 34406419
    .line 34406420
    move-result-object v3

    .line 34406421
    if-eqz v3, :cond_3

    .line 34406422
    .line 34406423
    sget-object v4, Lg3b/c;->I:Lg3b/c;

    .line 34406424
    .line 34406425
    invoke-virtual {v4, v2}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 34406426
    .line 34406427
    .line 34406428
    move-result v2

    .line 34406429
    if-eqz v2, :cond_3

    .line 34406430
    .line 34406431
    invoke-virtual {v4}, Lg3b/c;->A()Ljava/util/Map;

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-object v2

    .line 34406435
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406436
    .line 34406437
    .line 34406438
    move-result-object v2

    .line 34406439
    check-cast v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 34406440
    .line 34406441
    if-eqz v2, :cond_3

    .line 34406442
    .line 34406443
    const/4 v3, 0x1

    .line 34406444
    invoke-virtual {v2, v3}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->setRealShow(Z)V

    .line 34406445
    .line 34406446
    .line 34406447
    sget v3, Lhjd/b;->a:I

    .line 34406448
    .line 34406449
    if-eqz v3, :cond_1

    .line 34406450
    .line 34406451
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406452
    .line 34406453
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406454
    .line 34406455
    .line 34406456
    const-string/jumbo v4, "trackRealShow reset = "

    .line 34406457
    .line 34406458
    .line 34406459
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406460
    .line 34406461
    .line 34406462
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406463
    .line 34406464
    .line 34406465
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406466
    .line 34406467
    .line 34406468
    move-result-object v3

    .line 34406469
    const-string v4, "PageMonitor"

    .line 34406470
    .line 34406471
    invoke-static {v4, v3}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406472
    .line 34406473
    .line 34406474
    :cond_1
    if-eqz v1, :cond_2

    .line 34406475
    .line 34406476
    new-instance v1, Lp3b/i;

    .line 34406477
    .line 34406478
    const-wide/16 v7, 0x0

    .line 34406479
    .line 34406480
    const/4 v9, 0x2

    .line 34406481
    const/4 v10, 0x0

    .line 34406482
    const-string v6, "OnInit"

    .line 34406483
    .line 34406484
    move-object v5, v1

    .line 34406485
    invoke-direct/range {v5 .. v10}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 34406486
    .line 34406487
    .line 34406488
    invoke-static {v2, v1}, Lp3b/k;->a(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lp3b/i;)V

    .line 34406489
    .line 34406490
    .line 34406491
    new-instance v1, Lp3b/i;

    .line 34406492
    .line 34406493
    const-wide/16 v13, 0x0

    .line 34406494
    .line 34406495
    const/4 v15, 0x2

    .line 34406496
    const/16 v16, 0x0

    .line 34406497
    .line 34406498
    const-string v12, "OnCreate"

    .line 34406499
    .line 34406500
    move-object v11, v1

    .line 34406501
    invoke-direct/range {v11 .. v16}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 34406502
    .line 34406503
    .line 34406504
    invoke-static {v2, v1}, Lp3b/k;->a(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lp3b/i;)V

    .line 34406505
    .line 34406506
    .line 34406507
    new-instance v1, Lp3b/i;

    .line 34406508
    .line 34406509
    const-wide/16 v5, 0x0

    .line 34406510
    .line 34406511
    const/4 v7, 0x2

    .line 34406512
    const/4 v8, 0x0

    .line 34406513
    const-string v4, "OnViewCreated"

    .line 34406514
    .line 34406515
    move-object v3, v1

    .line 34406516
    invoke-direct/range {v3 .. v8}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 34406517
    .line 34406518
    .line 34406519
    invoke-static {v2, v1}, Lp3b/k;->a(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lp3b/i;)V

    .line 34406520
    .line 34406521
    .line 34406522
    :cond_2
    instance-of v1, v0, Landroidx/fragment/app/Fragment;

    .line 34406523
    .line 34406524
    if-eqz v1, :cond_3

    .line 34406525
    .line 34406526
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;

    .line 34406527
    .line 34406528
    move-object v2, v0

    .line 34406529
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 34406530
    .line 34406531
    invoke-virtual {v1, v2}, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->trackFirstFrameOnFragment(Landroidx/fragment/app/Fragment;)V

    .line 34406532
    .line 34406533
    .line 34406534
    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->startTimeoutCheck$com_kwai_performance_fluency_page_monitor(Ljava/lang/Object;)V

    .line 34406535
    .line 34406536
    .line 34406537
    :cond_3
    return-void
.end method

.method public final unRegisterPageEventGlobalListener(Lg3b/b;)V
    .locals 1

    .line 16777216
    const-string v0, "listener"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16777222
    .line 16777223
    invoke-virtual {v0}, Lg3b/c;->v()Ljava/util/List;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v0

    .line 16777227
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public final unRegisterPageEventListener(Ljava/lang/Object;)Z
    .locals 3

    .line 16973824
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    if-nez v0, :cond_1

    .line 16973830
    .line 16973831
    sget v0, Lhjd/b;->a:I

    .line 16973832
    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    const-string p1, " not initialized"

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    const-string v0, "PageMonitor"

    .line 16973853
    .line 16973854
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_0
    return v1

    .line 16973858
    :cond_1
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    if-nez v0, :cond_2

    .line 16973863
    .line 16973864
    return v1

    .line 16973865
    :cond_2
    sget-object v2, Lg3b/c;->I:Lg3b/c;

    .line 16973866
    .line 16973867
    invoke-virtual {v2, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-nez v0, :cond_3

    .line 16973872
    .line 16973873
    return v1

    .line 16973874
    :cond_3
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    if-eqz p1, :cond_4

    .line 16973879
    .line 16973880
    invoke-virtual {v2}, Lg3b/c;->w()Ljava/util/Map;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    const/4 p1, 0x1

    .line 16973888
    return p1

    .line 16973889
    :cond_4
    return v1
.end method

.method public final unRegisterPageEventListener(Ljava/lang/String;)Z
    .locals 1

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16777219
    .line 16777220
    invoke-virtual {v0}, Lg3b/c;->w()Ljava/util/Map;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777225
    .line 16777226
    .line 16777227
    const/4 p1, 0x1

    .line 16777228
    return p1

    .line 16777229
    :cond_0
    const/4 p1, 0x0

    .line 16777230
    return p1
.end method
