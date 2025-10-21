.class public Lppi/l2;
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

.method public static a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    .locals 3

    .line 34209792
    const-class v0, Lppi/l2;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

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
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object p0

    .line 34209808
    if-eqz p0, :cond_1

    .line 34209809
    .line 34209810
    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v0

    .line 34209814
    if-eqz v0, :cond_1

    .line 34209815
    .line 34209816
    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p0

    .line 34209823
    const/4 p1, 0x0

    .line 34209824
    new-array p1, p1, [Ljava/lang/Object;

    .line 34209825
    .line 34209826
    const-string v0, "ShareDebugLog"

    .line 34209827
    .line 34209828
    const-string v1, "checkAndRemoveOnPreDrawListener try remove OnPreDrawListener"

    .line 34209829
    .line 34209830
    invoke-virtual {p0, v0, v1, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209831
    .line 34209832
    .line 34209833
    :cond_1
    return-void
.end method
