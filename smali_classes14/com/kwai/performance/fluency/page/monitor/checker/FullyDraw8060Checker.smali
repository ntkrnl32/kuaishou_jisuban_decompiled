.class public final Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;
.super Lh3b/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$a;
    }
.end annotation


# static fields
.field public static final k:Ljava/lang/String;

.field public static final l:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$a;


# instance fields
.field public b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lp3b/a;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lp3b/a;

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->l:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$a;

    .line 262151
    .line 262152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262153
    .line 262154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    const-string v2, "PageMonitor_check_fully_draw"

    .line 262158
    .line 262159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->k:Ljava/lang/String;

    .line 262174
    .line 262175
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;-><init>(Ljava/lang/String;ZZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZ)V
    .locals 0

    .line 67764224
    invoke-direct {p0}, Lh3b/b;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->g:Ljava/lang/String;

    .line 67764228
    .line 67764229
    iput-boolean p2, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->h:Z

    .line 67764230
    .line 67764231
    iput-boolean p3, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->i:Z

    .line 67764232
    .line 67764233
    iput-boolean p4, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->j:Z

    .line 67764234
    .line 67764235
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 67764236
    .line 67764237
    const/4 p2, 0x0

    .line 67764238
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 67764239
    .line 67764240
    .line 67764241
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->d:Ljava/lang/ref/WeakReference;

    .line 67764242
    .line 67764243
    new-instance p1, Lkotlin/Pair;

    .line 67764244
    .line 67764245
    const/4 p2, 0x0

    .line 67764246
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764247
    .line 67764248
    .line 67764249
    move-result-object p2

    .line 67764250
    invoke-direct {p1, p2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67764251
    .line 67764252
    .line 67764253
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->e:Lkotlin/Pair;

    .line 67764254
    .line 67764255
    new-instance p1, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;

    .line 67764256
    .line 67764257
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->c()Landroid/os/Handler;

    .line 67764258
    .line 67764259
    .line 67764260
    move-result-object p2

    .line 67764261
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 67764262
    .line 67764263
    .line 67764264
    move-result-object p2

    .line 67764265
    invoke-direct {p1, p0, p2}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;-><init>(Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;Landroid/os/Looper;)V

    .line 67764266
    .line 67764267
    .line 67764268
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->f:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;

    .line 67764269
    .line 67764270
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZZILrfk/u;)V
    .locals 1

    .line 101908480
    const/4 p1, 0x0

    .line 101908481
    and-int/lit8 p6, p5, 0x2

    .line 101908482
    .line 101908483
    const/4 v0, 0x0

    .line 101908484
    if-eqz p6, :cond_0

    .line 101908485
    .line 101908486
    const/4 p2, 0x0

    .line 101908487
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 101908488
    .line 101908489
    if-eqz p6, :cond_1

    .line 101908490
    .line 101908491
    const/4 p3, 0x0

    .line 101908492
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 101908493
    .line 101908494
    if-eqz p5, :cond_2

    .line 101908495
    .line 101908496
    const/4 p4, 0x0

    .line 101908497
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;-><init>(Ljava/lang/String;ZZZ)V

    .line 101908498
    .line 101908499
    .line 101908500
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lqfk/l<",
            "-",
            "Lp3b/a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "rootView"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->stop()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->b:Lqfk/l;

    .line 33882121
    .line 33882122
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 33882123
    .line 33882124
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33882125
    .line 33882126
    .line 33882127
    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->d:Ljava/lang/ref/WeakReference;

    .line 33882128
    .line 33882129
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;->d:Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;

    .line 33882130
    .line 33882131
    new-instance p2, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$start$1;

    .line 33882132
    .line 33882133
    invoke-direct {p2, p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$start$1;-><init>(Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;)V

    .line 33882134
    .line 33882135
    .line 33882136
    const/4 v0, 0x0

    .line 33882137
    const/4 v1, 0x2

    .line 33882138
    invoke-static {p1, p2, v0, v1, v0}, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;->d(Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;Ljava/lang/Runnable;Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$a;ILjava/lang/Object;)V

    .line 33882139
    .line 33882140
    .line 33882141
    return-void
.end method

.method public final e(Landroid/view/ViewGroup;Lqfk/t;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lqfk/t<",
            "-[B-[B-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34406400
    invoke-virtual {p0}, Lh3b/b;->b()Ljava/util/Map;

    .line 34406401
    .line 34406402
    .line 34406403
    move-result-object v0

    .line 34406404
    invoke-virtual {p1}, Landroid/view/ViewGroup;->hashCode()I

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v1

    .line 34406408
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406409
    .line 34406410
    .line 34406411
    move-result-object v1

    .line 34406412
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406413
    .line 34406414
    .line 34406415
    move-result-object v0

    .line 34406416
    check-cast v0, [I

    .line 34406417
    .line 34406418
    if-eqz v0, :cond_0

    .line 34406419
    .line 34406420
    goto :goto_0

    .line 34406421
    :cond_0
    const/4 v0, 0x2

    .line 34406422
    new-array v0, v0, [I

    .line 34406423
    .line 34406424
    :goto_0
    const/4 v1, 0x0

    .line 34406425
    aget v2, v0, v1

    .line 34406426
    .line 34406427
    if-lez v2, :cond_1

    .line 34406428
    .line 34406429
    aget v2, v0, v1

    .line 34406430
    .line 34406431
    goto :goto_1

    .line 34406432
    :cond_1
    const/4 v2, 0x0

    .line 34406433
    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 34406434
    .line 34406435
    .line 34406436
    move-result v3

    .line 34406437
    add-int/2addr v3, v2

    .line 34406438
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->j()I

    .line 34406439
    .line 34406440
    .line 34406441
    move-result v4

    .line 34406442
    if-le v3, v4, :cond_2

    .line 34406443
    .line 34406444
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->j()I

    .line 34406445
    .line 34406446
    .line 34406447
    move-result v3

    .line 34406448
    goto :goto_2

    .line 34406449
    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 34406450
    .line 34406451
    .line 34406452
    move-result v3

    .line 34406453
    add-int/2addr v3, v2

    .line 34406454
    :goto_2
    const/4 v4, 0x1

    .line 34406455
    aget v5, v0, v4

    .line 34406456
    .line 34406457
    if-lez v5, :cond_3

    .line 34406458
    .line 34406459
    aget v0, v0, v4

    .line 34406460
    .line 34406461
    goto :goto_3

    .line 34406462
    :cond_3
    const/4 v0, 0x0

    .line 34406463
    :goto_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 34406464
    .line 34406465
    .line 34406466
    move-result v4

    .line 34406467
    add-int/2addr v4, v0

    .line 34406468
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->i()I

    .line 34406469
    .line 34406470
    .line 34406471
    move-result v5

    .line 34406472
    if-le v4, v5, :cond_4

    .line 34406473
    .line 34406474
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->i()I

    .line 34406475
    .line 34406476
    .line 34406477
    move-result p1

    .line 34406478
    goto :goto_4

    .line 34406479
    :cond_4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 34406480
    .line 34406481
    .line 34406482
    move-result p1

    .line 34406483
    add-int/2addr p1, v0

    .line 34406484
    :goto_4
    iget-object v4, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->c:Lp3b/a;

    .line 34406485
    .line 34406486
    if-eqz v4, :cond_5

    .line 34406487
    .line 34406488
    iget-object v5, v4, Lp3b/a;->e:Ljava/lang/StringBuilder;

    .line 34406489
    .line 34406490
    invoke-static {v5}, Lfgk/q;->Y(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 34406491
    .line 34406492
    .line 34406493
    new-instance v5, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$calPixelArray$$inlined$apply$lambda$1;

    .line 34406494
    .line 34406495
    invoke-direct {v5, v2, v0, v3, p1}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$calPixelArray$$inlined$apply$lambda$1;-><init>(IIII)V

    .line 34406496
    .line 34406497
    .line 34406498
    invoke-virtual {v4, v5}, Lp3b/a;->a(Lqfk/a;)V

    .line 34406499
    .line 34406500
    .line 34406501
    :cond_5
    if-gez v3, :cond_6

    .line 34406502
    .line 34406503
    const/4 v4, 0x0

    .line 34406504
    goto :goto_5

    .line 34406505
    :cond_6
    move v4, v3

    .line 34406506
    :goto_5
    new-array v6, v4, [B

    .line 34406507
    .line 34406508
    if-gez p1, :cond_7

    .line 34406509
    .line 34406510
    goto :goto_6

    .line 34406511
    :cond_7
    move v1, p1

    .line 34406512
    :goto_6
    new-array v7, v1, [B

    .line 34406513
    .line 34406514
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406515
    .line 34406516
    .line 34406517
    move-result-object v8

    .line 34406518
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406519
    .line 34406520
    .line 34406521
    move-result-object v9

    .line 34406522
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406523
    .line 34406524
    .line 34406525
    move-result-object v10

    .line 34406526
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406527
    .line 34406528
    .line 34406529
    move-result-object v11

    .line 34406530
    move-object v5, p2

    .line 34406531
    invoke-interface/range {v5 .. v11}, Lqfk/t;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406532
    .line 34406533
    .line 34406534
    return-void
.end method

.method public final f(Landroid/view/ViewGroup;)V
    .locals 27

    .line 19922944
    move-object/from16 v0, p0

    .line 19922945
    .line 19922946
    move-object/from16 v8, p1

    .line 19922947
    .line 19922948
    const-string v9, ") "

    .line 19922949
    .line 19922950
    const-string v1, "parent"

    .line 19922951
    .line 19922952
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19922953
    .line 19922954
    .line 19922955
    iget-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->c:Lp3b/a;

    .line 19922956
    .line 19922957
    if-eqz v1, :cond_3b

    .line 19922958
    .line 19922959
    const/4 v10, 0x1

    .line 19922960
    if-eqz v1, :cond_0

    .line 19922961
    .line 19922962
    invoke-virtual {v1}, Lp3b/a;->h()Z

    .line 19922963
    .line 19922964
    .line 19922965
    move-result v1

    .line 19922966
    if-ne v1, v10, :cond_0

    .line 19922967
    .line 19922968
    goto/16 :goto_18

    .line 19922969
    .line 19922970
    :cond_0
    instance-of v1, v8, Ln3b/b;

    .line 19922971
    .line 19922972
    if-eqz v1, :cond_2

    .line 19922973
    .line 19922974
    move-object v1, v8

    .line 19922975
    check-cast v1, Ln3b/b;

    .line 19922976
    .line 19922977
    invoke-interface {v1}, Ln3b/b;->Df()Z

    .line 19922978
    .line 19922979
    .line 19922980
    move-result v1

    .line 19922981
    if-eqz v1, :cond_2

    .line 19922982
    .line 19922983
    iget-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->c:Lp3b/a;

    .line 19922984
    .line 19922985
    if-eqz v1, :cond_1

    .line 19922986
    .line 19922987
    invoke-virtual {v1}, Lp3b/a;->k()Lp3b/a;

    .line 19922988
    .line 19922989
    .line 19922990
    iget-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->b:Lqfk/l;

    .line 19922991
    .line 19922992
    if-eqz v2, :cond_1

    .line 19922993
    .line 19922994
    invoke-interface {v2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19922995
    .line 19922996
    .line 19922997
    move-result-object v1

    .line 19922998
    check-cast v1, Ltek/q1;

    .line 19922999
    .line 19923000
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->stop()V

    .line 19923001
    .line 19923002
    .line 19923003
    return-void

    .line 19923004
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 19923005
    .line 19923006
    .line 19923007
    move-result v1

    .line 19923008
    if-lez v1, :cond_3b

    .line 19923009
    .line 19923010
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 19923011
    .line 19923012
    .line 19923013
    move-result v1

    .line 19923014
    if-lez v1, :cond_3b

    .line 19923015
    .line 19923016
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->l(Landroid/view/View;)Z

    .line 19923017
    .line 19923018
    .line 19923019
    move-result v1

    .line 19923020
    if-eqz v1, :cond_3

    .line 19923021
    .line 19923022
    goto/16 :goto_18

    .line 19923023
    .line 19923024
    :cond_3
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->k(Landroid/view/View;)Z

    .line 19923025
    .line 19923026
    .line 19923027
    move-result v1

    .line 19923028
    if-eqz v1, :cond_5

    .line 19923029
    .line 19923030
    iget-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->c:Lp3b/a;

    .line 19923031
    .line 19923032
    if-eqz v1, :cond_4

    .line 19923033
    .line 19923034
    invoke-virtual {v1}, Lp3b/a;->k()Lp3b/a;

    .line 19923035
    .line 19923036
    .line 19923037
    iget-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->b:Lqfk/l;

    .line 19923038
    .line 19923039
    if-eqz v2, :cond_4

    .line 19923040
    .line 19923041
    invoke-interface {v2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923042
    .line 19923043
    .line 19923044
    move-result-object v1

    .line 19923045
    check-cast v1, Ltek/q1;

    .line 19923046
    .line 19923047
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->stop()V

    .line 19923048
    .line 19923049
    .line 19923050
    return-void

    .line 19923051
    :cond_5
    const v1, 0x7f09214e

    .line 19923052
    .line 19923053
    .line 19923054
    invoke-virtual {v8, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 19923055
    .line 19923056
    .line 19923057
    move-result-object v1

    .line 19923058
    const/4 v11, 0x0

    .line 19923059
    if-eqz v1, :cond_7

    .line 19923060
    .line 19923061
    instance-of v2, v1, Ljava/lang/String;

    .line 19923062
    .line 19923063
    if-eqz v2, :cond_7

    .line 19923064
    .line 19923065
    const-string/jumbo v2, "valid"

    .line 19923066
    .line 19923067
    .line 19923068
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19923069
    .line 19923070
    .line 19923071
    move-result v1

    .line 19923072
    if-eqz v1, :cond_7

    .line 19923073
    .line 19923074
    iget-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->c:Lp3b/a;

    .line 19923075
    .line 19923076
    if-eqz v1, :cond_6

    .line 19923077
    .line 19923078
    new-instance v2, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$isViewGroupValid$1;

    .line 19923079
    .line 19923080
    invoke-direct {v2, v8}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$isViewGroupValid$1;-><init>(Landroid/view/View;)V

    .line 19923081
    .line 19923082
    .line 19923083
    invoke-virtual {v1, v2}, Lp3b/a;->a(Lqfk/a;)V

    .line 19923084
    .line 19923085
    .line 19923086
    :cond_6
    const/4 v1, 0x1

    .line 19923087
    goto :goto_0

    .line 19923088
    :cond_7
    const/4 v1, 0x0

    .line 19923089
    :goto_0
    if-eqz v1, :cond_d

    .line 19923090
    .line 19923091
    invoke-virtual/range {p0 .. p0}, Lh3b/b;->b()Ljava/util/Map;

    .line 19923092
    .line 19923093
    .line 19923094
    move-result-object v1

    .line 19923095
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->hashCode()I

    .line 19923096
    .line 19923097
    .line 19923098
    move-result v2

    .line 19923099
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19923100
    .line 19923101
    .line 19923102
    move-result-object v2

    .line 19923103
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923104
    .line 19923105
    .line 19923106
    move-result-object v1

    .line 19923107
    check-cast v1, [I

    .line 19923108
    .line 19923109
    if-eqz v1, :cond_c

    .line 19923110
    .line 19923111
    aget v2, v1, v11

    .line 19923112
    .line 19923113
    if-lez v2, :cond_8

    .line 19923114
    .line 19923115
    aget v2, v1, v11

    .line 19923116
    .line 19923117
    goto :goto_1

    .line 19923118
    :cond_8
    const/4 v2, 0x0

    .line 19923119
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 19923120
    .line 19923121
    .line 19923122
    move-result v3

    .line 19923123
    add-int/2addr v3, v2

    .line 19923124
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->j()I

    .line 19923125
    .line 19923126
    .line 19923127
    move-result v4

    .line 19923128
    if-le v3, v4, :cond_9

    .line 19923129
    .line 19923130
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->j()I

    .line 19923131
    .line 19923132
    .line 19923133
    move-result v3

    .line 19923134
    goto :goto_2

    .line 19923135
    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 19923136
    .line 19923137
    .line 19923138
    move-result v3

    .line 19923139
    add-int/2addr v3, v2

    .line 19923140
    :goto_2
    aget v4, v1, v10

    .line 19923141
    .line 19923142
    if-lez v4, :cond_a

    .line 19923143
    .line 19923144
    aget v1, v1, v10

    .line 19923145
    .line 19923146
    goto :goto_3

    .line 19923147
    :cond_a
    const/4 v1, 0x0

    .line 19923148
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 19923149
    .line 19923150
    .line 19923151
    move-result v4

    .line 19923152
    add-int/2addr v4, v1

    .line 19923153
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->i()I

    .line 19923154
    .line 19923155
    .line 19923156
    move-result v5

    .line 19923157
    if-le v4, v5, :cond_b

    .line 19923158
    .line 19923159
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->i()I

    .line 19923160
    .line 19923161
    .line 19923162
    move-result v4

    .line 19923163
    goto :goto_4

    .line 19923164
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 19923165
    .line 19923166
    .line 19923167
    move-result v4

    .line 19923168
    add-int/2addr v4, v1

    .line 19923169
    :goto_4
    invoke-virtual {v0, v8, v2, v3}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->m(Landroid/view/View;II)V

    .line 19923170
    .line 19923171
    .line 19923172
    invoke-virtual {v0, v8, v1, v4}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->n(Landroid/view/View;II)V

    .line 19923173
    .line 19923174
    .line 19923175
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 19923176
    .line 19923177
    const/4 v5, 0x1

    .line 19923178
    goto :goto_5

    .line 19923179
    :cond_c
    const/4 v1, 0x0

    .line 19923180
    const/4 v2, 0x0

    .line 19923181
    const/4 v3, 0x0

    .line 19923182
    const/4 v4, 0x0

    .line 19923183
    const/4 v5, 0x0

    .line 19923184
    :goto_5
    move v15, v1

    .line 19923185
    move v14, v2

    .line 19923186
    move v13, v3

    .line 19923187
    move v12, v4

    .line 19923188
    move/from16 v21, v5

    .line 19923189
    .line 19923190
    goto :goto_6

    .line 19923191
    :cond_d
    const/4 v12, 0x0

    .line 19923192
    const/4 v13, 0x0

    .line 19923193
    const/4 v14, 0x0

    .line 19923194
    const/4 v15, 0x0

    .line 19923195
    const/16 v21, 0x0

    .line 19923196
    .line 19923197
    :goto_6
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19923198
    .line 19923199
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 19923200
    .line 19923201
    .line 19923202
    const/4 v1, 0x0

    .line 19923203
    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19923204
    .line 19923205
    instance-of v1, v8, Landroidx/viewpager/widget/ViewPager;

    .line 19923206
    .line 19923207
    if-eqz v1, :cond_f

    .line 19923208
    .line 19923209
    :try_start_0
    move-object v1, v8

    .line 19923210
    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    .line 19923211
    .line 19923212
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 19923213
    .line 19923214
    .line 19923215
    move-result v1

    .line 19923216
    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19923217
    .line 19923218
    .line 19923219
    move-result-object v1

    .line 19923220
    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19923221
    .line 19923222
    iget-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->c:Lp3b/a;

    .line 19923223
    .line 19923224
    if-eqz v1, :cond_e

    .line 19923225
    .line 19923226
    new-instance v2, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$calculateFillRate$4;

    .line 19923227
    .line 19923228
    invoke-direct {v2, v8, v7}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$calculateFillRate$4;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 19923229
    .line 19923230
    .line 19923231
    invoke-virtual {v1, v2}, Lp3b/a;->a(Lqfk/a;)V

    .line 19923232
    .line 19923233
    .line 19923234
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19923235
    .line 19923236
    :catchall_0
    :cond_e
    const/16 v22, 0x1

    .line 19923237
    .line 19923238
    goto :goto_7

    .line 19923239
    :cond_f
    const/16 v22, 0x0

    .line 19923240
    .line 19923241
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19923242
    .line 19923243
    .line 19923244
    move-result v6

    .line 19923245
    const/4 v5, 0x0

    .line 19923246
    :goto_8
    if-ge v5, v6, :cond_3b

    .line 19923247
    .line 19923248
    iget-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->c:Lp3b/a;

    .line 19923249
    .line 19923250
    if-eqz v1, :cond_39

    .line 19923251
    .line 19923252
    if-eqz v1, :cond_10

    .line 19923253
    .line 19923254
    invoke-virtual {v1}, Lp3b/a;->h()Z

    .line 19923255
    .line 19923256
    .line 19923257
    move-result v1

    .line 19923258
    if-ne v1, v10, :cond_10

    .line 19923259
    .line 19923260
    goto/16 :goto_17

    .line 19923261
    .line 19923262
    :cond_10
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19923263
    .line 19923264
    .line 19923265
    move-result-object v2

    .line 19923266
    if-eqz v2, :cond_36

    .line 19923267
    .line 19923268
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 19923269
    .line 19923270
    .line 19923271
    move-result v1

    .line 19923272
    if-lez v1, :cond_36

    .line 19923273
    .line 19923274
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 19923275
    .line 19923276
    .line 19923277
    move-result v1

    .line 19923278
    if-gtz v1, :cond_11

    .line 19923279
    .line 19923280
    goto/16 :goto_15

    .line 19923281
    .line 19923282
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lh3b/b;->b()Ljava/util/Map;

    .line 19923283
    .line 19923284
    .line 19923285
    move-result-object v1

    .line 19923286
    invoke-virtual {v2}, Landroid/view/View;->hashCode()I

    .line 19923287
    .line 19923288
    .line 19923289
    move-result v3

    .line 19923290
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19923291
    .line 19923292
    .line 19923293
    move-result-object v3

    .line 19923294
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923295
    .line 19923296
    .line 19923297
    move-result-object v1

    .line 19923298
    check-cast v1, [I

    .line 19923299
    .line 19923300
    if-eqz v1, :cond_36

    .line 19923301
    .line 19923302
    aget v3, v1, v11

    .line 19923303
    .line 19923304
    if-lez v3, :cond_12

    .line 19923305
    .line 19923306
    aget v3, v1, v11

    .line 19923307
    .line 19923308
    move v4, v3

    .line 19923309
    goto :goto_9

    .line 19923310
    :cond_12
    const/4 v4, 0x0

    .line 19923311
    :goto_9
    aget v3, v1, v10

    .line 19923312
    .line 19923313
    if-lez v3, :cond_13

    .line 19923314
    .line 19923315
    aget v1, v1, v10

    .line 19923316
    .line 19923317
    move v3, v1

    .line 19923318
    goto :goto_a

    .line 19923319
    :cond_13
    const/4 v3, 0x0

    .line 19923320
    :goto_a
    iget-boolean v1, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->h:Z

    .line 19923321
    .line 19923322
    if-eqz v1, :cond_15

    .line 19923323
    .line 19923324
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 19923325
    .line 19923326
    .line 19923327
    move-result v1

    .line 19923328
    add-int/2addr v1, v4

    .line 19923329
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->j()I

    .line 19923330
    .line 19923331
    .line 19923332
    move-result v11

    .line 19923333
    if-le v1, v11, :cond_14

    .line 19923334
    .line 19923335
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->j()I

    .line 19923336
    .line 19923337
    .line 19923338
    move-result v1

    .line 19923339
    goto :goto_c

    .line 19923340
    :cond_14
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 19923341
    .line 19923342
    .line 19923343
    move-result v1

    .line 19923344
    goto :goto_b

    .line 19923345
    :cond_15
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 19923346
    .line 19923347
    .line 19923348
    move-result v1

    .line 19923349
    add-int/2addr v1, v4

    .line 19923350
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->j()I

    .line 19923351
    .line 19923352
    .line 19923353
    move-result v11

    .line 19923354
    if-le v1, v11, :cond_16

    .line 19923355
    .line 19923356
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->j()I

    .line 19923357
    .line 19923358
    .line 19923359
    move-result v1

    .line 19923360
    goto :goto_c

    .line 19923361
    :cond_16
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 19923362
    .line 19923363
    .line 19923364
    move-result v1

    .line 19923365
    :goto_b
    add-int/2addr v1, v4

    .line 19923366
    :goto_c
    move v11, v1

    .line 19923367
    iget-boolean v1, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->h:Z

    .line 19923368
    .line 19923369
    if-eqz v1, :cond_18

    .line 19923370
    .line 19923371
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 19923372
    .line 19923373
    .line 19923374
    move-result v1

    .line 19923375
    add-int/2addr v1, v3

    .line 19923376
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->i()I

    .line 19923377
    .line 19923378
    .line 19923379
    move-result v10

    .line 19923380
    if-le v1, v10, :cond_17

    .line 19923381
    .line 19923382
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->i()I

    .line 19923383
    .line 19923384
    .line 19923385
    move-result v1

    .line 19923386
    goto :goto_e

    .line 19923387
    :cond_17
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 19923388
    .line 19923389
    .line 19923390
    move-result v1

    .line 19923391
    goto :goto_d

    .line 19923392
    :cond_18
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 19923393
    .line 19923394
    .line 19923395
    move-result v1

    .line 19923396
    add-int/2addr v1, v3

    .line 19923397
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->i()I

    .line 19923398
    .line 19923399
    .line 19923400
    move-result v10

    .line 19923401
    if-le v1, v10, :cond_19

    .line 19923402
    .line 19923403
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->i()I

    .line 19923404
    .line 19923405
    .line 19923406
    move-result v1

    .line 19923407
    goto :goto_e

    .line 19923408
    :cond_19
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 19923409
    .line 19923410
    .line 19923411
    move-result v1

    .line 19923412
    :goto_d
    add-int/2addr v1, v3

    .line 19923413
    :goto_e
    move v10, v1

    .line 19923414
    if-eqz v22, :cond_1b

    .line 19923415
    .line 19923416
    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19923417
    .line 19923418
    check-cast v1, Landroid/view/View;

    .line 19923419
    .line 19923420
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19923421
    .line 19923422
    .line 19923423
    move-result v1

    .line 19923424
    const/16 v16, 0x1

    .line 19923425
    .line 19923426
    xor-int/lit8 v1, v1, 0x1

    .line 19923427
    .line 19923428
    if-eqz v1, :cond_1b

    .line 19923429
    .line 19923430
    iget-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->c:Lp3b/a;

    .line 19923431
    .line 19923432
    if-eqz v1, :cond_1a

    .line 19923433
    .line 19923434
    new-instance v8, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$calculateFillRate$6;

    .line 19923435
    .line 19923436
    move-object/from16 v23, v9

    .line 19923437
    .line 19923438
    move-object v9, v1

    .line 19923439
    move-object v1, v8

    .line 19923440
    move/from16 v16, v3

    .line 19923441
    .line 19923442
    move-object/from16 v3, p1

    .line 19923443
    .line 19923444
    move/from16 v24, v5

    .line 19923445
    .line 19923446
    move/from16 v5, v16

    .line 19923447
    .line 19923448
    move/from16 v25, v6

    .line 19923449
    .line 19923450
    move v6, v11

    .line 19923451
    move-object/from16 v26, v7

    .line 19923452
    .line 19923453
    move v7, v10

    .line 19923454
    invoke-direct/range {v1 .. v7}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$calculateFillRate$6;-><init>(Landroid/view/View;Landroid/view/ViewGroup;IIII)V

    .line 19923455
    .line 19923456
    .line 19923457
    invoke-virtual {v9, v8}, Lp3b/a;->a(Lqfk/a;)V

    .line 19923458
    .line 19923459
    .line 19923460
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 19923461
    .line 19923462
    goto :goto_f

    .line 19923463
    :cond_1a
    move/from16 v24, v5

    .line 19923464
    .line 19923465
    move/from16 v25, v6

    .line 19923466
    .line 19923467
    move-object/from16 v26, v7

    .line 19923468
    .line 19923469
    move-object/from16 v23, v9

    .line 19923470
    .line 19923471
    goto :goto_f

    .line 19923472
    :cond_1b
    move/from16 v16, v3

    .line 19923473
    .line 19923474
    move/from16 v24, v5

    .line 19923475
    .line 19923476
    move/from16 v25, v6

    .line 19923477
    .line 19923478
    move-object/from16 v26, v7

    .line 19923479
    .line 19923480
    move-object/from16 v23, v9

    .line 19923481
    .line 19923482
    if-eqz v21, :cond_1c

    .line 19923483
    .line 19923484
    if-le v4, v14, :cond_1c

    .line 19923485
    .line 19923486
    if-ge v11, v13, :cond_1c

    .line 19923487
    .line 19923488
    move/from16 v1, v16

    .line 19923489
    .line 19923490
    if-ge v1, v15, :cond_1d

    .line 19923491
    .line 19923492
    if-le v10, v12, :cond_1d

    .line 19923493
    .line 19923494
    goto :goto_f

    .line 19923495
    :cond_1c
    move/from16 v1, v16

    .line 19923496
    .line 19923497
    :cond_1d
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 19923498
    .line 19923499
    if-eqz v3, :cond_1f

    .line 19923500
    .line 19923501
    check-cast v2, Landroid/view/ViewGroup;

    .line 19923502
    .line 19923503
    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->f(Landroid/view/ViewGroup;)V

    .line 19923504
    .line 19923505
    .line 19923506
    :cond_1e
    :goto_f
    move v11, v12

    .line 19923507
    move v8, v13

    .line 19923508
    move v2, v14

    .line 19923509
    move v5, v15

    .line 19923510
    move-object/from16 v3, v23

    .line 19923511
    .line 19923512
    goto/16 :goto_16

    .line 19923513
    .line 19923514
    :cond_1f
    iget-boolean v3, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->i:Z

    .line 19923515
    .line 19923516
    if-eqz v3, :cond_20

    .line 19923517
    .line 19923518
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 19923519
    .line 19923520
    .line 19923521
    move-result v3

    .line 19923522
    if-nez v3, :cond_1e

    .line 19923523
    .line 19923524
    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->l(Landroid/view/View;)Z

    .line 19923525
    .line 19923526
    .line 19923527
    move-result v3

    .line 19923528
    if-eqz v3, :cond_24

    .line 19923529
    .line 19923530
    goto :goto_f

    .line 19923531
    :cond_20
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 19923532
    .line 19923533
    .line 19923534
    move-result-object v3

    .line 19923535
    instance-of v3, v3, Landroid/graphics/drawable/ColorDrawable;

    .line 19923536
    .line 19923537
    if-eqz v3, :cond_21

    .line 19923538
    .line 19923539
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 19923540
    .line 19923541
    .line 19923542
    move-result-object v3

    .line 19923543
    const-string v5, "null cannot be cast to non-null type android.graphics.drawable.ColorDrawable"

    .line 19923544
    .line 19923545
    invoke-static {v3, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923546
    .line 19923547
    .line 19923548
    check-cast v3, Landroid/graphics/drawable/ColorDrawable;

    .line 19923549
    .line 19923550
    invoke-virtual {v3}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 19923551
    .line 19923552
    .line 19923553
    move-result v3

    .line 19923554
    if-eqz v3, :cond_22

    .line 19923555
    .line 19923556
    :cond_21
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 19923557
    .line 19923558
    .line 19923559
    move-result v3

    .line 19923560
    const/4 v5, 0x0

    .line 19923561
    cmpg-float v3, v3, v5

    .line 19923562
    .line 19923563
    if-nez v3, :cond_23

    .line 19923564
    .line 19923565
    :cond_22
    const/4 v3, 0x1

    .line 19923566
    goto :goto_10

    .line 19923567
    :cond_23
    const/4 v3, 0x0

    .line 19923568
    :goto_10
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 19923569
    .line 19923570
    .line 19923571
    move-result v5

    .line 19923572
    if-nez v5, :cond_1e

    .line 19923573
    .line 19923574
    if-nez v3, :cond_1e

    .line 19923575
    .line 19923576
    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->l(Landroid/view/View;)Z

    .line 19923577
    .line 19923578
    .line 19923579
    move-result v3

    .line 19923580
    if-eqz v3, :cond_24

    .line 19923581
    .line 19923582
    goto :goto_f

    .line 19923583
    :cond_24
    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->k(Landroid/view/View;)Z

    .line 19923584
    .line 19923585
    .line 19923586
    move-result v3

    .line 19923587
    if-eqz v3, :cond_27

    .line 19923588
    .line 19923589
    iget-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->c:Lp3b/a;

    .line 19923590
    .line 19923591
    if-eqz v1, :cond_25

    .line 19923592
    .line 19923593
    new-instance v3, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$calculateFillRate$7;

    .line 19923594
    .line 19923595
    invoke-direct {v3, v2}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$calculateFillRate$7;-><init>(Landroid/view/View;)V

    .line 19923596
    .line 19923597
    .line 19923598
    invoke-virtual {v1, v3}, Lp3b/a;->a(Lqfk/a;)V

    .line 19923599
    .line 19923600
    .line 19923601
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 19923602
    .line 19923603
    :cond_25
    iget-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->c:Lp3b/a;

    .line 19923604
    .line 19923605
    if-eqz v1, :cond_26

    .line 19923606
    .line 19923607
    invoke-virtual {v1}, Lp3b/a;->k()Lp3b/a;

    .line 19923608
    .line 19923609
    .line 19923610
    iget-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->b:Lqfk/l;

    .line 19923611
    .line 19923612
    if-eqz v2, :cond_26

    .line 19923613
    .line 19923614
    invoke-interface {v2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923615
    .line 19923616
    .line 19923617
    move-result-object v1

    .line 19923618
    check-cast v1, Ltek/q1;

    .line 19923619
    .line 19923620
    :cond_26
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->stop()V

    .line 19923621
    .line 19923622
    .line 19923623
    return-void

    .line 19923624
    :cond_27
    instance-of v3, v2, Landroid/widget/ImageView;

    .line 19923625
    .line 19923626
    if-eqz v3, :cond_28

    .line 19923627
    .line 19923628
    move-object v3, v2

    .line 19923629
    check-cast v3, Landroid/widget/ImageView;

    .line 19923630
    .line 19923631
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 19923632
    .line 19923633
    .line 19923634
    move-result-object v3

    .line 19923635
    if-nez v3, :cond_2e

    .line 19923636
    .line 19923637
    goto/16 :goto_f

    .line 19923638
    .line 19923639
    :cond_28
    instance-of v3, v2, Landroid/widget/EditText;

    .line 19923640
    .line 19923641
    if-eqz v3, :cond_2a

    .line 19923642
    .line 19923643
    move-object v3, v2

    .line 19923644
    check-cast v3, Landroid/widget/EditText;

    .line 19923645
    .line 19923646
    invoke-virtual {v3}, Landroid/widget/EditText;->isFocused()Z

    .line 19923647
    .line 19923648
    .line 19923649
    move-result v3

    .line 19923650
    if-eqz v3, :cond_2e

    .line 19923651
    .line 19923652
    iget-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->c:Lp3b/a;

    .line 19923653
    .line 19923654
    if-eqz v1, :cond_29

    .line 19923655
    .line 19923656
    invoke-virtual {v1}, Lp3b/a;->k()Lp3b/a;

    .line 19923657
    .line 19923658
    .line 19923659
    iget-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->b:Lqfk/l;

    .line 19923660
    .line 19923661
    if-eqz v2, :cond_29

    .line 19923662
    .line 19923663
    invoke-interface {v2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923664
    .line 19923665
    .line 19923666
    move-result-object v1

    .line 19923667
    check-cast v1, Ltek/q1;

    .line 19923668
    .line 19923669
    :cond_29
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->stop()V

    .line 19923670
    .line 19923671
    .line 19923672
    goto/16 :goto_18

    .line 19923673
    .line 19923674
    :cond_2a
    instance-of v3, v2, Landroid/widget/TextView;

    .line 19923675
    .line 19923676
    if-eqz v3, :cond_2c

    .line 19923677
    .line 19923678
    move-object v3, v2

    .line 19923679
    check-cast v3, Landroid/widget/TextView;

    .line 19923680
    .line 19923681
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 19923682
    .line 19923683
    .line 19923684
    move-result-object v3

    .line 19923685
    const-string v5, "child.text"

    .line 19923686
    .line 19923687
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923688
    .line 19923689
    .line 19923690
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 19923691
    .line 19923692
    .line 19923693
    move-result v3

    .line 19923694
    if-nez v3, :cond_2b

    .line 19923695
    .line 19923696
    const/4 v3, 0x1

    .line 19923697
    goto :goto_11

    .line 19923698
    :cond_2b
    const/4 v3, 0x0

    .line 19923699
    :goto_11
    if-eqz v3, :cond_2e

    .line 19923700
    .line 19923701
    goto/16 :goto_f

    .line 19923702
    .line 19923703
    :cond_2c
    instance-of v3, v2, Ln3b/b;

    .line 19923704
    .line 19923705
    if-eqz v3, :cond_2e

    .line 19923706
    .line 19923707
    move-object v3, v2

    .line 19923708
    check-cast v3, Ln3b/b;

    .line 19923709
    .line 19923710
    invoke-interface {v3}, Ln3b/b;->Df()Z

    .line 19923711
    .line 19923712
    .line 19923713
    move-result v3

    .line 19923714
    if-eqz v3, :cond_2e

    .line 19923715
    .line 19923716
    iget-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->c:Lp3b/a;

    .line 19923717
    .line 19923718
    if-eqz v1, :cond_2d

    .line 19923719
    .line 19923720
    invoke-virtual {v1}, Lp3b/a;->k()Lp3b/a;

    .line 19923721
    .line 19923722
    .line 19923723
    iget-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->b:Lqfk/l;

    .line 19923724
    .line 19923725
    if-eqz v2, :cond_2d

    .line 19923726
    .line 19923727
    invoke-interface {v2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923728
    .line 19923729
    .line 19923730
    move-result-object v1

    .line 19923731
    check-cast v1, Ltek/q1;

    .line 19923732
    .line 19923733
    :cond_2d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->stop()V

    .line 19923734
    .line 19923735
    .line 19923736
    goto/16 :goto_18

    .line 19923737
    .line 19923738
    :cond_2e
    invoke-virtual {v0, v2, v4, v11}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->m(Landroid/view/View;II)V

    .line 19923739
    .line 19923740
    .line 19923741
    invoke-virtual {v0, v2, v1, v10}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->n(Landroid/view/View;II)V

    .line 19923742
    .line 19923743
    .line 19923744
    :try_start_1
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 19923745
    .line 19923746
    .line 19923747
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 19923748
    const/4 v5, -0x1

    .line 19923749
    const-string v6, ""

    .line 19923750
    .line 19923751
    if-ne v3, v5, :cond_2f

    .line 19923752
    .line 19923753
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19923754
    .line 19923755
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923756
    .line 19923757
    .line 19923758
    const-string v5, " parent id: "

    .line 19923759
    .line 19923760
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923761
    .line 19923762
    .line 19923763
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getId()I

    .line 19923764
    .line 19923765
    .line 19923766
    move-result v5

    .line 19923767
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923768
    .line 19923769
    .line 19923770
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923771
    .line 19923772
    .line 19923773
    move-result-object v3

    .line 19923774
    goto :goto_12

    .line 19923775
    :cond_2f
    move-object v3, v6

    .line 19923776
    :goto_12
    instance-of v5, v2, Landroid/widget/TextView;

    .line 19923777
    .line 19923778
    const/16 v7, 0x20

    .line 19923779
    .line 19923780
    if-eqz v5, :cond_30

    .line 19923781
    .line 19923782
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19923783
    .line 19923784
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923785
    .line 19923786
    .line 19923787
    move-object v6, v2

    .line 19923788
    check-cast v6, Landroid/widget/TextView;

    .line 19923789
    .line 19923790
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 19923791
    .line 19923792
    .line 19923793
    move-result-object v6

    .line 19923794
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 19923795
    .line 19923796
    .line 19923797
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19923798
    .line 19923799
    .line 19923800
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923801
    .line 19923802
    .line 19923803
    move-result-object v6

    .line 19923804
    :cond_30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19923805
    .line 19923806
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923807
    .line 19923808
    .line 19923809
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19923810
    .line 19923811
    .line 19923812
    move-result-object v8

    .line 19923813
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19923814
    .line 19923815
    .line 19923816
    move-result-object v8

    .line 19923817
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923818
    .line 19923819
    .line 19923820
    const-string v8, " id: "

    .line 19923821
    .line 19923822
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923823
    .line 19923824
    .line 19923825
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 19923826
    .line 19923827
    .line 19923828
    move-result v8

    .line 19923829
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923830
    .line 19923831
    .line 19923832
    const-string v8, ": "

    .line 19923833
    .line 19923834
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923835
    .line 19923836
    .line 19923837
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923838
    .line 19923839
    .line 19923840
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19923841
    .line 19923842
    .line 19923843
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923844
    .line 19923845
    .line 19923846
    const-string v3, " left("

    .line 19923847
    .line 19923848
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923849
    .line 19923850
    .line 19923851
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 19923852
    .line 19923853
    .line 19923854
    move-object/from16 v3, v23

    .line 19923855
    .line 19923856
    :try_start_3
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923857
    .line 19923858
    .line 19923859
    const-string/jumbo v6, "top ("

    .line 19923860
    .line 19923861
    .line 19923862
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923863
    .line 19923864
    .line 19923865
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923866
    .line 19923867
    .line 19923868
    const-string v6, ") right("

    .line 19923869
    .line 19923870
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923871
    .line 19923872
    .line 19923873
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923874
    .line 19923875
    .line 19923876
    const-string v6, ") bottom("

    .line 19923877
    .line 19923878
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923879
    .line 19923880
    .line 19923881
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923882
    .line 19923883
    .line 19923884
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923885
    .line 19923886
    .line 19923887
    const-string/jumbo v6, "width = "

    .line 19923888
    .line 19923889
    .line 19923890
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923891
    .line 19923892
    .line 19923893
    sub-int v6, v11, v4

    .line 19923894
    .line 19923895
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923896
    .line 19923897
    .line 19923898
    const-string v6, " height = "

    .line 19923899
    .line 19923900
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923901
    .line 19923902
    .line 19923903
    sub-int v6, v10, v1

    .line 19923904
    .line 19923905
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923906
    .line 19923907
    .line 19923908
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923909
    .line 19923910
    .line 19923911
    move-result-object v5

    .line 19923912
    iget-object v6, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->c:Lp3b/a;

    .line 19923913
    .line 19923914
    if-eqz v6, :cond_31

    .line 19923915
    .line 19923916
    new-instance v7, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$calculateFillRate$11;

    .line 19923917
    .line 19923918
    invoke-direct {v7, v5}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$calculateFillRate$11;-><init>(Ljava/lang/String;)V

    .line 19923919
    .line 19923920
    .line 19923921
    invoke-virtual {v6, v7}, Lp3b/a;->a(Lqfk/a;)V

    .line 19923922
    .line 19923923
    .line 19923924
    sget-object v5, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 19923925
    .line 19923926
    goto :goto_13

    .line 19923927
    :catchall_1
    nop

    .line 19923928
    goto :goto_13

    .line 19923929
    :catchall_2
    move-object/from16 v3, v23

    .line 19923930
    .line 19923931
    :cond_31
    :goto_13
    instance-of v5, v2, Landroid/widget/TextView;

    .line 19923932
    .line 19923933
    if-eqz v5, :cond_33

    .line 19923934
    .line 19923935
    check-cast v2, Landroid/widget/TextView;

    .line 19923936
    .line 19923937
    :try_start_4
    invoke-virtual {v2}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 19923938
    .line 19923939
    .line 19923940
    move-result-object v5

    .line 19923941
    if-eqz v5, :cond_32

    .line 19923942
    .line 19923943
    check-cast v5, Landroid/view/ViewGroup;

    .line 19923944
    .line 19923945
    sub-int/2addr v11, v4

    .line 19923946
    int-to-float v4, v11

    .line 19923947
    sub-int v6, v13, v14

    .line 19923948
    .line 19923949
    int-to-float v6, v6

    .line 19923950
    div-float/2addr v4, v6

    .line 19923951
    sub-int/2addr v10, v1

    .line 19923952
    int-to-float v1, v10

    .line 19923953
    sub-int v6, v12, v15

    .line 19923954
    .line 19923955
    int-to-float v6, v6

    .line 19923956
    div-float/2addr v1, v6

    .line 19923957
    float-to-double v6, v4

    .line 19923958
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 19923959
    .line 19923960
    cmpl-double v10, v6, v8

    .line 19923961
    .line 19923962
    if-lez v10, :cond_33

    .line 19923963
    .line 19923964
    const/4 v6, 0x1

    .line 19923965
    int-to-float v7, v6

    .line 19923966
    cmpg-float v6, v4, v7

    .line 19923967
    .line 19923968
    if-gez v6, :cond_33

    .line 19923969
    .line 19923970
    float-to-double v8, v1

    .line 19923971
    const-wide v10, 0x3fd999999999999aL    # 0.4

    .line 19923972
    .line 19923973
    .line 19923974
    .line 19923975
    .line 19923976
    cmpl-double v6, v8, v10

    .line 19923977
    .line 19923978
    if-lez v6, :cond_33

    .line 19923979
    .line 19923980
    cmpg-float v6, v1, v7

    .line 19923981
    .line 19923982
    if-gez v6, :cond_33

    .line 19923983
    .line 19923984
    invoke-virtual {v0, v5, v14, v13}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->m(Landroid/view/View;II)V

    .line 19923985
    .line 19923986
    .line 19923987
    invoke-virtual {v0, v5, v15, v12}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->n(Landroid/view/View;II)V

    .line 19923988
    .line 19923989
    .line 19923990
    iget-object v6, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->c:Lp3b/a;

    .line 19923991
    .line 19923992
    if-eqz v6, :cond_33

    .line 19923993
    .line 19923994
    new-instance v7, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$checkParentRadio$1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 19923995
    .line 19923996
    move v11, v12

    .line 19923997
    move-object v12, v7

    .line 19923998
    move v8, v13

    .line 19923999
    move-object v13, v2

    .line 19924000
    move v2, v14

    .line 19924001
    move-object v14, v5

    .line 19924002
    move v5, v15

    .line 19924003
    move v15, v2

    .line 19924004
    move/from16 v16, v5

    .line 19924005
    .line 19924006
    move/from16 v17, v8

    .line 19924007
    .line 19924008
    move/from16 v18, v11

    .line 19924009
    .line 19924010
    move/from16 v19, v4

    .line 19924011
    .line 19924012
    move/from16 v20, v1

    .line 19924013
    .line 19924014
    :try_start_5
    invoke-direct/range {v12 .. v20}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$checkParentRadio$1;-><init>(Landroid/widget/TextView;Landroid/view/ViewGroup;IIIIFF)V

    .line 19924015
    .line 19924016
    .line 19924017
    invoke-virtual {v6, v7}, Lp3b/a;->a(Lqfk/a;)V

    .line 19924018
    .line 19924019
    .line 19924020
    goto :goto_14

    .line 19924021
    :cond_32
    move v11, v12

    .line 19924022
    move v8, v13

    .line 19924023
    move v2, v14

    .line 19924024
    move v5, v15

    .line 19924025
    new-instance v1, Ljava/lang/NullPointerException;

    .line 19924026
    .line 19924027
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 19924028
    .line 19924029
    invoke-direct {v1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19924030
    .line 19924031
    .line 19924032
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 19924033
    :catchall_3
    nop

    .line 19924034
    goto :goto_14

    .line 19924035
    :catchall_4
    :cond_33
    move v11, v12

    .line 19924036
    move v8, v13

    .line 19924037
    move v2, v14

    .line 19924038
    move v5, v15

    .line 19924039
    :goto_14
    iget-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->c:Lp3b/a;

    .line 19924040
    .line 19924041
    if-eqz v1, :cond_37

    .line 19924042
    .line 19924043
    invoke-virtual {v1}, Lp3b/a;->h()Z

    .line 19924044
    .line 19924045
    .line 19924046
    move-result v1

    .line 19924047
    const/4 v4, 0x1

    .line 19924048
    if-ne v1, v4, :cond_38

    .line 19924049
    .line 19924050
    iget-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->c:Lp3b/a;

    .line 19924051
    .line 19924052
    if-eqz v1, :cond_34

    .line 19924053
    .line 19924054
    new-instance v2, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$calculateFillRate$12;

    .line 19924055
    .line 19924056
    invoke-direct {v2, v0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$calculateFillRate$12;-><init>(Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;)V

    .line 19924057
    .line 19924058
    .line 19924059
    invoke-virtual {v1, v2}, Lp3b/a;->a(Lqfk/a;)V

    .line 19924060
    .line 19924061
    .line 19924062
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 19924063
    .line 19924064
    :cond_34
    iget-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->c:Lp3b/a;

    .line 19924065
    .line 19924066
    if-eqz v1, :cond_35

    .line 19924067
    .line 19924068
    invoke-virtual {v1}, Lp3b/a;->k()Lp3b/a;

    .line 19924069
    .line 19924070
    .line 19924071
    iget-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->b:Lqfk/l;

    .line 19924072
    .line 19924073
    if-eqz v2, :cond_35

    .line 19924074
    .line 19924075
    invoke-interface {v2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19924076
    .line 19924077
    .line 19924078
    move-result-object v1

    .line 19924079
    check-cast v1, Ltek/q1;

    .line 19924080
    .line 19924081
    :cond_35
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->stop()V

    .line 19924082
    .line 19924083
    .line 19924084
    goto :goto_18

    .line 19924085
    :cond_36
    :goto_15
    move/from16 v24, v5

    .line 19924086
    .line 19924087
    move/from16 v25, v6

    .line 19924088
    .line 19924089
    move-object/from16 v26, v7

    .line 19924090
    .line 19924091
    move-object v3, v9

    .line 19924092
    move v11, v12

    .line 19924093
    move v8, v13

    .line 19924094
    move v2, v14

    .line 19924095
    move v5, v15

    .line 19924096
    :cond_37
    :goto_16
    const/4 v4, 0x1

    .line 19924097
    :cond_38
    add-int/lit8 v1, v24, 0x1

    .line 19924098
    .line 19924099
    move v14, v2

    .line 19924100
    move-object v9, v3

    .line 19924101
    move v15, v5

    .line 19924102
    move v13, v8

    .line 19924103
    move v12, v11

    .line 19924104
    move/from16 v6, v25

    .line 19924105
    .line 19924106
    move-object/from16 v7, v26

    .line 19924107
    .line 19924108
    const/4 v10, 0x1

    .line 19924109
    const/4 v11, 0x0

    .line 19924110
    move-object/from16 v8, p1

    .line 19924111
    .line 19924112
    move v5, v1

    .line 19924113
    goto/16 :goto_8

    .line 19924114
    .line 19924115
    :cond_39
    :goto_17
    iget-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->c:Lp3b/a;

    .line 19924116
    .line 19924117
    if-eqz v1, :cond_3a

    .line 19924118
    .line 19924119
    invoke-virtual {v1}, Lp3b/a;->k()Lp3b/a;

    .line 19924120
    .line 19924121
    .line 19924122
    iget-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->b:Lqfk/l;

    .line 19924123
    .line 19924124
    if-eqz v2, :cond_3a

    .line 19924125
    .line 19924126
    invoke-interface {v2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19924127
    .line 19924128
    .line 19924129
    move-result-object v1

    .line 19924130
    check-cast v1, Ltek/q1;

    .line 19924131
    .line 19924132
    :cond_3a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->stop()V

    .line 19924133
    .line 19924134
    .line 19924135
    :cond_3b
    :goto_18
    return-void
.end method

.method public final g()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->e:Lkotlin/Pair;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Ljava/lang/Number;

    .line 262151
    .line 262152
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    if-nez v0, :cond_1

    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->e:Lkotlin/Pair;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    check-cast v0, Ljava/lang/Number;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    if-nez v0, :cond_1

    .line 262171
    .line 262172
    :try_start_0
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 262173
    .line 262174
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    invoke-static {v1}, Lh5b/w;->a(Landroid/app/Application;)Landroid/app/Activity;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    if-eqz v1, :cond_0

    .line 262186
    .line 262187
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    if-eqz v1, :cond_0

    .line 262192
    .line 262193
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    if-eqz v1, :cond_0

    .line 262198
    .line 262199
    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 262200
    .line 262201
    .line 262202
    :cond_0
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 262203
    .line 262204
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v1

    .line 262208
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 262209
    .line 262210
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v0

    .line 262214
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    iput-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->e:Lkotlin/Pair;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262219
    .line 262220
    goto :goto_0

    .line 262221
    :catch_0
    move-exception v0

    .line 262222
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262225
    .line 262226
    .line 262227
    const-string v2, "getDisplayMetrics fail "

    .line 262228
    .line 262229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262230
    .line 262231
    .line 262232
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262233
    .line 262234
    .line 262235
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v0

    .line 262239
    const-string v1, "PageMonitor FullyDraw8060Checker"

    .line 262240
    .line 262241
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262242
    .line 262243
    .line 262244
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->e:Lkotlin/Pair;

    .line 262245
    .line 262246
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->j:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final i()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->g()Lkotlin/Pair;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    check-cast v0, Ljava/lang/Number;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    return v0
.end method

.method public final j()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->g()Lkotlin/Pair;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    check-cast v0, Ljava/lang/Number;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    return v0
.end method

.method public final k(Landroid/view/View;)Z
    .locals 3

    .line 16973824
    const v0, 0x7f09214e

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v0

    .line 16973831
    if-eqz v0, :cond_2

    .line 16973832
    .line 16973833
    instance-of v1, v0, Ljava/lang/String;

    .line 16973834
    .line 16973835
    if-eqz v1, :cond_2

    .line 16973836
    .line 16973837
    const-string v1, "FinalFinish"

    .line 16973838
    .line 16973839
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-eqz v1, :cond_2

    .line 16973844
    .line 16973845
    sget v1, Lhjd/b;->a:I

    .line 16973846
    .line 16973847
    if-eqz v1, :cond_0

    .line 16973848
    .line 16973849
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v2, "calculateFillRate finish of "

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v2, " VIEW TAG is "

    .line 16973863
    .line 16973864
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    const-string v1, "PageMonitor FullyDraw8060Checker"

    .line 16973875
    .line 16973876
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->c:Lp3b/a;

    .line 16973880
    .line 16973881
    if-eqz v0, :cond_1

    .line 16973882
    .line 16973883
    new-instance v1, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$hasFinishTag$1;

    .line 16973884
    .line 16973885
    invoke-direct {v1, p1}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$hasFinishTag$1;-><init>(Landroid/view/View;)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v0, v1}, Lp3b/a;->a(Lqfk/a;)V

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_1
    const/4 p1, 0x1

    .line 16973892
    return p1

    .line 16973893
    :cond_2
    const/4 p1, 0x0

    .line 16973894
    return p1
.end method

.method public final l(Landroid/view/View;)Z
    .locals 4

    .line 16973824
    const v0, 0x7f09214e

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v0

    .line 16973831
    const/4 v1, 0x0

    .line 16973832
    if-eqz v0, :cond_2

    .line 16973833
    .line 16973834
    instance-of v2, v0, Ljava/lang/String;

    .line 16973835
    .line 16973836
    if-eqz v2, :cond_2

    .line 16973837
    .line 16973838
    const-string v2, "invalid"

    .line 16973839
    .line 16973840
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v2

    .line 16973844
    if-nez v2, :cond_0

    .line 16973845
    .line 16973846
    const-string v2, "ignore"

    .line 16973847
    .line 16973848
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    if-nez v2, :cond_0

    .line 16973853
    .line 16973854
    const-string v2, "error"

    .line 16973855
    .line 16973856
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v2

    .line 16973860
    if-eqz v2, :cond_1

    .line 16973861
    .line 16973862
    :cond_0
    const/4 v1, 0x1

    .line 16973863
    :cond_1
    if-eqz v1, :cond_2

    .line 16973864
    .line 16973865
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->c:Lp3b/a;

    .line 16973866
    .line 16973867
    if-eqz v2, :cond_2

    .line 16973868
    .line 16973869
    new-instance v3, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$hasInvalidTag$1;

    .line 16973870
    .line 16973871
    invoke-direct {v3, p1, v0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$hasInvalidTag$1;-><init>(Landroid/view/View;Ljava/lang/Object;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v2, v3}, Lp3b/a;->a(Lqfk/a;)V

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_2
    return v1
.end method

.method public final m(Landroid/view/View;II)V
    .locals 6

    .line 51052544
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->c:Lp3b/a;

    .line 51052545
    .line 51052546
    if-eqz v0, :cond_2

    .line 51052547
    .line 51052548
    invoke-virtual {v0}, Lp3b/a;->i()Z

    .line 51052549
    .line 51052550
    .line 51052551
    move-result v1

    .line 51052552
    if-nez v1, :cond_2

    .line 51052553
    .line 51052554
    :goto_0
    if-ge p2, p3, :cond_2

    .line 51052555
    .line 51052556
    invoke-virtual {v0}, Lp3b/a;->i()Z

    .line 51052557
    .line 51052558
    .line 51052559
    move-result v1

    .line 51052560
    if-eqz v1, :cond_0

    .line 51052561
    .line 51052562
    goto :goto_2

    .line 51052563
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lp3b/a;->g()Lp3b/m;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v1

    .line 51052567
    if-eqz v1, :cond_1

    .line 51052568
    .line 51052569
    invoke-virtual {v1}, Lp3b/m;->f()[B

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object v2

    .line 51052573
    array-length v2, v2

    .line 51052574
    if-le v2, p2, :cond_1

    .line 51052575
    .line 51052576
    invoke-virtual {v1}, Lp3b/m;->f()[B

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object v2

    .line 51052580
    aget-byte v2, v2, p2

    .line 51052581
    .line 51052582
    const/4 v3, 0x1

    .line 51052583
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->t(II)I

    .line 51052584
    .line 51052585
    .line 51052586
    move-result v2

    .line 51052587
    if-eqz v2, :cond_1

    .line 51052588
    .line 51052589
    invoke-virtual {v1}, Lp3b/m;->f()[B

    .line 51052590
    .line 51052591
    .line 51052592
    move-result-object v2

    .line 51052593
    aput-byte v3, v2, p2

    .line 51052594
    .line 51052595
    invoke-virtual {v1}, Lp3b/m;->e()I

    .line 51052596
    .line 51052597
    .line 51052598
    move-result v2

    .line 51052599
    add-int/2addr v2, v3

    .line 51052600
    iput v2, v1, Lp3b/m;->a:I
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052601
    .line 51052602
    goto :goto_1

    .line 51052603
    :catch_0
    move-exception v1

    .line 51052604
    :try_start_1
    const-string v2, "PageMonitor FullyDraw8060Checker"

    .line 51052605
    .line 51052606
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51052607
    .line 51052608
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052609
    .line 51052610
    .line 51052611
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51052612
    .line 51052613
    .line 51052614
    move-result-object v4

    .line 51052615
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51052616
    .line 51052617
    .line 51052618
    move-result-object v4

    .line 51052619
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052620
    .line 51052621
    .line 51052622
    const/16 v4, 0x20

    .line 51052623
    .line 51052624
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052625
    .line 51052626
    .line 51052627
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 51052628
    .line 51052629
    .line 51052630
    move-result-object v4

    .line 51052631
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 51052632
    .line 51052633
    .line 51052634
    move-result v5

    .line 51052635
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 51052636
    .line 51052637
    .line 51052638
    move-result-object v4

    .line 51052639
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052640
    .line 51052641
    .line 51052642
    const-string v4, " cal X error : "

    .line 51052643
    .line 51052644
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052645
    .line 51052646
    .line 51052647
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052648
    .line 51052649
    .line 51052650
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052651
    .line 51052652
    .line 51052653
    move-result-object v1

    .line 51052654
    invoke-static {v2, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51052655
    .line 51052656
    .line 51052657
    :catchall_0
    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 51052658
    .line 51052659
    goto :goto_0

    .line 51052660
    :cond_2
    :goto_2
    return-void
.end method

.method public final n(Landroid/view/View;II)V
    .locals 6

    .line 51052544
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->c:Lp3b/a;

    .line 51052545
    .line 51052546
    if-eqz v0, :cond_2

    .line 51052547
    .line 51052548
    invoke-virtual {v0}, Lp3b/a;->j()Z

    .line 51052549
    .line 51052550
    .line 51052551
    move-result v1

    .line 51052552
    if-nez v1, :cond_2

    .line 51052553
    .line 51052554
    :goto_0
    if-ge p2, p3, :cond_2

    .line 51052555
    .line 51052556
    invoke-virtual {v0}, Lp3b/a;->j()Z

    .line 51052557
    .line 51052558
    .line 51052559
    move-result v1

    .line 51052560
    if-eqz v1, :cond_0

    .line 51052561
    .line 51052562
    goto :goto_2

    .line 51052563
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lp3b/a;->g()Lp3b/m;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v1

    .line 51052567
    if-eqz v1, :cond_1

    .line 51052568
    .line 51052569
    invoke-virtual {v1}, Lp3b/m;->h()[B

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object v2

    .line 51052573
    array-length v2, v2

    .line 51052574
    if-le v2, p2, :cond_1

    .line 51052575
    .line 51052576
    invoke-virtual {v1}, Lp3b/m;->h()[B

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object v2

    .line 51052580
    aget-byte v2, v2, p2

    .line 51052581
    .line 51052582
    const/4 v3, 0x1

    .line 51052583
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->t(II)I

    .line 51052584
    .line 51052585
    .line 51052586
    move-result v2

    .line 51052587
    if-eqz v2, :cond_1

    .line 51052588
    .line 51052589
    invoke-virtual {v1}, Lp3b/m;->h()[B

    .line 51052590
    .line 51052591
    .line 51052592
    move-result-object v2

    .line 51052593
    aput-byte v3, v2, p2

    .line 51052594
    .line 51052595
    invoke-virtual {v1}, Lp3b/m;->g()I

    .line 51052596
    .line 51052597
    .line 51052598
    move-result v2

    .line 51052599
    add-int/2addr v2, v3

    .line 51052600
    iput v2, v1, Lp3b/m;->b:I
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052601
    .line 51052602
    goto :goto_1

    .line 51052603
    :catch_0
    move-exception v1

    .line 51052604
    :try_start_1
    const-string v2, "PageMonitor FullyDraw8060Checker"

    .line 51052605
    .line 51052606
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51052607
    .line 51052608
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052609
    .line 51052610
    .line 51052611
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51052612
    .line 51052613
    .line 51052614
    move-result-object v4

    .line 51052615
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51052616
    .line 51052617
    .line 51052618
    move-result-object v4

    .line 51052619
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052620
    .line 51052621
    .line 51052622
    const/16 v4, 0x20

    .line 51052623
    .line 51052624
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052625
    .line 51052626
    .line 51052627
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 51052628
    .line 51052629
    .line 51052630
    move-result-object v4

    .line 51052631
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 51052632
    .line 51052633
    .line 51052634
    move-result v5

    .line 51052635
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 51052636
    .line 51052637
    .line 51052638
    move-result-object v4

    .line 51052639
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052640
    .line 51052641
    .line 51052642
    const-string v4, " cal Y error : "

    .line 51052643
    .line 51052644
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052645
    .line 51052646
    .line 51052647
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052648
    .line 51052649
    .line 51052650
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052651
    .line 51052652
    .line 51052653
    move-result-object v1

    .line 51052654
    invoke-static {v2, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51052655
    .line 51052656
    .line 51052657
    :catchall_0
    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 51052658
    .line 51052659
    goto :goto_0

    .line 51052660
    :cond_2
    :goto_2
    return-void
.end method

.method public final o()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->f:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const-string v1, "mCalculatorHandler.obtainMessage()"

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->k:Ljava/lang/String;

    .line 262156
    .line 262157
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->f:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;

    .line 262160
    .line 262161
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public stop()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->f:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 262148
    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->d:Ljava/lang/ref/WeakReference;

    .line 262151
    .line 262152
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 262153
    .line 262154
    .line 262155
    iput-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->b:Lqfk/l;

    .line 262156
    .line 262157
    iput-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->c:Lp3b/a;

    .line 262158
    .line 262159
    invoke-virtual {p0}, Lh3b/b;->b()Ljava/util/Map;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method
