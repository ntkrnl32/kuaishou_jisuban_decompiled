.class public Lbp9/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:[B


# direct methods
.method public constructor <init>(IZ)V
    .locals 4

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lbp9/i;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const/16 v0, 0x8

    .line 33947663
    .line 33947664
    new-array v0, v0, [B

    .line 33947665
    .line 33947666
    iput-object v0, p0, Lbp9/i;->a:[B

    .line 33947667
    .line 33947668
    const/4 v1, 0x0

    .line 33947669
    const/4 v2, 0x1

    .line 33947670
    aput-byte v2, v0, v1

    .line 33947671
    .line 33947672
    shr-int/lit8 v3, p1, 0x18

    .line 33947673
    .line 33947674
    int-to-byte v3, v3

    .line 33947675
    aput-byte v3, v0, v2

    .line 33947676
    .line 33947677
    const/4 v2, 0x2

    .line 33947678
    shr-int/lit8 v3, p1, 0x10

    .line 33947679
    .line 33947680
    int-to-byte v3, v3

    .line 33947681
    aput-byte v3, v0, v2

    .line 33947682
    .line 33947683
    const/4 v2, 0x3

    .line 33947684
    shr-int/lit8 v3, p1, 0x8

    .line 33947685
    .line 33947686
    int-to-byte v3, v3

    .line 33947687
    aput-byte v3, v0, v2

    .line 33947688
    .line 33947689
    const/4 v2, 0x4

    .line 33947690
    int-to-byte p1, p1

    .line 33947691
    aput-byte p1, v0, v2

    .line 33947692
    .line 33947693
    const/4 p1, 0x5

    .line 33947694
    aput-byte v1, v0, p1

    .line 33947695
    .line 33947696
    if-eqz p2, :cond_1

    .line 33947697
    .line 33947698
    aget-byte p2, v0, p1

    .line 33947699
    .line 33947700
    or-int/lit16 p2, p2, 0x80

    .line 33947701
    .line 33947702
    int-to-byte p2, p2

    .line 33947703
    aput-byte p2, v0, p1

    .line 33947704
    .line 33947705
    :cond_1
    const/4 p1, 0x6

    .line 33947706
    aput-byte v1, v0, p1

    .line 33947707
    .line 33947708
    const/4 p1, 0x7

    .line 33947709
    aput-byte v1, v0, p1

    .line 33947710
    .line 33947711
    return-void
.end method

.method public static a([B)Ljava/lang/String;
    .locals 3

    .line 18415616
    const-class v0, Lbp9/i;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "3"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Ljava/lang/String;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    if-eqz p0, :cond_1

    .line 18415633
    .line 18415634
    new-instance v0, Ljava/math/BigInteger;

    .line 18415635
    .line 18415636
    const/4 v1, 0x1

    .line 18415637
    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 18415638
    .line 18415639
    .line 18415640
    new-array p0, v1, [Ljava/lang/Object;

    .line 18415641
    .line 18415642
    const/4 v1, 0x0

    .line 18415643
    aput-object v0, p0, v1

    .line 18415644
    .line 18415645
    const-string v0, "%016X"

    .line 18415646
    .line 18415647
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18415648
    .line 18415649
    .line 18415650
    move-result-object p0

    .line 18415651
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object p0

    .line 18415655
    return-object p0

    .line 18415656
    :cond_1
    const-string p0, ""

    .line 18415657
    .line 18415658
    return-object p0
.end method
