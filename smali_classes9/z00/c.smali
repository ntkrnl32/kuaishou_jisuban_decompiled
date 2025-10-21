.class public abstract Lz00/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static c(IIIJ)Lz00/c;
    .locals 8

    .line 67698688
    const-class v0, Lz00/c;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v1

    .line 67698700
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v2

    .line 67698704
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v3

    .line 67698708
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v4

    .line 67698712
    const/4 v5, 0x0

    .line 67698713
    const-class v6, Lz00/c;

    .line 67698714
    .line 67698715
    const-string v7, "1"

    .line 67698716
    .line 67698717
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698718
    .line 67698719
    .line 67698720
    move-result-object v0

    .line 67698721
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698722
    .line 67698723
    if-eq v0, v1, :cond_0

    .line 67698724
    .line 67698725
    check-cast v0, Lz00/c;

    .line 67698726
    .line 67698727
    return-object v0

    .line 67698728
    :cond_0
    new-instance v0, Lz00/a;

    .line 67698729
    .line 67698730
    move-object v1, v0

    .line 67698731
    move v2, p0

    .line 67698732
    move v3, p1

    .line 67698733
    move v4, p2

    .line 67698734
    move-wide v5, p3

    .line 67698735
    invoke-direct/range {v1 .. v6}, Lz00/a;-><init>(IIIJ)V

    .line 67698736
    .line 67698737
    .line 67698738
    return-object v0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()J
.end method

.method public abstract d()I
.end method

.method public abstract e()I
.end method
