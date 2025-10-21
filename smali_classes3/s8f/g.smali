.class public final synthetic Ls8f/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8f/g;->b:Ljava/lang/String;

    iput p2, p0, Ls8f/g;->c:I

    iput p3, p0, Ls8f/g;->d:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 65536
    iget-object v6, p0, Ls8f/g;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    iget v7, p0, Ls8f/g;->c:I

    .line 65539
    .line 65540
    iget v8, p0, Ls8f/g;->d:I

    .line 65541
    .line 65542
    const-class v0, Ls8f/h;

    .line 65543
    .line 65544
    const/4 v2, 0x0

    .line 65545
    const-string v1, "2"

    .line 65546
    .line 65547
    move-object v3, v6

    .line 65548
    move v4, v7

    .line 65549
    move v5, v8

    .line 65550
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65555
    .line 65556
    if-eq v0, v1, :cond_0

    .line 65557
    .line 65558
    check-cast v0, Lh9f/f;

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_0
    const-string v0, "$prefetchSource"

    .line 65562
    .line 65563
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    new-instance v10, Lh9f/g;

    .line 65567
    .line 65568
    sget-wide v4, Ls8f/k;->g:J

    .line 65569
    .line 65570
    sget-wide v11, Ls8f/k;->c:J

    .line 65571
    .line 65572
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65573
    .line 65574
    .line 65575
    move-result-wide v13

    .line 65576
    move-object v0, v10

    .line 65577
    move-object v1, v6

    .line 65578
    move v2, v7

    .line 65579
    move v3, v8

    .line 65580
    move-wide v6, v11

    .line 65581
    move-wide v8, v13

    .line 65582
    invoke-direct/range {v0 .. v9}, Lh9f/g;-><init>(Ljava/lang/String;IIJJJ)V

    .line 65583
    .line 65584
    .line 65585
    const-class v0, Ls8f/h;

    .line 65586
    .line 65587
    const-string v1, "2"

    .line 65588
    .line 65589
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    move-object v0, v10

    .line 65593
    :goto_0
    return-object v0
.end method
