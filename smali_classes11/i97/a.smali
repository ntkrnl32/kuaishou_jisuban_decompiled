.class public Li97/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:[B

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:J


# direct methods
.method public constructor <init>([BIIIJ)V
    .locals 4

    .line 85065728
    const-class v0, Li97/a;

    .line 85065729
    .line 85065730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065731
    .line 85065732
    .line 85065733
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065734
    .line 85065735
    .line 85065736
    move-result v1

    .line 85065737
    if-eqz v1, :cond_0

    .line 85065738
    .line 85065739
    const/4 v1, 0x5

    .line 85065740
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065741
    .line 85065742
    const/4 v2, 0x0

    .line 85065743
    aput-object p1, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x1

    .line 85065746
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065747
    .line 85065748
    .line 85065749
    move-result-object v3

    .line 85065750
    aput-object v3, v1, v2

    .line 85065751
    .line 85065752
    const/4 v2, 0x2

    .line 85065753
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065754
    .line 85065755
    .line 85065756
    move-result-object v3

    .line 85065757
    aput-object v3, v1, v2

    .line 85065758
    .line 85065759
    const/4 v2, 0x3

    .line 85065760
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065761
    .line 85065762
    .line 85065763
    move-result-object v3

    .line 85065764
    aput-object v3, v1, v2

    .line 85065765
    .line 85065766
    const/4 v2, 0x4

    .line 85065767
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85065768
    .line 85065769
    .line 85065770
    move-result-object v3

    .line 85065771
    aput-object v3, v1, v2

    .line 85065772
    .line 85065773
    const-string v2, "1"

    .line 85065774
    .line 85065775
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065776
    .line 85065777
    .line 85065778
    move-result v0

    .line 85065779
    if-eqz v0, :cond_0

    .line 85065780
    .line 85065781
    return-void

    .line 85065782
    :cond_0
    iput-object p1, p0, Li97/a;->a:[B

    .line 85065783
    .line 85065784
    iput p2, p0, Li97/a;->b:I

    .line 85065785
    .line 85065786
    iput p3, p0, Li97/a;->c:I

    .line 85065787
    .line 85065788
    iput p4, p0, Li97/a;->d:I

    .line 85065789
    .line 85065790
    iput-wide p5, p0, Li97/a;->e:J

    .line 85065791
    .line 85065792
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Li97/a;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public b()[B
    .locals 1

    .line 0
    iget-object v0, p0, Li97/a;->a:[B

    .line 1
    .line 2
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Li97/a;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public d()I
    .locals 1

    .line 0
    iget v0, p0, Li97/a;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public e()J
    .locals 2

    .line 0
    iget-wide v0, p0, Li97/a;->e:J

    .line 1
    .line 2
    return-wide v0
.end method
