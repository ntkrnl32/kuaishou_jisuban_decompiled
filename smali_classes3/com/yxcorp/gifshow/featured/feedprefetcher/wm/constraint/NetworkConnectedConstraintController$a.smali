.class public final Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController$a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "network"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "capabilities"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 34209814
    .line 34209815
    const/4 p1, 0x1

    .line 34209816
    new-array v0, p1, [Ljava/lang/Object;

    .line 34209817
    .line 34209818
    const/4 v1, 0x0

    .line 34209819
    aput-object p2, v0, v1

    .line 34209820
    .line 34209821
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p1

    .line 34209825
    const-string p2, "Network capabilities changed: %s"

    .line 34209826
    .line 34209827
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    const-string p2, "format(format, *args)"

    .line 34209832
    .line 34209833
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209834
    .line 34209835
    .line 34209836
    const-string p2, "NetworkConnectedConstraintController"

    .line 34209837
    .line 34209838
    invoke-static {p2, p1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209839
    .line 34209840
    .line 34209841
    sget-object p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController;->c:Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController;

    .line 34209842
    .line 34209843
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController;->c()V

    .line 34209844
    .line 34209845
    .line 34209846
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController$a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "network"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string p1, "NetworkConnectedConstraintController"

    .line 17367057
    .line 17367058
    const-string v0, "Network connection lost"

    .line 17367059
    .line 17367060
    invoke-static {p1, v0}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    sget-object p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController;->c:Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController;

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController;->c()V

    .line 17367066
    .line 17367067
    .line 17367068
    return-void
.end method
