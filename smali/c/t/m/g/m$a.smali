.class public Lc/t/m/g/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 35520512
    check-cast p1, Landroid/net/wifi/ScanResult;

    .line 35520513
    .line 35520514
    check-cast p2, Landroid/net/wifi/ScanResult;

    .line 35520515
    .line 35520516
    iget-wide v0, p2, Landroid/net/wifi/ScanResult;->timestamp:J

    .line 35520517
    .line 35520518
    const-wide/16 v2, 0x3e8

    .line 35520519
    .line 35520520
    div-long/2addr v0, v2

    .line 35520521
    div-long/2addr v0, v2

    .line 35520522
    iget-wide v4, p1, Landroid/net/wifi/ScanResult;->timestamp:J

    .line 35520523
    .line 35520524
    div-long/2addr v4, v2

    .line 35520525
    div-long/2addr v4, v2

    .line 35520526
    sub-long/2addr v0, v4

    .line 35520527
    long-to-int v1, v0

    .line 35520528
    if-nez v1, :cond_0

    .line 35520529
    .line 35520530
    iget p2, p2, Landroid/net/wifi/ScanResult;->level:I

    .line 35520531
    .line 35520532
    iget p1, p1, Landroid/net/wifi/ScanResult;->level:I

    .line 35520533
    .line 35520534
    sub-int v1, p2, p1

    .line 35520535
    .line 35520536
    :cond_0
    return v1
.end method
