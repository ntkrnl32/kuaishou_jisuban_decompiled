.class public Lot0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:I

.field public c:I

.field public d:J

.field public e:I

.field public f:I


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

.method public constructor <init>(Ljava/nio/ByteBuffer;IIJII)V
    .locals 4

    .line 103153664
    const-class v0, Lot0/b;

    .line 103153665
    .line 103153666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103153667
    .line 103153668
    .line 103153669
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153670
    .line 103153671
    .line 103153672
    move-result v1

    .line 103153673
    if-eqz v1, :cond_0

    .line 103153674
    .line 103153675
    const/4 v1, 0x6

    .line 103153676
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153677
    .line 103153678
    const/4 v2, 0x0

    .line 103153679
    aput-object p1, v1, v2

    .line 103153680
    .line 103153681
    const/4 v2, 0x1

    .line 103153682
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153683
    .line 103153684
    .line 103153685
    move-result-object v3

    .line 103153686
    aput-object v3, v1, v2

    .line 103153687
    .line 103153688
    const/4 v2, 0x2

    .line 103153689
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153690
    .line 103153691
    .line 103153692
    move-result-object v3

    .line 103153693
    aput-object v3, v1, v2

    .line 103153694
    .line 103153695
    const/4 v2, 0x3

    .line 103153696
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103153697
    .line 103153698
    .line 103153699
    move-result-object v3

    .line 103153700
    aput-object v3, v1, v2

    .line 103153701
    .line 103153702
    const/4 v2, 0x4

    .line 103153703
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153704
    .line 103153705
    .line 103153706
    move-result-object v3

    .line 103153707
    aput-object v3, v1, v2

    .line 103153708
    .line 103153709
    const/4 v2, 0x5

    .line 103153710
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153711
    .line 103153712
    .line 103153713
    move-result-object v3

    .line 103153714
    aput-object v3, v1, v2

    .line 103153715
    .line 103153716
    const-string v2, "1"

    .line 103153717
    .line 103153718
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153719
    .line 103153720
    .line 103153721
    move-result v0

    .line 103153722
    if-eqz v0, :cond_0

    .line 103153723
    .line 103153724
    return-void

    .line 103153725
    :cond_0
    iput-object p1, p0, Lot0/b;->a:Ljava/nio/ByteBuffer;

    .line 103153726
    .line 103153727
    iput p2, p0, Lot0/b;->b:I

    .line 103153728
    .line 103153729
    iput p3, p0, Lot0/b;->c:I

    .line 103153730
    .line 103153731
    iput-wide p4, p0, Lot0/b;->d:J

    .line 103153732
    .line 103153733
    iput p6, p0, Lot0/b;->e:I

    .line 103153734
    .line 103153735
    iput p7, p0, Lot0/b;->f:I

    .line 103153736
    .line 103153737
    return-void
.end method


# virtual methods
.method public a()Ljava/nio/ByteBuffer;
    .locals 1

    .line 0
    iget-object v0, p0, Lot0/b;->a:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lot0/b;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Lot0/b;->b:I

    .line 1
    .line 2
    return v0
.end method
