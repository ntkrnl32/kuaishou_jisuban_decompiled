.class public Llff/g;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:J

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public s:I

.field public t:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 67960832
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v0, Llff/g;

    .line 67960836
    .line 67960837
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960838
    .line 67960839
    .line 67960840
    move-result v0

    .line 67960841
    if-eqz v0, :cond_0

    .line 67960842
    .line 67960843
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67960844
    .line 67960845
    .line 67960846
    move-result-object v1

    .line 67960847
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67960848
    .line 67960849
    .line 67960850
    move-result-object v4

    .line 67960851
    const-class v6, Llff/g;

    .line 67960852
    .line 67960853
    const-string v7, "1"

    .line 67960854
    .line 67960855
    move-object v2, p3

    .line 67960856
    move-object v3, p4

    .line 67960857
    move-object v5, p0

    .line 67960858
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960859
    .line 67960860
    .line 67960861
    move-result v0

    .line 67960862
    if-eqz v0, :cond_0

    .line 67960863
    .line 67960864
    return-void

    .line 67960865
    :cond_0
    iput-wide p1, p0, Llff/g;->p:J

    .line 67960866
    .line 67960867
    iput-object p3, p0, Llff/g;->q:Ljava/lang/String;

    .line 67960868
    .line 67960869
    iput-object p4, p0, Llff/g;->r:Ljava/lang/String;

    .line 67960870
    .line 67960871
    iput-wide p5, p0, Llff/g;->t:J

    .line 67960872
    .line 67960873
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Llff/g;->J3(Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;Ljava/util/List;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public J3(Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34865152
    const-class v0, Llff/g;

    .line 34865153
    .line 34865154
    const-string v1, "6"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v1

    .line 34865160
    if-eqz v1, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 34865164
    .line 34865165
    .line 34865166
    const-string v1, "7"

    .line 34865167
    .line 34865168
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865169
    .line 34865170
    .line 34865171
    move-result v0

    .line 34865172
    if-eqz v0, :cond_1

    .line 34865173
    .line 34865174
    goto :goto_0

    .line 34865175
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->getItems()Ljava/util/List;

    .line 34865176
    .line 34865177
    .line 34865178
    move-result-object v0

    .line 34865179
    iget-object v1, p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mLlsid:Ljava/lang/String;

    .line 34865180
    .line 34865181
    invoke-static {v0, v1}, Luy/v4;->c(Ljava/util/List;Ljava/lang/String;)V

    .line 34865182
    .line 34865183
    .line 34865184
    invoke-static {p2}, Lks8/l;->f(Ljava/util/List;)Lns/e0;

    .line 34865185
    .line 34865186
    .line 34865187
    invoke-static {p2}, Lks8/l;->g(Ljava/util/Collection;)Lns/e0;

    .line 34865188
    .line 34865189
    .line 34865190
    invoke-static {p2}, Lks8/l;->c(Ljava/util/List;)V

    .line 34865191
    .line 34865192
    .line 34865193
    const/4 v0, 0x0

    .line 34865194
    invoke-static {v0, p2}, Luy/v4;->g(ILjava/util/List;)V

    .line 34865195
    .line 34865196
    .line 34865197
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34865198
    .line 34865199
    .line 34865200
    move-result p2

    .line 34865201
    if-eqz p2, :cond_2

    .line 34865202
    .line 34865203
    iget-object p2, p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->toastMessage:Ljava/lang/String;

    .line 34865204
    .line 34865205
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34865206
    .line 34865207
    .line 34865208
    move-result p2

    .line 34865209
    if-nez p2, :cond_2

    .line 34865210
    .line 34865211
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->toastMessage:Ljava/lang/String;

    .line 34865212
    .line 34865213
    invoke-static {p1, v0}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 34865214
    .line 34865215
    .line 34865216
    :cond_2
    :goto_0
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Llff/g;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lio/reactivex/Observable;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Llff/f;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Llff/f;-><init>(Llff/g;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lio/reactivex/Observable;->defer(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Llff/g;->J3(Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;Ljava/util/List;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
