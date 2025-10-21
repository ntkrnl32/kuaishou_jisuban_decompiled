.class public Lbei/k0;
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

.method public static a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 34209792
    const-class v0, Lbei/k0;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    instance-of v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209805
    .line 34209806
    if-eqz v0, :cond_1

    .line 34209807
    .line 34209808
    check-cast p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209809
    .line 34209810
    const/4 v0, 0x0

    .line 34209811
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->no(Z)V

    .line 34209812
    .line 34209813
    .line 34209814
    :cond_1
    instance-of p0, p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209815
    .line 34209816
    if-eqz p0, :cond_2

    .line 34209817
    .line 34209818
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209819
    .line 34209820
    const/4 p0, 0x1

    .line 34209821
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->no(Z)V

    .line 34209822
    .line 34209823
    .line 34209824
    :cond_2
    return-void
.end method
