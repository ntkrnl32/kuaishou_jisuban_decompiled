.class public Lvbi/v;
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

.method public static a(Landroid/view/View;I)V
    .locals 3

    .line 34209792
    const-class v0, Lvbi/v;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    if-nez p0, :cond_1

    .line 34209805
    .line 34209806
    return-void

    .line 34209807
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34209812
    .line 34209813
    if-eqz v1, :cond_2

    .line 34209814
    .line 34209815
    move-object v1, v0

    .line 34209816
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34209817
    .line 34209818
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34209819
    .line 34209820
    if-eq v2, p1, :cond_2

    .line 34209821
    .line 34209822
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34209823
    .line 34209824
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209825
    .line 34209826
    .line 34209827
    :cond_2
    return-void
.end method

.method public static b(Landroid/view/View;I)V
    .locals 3

    .line 34209792
    const-class v0, Lvbi/v;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    if-nez p0, :cond_1

    .line 34209805
    .line 34209806
    return-void

    .line 34209807
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34209812
    .line 34209813
    if-eqz v1, :cond_2

    .line 34209814
    .line 34209815
    move-object v1, v0

    .line 34209816
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34209817
    .line 34209818
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34209819
    .line 34209820
    if-eq v2, p1, :cond_2

    .line 34209821
    .line 34209822
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34209823
    .line 34209824
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209825
    .line 34209826
    .line 34209827
    :cond_2
    return-void
.end method
