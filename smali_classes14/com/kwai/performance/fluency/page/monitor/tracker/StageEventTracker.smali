.class public final Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;
.super Lcom/kwai/performance/fluency/page/monitor/tracker/base/Tracker;
.source "kSourceFile"

# interfaces
.implements Lq3b/b;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;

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


# virtual methods
.method public final checkFinishDraw(Ljava/lang/Object;)V
    .locals 11

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_6

    .line 16973829
    .line 16973830
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    if-eqz p1, :cond_6

    .line 16973835
    .line 16973836
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v2

    .line 16973842
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v2

    .line 16973846
    check-cast v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973847
    .line 16973848
    if-eqz v2, :cond_6

    .line 16973849
    .line 16973850
    invoke-virtual {v1, p1}, Lg3b/c;->e(Ljava/lang/String;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    if-nez p1, :cond_6

    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Lg3b/c;->h()Ljava/util/Map;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973865
    .line 16973866
    if-eqz p1, :cond_6

    .line 16973867
    .line 16973868
    const-string v1, "OnCreate"

    .line 16973869
    .line 16973870
    invoke-static {v2, v1}, Lp3b/k;->e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)Lp3b/i;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    if-eqz v1, :cond_0

    .line 16973875
    .line 16973876
    invoke-virtual {v1}, Lp3b/i;->b()J

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-wide v1

    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_0
    const-wide/16 v1, 0x0

    .line 16973882
    .line 16973883
    :goto_0
    const/4 v3, 0x0

    .line 16973884
    sget-object v4, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;

    .line 16973885
    .line 16973886
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v5

    .line 16973894
    if-eqz v5, :cond_5

    .line 16973895
    .line 16973896
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v5

    .line 16973900
    check-cast v5, Lp3b/a;

    .line 16973901
    .line 16973902
    invoke-virtual {v5}, Lp3b/a;->f()J

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-wide v6

    .line 16973906
    sub-long/2addr v6, v1

    .line 16973907
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/page/monitor/tracker/base/Tracker;->finishDrawCheck()J

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-wide v8

    .line 16973911
    cmp-long v10, v6, v8

    .line 16973912
    .line 16973913
    if-lez v10, :cond_2

    .line 16973914
    .line 16973915
    goto :goto_3

    .line 16973916
    :cond_2
    if-nez v3, :cond_3

    .line 16973917
    .line 16973918
    goto :goto_2

    .line 16973919
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v3}, Lp3b/a;->b()F

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v6

    .line 16973926
    invoke-virtual {v5}, Lp3b/a;->b()F

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v7

    .line 16973930
    sub-float/2addr v6, v7

    .line 16973931
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v6

    .line 16973935
    float-to-double v6, v6

    .line 16973936
    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    .line 16973937
    .line 16973938
    .line 16973939
    .line 16973940
    .line 16973941
    cmpl-double v10, v6, v8

    .line 16973942
    .line 16973943
    if-gtz v10, :cond_4

    .line 16973944
    .line 16973945
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v3}, Lp3b/a;->c()F

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v6

    .line 16973952
    invoke-virtual {v5}, Lp3b/a;->c()F

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v7

    .line 16973956
    sub-float/2addr v6, v7

    .line 16973957
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v6

    .line 16973961
    float-to-double v6, v6

    .line 16973962
    cmpl-double v10, v6, v8

    .line 16973963
    .line 16973964
    if-lez v10, :cond_1

    .line 16973965
    .line 16973966
    :cond_4
    :goto_2
    move-object v3, v5

    .line 16973967
    goto :goto_1

    .line 16973968
    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    .line 16973969
    .line 16973970
    new-instance p1, Lp3b/i;

    .line 16973971
    .line 16973972
    const-wide/16 v7, 0x0

    .line 16973973
    .line 16973974
    const/4 v9, 0x2

    .line 16973975
    const/4 v10, 0x0

    .line 16973976
    const-string v6, "OnFinishDraw"

    .line 16973977
    .line 16973978
    move-object v5, p1

    .line 16973979
    invoke-direct/range {v5 .. v10}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {v3}, Lp3b/a;->f()J

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-wide v1

    .line 16973986
    invoke-virtual {p1, v1, v2}, Lp3b/i;->c(J)V

    .line 16973987
    .line 16973988
    .line 16973989
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 16973990
    .line 16973991
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v1

    .line 16973995
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v0

    .line 16973999
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16974000
    .line 16974001
    if-eqz v0, :cond_6

    .line 16974002
    .line 16974003
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v0

    .line 16974007
    if-eqz v0, :cond_6

    .line 16974008
    .line 16974009
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16974010
    .line 16974011
    .line 16974012
    :cond_6
    return-void
.end method

.method public final checkJumpOut(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 34406400
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406401
    .line 34406402
    .line 34406403
    move-result-object p1

    .line 34406404
    if-eqz p1, :cond_5

    .line 34406405
    .line 34406406
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 34406407
    .line 34406408
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406409
    .line 34406410
    .line 34406411
    sget-object v0, Lg3b/c;->l:Ljava/util/List;

    .line 34406412
    .line 34406413
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406414
    .line 34406415
    .line 34406416
    move-result-object v0

    .line 34406417
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34406418
    .line 34406419
    .line 34406420
    move-result v1

    .line 34406421
    if-eqz v1, :cond_1

    .line 34406422
    .line 34406423
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406424
    .line 34406425
    .line 34406426
    move-result-object v1

    .line 34406427
    move-object v2, v1

    .line 34406428
    check-cast v2, Ljava/lang/String;

    .line 34406429
    .line 34406430
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406431
    .line 34406432
    .line 34406433
    move-result v2

    .line 34406434
    if-eqz v2, :cond_0

    .line 34406435
    .line 34406436
    goto :goto_0

    .line 34406437
    :cond_1
    const/4 v1, 0x0

    .line 34406438
    :goto_0
    if-eqz v1, :cond_2

    .line 34406439
    .line 34406440
    const/4 v0, 0x1

    .line 34406441
    goto :goto_1

    .line 34406442
    :cond_2
    const/4 v0, 0x0

    .line 34406443
    :goto_1
    if-nez v0, :cond_3

    .line 34406444
    .line 34406445
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 34406446
    .line 34406447
    invoke-virtual {v0, p2}, Lg3b/c;->f(Ljava/lang/String;)V

    .line 34406448
    .line 34406449
    .line 34406450
    invoke-static {p1}, Ls3b/e;->b(Ljava/lang/Object;)V

    .line 34406451
    .line 34406452
    .line 34406453
    return-void

    .line 34406454
    :cond_3
    sget-object p1, Lg3b/c;->I:Lg3b/c;

    .line 34406455
    .line 34406456
    invoke-virtual {p1}, Lg3b/c;->A()Ljava/util/Map;

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-object p1

    .line 34406460
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object p1

    .line 34406464
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 34406465
    .line 34406466
    if-eqz p1, :cond_5

    .line 34406467
    .line 34406468
    iget-boolean v0, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->isDynamicPage:Z

    .line 34406469
    .line 34406470
    if-eqz v0, :cond_4

    .line 34406471
    .line 34406472
    const-string v0, "OnFinishDraw"

    .line 34406473
    .line 34406474
    invoke-static {p1, v0}, Lp3b/k;->e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)Lp3b/i;

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-object v0

    .line 34406478
    goto :goto_2

    .line 34406479
    :cond_4
    const-string v0, "OnFirstFrameDraw"

    .line 34406480
    .line 34406481
    invoke-static {p1, v0}, Lp3b/k;->e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)Lp3b/i;

    .line 34406482
    .line 34406483
    .line 34406484
    move-result-object v0

    .line 34406485
    :goto_2
    if-nez v0, :cond_5

    .line 34406486
    .line 34406487
    const-string v0, "cancel"

    .line 34406488
    .line 34406489
    iput-object v0, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->resultCode:Ljava/lang/String;

    .line 34406490
    .line 34406491
    const-string v0, "jumpout"

    .line 34406492
    .line 34406493
    iput-object v0, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->reason:Ljava/lang/String;

    .line 34406494
    .line 34406495
    sget-object v1, Lq3b/a;->c:Lq3b/a;

    .line 34406496
    .line 34406497
    invoke-virtual {v1, p2, v0}, Lq3b/a;->onCancel(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406498
    .line 34406499
    .line 34406500
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b:Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;

    .line 34406501
    .line 34406502
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;

    .line 34406503
    .line 34406504
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 34406505
    .line 34406506
    .line 34406507
    move-result-object v0

    .line 34406508
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 34406509
    .line 34406510
    invoke-virtual {p2, p1, v0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;)V

    .line 34406511
    .line 34406512
    .line 34406513
    :cond_5
    return-void
.end method

.method public final checkWriteScreen(Ljava/lang/String;)V
    .locals 3

    .line 16777216
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 16777221
    .line 16777222
    iget-object v0, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->f:Lqfk/a;

    .line 16777223
    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object v0

    .line 16777230
    check-cast v0, Ljava/lang/Long;

    .line 16777231
    .line 16777232
    if-eqz v0, :cond_0

    .line 16777233
    .line 16777234
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-wide v0

    .line 16777238
    goto :goto_0

    .line 16777239
    :cond_0
    const-wide/16 v0, 0x1388

    .line 16777240
    .line 16777241
    :goto_0
    new-instance v2, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker$checkWriteScreen$1;

    .line 16777242
    .line 16777243
    invoke-direct {v2, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker$checkWriteScreen$1;-><init>(Ljava/lang/String;)V

    .line 16777244
    .line 16777245
    .line 16777246
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->a(JLqfk/a;)V

    .line 16777247
    .line 16777248
    .line 16777249
    return-void
.end method

.method public firstFrameDraw(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public interceptPageRequestEnd(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 33882112
    const-string v0, "pageKey"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string/jumbo v0, "url"

    .line 33882118
    .line 33882119
    .line 33882120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-static {p0, p1, p2}, Lq3b/b$a;->a(Lq3b/b;Ljava/lang/String;Ljava/lang/String;)Z

    .line 33882124
    .line 33882125
    .line 33882126
    const/4 p1, 0x0

    .line 33882127
    return p1
.end method

.method public onCalculateEvent(Ljava/lang/String;Lp3b/a;)V
    .locals 1

    .line 33882112
    const-string v0, "pageKey"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "calculateEvent"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-static {p0, p1, p2}, Lq3b/b$a;->onCalculateEvent(Lq3b/b;Ljava/lang/String;Lp3b/a;)V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void
.end method

.method public onCancel(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, "reason"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-static {p0, p1, p2}, Lq3b/b$a;->b(Lq3b/b;Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882118
    .line 33882119
    .line 33882120
    return-void
.end method

.method public onCreate(Ljava/lang/Object;)V
    .locals 16

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    invoke-static/range {p1 .. p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v7

    .line 16973830
    if-eqz v7, :cond_5

    .line 16973831
    .line 16973832
    invoke-static/range {p1 .. p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v8

    .line 16973836
    if-eqz v8, :cond_5

    .line 16973837
    .line 16973838
    sget-object v9, Lg3b/c;->I:Lg3b/c;

    .line 16973839
    .line 16973840
    invoke-virtual {v9, v7}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v1

    .line 16973844
    if-eqz v1, :cond_5

    .line 16973845
    .line 16973846
    new-instance v6, Lp3b/i;

    .line 16973847
    .line 16973848
    const-wide/16 v12, 0x0

    .line 16973849
    .line 16973850
    const/4 v14, 0x2

    .line 16973851
    const/4 v15, 0x0

    .line 16973852
    const-string v11, "OnCreate"

    .line 16973853
    .line 16973854
    move-object v10, v6

    .line 16973855
    invoke-direct/range {v10 .. v15}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v9}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    check-cast v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973867
    .line 16973868
    if-nez v1, :cond_0

    .line 16973869
    .line 16973870
    new-instance v10, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973871
    .line 16973872
    const/4 v4, 0x0

    .line 16973873
    const/4 v5, 0x4

    .line 16973874
    const/4 v11, 0x0

    .line 16973875
    move-object v1, v10

    .line 16973876
    move-object v2, v7

    .line 16973877
    move-object v3, v8

    .line 16973878
    move-object v12, v6

    .line 16973879
    move-object v6, v11

    .line 16973880
    invoke-direct/range {v1 .. v6}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;-><init>(Ljava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v9}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    invoke-interface {v1, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v9}, Lg3b/c;->B()Ljava/util/Map;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 16973895
    .line 16973896
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-object v1, v10

    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_0
    move-object v12, v6

    .line 16973908
    :goto_0
    iget-object v2, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 16973909
    .line 16973910
    invoke-virtual {v9, v2}, Lg3b/c;->C(Ljava/lang/String;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v2

    .line 16973914
    iput-boolean v2, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->isDynamicPage:Z

    .line 16973915
    .line 16973916
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v2

    .line 16973920
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973921
    .line 16973922
    .line 16973923
    const-string v2, "OnInit"

    .line 16973924
    .line 16973925
    invoke-static {v1, v2}, Lp3b/k;->e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)Lp3b/i;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v3

    .line 16973929
    invoke-virtual {v9}, Lg3b/c;->x()Ljava/util/Map;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v4

    .line 16973933
    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v4

    .line 16973937
    if-eqz v4, :cond_2

    .line 16973938
    .line 16973939
    invoke-virtual {v9}, Lg3b/c;->x()Ljava/util/Map;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v4

    .line 16973943
    invoke-interface {v4, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v4

    .line 16973947
    check-cast v4, Ljava/lang/Long;

    .line 16973948
    .line 16973949
    if-eqz v4, :cond_2

    .line 16973950
    .line 16973951
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-wide v4

    .line 16973955
    if-nez v3, :cond_1

    .line 16973956
    .line 16973957
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v3

    .line 16973961
    new-instance v6, Lp3b/i;

    .line 16973962
    .line 16973963
    invoke-direct {v6, v2, v4, v5}, Lp3b/i;-><init>(Ljava/lang/String;J)V

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973967
    .line 16973968
    .line 16973969
    goto :goto_1

    .line 16973970
    :cond_1
    invoke-virtual {v3, v4, v5}, Lp3b/i;->c(J)V

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {v3}, Lp3b/i;->b()J

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-wide v2

    .line 16973977
    invoke-static {v2, v3}, Lt3b/a;->c(J)V

    .line 16973978
    .line 16973979
    .line 16973980
    :cond_2
    :goto_1
    instance-of v2, v0, Landroid/app/Dialog;

    .line 16973981
    .line 16973982
    if-nez v2, :cond_5

    .line 16973983
    .line 16973984
    instance-of v2, v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973985
    .line 16973986
    if-nez v2, :cond_5

    .line 16973987
    .line 16973988
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v2

    .line 16973992
    check-cast v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 16973993
    .line 16973994
    iget-object v2, v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->v:Lqfk/l;

    .line 16973995
    .line 16973996
    if-eqz v2, :cond_3

    .line 16973997
    .line 16973998
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-interface {v2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v2

    .line 16974005
    check-cast v2, Ljava/lang/Boolean;

    .line 16974006
    .line 16974007
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974008
    .line 16974009
    .line 16974010
    move-result v2

    .line 16974011
    if-eqz v2, :cond_4

    .line 16974012
    .line 16974013
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->isRealShow()Z

    .line 16974014
    .line 16974015
    .line 16974016
    move-result v1

    .line 16974017
    if-eqz v1, :cond_5

    .line 16974018
    .line 16974019
    :cond_4
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->startTimeoutCheck$com_kwai_performance_fluency_page_monitor(Ljava/lang/Object;)V

    .line 16974020
    .line 16974021
    .line 16974022
    :cond_5
    return-void
.end method

.method public onDestroy(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_a

    .line 16973829
    .line 16973830
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eqz v1, :cond_a

    .line 16973835
    .line 16973836
    sget-object v2, Lg3b/c;->I:Lg3b/c;

    .line 16973837
    .line 16973838
    invoke-virtual {v2, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v3

    .line 16973842
    if-eqz v3, :cond_a

    .line 16973843
    .line 16973844
    invoke-virtual {v2}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v3

    .line 16973848
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v3

    .line 16973852
    check-cast v3, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973853
    .line 16973854
    if-eqz v3, :cond_a

    .line 16973855
    .line 16973856
    sget-object v4, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;

    .line 16973857
    .line 16973858
    invoke-virtual {v4}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v5

    .line 16973862
    check-cast v5, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 16973863
    .line 16973864
    iget-object v5, v5, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->v:Lqfk/l;

    .line 16973865
    .line 16973866
    const-string v6, "onDestroy "

    .line 16973867
    .line 16973868
    const-string v7, "PageMonitor"

    .line 16973869
    .line 16973870
    const/4 v8, 0x1

    .line 16973871
    if-eqz v5, :cond_1

    .line 16973872
    .line 16973873
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-interface {v5, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v5

    .line 16973880
    check-cast v5, Ljava/lang/Boolean;

    .line 16973881
    .line 16973882
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v5

    .line 16973886
    if-ne v5, v8, :cond_1

    .line 16973887
    .line 16973888
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->isRealShow()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v5

    .line 16973892
    if-nez v5, :cond_1

    .line 16973893
    .line 16973894
    sget p1, Lhjd/b;->a:I

    .line 16973895
    .line 16973896
    if-eqz p1, :cond_0

    .line 16973897
    .line 16973898
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    const-string v0, " is not RealShow, clear event"

    .line 16973910
    .line 16973911
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    invoke-static {v7, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_0
    const-string p1, "is not RealShow, clear"

    .line 16973922
    .line 16973923
    invoke-static {p1}, Lt3b/a;->e(Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v2, v1}, Lg3b/c;->f(Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    return-void

    .line 16973930
    :cond_1
    invoke-virtual {v4}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v5

    .line 16973934
    check-cast v5, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 16973935
    .line 16973936
    iget-boolean v5, v5, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->D:Z

    .line 16973937
    .line 16973938
    if-eqz v5, :cond_8

    .line 16973939
    .line 16973940
    invoke-virtual {v2, v0}, Lg3b/c;->p(Ljava/lang/String;)Ljava/util/List;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v0

    .line 16973944
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v0

    .line 16973948
    xor-int/2addr v0, v8

    .line 16973949
    if-eqz v0, :cond_8

    .line 16973950
    .line 16973951
    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    .line 16973952
    .line 16973953
    const/4 v2, 0x0

    .line 16973954
    if-eqz v0, :cond_2

    .line 16973955
    .line 16973956
    move-object v0, p1

    .line 16973957
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 16973958
    .line 16973959
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v0

    .line 16973963
    goto :goto_0

    .line 16973964
    :cond_2
    instance-of v0, p1, Landroid/app/Activity;

    .line 16973965
    .line 16973966
    if-eqz v0, :cond_3

    .line 16973967
    .line 16973968
    move-object v0, p1

    .line 16973969
    check-cast v0, Landroid/app/Activity;

    .line 16973970
    .line 16973971
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v0

    .line 16973975
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v0

    .line 16973979
    goto :goto_0

    .line 16973980
    :cond_3
    move-object v0, v2

    .line 16973981
    :goto_0
    if-eqz v0, :cond_8

    .line 16973982
    .line 16973983
    invoke-static {v0}, Lt3b/b;->a(Landroid/view/View;)Ln3b/b;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v0

    .line 16973987
    if-eqz v0, :cond_4

    .line 16973988
    .line 16973989
    invoke-interface {v0}, Ln3b/b;->getThreadStages()Ljava/util/List;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v2

    .line 16973993
    :cond_4
    if-eqz v2, :cond_6

    .line 16973994
    .line 16973995
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 16973996
    .line 16973997
    .line 16973998
    move-result v0

    .line 16973999
    if-eqz v0, :cond_5

    .line 16974000
    .line 16974001
    goto :goto_1

    .line 16974002
    :cond_5
    invoke-virtual {v3, v2}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->setRawThreadStages(Ljava/util/List;)V

    .line 16974003
    .line 16974004
    .line 16974005
    goto :goto_2

    .line 16974006
    :cond_6
    :goto_1
    sget v0, Lhjd/b;->a:I

    .line 16974007
    .line 16974008
    if-eqz v0, :cond_7

    .line 16974009
    .line 16974010
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974011
    .line 16974012
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974013
    .line 16974014
    .line 16974015
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974016
    .line 16974017
    .line 16974018
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974019
    .line 16974020
    .line 16974021
    const-string v1, " threadStages is empty or null"

    .line 16974022
    .line 16974023
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974024
    .line 16974025
    .line 16974026
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v0

    .line 16974030
    invoke-static {v7, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974031
    .line 16974032
    .line 16974033
    :cond_7
    const-string/jumbo v0, "threadStages is empty or null, drop"

    .line 16974034
    .line 16974035
    .line 16974036
    invoke-static {v0}, Lt3b/a;->e(Ljava/lang/String;)V

    .line 16974037
    .line 16974038
    .line 16974039
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 16974040
    .line 16974041
    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->dropPageMonitorEvent(Ljava/lang/Object;)V

    .line 16974042
    .line 16974043
    .line 16974044
    return-void

    .line 16974045
    :cond_8
    :goto_2
    invoke-virtual {v4, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->checkFinishDraw(Ljava/lang/Object;)V

    .line 16974046
    .line 16974047
    .line 16974048
    const-string p1, "OnFinishDraw"

    .line 16974049
    .line 16974050
    invoke-static {v3, p1}, Lp3b/k;->d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)J

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-wide v5

    .line 16974054
    const-wide/16 v7, 0x0

    .line 16974055
    .line 16974056
    cmp-long p1, v5, v7

    .line 16974057
    .line 16974058
    if-nez p1, :cond_9

    .line 16974059
    .line 16974060
    const-string p1, "cancel"

    .line 16974061
    .line 16974062
    iput-object p1, v3, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->resultCode:Ljava/lang/String;

    .line 16974063
    .line 16974064
    const-string p1, "back"

    .line 16974065
    .line 16974066
    iput-object p1, v3, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->reason:Ljava/lang/String;

    .line 16974067
    .line 16974068
    sget-object v0, Lq3b/a;->c:Lq3b/a;

    .line 16974069
    .line 16974070
    invoke-virtual {v0, v1, p1}, Lq3b/a;->onCancel(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974071
    .line 16974072
    .line 16974073
    :cond_9
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b:Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;

    .line 16974074
    .line 16974075
    invoke-virtual {v4}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16974076
    .line 16974077
    .line 16974078
    move-result-object v0

    .line 16974079
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 16974080
    .line 16974081
    invoke-virtual {p1, v3, v0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;)V

    .line 16974082
    .line 16974083
    .line 16974084
    :cond_a
    return-void
.end method

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, "pageKey"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "reason"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-static {p0, p1, p2}, Lq3b/b$a;->c(Lq3b/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void
.end method

.method public onFinishDraw(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onFirstFrameDraw(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_0

    .line 16973829
    .line 16973830
    return-void

    .line 16973831
    :cond_0
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    if-eqz v0, :cond_2

    .line 16973836
    .line 16973837
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 16973838
    .line 16973839
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_2

    .line 16973850
    .line 16973851
    new-instance v7, Lp3b/i;

    .line 16973852
    .line 16973853
    const-wide/16 v3, 0x0

    .line 16973854
    .line 16973855
    const/4 v5, 0x2

    .line 16973856
    const/4 v6, 0x0

    .line 16973857
    const-string v2, "OnFirstFrameDraw"

    .line 16973858
    .line 16973859
    move-object v1, v7

    .line 16973860
    invoke-direct/range {v1 .. v6}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {v0, v7}, Lp3b/k;->a(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lp3b/i;)V

    .line 16973864
    .line 16973865
    .line 16973866
    const/4 v1, 0x0

    .line 16973867
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->setCheckingFirstFrame(Z)V

    .line 16973868
    .line 16973869
    .line 16973870
    sget-object v1, Lq3b/a;->c:Lq3b/a;

    .line 16973871
    .line 16973872
    invoke-virtual {v1, p1}, Lq3b/a;->firstFrameDraw(Ljava/lang/Object;)V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-boolean p1, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->isDynamicPage:Z

    .line 16973876
    .line 16973877
    if-nez p1, :cond_2

    .line 16973878
    .line 16973879
    iget-object p1, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 16973880
    .line 16973881
    invoke-static {p1}, Lt3b/a;->f(Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    new-instance p1, Lp3b/i;

    .line 16973885
    .line 16973886
    const-wide/16 v3, 0x0

    .line 16973887
    .line 16973888
    const/4 v5, 0x2

    .line 16973889
    const/4 v6, 0x0

    .line 16973890
    const-string v2, "OnFinishDraw"

    .line 16973891
    .line 16973892
    move-object v1, p1

    .line 16973893
    invoke-direct/range {v1 .. v6}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v7}, Lp3b/i;->b()J

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-wide v1

    .line 16973900
    invoke-virtual {p1, v1, v2}, Lp3b/i;->c(J)V

    .line 16973901
    .line 16973902
    .line 16973903
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16973904
    .line 16973905
    invoke-static {v0, p1}, Lp3b/k;->a(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lp3b/i;)V

    .line 16973906
    .line 16973907
    .line 16973908
    const-string p1, "OnCreate"

    .line 16973909
    .line 16973910
    invoke-static {v0, p1}, Lp3b/k;->d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)J

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-wide v1

    .line 16973914
    invoke-virtual {v7}, Lp3b/i;->b()J

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-wide v3

    .line 16973918
    sub-long/2addr v3, v1

    .line 16973919
    const-wide/16 v5, 0x0

    .line 16973920
    .line 16973921
    cmp-long p1, v3, v5

    .line 16973922
    .line 16973923
    if-gez p1, :cond_1

    .line 16973924
    .line 16973925
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973928
    .line 16973929
    .line 16973930
    iget-object v0, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 16973931
    .line 16973932
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    const-string v0, " First Frame dr aw ts error, firstFrameTs = "

    .line 16973936
    .line 16973937
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    const-string v0, ", createTs is "

    .line 16973944
    .line 16973945
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object p1

    .line 16973955
    const-string v0, "PageMonitor StageEventTracker"

    .line 16973956
    .line 16973957
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973958
    .line 16973959
    .line 16973960
    return-void

    .line 16973961
    :cond_1
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b:Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;

    .line 16973962
    .line 16973963
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;

    .line 16973964
    .line 16973965
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v1

    .line 16973969
    check-cast v1, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 16973970
    .line 16973971
    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;)V

    .line 16973972
    .line 16973973
    .line 16973974
    :cond_2
    return-void
.end method

.method public onInit(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v1

    .line 16973828
    if-eqz v1, :cond_1

    .line 16973829
    .line 16973830
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v6

    .line 16973834
    if-eqz v6, :cond_1

    .line 16973835
    .line 16973836
    sget-object v7, Lg3b/c;->I:Lg3b/c;

    .line 16973837
    .line 16973838
    invoke-virtual {v7, v1}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {v7}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973853
    .line 16973854
    if-nez v0, :cond_0

    .line 16973855
    .line 16973856
    new-instance v8, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973857
    .line 16973858
    const/4 v3, 0x0

    .line 16973859
    const/4 v4, 0x4

    .line 16973860
    const/4 v5, 0x0

    .line 16973861
    move-object v0, v8

    .line 16973862
    move-object v2, v6

    .line 16973863
    invoke-direct/range {v0 .. v5}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;-><init>(Ljava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v7}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v7}, Lg3b/c;->B()Ljava/util/Map;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 16973878
    .line 16973879
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-object v0, v8

    .line 16973889
    :cond_0
    new-instance p1, Lp3b/i;

    .line 16973890
    .line 16973891
    const-wide/16 v3, 0x0

    .line 16973892
    .line 16973893
    const/4 v5, 0x2

    .line 16973894
    const/4 v6, 0x0

    .line 16973895
    const-string v2, "OnInit"

    .line 16973896
    .line 16973897
    move-object v1, p1

    .line 16973898
    invoke-direct/range {v1 .. v6}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_1
    return-void
.end method

.method public onPageRequestEnd(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onPageRequestStart(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onPause(Ljava/lang/Object;)V
    .locals 4

    .line 16777216
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker$onPause$1;

    .line 16777217
    .line 16777218
    invoke-direct {v0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker$onPause$1;-><init>(Ljava/lang/Object;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const-wide/16 v1, 0x0

    .line 16777222
    .line 16777223
    const/4 p1, 0x1

    .line 16777224
    const/4 v3, 0x0

    .line 16777225
    invoke-static {v1, v2, v0, p1, v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method

.method public onResume(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_2

    .line 16973829
    .line 16973830
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    if-eqz p1, :cond_2

    .line 16973835
    .line 16973836
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 16973837
    .line 16973838
    invoke-virtual {v1, p1}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    if-eqz p1, :cond_2

    .line 16973843
    .line 16973844
    new-instance p1, Lp3b/i;

    .line 16973845
    .line 16973846
    const-wide/16 v4, 0x0

    .line 16973847
    .line 16973848
    const/4 v6, 0x2

    .line 16973849
    const/4 v7, 0x0

    .line 16973850
    const-string v3, "OnResume"

    .line 16973851
    .line 16973852
    move-object v2, p1

    .line 16973853
    invoke-direct/range {v2 .. v7}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    check-cast v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973865
    .line 16973866
    if-eqz v2, :cond_0

    .line 16973867
    .line 16973868
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    if-eqz v2, :cond_0

    .line 16973873
    .line 16973874
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_0
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973886
    .line 16973887
    if-eqz p1, :cond_1

    .line 16973888
    .line 16973889
    iget-object p1, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->source:Ljava/lang/String;

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_1
    const/4 p1, 0x0

    .line 16973893
    :goto_0
    if-nez p1, :cond_2

    .line 16973894
    .line 16973895
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973904
    .line 16973905
    if-eqz p1, :cond_2

    .line 16973906
    .line 16973907
    invoke-virtual {v1}, Lg3b/c;->z()Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    iput-object v0, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->source:Ljava/lang/String;

    .line 16973912
    .line 16973913
    :cond_2
    return-void
.end method

.method public onStart(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 16973837
    .line 16973838
    invoke-virtual {v1, p1}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    if-eqz p1, :cond_0

    .line 16973843
    .line 16973844
    new-instance p1, Lp3b/i;

    .line 16973845
    .line 16973846
    const-wide/16 v4, 0x0

    .line 16973847
    .line 16973848
    const/4 v6, 0x2

    .line 16973849
    const/4 v7, 0x0

    .line 16973850
    const-string v3, "OnStart"

    .line 16973851
    .line 16973852
    move-object v2, p1

    .line 16973853
    invoke-direct/range {v2 .. v7}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973865
    .line 16973866
    if-eqz v0, :cond_0

    .line 16973867
    .line 16973868
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    if-eqz v0, :cond_0

    .line 16973873
    .line 16973874
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_0
    return-void
.end method

.method public onViewCreated(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    sget-object v2, Lg3b/c;->I:Lg3b/c;

    .line 16973837
    .line 16973838
    invoke-virtual {v2, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-eqz v0, :cond_0

    .line 16973843
    .line 16973844
    new-instance v0, Lp3b/i;

    .line 16973845
    .line 16973846
    const-wide/16 v5, 0x0

    .line 16973847
    .line 16973848
    const/4 v7, 0x2

    .line 16973849
    const/4 v8, 0x0

    .line 16973850
    const-string v4, "OnViewCreated"

    .line 16973851
    .line 16973852
    move-object v3, v0

    .line 16973853
    invoke-direct/range {v3 .. v8}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v2}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    check-cast v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973865
    .line 16973866
    if-eqz v1, :cond_0

    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    if-eqz p1, :cond_0

    .line 16973876
    .line 16973877
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;

    .line 16973878
    .line 16973879
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 16973884
    .line 16973885
    iget-object v0, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->p:Lqfk/l;

    .line 16973886
    .line 16973887
    if-eqz v0, :cond_0

    .line 16973888
    .line 16973889
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    check-cast p1, Ljava/lang/Boolean;

    .line 16973894
    .line 16973895
    :cond_0
    return-void
.end method

.method public registerPageInfo(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-object v0

    .line 34013188
    if-eqz v0, :cond_0

    .line 34013189
    .line 34013190
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object p1

    .line 34013194
    if-eqz p1, :cond_0

    .line 34013195
    .line 34013196
    if-eqz p2, :cond_0

    .line 34013197
    .line 34013198
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 34013199
    .line 34013200
    invoke-virtual {v1, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 34013201
    .line 34013202
    .line 34013203
    move-result v0

    .line 34013204
    if-eqz v0, :cond_0

    .line 34013205
    .line 34013206
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object v0

    .line 34013210
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object v0

    .line 34013214
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 34013215
    .line 34013216
    if-eqz v0, :cond_0

    .line 34013217
    .line 34013218
    iput-object p2, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 34013219
    .line 34013220
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013221
    .line 34013222
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013223
    .line 34013224
    .line 34013225
    const-string v1, "setPageCode "

    .line 34013226
    .line 34013227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013228
    .line 34013229
    .line 34013230
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013231
    .line 34013232
    .line 34013233
    const-string p1, " -> "

    .line 34013234
    .line 34013235
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013236
    .line 34013237
    .line 34013238
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013239
    .line 34013240
    .line 34013241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013242
    .line 34013243
    .line 34013244
    move-result-object p1

    .line 34013245
    const-string p2, "PageMonitor StageEventTracker"

    .line 34013246
    .line 34013247
    invoke-static {p2, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013248
    .line 34013249
    .line 34013250
    :cond_0
    return-void
.end method

.method public registerPageInfoIfNull(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-object v0

    .line 34013188
    if-eqz v0, :cond_2

    .line 34013189
    .line 34013190
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object p1

    .line 34013194
    if-eqz p1, :cond_2

    .line 34013195
    .line 34013196
    if-eqz p2, :cond_2

    .line 34013197
    .line 34013198
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 34013199
    .line 34013200
    invoke-virtual {v1, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 34013201
    .line 34013202
    .line 34013203
    move-result v0

    .line 34013204
    if-eqz v0, :cond_2

    .line 34013205
    .line 34013206
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object v0

    .line 34013210
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object v0

    .line 34013214
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 34013215
    .line 34013216
    if-eqz v0, :cond_1

    .line 34013217
    .line 34013218
    iget-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 34013219
    .line 34013220
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 34013221
    .line 34013222
    .line 34013223
    move-result v1

    .line 34013224
    if-nez v1, :cond_0

    .line 34013225
    .line 34013226
    const/4 v1, 0x1

    .line 34013227
    goto :goto_0

    .line 34013228
    :cond_0
    const/4 v1, 0x0

    .line 34013229
    :goto_0
    if-eqz v1, :cond_1

    .line 34013230
    .line 34013231
    iput-object p2, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 34013232
    .line 34013233
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 34013234
    .line 34013235
    if-eqz v0, :cond_2

    .line 34013236
    .line 34013237
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013238
    .line 34013239
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013240
    .line 34013241
    .line 34013242
    const-string v1, "setPageCode if null "

    .line 34013243
    .line 34013244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013245
    .line 34013246
    .line 34013247
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013248
    .line 34013249
    .line 34013250
    const-string p1, " -> "

    .line 34013251
    .line 34013252
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013253
    .line 34013254
    .line 34013255
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013256
    .line 34013257
    .line 34013258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013259
    .line 34013260
    .line 34013261
    move-result-object p1

    .line 34013262
    const-string p2, "PageMonitor StageEventTracker"

    .line 34013263
    .line 34013264
    invoke-static {p2, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013265
    .line 34013266
    .line 34013267
    :cond_2
    return-void
.end method

.method public relateBundleIdPageCode(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51052544
    const-string v0, "bundleId"

    .line 51052545
    .line 51052546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-static {p0, p1, p2, p3}, Lq3b/b$a;->d(Lq3b/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052550
    .line 51052551
    .line 51052552
    return-void
.end method

.method public final startTimeoutCheck$com_kwai_performance_fluency_page_monitor(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_1

    .line 16973829
    .line 16973830
    new-instance v1, Lcom/kwai/performance/fluency/page/monitor/task/CheckTimeoutTask;

    .line 16973831
    .line 16973832
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 16973833
    .line 16973834
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 16973842
    .line 16973843
    invoke-direct {v1, v2, p1}, Lcom/kwai/performance/fluency/page/monitor/task/CheckTimeoutTask;-><init>(Ljava/lang/ref/WeakReference;Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;)V

    .line 16973844
    .line 16973845
    .line 16973846
    sget-object p1, Ls3b/d;->b:Ls3b/d;

    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->timeoutCheckDelay()J

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-wide v2

    .line 16973852
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v4, "runnable"

    .line 16973856
    .line 16973857
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    sget-object v4, Ls3b/d;->a:Landroid/os/Handler;

    .line 16973861
    .line 16973862
    invoke-virtual {v4, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973863
    .line 16973864
    .line 16973865
    sget-object v2, Lg3b/c;->I:Lg3b/c;

    .line 16973866
    .line 16973867
    invoke-virtual {v2}, Lg3b/c;->i()Ljava/util/Map;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v3

    .line 16973871
    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 16973876
    .line 16973877
    if-eqz v3, :cond_0

    .line 16973878
    .line 16973879
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    check-cast v3, Ljava/lang/Runnable;

    .line 16973884
    .line 16973885
    if-eqz v3, :cond_0

    .line 16973886
    .line 16973887
    const-string v4, "it"

    .line 16973888
    .line 16973889
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {p1, v3}, Ls3b/d;->a(Ljava/lang/Runnable;)V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_0
    invoke-virtual {v2}, Lg3b/c;->i()Ljava/util/Map;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 16973900
    .line 16973901
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_1
    return-void
.end method

.method public final timeoutCheckDelay()J
    .locals 5

    .line 262144
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const-wide/16 v1, 0x2710

    .line 262149
    .line 262150
    if-eqz v0, :cond_1

    .line 262151
    .line 262152
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 262157
    .line 262158
    iget-object v0, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->a:Lqfk/a;

    .line 262159
    .line 262160
    if-eqz v0, :cond_0

    .line 262161
    .line 262162
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Ljava/lang/Long;

    .line 262167
    .line 262168
    if-eqz v0, :cond_0

    .line 262169
    .line 262170
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 262171
    .line 262172
    .line 262173
    move-result-wide v3

    .line 262174
    goto :goto_0

    .line 262175
    :cond_0
    move-wide v3, v1

    .line 262176
    :goto_0
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 262177
    .line 262178
    .line 262179
    move-result-wide v1

    .line 262180
    goto :goto_1

    .line 262181
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 262186
    .line 262187
    iget-object v0, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->a:Lqfk/a;

    .line 262188
    .line 262189
    if-eqz v0, :cond_2

    .line 262190
    .line 262191
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    check-cast v0, Ljava/lang/Long;

    .line 262196
    .line 262197
    if-eqz v0, :cond_2

    .line 262198
    .line 262199
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 262200
    .line 262201
    .line 262202
    move-result-wide v1

    .line 262203
    :cond_2
    :goto_1
    return-wide v1
.end method

.method public trackDoInitAfterViewCreated(Landroidx/fragment/app/Fragment;ZZ)V
    .locals 19

    .line 51642368
    move-object/from16 v0, p1

    .line 51642369
    .line 51642370
    invoke-static/range {p1 .. p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 51642371
    .line 51642372
    .line 51642373
    move-result-object v1

    .line 51642374
    if-eqz v1, :cond_3

    .line 51642375
    .line 51642376
    invoke-static/range {p1 .. p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 51642377
    .line 51642378
    .line 51642379
    move-result-object v2

    .line 51642380
    if-eqz v2, :cond_3

    .line 51642381
    .line 51642382
    sget-object v3, Lg3b/c;->I:Lg3b/c;

    .line 51642383
    .line 51642384
    invoke-virtual {v3, v1}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 51642385
    .line 51642386
    .line 51642387
    move-result v4

    .line 51642388
    if-eqz v4, :cond_3

    .line 51642389
    .line 51642390
    invoke-virtual {v3}, Lg3b/c;->A()Ljava/util/Map;

    .line 51642391
    .line 51642392
    .line 51642393
    move-result-object v4

    .line 51642394
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642395
    .line 51642396
    .line 51642397
    move-result-object v2

    .line 51642398
    check-cast v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 51642399
    .line 51642400
    if-eqz v2, :cond_3

    .line 51642401
    .line 51642402
    sget-object v4, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;

    .line 51642403
    .line 51642404
    invoke-virtual {v4}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 51642405
    .line 51642406
    .line 51642407
    move-result-object v5

    .line 51642408
    check-cast v5, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 51642409
    .line 51642410
    iget-object v5, v5, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->A:Lqfk/l;

    .line 51642411
    .line 51642412
    if-eqz v5, :cond_3

    .line 51642413
    .line 51642414
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51642415
    .line 51642416
    .line 51642417
    invoke-interface {v5, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642418
    .line 51642419
    .line 51642420
    move-result-object v5

    .line 51642421
    check-cast v5, Ljava/lang/Boolean;

    .line 51642422
    .line 51642423
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642424
    .line 51642425
    .line 51642426
    move-result v5

    .line 51642427
    const/4 v6, 0x1

    .line 51642428
    if-ne v5, v6, :cond_3

    .line 51642429
    .line 51642430
    invoke-virtual {v3, v1}, Lg3b/c;->M(Ljava/lang/String;)Z

    .line 51642431
    .line 51642432
    .line 51642433
    move-result v1

    .line 51642434
    if-eqz v1, :cond_1

    .line 51642435
    .line 51642436
    if-eqz p3, :cond_3

    .line 51642437
    .line 51642438
    invoke-virtual {v2, v6}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->setRealShow(Z)V

    .line 51642439
    .line 51642440
    .line 51642441
    if-eqz p2, :cond_0

    .line 51642442
    .line 51642443
    new-instance v1, Lp3b/i;

    .line 51642444
    .line 51642445
    const-wide/16 v9, 0x0

    .line 51642446
    .line 51642447
    const/4 v11, 0x2

    .line 51642448
    const/4 v12, 0x0

    .line 51642449
    const-string v8, "OnInit"

    .line 51642450
    .line 51642451
    move-object v7, v1

    .line 51642452
    invoke-direct/range {v7 .. v12}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 51642453
    .line 51642454
    .line 51642455
    invoke-static {v2, v1}, Lp3b/k;->a(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lp3b/i;)V

    .line 51642456
    .line 51642457
    .line 51642458
    new-instance v1, Lp3b/i;

    .line 51642459
    .line 51642460
    const-wide/16 v15, 0x0

    .line 51642461
    .line 51642462
    const/16 v17, 0x2

    .line 51642463
    .line 51642464
    const/16 v18, 0x0

    .line 51642465
    .line 51642466
    const-string v14, "OnCreate"

    .line 51642467
    .line 51642468
    move-object v13, v1

    .line 51642469
    invoke-direct/range {v13 .. v18}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 51642470
    .line 51642471
    .line 51642472
    invoke-static {v2, v1}, Lp3b/k;->a(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lp3b/i;)V

    .line 51642473
    .line 51642474
    .line 51642475
    :cond_0
    new-instance v1, Lp3b/i;

    .line 51642476
    .line 51642477
    const-wide/16 v7, 0x0

    .line 51642478
    .line 51642479
    const/4 v9, 0x2

    .line 51642480
    const/4 v10, 0x0

    .line 51642481
    const-string v6, "OnViewCreated"

    .line 51642482
    .line 51642483
    move-object v5, v1

    .line 51642484
    invoke-direct/range {v5 .. v10}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 51642485
    .line 51642486
    .line 51642487
    invoke-static {v2, v1}, Lp3b/k;->a(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lp3b/i;)V

    .line 51642488
    .line 51642489
    .line 51642490
    invoke-virtual {v4, v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->trackFirstFrameOnFragment(Landroidx/fragment/app/Fragment;)V

    .line 51642491
    .line 51642492
    .line 51642493
    invoke-virtual {v4, v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->startTimeoutCheck$com_kwai_performance_fluency_page_monitor(Ljava/lang/Object;)V

    .line 51642494
    .line 51642495
    .line 51642496
    goto :goto_0

    .line 51642497
    :cond_1
    invoke-virtual {v2, v6}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->setRealShow(Z)V

    .line 51642498
    .line 51642499
    .line 51642500
    if-eqz p2, :cond_2

    .line 51642501
    .line 51642502
    new-instance v1, Lp3b/i;

    .line 51642503
    .line 51642504
    const-wide/16 v13, 0x0

    .line 51642505
    .line 51642506
    const/4 v15, 0x2

    .line 51642507
    const/16 v16, 0x0

    .line 51642508
    .line 51642509
    const-string v12, "OnInit"

    .line 51642510
    .line 51642511
    move-object v11, v1

    .line 51642512
    invoke-direct/range {v11 .. v16}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 51642513
    .line 51642514
    .line 51642515
    invoke-static {v2, v1}, Lp3b/k;->a(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lp3b/i;)V

    .line 51642516
    .line 51642517
    .line 51642518
    new-instance v1, Lp3b/i;

    .line 51642519
    .line 51642520
    const-wide/16 v7, 0x0

    .line 51642521
    .line 51642522
    const/4 v9, 0x2

    .line 51642523
    const/4 v10, 0x0

    .line 51642524
    const-string v6, "OnCreate"

    .line 51642525
    .line 51642526
    move-object v5, v1

    .line 51642527
    invoke-direct/range {v5 .. v10}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 51642528
    .line 51642529
    .line 51642530
    invoke-static {v2, v1}, Lp3b/k;->a(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lp3b/i;)V

    .line 51642531
    .line 51642532
    .line 51642533
    :cond_2
    new-instance v1, Lp3b/i;

    .line 51642534
    .line 51642535
    const-wide/16 v13, 0x0

    .line 51642536
    .line 51642537
    const/4 v15, 0x2

    .line 51642538
    const/16 v16, 0x0

    .line 51642539
    .line 51642540
    const-string v12, "OnViewCreated"

    .line 51642541
    .line 51642542
    move-object v11, v1

    .line 51642543
    invoke-direct/range {v11 .. v16}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 51642544
    .line 51642545
    .line 51642546
    invoke-static {v2, v1}, Lp3b/k;->a(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lp3b/i;)V

    .line 51642547
    .line 51642548
    .line 51642549
    invoke-virtual {v4, v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->trackFirstFrameOnFragment(Landroidx/fragment/app/Fragment;)V

    .line 51642550
    .line 51642551
    .line 51642552
    invoke-virtual {v4, v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->startTimeoutCheck$com_kwai_performance_fluency_page_monitor(Ljava/lang/Object;)V

    .line 51642553
    .line 51642554
    .line 51642555
    :cond_3
    :goto_0
    return-void
.end method

.method public trackFirstFrameOnActivity(Landroid/app/Activity;)V
    .locals 13

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v5

    .line 16973828
    if-eqz v5, :cond_6

    .line 16973829
    .line 16973830
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16973831
    .line 16973832
    invoke-virtual {v0}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    move-object v3, v1

    .line 16973841
    check-cast v3, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973842
    .line 16973843
    if-eqz v3, :cond_6

    .line 16973844
    .line 16973845
    iget-object v1, v3, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_6

    .line 16973852
    .line 16973853
    iget-object v1, v3, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 16973854
    .line 16973855
    invoke-virtual {v0, v1}, Lg3b/c;->F(Ljava/lang/String;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-eqz v0, :cond_0

    .line 16973860
    .line 16973861
    return-void

    .line 16973862
    :cond_0
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->isCheckingFirstFrame()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-eqz v0, :cond_1

    .line 16973867
    .line 16973868
    return-void

    .line 16973869
    :cond_1
    const/4 v0, 0x1

    .line 16973870
    invoke-virtual {v3, v0}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->setCheckingFirstFrame(Z)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    move-object v2, v0

    .line 16973885
    check-cast v2, Landroid/view/ViewGroup;

    .line 16973886
    .line 16973887
    if-nez v2, :cond_2

    .line 16973888
    .line 16973889
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    const-string v1, " trackFirstFrameOnActivity root is null"

    .line 16973898
    .line 16973899
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    const-string v1, "PageMonitor StageEventTracker"

    .line 16973907
    .line 16973908
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973909
    .line 16973910
    .line 16973911
    const/4 v0, 0x0

    .line 16973912
    invoke-virtual {v3, v0}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->setCheckingFirstFrame(Z)V

    .line 16973913
    .line 16973914
    .line 16973915
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;

    .line 16973916
    .line 16973917
    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->onFirstFrameDraw(Ljava/lang/Object;)V

    .line 16973918
    .line 16973919
    .line 16973920
    return-void

    .line 16973921
    :cond_2
    new-instance v12, Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;

    .line 16973922
    .line 16973923
    const/4 v8, 0x0

    .line 16973924
    const/4 v9, 0x0

    .line 16973925
    const/4 v10, 0x6

    .line 16973926
    const/4 v11, 0x0

    .line 16973927
    move-object v6, v12

    .line 16973928
    move-object v7, p1

    .line 16973929
    invoke-direct/range {v6 .. v11}, Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16973933
    .line 16973934
    .line 16973935
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;

    .line 16973936
    .line 16973937
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v1

    .line 16973941
    check-cast v1, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 16973942
    .line 16973943
    iget-object v1, v1, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->v:Lqfk/l;

    .line 16973944
    .line 16973945
    if-eqz v1, :cond_3

    .line 16973946
    .line 16973947
    invoke-interface {v1, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v1

    .line 16973951
    check-cast v1, Ljava/lang/Boolean;

    .line 16973952
    .line 16973953
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v1

    .line 16973957
    if-eqz v1, :cond_4

    .line 16973958
    .line 16973959
    :cond_3
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->isRealShow()Z

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v1

    .line 16973963
    if-eqz v1, :cond_5

    .line 16973964
    .line 16973965
    :cond_4
    invoke-virtual {v0, v5}, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->checkWriteScreen(Ljava/lang/String;)V

    .line 16973966
    .line 16973967
    .line 16973968
    :cond_5
    new-instance v6, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker$trackFirstFrameOnActivity$$inlined$let$lambda$1;

    .line 16973969
    .line 16973970
    move-object v0, v6

    .line 16973971
    move-object v1, v12

    .line 16973972
    move-object v4, p1

    .line 16973973
    invoke-direct/range {v0 .. v5}, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker$trackFirstFrameOnActivity$$inlined$let$lambda$1;-><init>(Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;Landroid/view/ViewGroup;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Landroid/app/Activity;Ljava/lang/String;)V

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {v12, v6}, Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;->setOnFirstFrameListener(Lqfk/l;)V

    .line 16973977
    .line 16973978
    .line 16973979
    :cond_6
    return-void
.end method

.method public trackFirstFrameOnDialog(Landroid/app/Dialog;)V
    .locals 0

    return-void
.end method

.method public trackFirstFrameOnFragment(Landroidx/fragment/app/Fragment;)V
    .locals 13

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v5

    .line 16973828
    if-eqz v5, :cond_8

    .line 16973829
    .line 16973830
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16973831
    .line 16973832
    invoke-virtual {v0}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    move-object v3, v1

    .line 16973841
    check-cast v3, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973842
    .line 16973843
    if-eqz v3, :cond_8

    .line 16973844
    .line 16973845
    iget-object v1, v3, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_8

    .line 16973852
    .line 16973853
    iget-object v1, v3, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 16973854
    .line 16973855
    invoke-virtual {v0, v1}, Lg3b/c;->F(Ljava/lang/String;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    if-eqz v1, :cond_0

    .line 16973860
    .line 16973861
    return-void

    .line 16973862
    :cond_0
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->isCheckingFirstFrame()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    if-eqz v1, :cond_1

    .line 16973867
    .line 16973868
    return-void

    .line 16973869
    :cond_1
    const/4 v1, 0x1

    .line 16973870
    invoke-virtual {v3, v1}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->setCheckingFirstFrame(Z)V

    .line 16973871
    .line 16973872
    .line 16973873
    if-eqz p1, :cond_8

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v7

    .line 16973879
    if-eqz v7, :cond_8

    .line 16973880
    .line 16973881
    new-instance v12, Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;

    .line 16973882
    .line 16973883
    const-string v1, "it"

    .line 16973884
    .line 16973885
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    const/4 v8, 0x0

    .line 16973889
    const/4 v9, 0x0

    .line 16973890
    const/4 v10, 0x6

    .line 16973891
    const/4 v11, 0x0

    .line 16973892
    move-object v6, v12

    .line 16973893
    invoke-direct/range {v6 .. v11}, Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 16973894
    .line 16973895
    .line 16973896
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973897
    .line 16973898
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2

    .line 16973905
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973906
    .line 16973907
    check-cast v2, Landroid/view/View;

    .line 16973908
    .line 16973909
    invoke-virtual {v0, v2}, Lg3b/c;->E(Landroid/view/View;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v0

    .line 16973913
    if-eqz v0, :cond_3

    .line 16973914
    .line 16973915
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    if-eqz v0, :cond_2

    .line 16973920
    .line 16973921
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    if-eqz v0, :cond_2

    .line 16973926
    .line 16973927
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v0

    .line 16973931
    if-eqz v0, :cond_2

    .line 16973932
    .line 16973933
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973934
    .line 16973935
    goto :goto_0

    .line 16973936
    :cond_2
    return-void

    .line 16973937
    :cond_3
    :goto_0
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973938
    .line 16973939
    check-cast v0, Landroid/view/View;

    .line 16973940
    .line 16973941
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 16973942
    .line 16973943
    if-nez v0, :cond_4

    .line 16973944
    .line 16973945
    return-void

    .line 16973946
    :cond_4
    invoke-static {}, Lgt9/a0;->a()I

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v0

    .line 16973950
    invoke-virtual {v12, v0}, Landroid/view/View;->setId(I)V

    .line 16973951
    .line 16973952
    .line 16973953
    :try_start_0
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973954
    .line 16973955
    check-cast v0, Landroid/view/View;

    .line 16973956
    .line 16973957
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973958
    .line 16973959
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16973960
    .line 16973961
    .line 16973962
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;

    .line 16973963
    .line 16973964
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v2

    .line 16973968
    check-cast v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 16973969
    .line 16973970
    iget-object v2, v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->v:Lqfk/l;

    .line 16973971
    .line 16973972
    if-eqz v2, :cond_5

    .line 16973973
    .line 16973974
    invoke-interface {v2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v2

    .line 16973978
    check-cast v2, Ljava/lang/Boolean;

    .line 16973979
    .line 16973980
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973981
    .line 16973982
    .line 16973983
    move-result v2

    .line 16973984
    if-eqz v2, :cond_6

    .line 16973985
    .line 16973986
    :cond_5
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->isRealShow()Z

    .line 16973987
    .line 16973988
    .line 16973989
    move-result v2

    .line 16973990
    if-eqz v2, :cond_7

    .line 16973991
    .line 16973992
    :cond_6
    invoke-virtual {v0, v5}, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->checkWriteScreen(Ljava/lang/String;)V

    .line 16973993
    .line 16973994
    .line 16973995
    :cond_7
    new-instance v6, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker$trackFirstFrameOnFragment$$inlined$let$lambda$1;

    .line 16973996
    .line 16973997
    move-object v0, v6

    .line 16973998
    move-object v2, v12

    .line 16973999
    move-object v4, p1

    .line 16974000
    invoke-direct/range {v0 .. v5}, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker$trackFirstFrameOnFragment$$inlined$let$lambda$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-virtual {v12, v6}, Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;->setOnFirstFrameListener(Lqfk/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974004
    .line 16974005
    .line 16974006
    :catchall_0
    :cond_8
    return-void
.end method

.method public trackFirstFrameOnPopup(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    return-void
.end method

.method public trackOnPageSelect(Landroidx/fragment/app/Fragment;)V
    .locals 19

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    invoke-static/range {p1 .. p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v1

    .line 16973830
    if-eqz v1, :cond_1

    .line 16973831
    .line 16973832
    invoke-static/range {p1 .. p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    if-eqz v2, :cond_1

    .line 16973837
    .line 16973838
    sget v3, Lhjd/b;->a:I

    .line 16973839
    .line 16973840
    if-eqz v3, :cond_0

    .line 16973841
    .line 16973842
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v4, " trackOnPageSelect"

    .line 16973851
    .line 16973852
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v3

    .line 16973859
    const-string v4, "PageMonitor StageEventTracker"

    .line 16973860
    .line 16973861
    invoke-static {v4, v3}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_0
    sget-object v3, Lg3b/c;->I:Lg3b/c;

    .line 16973865
    .line 16973866
    invoke-virtual {v3, v1}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v4

    .line 16973870
    if-eqz v4, :cond_1

    .line 16973871
    .line 16973872
    invoke-virtual {v3}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v4

    .line 16973876
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    check-cast v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973881
    .line 16973882
    if-eqz v2, :cond_1

    .line 16973883
    .line 16973884
    sget-object v4, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;

    .line 16973885
    .line 16973886
    invoke-virtual {v4}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v5

    .line 16973890
    check-cast v5, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 16973891
    .line 16973892
    iget-object v5, v5, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->A:Lqfk/l;

    .line 16973893
    .line 16973894
    if-eqz v5, :cond_1

    .line 16973895
    .line 16973896
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-interface {v5, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v5

    .line 16973903
    check-cast v5, Ljava/lang/Boolean;

    .line 16973904
    .line 16973905
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v5

    .line 16973909
    const/4 v6, 0x1

    .line 16973910
    if-ne v5, v6, :cond_1

    .line 16973911
    .line 16973912
    invoke-virtual {v3, v1}, Lg3b/c;->M(Ljava/lang/String;)Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v1

    .line 16973916
    if-eqz v1, :cond_1

    .line 16973917
    .line 16973918
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->isRealShow()Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v1

    .line 16973922
    if-nez v1, :cond_1

    .line 16973923
    .line 16973924
    invoke-virtual {v2, v6}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->setRealShow(Z)V

    .line 16973925
    .line 16973926
    .line 16973927
    new-instance v1, Lp3b/i;

    .line 16973928
    .line 16973929
    const-wide/16 v9, 0x0

    .line 16973930
    .line 16973931
    const/4 v11, 0x2

    .line 16973932
    const/4 v12, 0x0

    .line 16973933
    const-string v8, "OnInit"

    .line 16973934
    .line 16973935
    move-object v7, v1

    .line 16973936
    invoke-direct/range {v7 .. v12}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-static {v2, v1}, Lp3b/k;->a(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lp3b/i;)V

    .line 16973940
    .line 16973941
    .line 16973942
    new-instance v1, Lp3b/i;

    .line 16973943
    .line 16973944
    const-wide/16 v15, 0x0

    .line 16973945
    .line 16973946
    const/16 v17, 0x2

    .line 16973947
    .line 16973948
    const/16 v18, 0x0

    .line 16973949
    .line 16973950
    const-string v14, "OnCreate"

    .line 16973951
    .line 16973952
    move-object v13, v1

    .line 16973953
    invoke-direct/range {v13 .. v18}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-static {v2, v1}, Lp3b/k;->a(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lp3b/i;)V

    .line 16973957
    .line 16973958
    .line 16973959
    new-instance v1, Lp3b/i;

    .line 16973960
    .line 16973961
    const-wide/16 v7, 0x0

    .line 16973962
    .line 16973963
    const/4 v9, 0x2

    .line 16973964
    const/4 v10, 0x0

    .line 16973965
    const-string v6, "OnViewCreated"

    .line 16973966
    .line 16973967
    move-object v5, v1

    .line 16973968
    invoke-direct/range {v5 .. v10}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-static {v2, v1}, Lp3b/k;->a(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lp3b/i;)V

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {v4, v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->trackFirstFrameOnFragment(Landroidx/fragment/app/Fragment;)V

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v4, v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->startTimeoutCheck$com_kwai_performance_fluency_page_monitor(Ljava/lang/Object;)V

    .line 16973978
    .line 16973979
    .line 16973980
    :cond_1
    return-void
.end method

.method public trackOnPageSelect(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public trackOnPageUnSelect(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 16777216
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    sget v0, Lhjd/b;->a:I

    .line 16777223
    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777227
    .line 16777228
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777229
    .line 16777230
    .line 16777231
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777232
    .line 16777233
    .line 16777234
    const-string p1, " trackOnPageUnSelect"

    .line 16777235
    .line 16777236
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777237
    .line 16777238
    .line 16777239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777240
    .line 16777241
    .line 16777242
    move-result-object p1

    .line 16777243
    const-string v0, "PageMonitor StageEventTracker"

    .line 16777244
    .line 16777245
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16777246
    .line 16777247
    .line 16777248
    :cond_0
    return-void
.end method
