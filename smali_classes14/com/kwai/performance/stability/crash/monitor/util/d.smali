.class public final Lcom/kwai/performance/stability/crash/monitor/util/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    const/4 v0, 0x3

    .line 262145
    new-array v0, v0, [Ljava/lang/Integer;

    .line 262146
    .line 262147
    const/4 v1, 0x0

    .line 262148
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    aput-object v2, v0, v1

    .line 262153
    .line 262154
    const/4 v1, 0x1

    .line 262155
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v2

    .line 262159
    aput-object v2, v0, v1

    .line 262160
    .line 262161
    const/4 v1, 0x2

    .line 262162
    aput-object v2, v0, v1

    .line 262163
    .line 262164
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/util/d;->a:[Ljava/lang/Integer;

    .line 262165
    .line 262166
    return-void
.end method

.method public static final a(Ljava/io/File;[Ljava/lang/Integer;Ljava/lang/String;Lqfk/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "[",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-string v0, "dumpDir"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "intervalSConfig"

    .line 67764230
    .line 67764231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "bizName"

    .line 67764235
    .line 67764236
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "onScreenshotFinish"

    .line 67764240
    .line 67764241
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    const/4 v5, 0x1

    .line 67764245
    const/4 v6, 0x0

    .line 67764246
    move-object v1, p0

    .line 67764247
    move-object v2, p1

    .line 67764248
    move-object v3, p2

    .line 67764249
    move-object v4, p3

    .line 67764250
    invoke-static/range {v1 .. v6}, Lcom/kwai/performance/stability/crash/monitor/util/d;->b(Ljava/io/File;[Ljava/lang/Integer;Ljava/lang/String;Lqfk/a;II)V

    .line 67764251
    .line 67764252
    .line 67764253
    return-void
.end method

.method public static final b(Ljava/io/File;[Ljava/lang/Integer;Ljava/lang/String;Lqfk/a;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "[",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;II)V"
        }
    .end annotation

    .line 101908480
    array-length v0, p1

    .line 101908481
    if-lt p4, v0, :cond_0

    .line 101908482
    .line 101908483
    invoke-interface {p3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 101908484
    .line 101908485
    .line 101908486
    return-void

    .line 101908487
    :cond_0
    aget-object v0, p1, p4

    .line 101908488
    .line 101908489
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 101908490
    .line 101908491
    .line 101908492
    move-result v0

    .line 101908493
    add-int v2, p5, v0

    .line 101908494
    .line 101908495
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->c()Landroid/os/Handler;

    .line 101908496
    .line 101908497
    .line 101908498
    move-result-object p5

    .line 101908499
    new-instance v8, Ln7b/f;

    .line 101908500
    .line 101908501
    move-object v1, v8

    .line 101908502
    move-object v3, p0

    .line 101908503
    move-object v4, p2

    .line 101908504
    move-object v5, p1

    .line 101908505
    move-object v6, p3

    .line 101908506
    move v7, p4

    .line 101908507
    invoke-direct/range {v1 .. v7}, Ln7b/f;-><init>(ILjava/io/File;Ljava/lang/String;[Ljava/lang/Integer;Lqfk/a;I)V

    .line 101908508
    .line 101908509
    .line 101908510
    int-to-long p0, v0

    .line 101908511
    const-wide/16 p2, 0x3e8

    .line 101908512
    .line 101908513
    mul-long p0, p0, p2

    .line 101908514
    .line 101908515
    invoke-virtual {p5, v8, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 101908516
    .line 101908517
    .line 101908518
    return-void
.end method

.method public static final c(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;)V
    .locals 2

    .line 51052544
    const-string v0, "<this>"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "reporter"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "dumpDir"

    .line 51052555
    .line 51052556
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->c()Landroid/os/Handler;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    new-instance v1, Ln7b/g;

    .line 51052564
    .line 51052565
    invoke-direct {v1, p0, p2, p1}, Ln7b/g;-><init>(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;Ljava/io/File;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;)V

    .line 51052566
    .line 51052567
    .line 51052568
    const-wide/16 p0, 0x7530

    .line 51052569
    .line 51052570
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51052571
    .line 51052572
    .line 51052573
    return-void
.end method

.method public static final d()[Ljava/lang/Integer;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/d;->a:[Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method
