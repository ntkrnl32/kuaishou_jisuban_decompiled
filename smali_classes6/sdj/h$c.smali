.class public Lsdj/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsdj/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:D

.field public b:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lsdj/h$c;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 327695
    .line 327696
    iput-wide v0, p0, Lsdj/h$c;->a:D

    .line 327697
    .line 327698
    iput-wide v0, p0, Lsdj/h$c;->b:D

    .line 327699
    .line 327700
    return-void
.end method


# virtual methods
.method public a()Lcom/google/gson/JsonObject;
    .locals 6

    .line 917504
    const-class v0, Lsdj/h$c;

    .line 917505
    .line 917506
    const-string v1, "2"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 917517
    .line 917518
    return-object v0

    .line 917519
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 917520
    .line 917521
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 917522
    .line 917523
    .line 917524
    iget-wide v1, p0, Lsdj/h$c;->a:D

    .line 917525
    .line 917526
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 917527
    .line 917528
    cmpl-double v5, v1, v3

    .line 917529
    .line 917530
    if-eqz v5, :cond_1

    .line 917531
    .line 917532
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 917533
    .line 917534
    .line 917535
    move-result-object v1

    .line 917536
    const-string v2, "x"

    .line 917537
    .line 917538
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 917539
    .line 917540
    .line 917541
    :cond_1
    iget-wide v1, p0, Lsdj/h$c;->b:D

    .line 917542
    .line 917543
    cmpl-double v5, v1, v3

    .line 917544
    .line 917545
    if-eqz v5, :cond_2

    .line 917546
    .line 917547
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v1

    .line 917551
    const-string v2, "y"

    .line 917552
    .line 917553
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 917554
    .line 917555
    .line 917556
    :cond_2
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->size()I

    .line 917557
    .line 917558
    .line 917559
    move-result v1

    .line 917560
    if-lez v1, :cond_3

    .line 917561
    .line 917562
    return-object v0

    .line 917563
    :cond_3
    const/4 v0, 0x0

    .line 917564
    return-object v0
.end method
