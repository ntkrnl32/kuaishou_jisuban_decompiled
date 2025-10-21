.class public Luvd/b;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/channel/api/ChannelDetailListResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public p:Ljava/lang/String;

.field public q:J

.field public r:Ljava/lang/String;

.field public s:I

.field public t:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 38010880
    check-cast p1, Lcom/yxcorp/gifshow/channel/api/ChannelDetailListResponse;

    .line 38010881
    .line 38010882
    invoke-virtual {p0, p1, p2}, Luvd/b;->J3(Lcom/yxcorp/gifshow/channel/api/ChannelDetailListResponse;Ljava/util/List;)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method

.method public J3(Lcom/yxcorp/gifshow/channel/api/ChannelDetailListResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/channel/api/ChannelDetailListResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 38076416
    const-class v0, Luvd/b;

    .line 38076417
    .line 38076418
    const-string v1, "2"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    invoke-virtual {p0, p1, p2}, Lqvh/f;->x3(Lv69/b;Ljava/util/List;)Ljava/util/List;

    .line 38076428
    .line 38076429
    .line 38076430
    move-result-object v0

    .line 38076431
    if-nez v0, :cond_1

    .line 38076432
    .line 38076433
    return-void

    .line 38076434
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/channel/api/ChannelDetailListResponse;->mLlsid:Ljava/lang/String;

    .line 38076435
    .line 38076436
    invoke-static {v0, v1}, Luy/v4;->c(Ljava/util/List;Ljava/lang/String;)V

    .line 38076437
    .line 38076438
    .line 38076439
    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 38076440
    .line 38076441
    .line 38076442
    invoke-virtual {p0, v0}, Lqvh/f;->v3(Ljava/util/List;)V

    .line 38076443
    .line 38076444
    .line 38076445
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/channel/api/ChannelDetailListResponse;->getCursor()Ljava/lang/String;

    .line 38076446
    .line 38076447
    .line 38076448
    move-result-object p1

    .line 38076449
    iput-object p1, p0, Luvd/b;->p:Ljava/lang/String;

    .line 38076450
    .line 38076451
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/channel/api/ChannelDetailListResponse;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Luvd/b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const v0, 0x1123e2fa

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    move-object v1, v0

    .line 262167
    check-cast v1, Luvd/a;

    .line 262168
    .line 262169
    iget-object v2, p0, Luvd/b;->t:Ljava/lang/String;

    .line 262170
    .line 262171
    const/16 v3, 0x14

    .line 262172
    .line 262173
    iget-object v4, p0, Luvd/b;->p:Ljava/lang/String;

    .line 262174
    .line 262175
    iget-wide v5, p0, Luvd/b;->q:J

    .line 262176
    .line 262177
    iget-object v7, p0, Luvd/b;->r:Ljava/lang/String;

    .line 262178
    .line 262179
    iget v8, p0, Luvd/b;->s:I

    .line 262180
    .line 262181
    invoke-interface/range {v1 .. v8}, Luvd/a;->a(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;I)Lio/reactivex/Observable;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    new-instance v1, Lp3k/e;

    .line 262186
    .line 262187
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 38010880
    check-cast p1, Lcom/yxcorp/gifshow/channel/api/ChannelDetailListResponse;

    .line 38010881
    .line 38010882
    invoke-virtual {p0, p1, p2}, Luvd/b;->J3(Lcom/yxcorp/gifshow/channel/api/ChannelDetailListResponse;Ljava/util/List;)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method
