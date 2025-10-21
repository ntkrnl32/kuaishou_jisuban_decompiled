.class public final Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchInitModule;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchInitModule;->b:Z

    .line 34209804
    .line 34209805
    if-eqz p1, :cond_1

    .line 34209806
    .line 34209807
    return-void

    .line 34209808
    :cond_1
    const/4 p1, 0x1

    .line 34209809
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchInitModule;->b:Z

    .line 34209810
    .line 34209811
    sget-object p1, Lzaf/d;->a:Lzaf/d;

    .line 34209812
    .line 34209813
    invoke-virtual {p1}, Lzaf/d;->a()Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result p1

    .line 34209817
    if-eqz p1, :cond_3

    .line 34209818
    .line 34209819
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p2

    .line 34209827
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result p1

    .line 34209831
    if-nez p1, :cond_2

    .line 34209832
    .line 34209833
    sget-object p1, Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchInitModule$a;->b:Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchInitModule$a;

    .line 34209834
    .line 34209835
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34209836
    .line 34209837
    .line 34209838
    goto :goto_0

    .line 34209839
    :cond_2
    sget-object p1, Lebf/c;->a:Lebf/c;

    .line 34209840
    .line 34209841
    invoke-virtual {p1}, Lebf/c;->b()V

    .line 34209842
    .line 34209843
    .line 34209844
    :cond_3
    :goto_0
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method
