.class public Lvh7/e;
.super Lcom/kuaishou/tuna_router/router/thanos_detail/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 101253120
    const-class v0, Lvh7/e;

    .line 101253121
    .line 101253122
    invoke-direct/range {p0 .. p5}, Lcom/kuaishou/tuna_router/router/thanos_detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 101253123
    .line 101253124
    .line 101253125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101253126
    .line 101253127
    .line 101253128
    move-result v1

    .line 101253129
    if-eqz v1, :cond_0

    .line 101253130
    .line 101253131
    const/4 v1, 0x6

    .line 101253132
    new-array v1, v1, [Ljava/lang/Object;

    .line 101253133
    .line 101253134
    const/4 v2, 0x0

    .line 101253135
    aput-object p1, v1, v2

    .line 101253136
    .line 101253137
    const/4 p1, 0x1

    .line 101253138
    aput-object p2, v1, p1

    .line 101253139
    .line 101253140
    const/4 p1, 0x2

    .line 101253141
    aput-object p3, v1, p1

    .line 101253142
    .line 101253143
    const/4 p1, 0x3

    .line 101253144
    aput-object p4, v1, p1

    .line 101253145
    .line 101253146
    const/4 p1, 0x4

    .line 101253147
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101253148
    .line 101253149
    .line 101253150
    move-result-object p2

    .line 101253151
    aput-object p2, v1, p1

    .line 101253152
    .line 101253153
    const/4 p1, 0x5

    .line 101253154
    aput-object p6, v1, p1

    .line 101253155
    .line 101253156
    const-string p1, "1"

    .line 101253157
    .line 101253158
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101253159
    .line 101253160
    .line 101253161
    move-result p1

    .line 101253162
    if-eqz p1, :cond_0

    .line 101253163
    .line 101253164
    return-void

    .line 101253165
    :cond_0
    if-eqz p6, :cond_1

    .line 101253166
    .line 101253167
    invoke-virtual {p0, p6}, Lqvh/a;->c(Ljava/util/List;)V

    .line 101253168
    .line 101253169
    .line 101253170
    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33882112
    check-cast p1, Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailResponse;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lvh7/e;->K3(Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailResponse;Ljava/util/List;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public K3(Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lvh7/e;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kuaishou/tuna_router/router/thanos_detail/b;->K3(Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailResponse;Ljava/util/List;)V

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object p1

    .line 33947666
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result p2

    .line 33947670
    if-eqz p2, :cond_1

    .line 33947671
    .line 33947672
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p2

    .line 33947676
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947677
    .line 33947678
    const/16 v0, 0x35

    .line 33947679
    .line 33947680
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setSource(I)V

    .line 33947681
    .line 33947682
    .line 33947683
    goto :goto_0

    .line 33947684
    :cond_1
    return-void
.end method

.method public V()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33882112
    check-cast p1, Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailResponse;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lvh7/e;->K3(Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailResponse;Ljava/util/List;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
