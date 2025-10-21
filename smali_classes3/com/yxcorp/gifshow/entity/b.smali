.class public Lcom/yxcorp/gifshow/entity/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/BatchFollowInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/entity/b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/entity/b;->a:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/b;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yxcorp/gifshow/entity/b;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lcom/yxcorp/gifshow/entity/b;

    .line 34209795
    .line 34209796
    const-string v2, "2"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v2

    .line 34209802
    if-eq v2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v2, Lcom/yxcorp/gifshow/entity/b;

    .line 34209805
    .line 34209806
    return-object v2

    .line 34209807
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 34209808
    .line 34209809
    sget-object v3, Lcom/yxcorp/gifshow/entity/a;->b:Lcom/yxcorp/gifshow/entity/a;

    .line 34209810
    .line 34209811
    invoke-static {p1, v3}, Lcom/google/common/collect/Lists;->j(Ljava/util/List;Lls/h;)Ljava/util/List;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34209816
    .line 34209817
    .line 34209818
    const-string p1, "3"

    .line 34209819
    .line 34209820
    invoke-static {v2, p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    if-eq p1, v0, :cond_1

    .line 34209825
    .line 34209826
    check-cast p1, Lcom/yxcorp/gifshow/entity/b;

    .line 34209827
    .line 34209828
    goto :goto_0

    .line 34209829
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/entity/b;->a:Ljava/util/List;

    .line 34209830
    .line 34209831
    new-instance v0, Lcom/yxcorp/gifshow/entity/BatchFollowInfo;

    .line 34209832
    .line 34209833
    invoke-direct {v0, v2, p2}, Lcom/yxcorp/gifshow/entity/BatchFollowInfo;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209837
    .line 34209838
    .line 34209839
    :goto_0
    return-object p0
.end method

.method public b(La6f/a;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/entity/b;

    .line 17367041
    .line 17367042
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/b;->a:Ljava/util/List;

    .line 17367052
    .line 17367053
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    new-instance v0, Ljava/lang/Throwable;

    .line 17367060
    .line 17367061
    const-string v1, "batchFollowInfos is empty"

    .line 17367062
    .line 17367063
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-interface {p1, v0}, La6f/a;->onError(Ljava/lang/Throwable;)V

    .line 17367067
    .line 17367068
    .line 17367069
    return-void

    .line 17367070
    :cond_1
    const v0, 0x1d5ac2c4

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v0

    .line 17367077
    check-cast v0, Ladf/a;

    .line 17367078
    .line 17367079
    const/4 v1, 0x1

    .line 17367080
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367081
    .line 17367082
    iget-object v3, p0, Lcom/yxcorp/gifshow/entity/b;->a:Ljava/util/List;

    .line 17367083
    .line 17367084
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v2

    .line 17367088
    invoke-interface {v0, v1, v2}, Ladf/a;->h(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v0

    .line 17367092
    new-instance v1, Lp3k/e;

    .line 17367093
    .line 17367094
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17367095
    .line 17367096
    .line 17367097
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v0

    .line 17367101
    new-instance v1, La6f/c;

    .line 17367102
    .line 17367103
    invoke-direct {v1, p1}, La6f/c;-><init>(La6f/a;)V

    .line 17367104
    .line 17367105
    .line 17367106
    new-instance v2, La6f/b;

    .line 17367107
    .line 17367108
    invoke-direct {v2, p1}, La6f/b;-><init>(La6f/a;)V

    .line 17367109
    .line 17367110
    .line 17367111
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367112
    .line 17367113
    .line 17367114
    return-void
.end method
