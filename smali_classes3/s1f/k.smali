.class public final Ls1f/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 65536
    const/16 v0, 0x10

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    const/16 v0, 0x9

    .line 65543
    .line 65544
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v4

    .line 65548
    const/16 v0, 0x8

    .line 65549
    .line 65550
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v3

    .line 65554
    const/16 v0, 0x2f

    .line 65555
    .line 65556
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v5

    .line 65560
    const/16 v0, 0x52

    .line 65561
    .line 65562
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v6

    .line 65566
    const/16 v0, 0x2ad

    .line 65567
    .line 65568
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v7

    .line 65572
    const/16 v0, 0x5a

    .line 65573
    .line 65574
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v8

    .line 65578
    move-object v2, v4

    .line 65579
    invoke-static/range {v1 .. v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    sput-object v0, Ls1f/k;->a:Ljava/util/List;

    .line 65584
    .line 65585
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(ILcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 34209792
    const-class v0, Ls1f/k;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    if-eqz p1, :cond_1

    .line 34209813
    .line 34209814
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result p1

    .line 34209818
    if-nez p1, :cond_1

    .line 34209819
    .line 34209820
    sget-object p1, Ls1f/k;->a:Ljava/util/List;

    .line 34209821
    .line 34209822
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p0

    .line 34209826
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34209827
    .line 34209828
    .line 34209829
    move-result p0

    .line 34209830
    if-eqz p0, :cond_1

    .line 34209831
    .line 34209832
    const/4 p0, 0x1

    .line 34209833
    goto :goto_0

    .line 34209834
    :cond_1
    const/4 p0, 0x0

    .line 34209835
    :goto_0
    return p0
.end method
