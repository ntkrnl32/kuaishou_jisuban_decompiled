.class public final Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;
.super Lt55/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt55/c<",
        "Lt55/d$a;",
        "Lt55/e$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$a;

.field public static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final b:Lr55/c;

.field public final c:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public final d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lzt7/g;",
            "Lau7/c;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lau7/c;

.field public final f:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Lr55/x;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lt55/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->h:Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$a;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_WEAK_NETWORK_RECORD_INFO:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 262153
    .line 262154
    const-string v1, "LivePredictResultDeleteInsertStrategy"

    .line 262155
    .line 262156
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    const-string v1, "LIVE_WEAK_NETWORK_RECORD\u2026    .appendTag(TAG_CLASS)"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    sput-object v0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->i:Ljava/util/List;

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lr55/c;Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            "Lr55/c;",
            "Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;",
            "Lqfk/l<",
            "-",
            "Lzt7/g;",
            "+",
            "Lau7/c;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-string v0, "slidePlayViewModel"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "liveNetworkStatusReportConfig"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "milanoContainerEventBus"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "createCheckLiveEnd"

    .line 67764240
    .line 67764241
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    invoke-direct {p0}, Lt55/c;-><init>()V

    .line 67764245
    .line 67764246
    .line 67764247
    iput-object p1, p0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 67764248
    .line 67764249
    iput-object p2, p0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->b:Lr55/c;

    .line 67764250
    .line 67764251
    iput-object p3, p0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->c:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 67764252
    .line 67764253
    iput-object p4, p0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->d:Lqfk/l;

    .line 67764254
    .line 67764255
    new-instance p1, Lkotlin/collections/ArrayDeque;

    .line 67764256
    .line 67764257
    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 67764258
    .line 67764259
    .line 67764260
    iput-object p1, p0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->f:Lkotlin/collections/ArrayDeque;

    .line 67764261
    .line 67764262
    new-instance p1, Lt55/a;

    .line 67764263
    .line 67764264
    new-instance p2, Lt55/b;

    .line 67764265
    .line 67764266
    invoke-direct {p2, p0}, Lt55/b;-><init>(Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;)V

    .line 67764267
    .line 67764268
    .line 67764269
    invoke-direct {p1, p2}, Lt55/a;-><init>(Lqfk/p;)V

    .line 67764270
    .line 67764271
    .line 67764272
    iput-object p1, p0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->g:Lt55/a;

    .line 67764273
    .line 67764274
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lt55/d;Ldfk/c;)Ljava/lang/Object;
    .locals 0

    .line 34013184
    check-cast p1, Lt55/d$a;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->e(Lt55/d$a;Ldfk/c;)Ljava/lang/Object;

    .line 34013187
    .line 34013188
    .line 34013189
    move-result-object p1

    .line 34013190
    return-object p1
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->d:Lqfk/l;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->g:Lt55/a;

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lau7/c;

    .line 262164
    .line 262165
    iput-object v0, p0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->e:Lau7/c;

    .line 262166
    .line 262167
    return-void
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->e:Lau7/c;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lau7/c;->release()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public final d()Lkotlin/collections/ArrayDeque;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/collections/ArrayDeque<",
            "Lr55/x;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->f:Lkotlin/collections/ArrayDeque;

    .line 1
    .line 2
    return-object v0
.end method

.method public e(Lt55/d$a;Ldfk/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt55/d$a;",
            "Ldfk/c<",
            "-",
            "Lt55/e$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    return-object v0

    .line 34013197
    :cond_0
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object v0

    .line 34013201
    new-instance v1, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$handleResult$2;

    .line 34013202
    .line 34013203
    const/4 v2, 0x0

    .line 34013204
    invoke-direct {v1, p0, p1, v2}, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy$handleResult$2;-><init>(Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;Lt55/d$a;Ldfk/c;)V

    .line 34013205
    .line 34013206
    .line 34013207
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object p1

    .line 34013211
    return-object p1
.end method

.method public final f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    move-object p1, v0

    .line 16973850
    :goto_0
    instance-of v1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973851
    .line 16973852
    if-eqz v1, :cond_2

    .line 16973853
    .line 16973854
    move-object v0, p1

    .line 16973855
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973856
    .line 16973857
    :cond_2
    if-eqz v0, :cond_3

    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->isWeakNetworkReInsert()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    return p1

    .line 16973864
    :cond_3
    const/4 p1, 0x0

    .line 16973865
    return p1
.end method

.method public final g()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;

    .line 393217
    .line 393218
    const-string v1, "11"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->e:Lau7/c;

    .line 393228
    .line 393229
    if-eqz v0, :cond_4

    .line 393230
    .line 393231
    new-instance v1, Ljava/util/ArrayList;

    .line 393232
    .line 393233
    iget-object v2, p0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->f:Lkotlin/collections/ArrayDeque;

    .line 393234
    .line 393235
    invoke-virtual {v2}, Lwek/d;->size()I

    .line 393236
    .line 393237
    .line 393238
    move-result v2

    .line 393239
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 393240
    .line 393241
    .line 393242
    iget-object v2, p0, Lcom/kuaishou/live/network/strategy/LivePredictResultDeleteInsertStrategy;->f:Lkotlin/collections/ArrayDeque;

    .line 393243
    .line 393244
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v2

    .line 393248
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 393249
    .line 393250
    .line 393251
    move-result v3

    .line 393252
    if-eqz v3, :cond_3

    .line 393253
    .line 393254
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v3

    .line 393258
    check-cast v3, Lr55/x;

    .line 393259
    .line 393260
    invoke-virtual {v3}, Lr55/x;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v3

    .line 393264
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393265
    .line 393266
    instance-of v4, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393267
    .line 393268
    if-eqz v4, :cond_2

    .line 393269
    .line 393270
    check-cast v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393271
    .line 393272
    goto :goto_1

    .line 393273
    :cond_2
    const/4 v3, 0x0

    .line 393274
    :goto_1
    if-eqz v3, :cond_1

    .line 393275
    .line 393276
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393277
    .line 393278
    .line 393279
    goto :goto_0

    .line 393280
    :cond_3
    invoke-interface {v0, v1}, Lau7/c;->b(Ljava/util/List;)V

    .line 393281
    .line 393282
    .line 393283
    :cond_4
    return-void
.end method
