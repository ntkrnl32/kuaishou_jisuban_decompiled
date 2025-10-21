.class public final Lba8/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final hrRangeOfMaxShowCount:I
    .annotation runtime Lxs/c;
        value = "show_max_count_duration"
    .end annotation
.end field

.field public final maxOperationShowCount:I
    .annotation runtime Lxs/c;
        value = "operation_max_show_count"
    .end annotation
.end field

.field public final maxSystemShowCount:I
    .annotation runtime Lxs/c;
        value = "max_show_count"
    .end annotation
.end field

.field public final showIntervalSeconds:I
    .annotation runtime Lxs/c;
        value = "show_interval_seconds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lba8/s;-><init>(IIIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lba8/s;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v2

    .line 68747283
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v3

    .line 68747287
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v4

    .line 68747291
    const-class v6, Lba8/s;

    .line 68747292
    .line 68747293
    const-string v7, "1"

    .line 68747294
    .line 68747295
    move-object v5, p0

    .line 68747296
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747297
    .line 68747298
    .line 68747299
    move-result v0

    .line 68747300
    if-eqz v0, :cond_0

    .line 68747301
    .line 68747302
    return-void

    .line 68747303
    :cond_0
    iput p1, p0, Lba8/s;->maxSystemShowCount:I

    .line 68747304
    .line 68747305
    iput p2, p0, Lba8/s;->maxOperationShowCount:I

    .line 68747306
    .line 68747307
    iput p3, p0, Lba8/s;->hrRangeOfMaxShowCount:I

    .line 68747308
    .line 68747309
    iput p4, p0, Lba8/s;->showIntervalSeconds:I

    .line 68747310
    .line 68747311
    return-void
.end method

.method public synthetic constructor <init>(IIIIILrfk/u;)V
    .locals 1

    .line 102039552
    and-int/lit8 p6, p5, 0x1

    .line 102039553
    .line 102039554
    const/4 v0, 0x6

    .line 102039555
    if-eqz p6, :cond_0

    .line 102039556
    .line 102039557
    const/4 p1, 0x6

    .line 102039558
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 102039559
    .line 102039560
    if-eqz p6, :cond_1

    .line 102039561
    .line 102039562
    const/4 p2, 0x6

    .line 102039563
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 102039564
    .line 102039565
    if-eqz p6, :cond_2

    .line 102039566
    .line 102039567
    const/16 p3, 0x18

    .line 102039568
    .line 102039569
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 102039570
    .line 102039571
    if-eqz p5, :cond_3

    .line 102039572
    .line 102039573
    const/16 p4, 0x384

    .line 102039574
    .line 102039575
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lba8/s;-><init>(IIII)V

    .line 102039576
    .line 102039577
    .line 102039578
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lba8/s;->hrRangeOfMaxShowCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lba8/s;->maxOperationShowCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lba8/s;->maxSystemShowCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Lba8/s;->showIntervalSeconds:I

    .line 65537
    .line 65538
    return v0
.end method
