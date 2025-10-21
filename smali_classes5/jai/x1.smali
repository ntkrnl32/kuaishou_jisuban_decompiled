.class public final Ljai/x1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/view/View;Z)I
    .locals 3

    .line 34209792
    const-class v0, Ljai/x1;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v0

    .line 34209816
    check-cast v0, Landroid/view/ViewGroup;

    .line 34209817
    .line 34209818
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v0

    .line 34209822
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34209823
    .line 34209824
    .line 34209825
    move-result p0

    .line 34209826
    sub-int/2addr v0, p0

    .line 34209827
    if-eqz p1, :cond_1

    .line 34209828
    .line 34209829
    invoke-static {}, Lw18/a;->c()I

    .line 34209830
    .line 34209831
    .line 34209832
    move-result p0

    .line 34209833
    sub-int/2addr v0, p0

    .line 34209834
    :cond_1
    return v0
.end method
