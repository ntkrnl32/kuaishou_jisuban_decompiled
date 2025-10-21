.class public final Lpni/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/MutableLiveData<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lpni/b;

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
    const-string v0, "<this>"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v0

    .line 34209813
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v1

    .line 34209817
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v0

    .line 34209821
    if-nez v0, :cond_1

    .line 34209822
    .line 34209823
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 34209824
    .line 34209825
    .line 34209826
    return-void

    .line 34209827
    :cond_1
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v0

    .line 34209831
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209832
    .line 34209833
    .line 34209834
    move-result v0

    .line 34209835
    if-nez v0, :cond_2

    .line 34209836
    .line 34209837
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 34209838
    .line 34209839
    .line 34209840
    :cond_2
    return-void
.end method
