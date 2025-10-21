.class public Lv9f/a;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/kwai/framework/model/response/CursorResponse<",
        "Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;",
        ">;",
        "Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/kwai/framework/model/response/CursorResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lv9f/a;->J3(Lcom/kwai/framework/model/response/CursorResponse;Ljava/util/List;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public J3(Lcom/kwai/framework/model/response/CursorResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/response/CursorResponse<",
            "Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lv9f/a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 34013196
    .line 34013197
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 34013201
    .line 34013202
    .line 34013203
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/framework/model/response/CursorResponse<",
            "Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lv9f/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lv9f/d;->a:Lv9f/d;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lv9f/d;->a()Lv9f/b;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-interface {v0}, Lv9f/b;->b()Lio/reactivex/Observable;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    new-instance v1, Lp3k/e;

    .line 65562
    .line 65563
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    const-string v1, "PostFeedApiServiceManage\u2026o.map(ResponseFunction())"

    .line 65571
    .line 65572
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/kwai/framework/model/response/CursorResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lv9f/a;->J3(Lcom/kwai/framework/model/response/CursorResponse;Ljava/util/List;)V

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
