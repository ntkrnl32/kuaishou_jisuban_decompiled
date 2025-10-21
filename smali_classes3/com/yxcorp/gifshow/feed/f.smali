.class public Lcom/yxcorp/gifshow/feed/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Lraf/b;
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/feed/f;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lraf/b;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const v0, -0x58e96df7

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lraf/b;

    .line 24
    .line 25
    return-object v0
.end method

.method public static b(Lcom/kwai/framework/model/feed/BaseFeed;)Lio/reactivex/Observable;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/feed/f;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "7"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lio/reactivex/Observable;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    invoke-static {p0}, Luy/p4;->f4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p0

    .line 17367064
    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/feed/f;->e(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p0

    .line 17367068
    return-object p0
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/feed/f;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "5"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lio/reactivex/Observable;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p0

    .line 17367064
    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/feed/f;->e(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p0

    .line 17367068
    return-object p0
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lio/reactivex/Observable;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/feed/f;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Lio/reactivex/Observable;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object v0

    .line 34078740
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p0

    .line 34078744
    invoke-static {v0, p0, p1}, Lcom/yxcorp/gifshow/feed/f;->f(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p0

    .line 34078748
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/feed/f;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "2"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Lio/reactivex/Observable;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    const/4 v0, 0x0

    .line 34013201
    invoke-static {p0, p1, v0}, Lcom/yxcorp/gifshow/feed/f;->f(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object p0

    .line 34013205
    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/feed/f;

    .line 51445761
    .line 51445762
    const-string v1, "3"

    .line 51445763
    .line 51445764
    const/4 v2, 0x0

    .line 51445765
    move-object v3, p0

    .line 51445766
    move-object v4, p1

    .line 51445767
    move v5, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Lio/reactivex/Observable;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/feed/f;->j(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 51445780
    .line 51445781
    .line 51445782
    move-result-object p1

    .line 51445783
    invoke-static {p0}, Lcom/yxcorp/gifshow/feed/f;->l(Ljava/lang/String;)Lhek/o;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object p0

    .line 51445787
    invoke-virtual {p1, p0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51445788
    .line 51445789
    .line 51445790
    move-result-object p0

    .line 51445791
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/feed/f;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "4"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lio/reactivex/Observable;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/feed/f;->e(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p0

    .line 17367060
    sget-object v0, Lcom/yxcorp/gifshow/feed/d;->b:Lcom/yxcorp/gifshow/feed/d;

    .line 17367061
    .line 17367062
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p0

    .line 17367066
    return-object p0
.end method

.method public static h(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/feed/response/PhotoResponse;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lcom/yxcorp/gifshow/feed/f;

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    const-string v3, "11"

    .line 17367046
    .line 17367047
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v3

    .line 17367051
    if-eq v3, v0, :cond_0

    .line 17367052
    .line 17367053
    check-cast v3, Lio/reactivex/Observable;

    .line 17367054
    .line 17367055
    return-object v3

    .line 17367056
    :cond_0
    const/4 v3, 0x0

    .line 17367057
    const-string v4, "12"

    .line 17367058
    .line 17367059
    invoke-static {v1, v4, v2, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v1

    .line 17367063
    if-eq v1, v0, :cond_1

    .line 17367064
    .line 17367065
    check-cast v1, Lio/reactivex/Observable;

    .line 17367066
    .line 17367067
    goto :goto_1

    .line 17367068
    :cond_1
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v0

    .line 17367072
    if-eqz v0, :cond_2

    .line 17367073
    .line 17367074
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v1

    .line 17367078
    goto :goto_1

    .line 17367079
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 17367080
    .line 17367081
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p0

    .line 17367088
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367089
    .line 17367090
    .line 17367091
    move-result v1

    .line 17367092
    if-eqz v1, :cond_3

    .line 17367093
    .line 17367094
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v1

    .line 17367098
    check-cast v1, Landroid/util/Pair;

    .line 17367099
    .line 17367100
    new-instance v3, Lcom/yxcorp/gifshow/feed/model/PhotoQuery;

    .line 17367101
    .line 17367102
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17367103
    .line 17367104
    check-cast v4, Ljava/lang/String;

    .line 17367105
    .line 17367106
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17367107
    .line 17367108
    check-cast v1, Ljava/lang/String;

    .line 17367109
    .line 17367110
    invoke-direct {v3, v4, v1}, Lcom/yxcorp/gifshow/feed/model/PhotoQuery;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367111
    .line 17367112
    .line 17367113
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367114
    .line 17367115
    .line 17367116
    goto :goto_0

    .line 17367117
    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/feed/f;->a()Lraf/b;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object p0

    .line 17367121
    new-instance v1, Lcom/yxcorp/gifshow/feed/model/PhotoList;

    .line 17367122
    .line 17367123
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/feed/model/PhotoList;-><init>(Ljava/util/List;)V

    .line 17367124
    .line 17367125
    .line 17367126
    invoke-interface {p0, v1, v2}, Lraf/b;->b(Lcom/yxcorp/gifshow/feed/model/PhotoList;Ljava/lang/Integer;)Lio/reactivex/Observable;

    .line 17367127
    .line 17367128
    .line 17367129
    move-result-object p0

    .line 17367130
    new-instance v0, Lp3k/e;

    .line 17367131
    .line 17367132
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17367133
    .line 17367134
    .line 17367135
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367136
    .line 17367137
    .line 17367138
    move-result-object v1

    .line 17367139
    :goto_1
    return-object v1
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/feed/response/PhotoResponse;",
            ">;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/feed/f;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "9"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Lio/reactivex/Observable;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    const/4 v0, 0x0

    .line 34013201
    invoke-static {p0, p1, v0}, Lcom/yxcorp/gifshow/feed/f;->j(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object p0

    .line 34013205
    return-object p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/feed/response/PhotoResponse;",
            ">;"
        }
    .end annotation

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/feed/f;

    .line 51773441
    .line 51773442
    const-string v1, "10"

    .line 51773443
    .line 51773444
    const/4 v2, 0x0

    .line 51773445
    move-object v3, p0

    .line 51773446
    move-object v4, p1

    .line 51773447
    move v5, p2

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Lio/reactivex/Observable;

    .line 51773457
    .line 51773458
    return-object v0

    .line 51773459
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/feed/f;->a()Lraf/b;

    .line 51773460
    .line 51773461
    .line 51773462
    move-result-object v0

    .line 51773463
    new-instance v1, Lcom/yxcorp/gifshow/feed/model/PhotoList;

    .line 51773464
    .line 51773465
    const/4 v2, 0x1

    .line 51773466
    new-array v2, v2, [Lcom/yxcorp/gifshow/feed/model/PhotoQuery;

    .line 51773467
    .line 51773468
    const/4 v3, 0x0

    .line 51773469
    new-instance v4, Lcom/yxcorp/gifshow/feed/model/PhotoQuery;

    .line 51773470
    .line 51773471
    invoke-direct {v4, p0, p1}, Lcom/yxcorp/gifshow/feed/model/PhotoQuery;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51773472
    .line 51773473
    .line 51773474
    aput-object v4, v2, v3

    .line 51773475
    .line 51773476
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/feed/model/PhotoList;-><init>([Lcom/yxcorp/gifshow/feed/model/PhotoQuery;)V

    .line 51773477
    .line 51773478
    .line 51773479
    if-eqz p2, :cond_1

    .line 51773480
    .line 51773481
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773482
    .line 51773483
    .line 51773484
    move-result-object p0

    .line 51773485
    goto :goto_0

    .line 51773486
    :cond_1
    const/4 p0, 0x0

    .line 51773487
    :goto_0
    invoke-interface {v0, v1, p0}, Lraf/b;->b(Lcom/yxcorp/gifshow/feed/model/PhotoList;Ljava/lang/Integer;)Lio/reactivex/Observable;

    .line 51773488
    .line 51773489
    .line 51773490
    move-result-object p0

    .line 51773491
    new-instance p1, Lp3k/e;

    .line 51773492
    .line 51773493
    invoke-direct {p1}, Lp3k/e;-><init>()V

    .line 51773494
    .line 51773495
    .line 51773496
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51773497
    .line 51773498
    .line 51773499
    move-result-object p0

    .line 51773500
    return-object p0
.end method

.method public static k(Ljava/util/List;I)Lio/reactivex/Observable;
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/feed/model/PhotoQuery;",
            ">;I)",
            "Lio/reactivex/Observable<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/feed/f;

    .line 34209793
    .line 34209794
    const-string v1, "16"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/feed/f;->a()Lraf/b;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    new-instance v1, Lcom/yxcorp/gifshow/feed/model/PhotoList;

    .line 34209813
    .line 34209814
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/feed/model/PhotoList;-><init>(Ljava/util/List;)V

    .line 34209815
    .line 34209816
    .line 34209817
    if-eqz p1, :cond_1

    .line 34209818
    .line 34209819
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v2

    .line 34209823
    :cond_1
    invoke-interface {v0, v1, v2}, Lraf/b;->b(Lcom/yxcorp/gifshow/feed/model/PhotoList;Ljava/lang/Integer;)Lio/reactivex/Observable;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p0

    .line 34209827
    new-instance p1, Lp3k/e;

    .line 34209828
    .line 34209829
    invoke-direct {p1}, Lp3k/e;-><init>()V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p0

    .line 34209836
    sget-object p1, Lcom/yxcorp/gifshow/feed/e;->b:Lcom/yxcorp/gifshow/feed/e;

    .line 34209837
    .line 34209838
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p0

    .line 34209842
    return-object p0
.end method

.method public static l(Ljava/lang/String;)Lhek/o;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lhek/o<",
            "Lcom/yxcorp/gifshow/feed/response/PhotoResponse;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/feed/f;

    .line 20905985
    .line 20905986
    const/4 v1, 0x0

    .line 20905987
    const-string v2, "8"

    .line 20905988
    .line 20905989
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905990
    .line 20905991
    .line 20905992
    move-result-object v0

    .line 20905993
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905994
    .line 20905995
    if-eq v0, v1, :cond_0

    .line 20905996
    .line 20905997
    check-cast v0, Lhek/o;

    .line 20905998
    .line 20905999
    return-object v0

    .line 20906000
    :cond_0
    new-instance v0, Lt9f/p;

    .line 20906001
    .line 20906002
    invoke-direct {v0, p0}, Lt9f/p;-><init>(Ljava/lang/String;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-object v0
.end method
