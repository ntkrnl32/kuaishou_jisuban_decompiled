.class public final Lsvi/a6;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/a6;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lsvi/a6;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lsvi/a6;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lsvi/a6;->a:Lsvi/a6;

    .line 327686
    .line 327687
    sget-object v0, Lcom/yxcorp/gifshow/util/j2;->b:Lcom/yxcorp/gifshow/util/j2;

    .line 327688
    .line 327689
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    sput-object v0, Lsvi/a6;->b:Ltek/u;

    .line 327694
    .line 327695
    sget-object v0, Lcom/yxcorp/gifshow/util/h2;->b:Lcom/yxcorp/gifshow/util/h2;

    .line 327696
    .line 327697
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    sput-object v0, Lsvi/a6;->c:Ltek/u;

    .line 327702
    .line 327703
    sget-object v0, Lcom/yxcorp/gifshow/util/i2;->b:Lcom/yxcorp/gifshow/util/i2;

    .line 327704
    .line 327705
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    sput-object v0, Lsvi/a6;->d:Ltek/u;

    .line 327710
    .line 327711
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final d()Z
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 917504
    sget-object v0, Lsvi/a6;->a:Lsvi/a6;

    .line 917505
    .line 917506
    invoke-virtual {v0}, Lsvi/a6;->a()Ljava/lang/Long;

    .line 917507
    .line 917508
    .line 917509
    move-result-object v1

    .line 917510
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 917511
    .line 917512
    .line 917513
    move-result-wide v1

    .line 917514
    const-wide/16 v3, 0x1

    .line 917515
    .line 917516
    and-long/2addr v1, v3

    .line 917517
    const-wide/16 v3, 0x0

    .line 917518
    .line 917519
    const/4 v5, 0x0

    .line 917520
    const/4 v6, 0x1

    .line 917521
    cmp-long v7, v1, v3

    .line 917522
    .line 917523
    if-lez v7, :cond_0

    .line 917524
    .line 917525
    const/4 v1, 0x1

    .line 917526
    goto :goto_0

    .line 917527
    :cond_0
    const/4 v1, 0x0

    .line 917528
    :goto_0
    if-eqz v1, :cond_1

    .line 917529
    .line 917530
    const v1, -0x500d8a20

    .line 917531
    .line 917532
    .line 917533
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 917534
    .line 917535
    .line 917536
    move-result-object v1

    .line 917537
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 917538
    .line 917539
    invoke-virtual {v0}, Lsvi/a6;->b()I

    .line 917540
    .line 917541
    .line 917542
    move-result v2

    .line 917543
    int-to-long v2, v2

    .line 917544
    invoke-interface {v1, v2, v3}, Lcom/yxcorp/gifshow/l0;->K2(J)V

    .line 917545
    .line 917546
    .line 917547
    invoke-virtual {v0}, Lsvi/a6;->b()I

    .line 917548
    .line 917549
    .line 917550
    move-result v0

    .line 917551
    if-ne v0, v6, :cond_2

    .line 917552
    .line 917553
    :cond_1
    const/4 v5, 0x1

    .line 917554
    :cond_2
    return v5
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 1

    .line 327680
    sget-object v0, Lsvi/a6;->b:Ltek/u;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Ljava/lang/Long;

    .line 327687
    .line 327688
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 327680
    sget-object v0, Lsvi/a6;->c:Ltek/u;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Ljava/lang/Number;

    .line 327687
    .line 327688
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    return v0
.end method

.method public final c()I
    .locals 1

    .line 327680
    sget-object v0, Lsvi/a6;->d:Ltek/u;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Ljava/lang/Number;

    .line 327687
    .line 327688
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    return v0
.end method
