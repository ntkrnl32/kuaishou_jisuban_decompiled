.class public final Lu5e/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lu5e/b;-><init>(JJIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JJI)V
    .locals 7

    .line 51445760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lu5e/b;

    .line 51445764
    .line 51445765
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445766
    .line 51445767
    .line 51445768
    move-result v0

    .line 51445769
    if-eqz v0, :cond_0

    .line 51445770
    .line 51445771
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445772
    .line 51445773
    .line 51445774
    move-result-object v1

    .line 51445775
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-object v2

    .line 51445779
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445780
    .line 51445781
    .line 51445782
    move-result-object v3

    .line 51445783
    const-class v5, Lu5e/b;

    .line 51445784
    .line 51445785
    const-string v6, "1"

    .line 51445786
    .line 51445787
    move-object v4, p0

    .line 51445788
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445789
    .line 51445790
    .line 51445791
    move-result v0

    .line 51445792
    if-eqz v0, :cond_0

    .line 51445793
    .line 51445794
    return-void

    .line 51445795
    :cond_0
    iput-wide p1, p0, Lu5e/b;->a:J

    .line 51445796
    .line 51445797
    iput-wide p3, p0, Lu5e/b;->b:J

    .line 51445798
    .line 51445799
    iput p5, p0, Lu5e/b;->c:I

    .line 51445800
    .line 51445801
    return-void
.end method

.method public synthetic constructor <init>(JJIILrfk/u;)V
    .locals 4

    .line 84803584
    and-int/lit8 p7, p6, 0x1

    .line 84803585
    .line 84803586
    const-wide/16 v0, 0x0

    .line 84803587
    .line 84803588
    if-eqz p7, :cond_0

    .line 84803589
    .line 84803590
    move-wide v2, v0

    .line 84803591
    goto :goto_0

    .line 84803592
    :cond_0
    move-wide v2, p1

    .line 84803593
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 84803594
    .line 84803595
    if-eqz p1, :cond_1

    .line 84803596
    .line 84803597
    goto :goto_1

    .line 84803598
    :cond_1
    move-wide v0, p3

    .line 84803599
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 84803600
    .line 84803601
    if-eqz p1, :cond_2

    .line 84803602
    .line 84803603
    const/4 p5, -0x1

    .line 84803604
    const/4 p6, -0x1

    .line 84803605
    goto :goto_2

    .line 84803606
    :cond_2
    move p6, p5

    .line 84803607
    :goto_2
    move-object p1, p0

    .line 84803608
    move-wide p2, v2

    .line 84803609
    move-wide p4, v0

    .line 84803610
    invoke-direct/range {p1 .. p6}, Lu5e/b;-><init>(JJI)V

    .line 84803611
    .line 84803612
    .line 84803613
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lu5e/b;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lu5e/b;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lu5e/b;->a:J

    .line 65537
    .line 65538
    return-wide v0
.end method
