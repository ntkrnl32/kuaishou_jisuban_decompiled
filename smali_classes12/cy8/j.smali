.class public final Lcy8/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcy8/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcy8/j;

    invoke-direct {v0}, Lcy8/j;-><init>()V

    sput-object v0, Lcy8/j;->a:Lcy8/j;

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


# virtual methods
.method public final a(J)Ljava/lang/String;
    .locals 4

    .line 17694720
    const-class v0, Lcy8/j;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/String;

    .line 17694733
    .line 17694734
    return-object v0

    .line 17694735
    :cond_0
    const-wide/16 v0, 0x0

    .line 17694736
    .line 17694737
    cmp-long v2, p1, v0

    .line 17694738
    .line 17694739
    if-gtz v2, :cond_1

    .line 17694740
    .line 17694741
    const-string p1, "0"

    .line 17694742
    .line 17694743
    goto :goto_0

    .line 17694744
    :cond_1
    const-wide/16 v0, 0x2710

    .line 17694745
    .line 17694746
    cmp-long v2, p1, v0

    .line 17694747
    .line 17694748
    if-gez v2, :cond_2

    .line 17694749
    .line 17694750
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object p1

    .line 17694754
    goto :goto_0

    .line 17694755
    :cond_2
    const-wide/32 v0, 0x5f5e100

    .line 17694756
    .line 17694757
    .line 17694758
    const/4 v2, 0x1

    .line 17694759
    cmp-long v3, p1, v0

    .line 17694760
    .line 17694761
    if-gez v3, :cond_3

    .line 17694762
    .line 17694763
    long-to-double p1, p1

    .line 17694764
    const-wide v0, 0x40c3880000000000L    # 10000.0

    .line 17694765
    .line 17694766
    .line 17694767
    .line 17694768
    .line 17694769
    div-double/2addr p1, v0

    .line 17694770
    invoke-static {v2, p1, p2}, Lsvi/c7;->d(ID)F

    .line 17694771
    .line 17694772
    .line 17694773
    move-result p1

    .line 17694774
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17694775
    .line 17694776
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694777
    .line 17694778
    .line 17694779
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17694780
    .line 17694781
    .line 17694782
    const/16 p1, 0x4e07

    .line 17694783
    .line 17694784
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694785
    .line 17694786
    .line 17694787
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object p1

    .line 17694791
    goto :goto_0

    .line 17694792
    :cond_3
    long-to-double p1, p1

    .line 17694793
    const-wide v0, 0x4197d78400000000L    # 1.0E8

    .line 17694794
    .line 17694795
    .line 17694796
    .line 17694797
    .line 17694798
    div-double/2addr p1, v0

    .line 17694799
    invoke-static {v2, p1, p2}, Lsvi/c7;->d(ID)F

    .line 17694800
    .line 17694801
    .line 17694802
    move-result p1

    .line 17694803
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17694804
    .line 17694805
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694806
    .line 17694807
    .line 17694808
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17694809
    .line 17694810
    .line 17694811
    const/16 p1, 0x4ebf

    .line 17694812
    .line 17694813
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694814
    .line 17694815
    .line 17694816
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-object p1

    .line 17694820
    :goto_0
    return-object p1
.end method
