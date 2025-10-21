.class public final Lvqa/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmqa/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmqa/b<",
        "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
        "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ltqa/a;


# direct methods
.method public constructor <init>(Ltqa/a;)V
    .locals 1

    .line 16777216
    const-string v0, "bizConfig"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lvqa/b;->a:Ltqa/a;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public a()Lio/reactivex/Observable;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
            ">;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lvqa/b;

    .line 262147
    .line 262148
    const-string v2, "2"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    sget-object v1, Lxqa/b;->a:Lxqa/b;

    .line 262160
    .line 262161
    const-class v3, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialUnionResponse;

    .line 262162
    .line 262163
    iget-object v4, p0, Lvqa/b;->a:Ltqa/a;

    .line 262164
    .line 262165
    invoke-virtual {v4}, Ltqa/a;->c()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v4

    .line 262169
    const-string v5, "briefs"

    .line 262170
    .line 262171
    const/16 v6, 0x8

    .line 262172
    .line 262173
    const-class v7, Lxqa/b;

    .line 262174
    .line 262175
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v8

    .line 262179
    const/4 v9, 0x0

    .line 262180
    if-eqz v8, :cond_1

    .line 262181
    .line 262182
    const/4 v8, 0x7

    .line 262183
    new-array v8, v8, [Ljava/lang/Object;

    .line 262184
    .line 262185
    const/4 v10, 0x0

    .line 262186
    aput-object v1, v8, v10

    .line 262187
    .line 262188
    const/4 v10, 0x1

    .line 262189
    aput-object v3, v8, v10

    .line 262190
    .line 262191
    const/4 v10, 0x2

    .line 262192
    aput-object v4, v8, v10

    .line 262193
    .line 262194
    const/4 v10, 0x3

    .line 262195
    aput-object v5, v8, v10

    .line 262196
    .line 262197
    const/4 v10, 0x4

    .line 262198
    aput-object v9, v8, v10

    .line 262199
    .line 262200
    const/4 v10, 0x5

    .line 262201
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v6

    .line 262205
    aput-object v6, v8, v10

    .line 262206
    .line 262207
    const/4 v6, 0x6

    .line 262208
    aput-object v9, v8, v6

    .line 262209
    .line 262210
    invoke-static {v8, v9, v7, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v2

    .line 262214
    if-eq v2, v0, :cond_1

    .line 262215
    .line 262216
    check-cast v2, Lio/reactivex/Observable;

    .line 262217
    .line 262218
    goto :goto_0

    .line 262219
    :cond_1
    invoke-virtual {v1, v3, v4, v5, v9}, Lxqa/b;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v2

    .line 262223
    :goto_0
    const-string v0, "null cannot be cast to non-null type io.reactivex.Observable<com.kwai.middleware.resourcemanager.cache.adt.UnionResponse<com.kwai.middleware.resourcemanager.material.cache.model.MaterialGroupInfo>>"

    .line 262224
    .line 262225
    invoke-static {v2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262226
    .line 262227
    .line 262228
    return-object v2
.end method

.method public b(Ljava/util/Collection;)Lio/reactivex/Observable;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;",
            ">;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lvqa/b;

    .line 16973827
    .line 16973828
    const-string v2, "3"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Lio/reactivex/Observable;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    const-string v2, "ids"

    .line 16973840
    .line 16973841
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v3, "1"

    .line 16973845
    .line 16973846
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    const/4 v3, 0x0

    .line 16973851
    if-eq v1, v0, :cond_1

    .line 16973852
    .line 16973853
    check-cast v1, Ljava/lang/String;

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-eqz v0, :cond_2

    .line 16973861
    .line 16973862
    move-object v1, v3

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    const/4 v8, 0x0

    .line 16973865
    const/4 v9, 0x0

    .line 16973866
    const/4 v10, 0x0

    .line 16973867
    const/16 v11, 0x38

    .line 16973868
    .line 16973869
    const/4 v12, 0x0

    .line 16973870
    const-string v5, ","

    .line 16973871
    .line 16973872
    const-string v6, "["

    .line 16973873
    .line 16973874
    const-string v7, "]"

    .line 16973875
    .line 16973876
    move-object v4, p1

    .line 16973877
    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    move-object v1, p1

    .line 16973882
    :goto_0
    if-eqz v1, :cond_3

    .line 16973883
    .line 16973884
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v3

    .line 16973892
    :cond_3
    sget-object p1, Lxqa/b;->a:Lxqa/b;

    .line 16973893
    .line 16973894
    const-class v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailResponse;

    .line 16973895
    .line 16973896
    iget-object v1, p0, Lvqa/b;->a:Ltqa/a;

    .line 16973897
    .line 16973898
    invoke-virtual {v1}, Ltqa/a;->c()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v1

    .line 16973902
    const-string v2, "multi"

    .line 16973903
    .line 16973904
    invoke-virtual {p1, v0, v1, v2, v3}, Lxqa/b;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    const-string v0, "null cannot be cast to non-null type io.reactivex.Observable<com.kwai.middleware.resourcemanager.cache.adt.DetailResponse<com.kwai.middleware.resourcemanager.material.cache.model.MaterialDetailInfo>>"

    .line 16973909
    .line 16973910
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    new-instance v0, Lvqa/b$a;

    .line 16973914
    .line 16973915
    invoke-direct {v0, p0}, Lvqa/b$a;-><init>(Lvqa/b;)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    const-string v0, "observable.doOnNext { de\u2026g.extClass)\n      }\n    }"

    .line 16973923
    .line 16973924
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    return-object p1
.end method
