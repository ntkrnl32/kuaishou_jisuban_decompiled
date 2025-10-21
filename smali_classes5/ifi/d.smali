.class public Lifi/d;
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

.method public static b(I)Z
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a(Landroidx/fragment/app/FragmentActivity;Z)Lio/reactivex/Observable;
    .locals 5
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lifi/d;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v2, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lio/reactivex/Observable;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "relation_follow_friend"

    .line 34209808
    .line 34209809
    invoke-static {v0}, Lcom/kwai/framework/plugin/log/PluginReporter;->a(Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const-class v2, Lwfi/d;

    .line 34209813
    .line 34209814
    const/4 v3, 0x0

    .line 34209815
    invoke-static {v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v1

    .line 34209819
    if-eqz v1, :cond_1

    .line 34209820
    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v1

    .line 34209826
    const-string v2, "status"

    .line 34209827
    .line 34209828
    const-string v3, "start"

    .line 34209829
    .line 34209830
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209831
    .line 34209832
    .line 34209833
    const-string v2, "plugin"

    .line 34209834
    .line 34209835
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v1

    .line 34209842
    invoke-static {}, Loei/a;->h()Loei/a;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v2

    .line 34209846
    const/4 v3, 0x0

    .line 34209847
    new-array v3, v3, [Ljava/lang/Object;

    .line 34209848
    .line 34209849
    const-string v4, "FollowingFriendPluginLogger"

    .line 34209850
    .line 34209851
    invoke-virtual {v2, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209852
    .line 34209853
    .line 34209854
    :goto_0
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 34209855
    .line 34209856
    invoke-virtual {v1, v0}, Lca9/c;->a(Ljava/lang/String;)V

    .line 34209857
    .line 34209858
    .line 34209859
    new-instance v0, Lifi/a;

    .line 34209860
    .line 34209861
    invoke-direct {v0, p0, p1, p2}, Lifi/a;-><init>(Lifi/d;Landroidx/fragment/app/FragmentActivity;Z)V

    .line 34209862
    .line 34209863
    .line 34209864
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object p1

    .line 34209868
    return-object p1
.end method
