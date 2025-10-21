.class public Lue1/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Llh8/a;

.field public final u:Lof8/j;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lue1/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lue1/a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lue1/a;-><init>(Lue1/b;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lue1/b;->u:Lof8/j;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lue1/b;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lue1/b;->t:Llh8/a;

    .line 262156
    .line 262157
    invoke-interface {v0}, Llh8/a;->B()Lof8/c;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lue1/b;->u:Lof8/j;

    .line 262162
    .line 262163
    invoke-interface {v0, v1}, Lof8/c;->y6(Lof8/j;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 262144
    const-class v0, Lue1/b;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/16 v1, 0x2d8

    .line 262160
    .line 262161
    iget-object v2, p0, Lue1/b;->t:Llh8/a;

    .line 262162
    .line 262163
    invoke-interface {v2}, Llh8/a;->f0()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    iget-object v2, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262168
    .line 262169
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lue1/b;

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
    const-string v0, "LIVE_PLAY_CALLER_CONTEXT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Llh8/a;

    .line 262162
    .line 262163
    iput-object v0, p0, Lue1/b;->t:Llh8/a;

    .line 262164
    .line 262165
    return-void
.end method

.method public xe()V
    .locals 2

    .line 393216
    const-class v0, Lue1/b;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    iget-object v0, p0, Lue1/b;->t:Llh8/a;

    .line 393228
    .line 393229
    invoke-interface {v0}, Llh8/a;->f0()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    iget-object v0, p0, Lue1/b;->t:Llh8/a;

    .line 393236
    .line 393237
    invoke-interface {v0}, Llh8/a;->f0()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->isAd()Z

    .line 393242
    .line 393243
    .line 393244
    move-result v0

    .line 393245
    if-eqz v0, :cond_1

    .line 393246
    .line 393247
    iget-object v0, p0, Lue1/b;->t:Llh8/a;

    .line 393248
    .line 393249
    invoke-interface {v0}, Llh8/a;->B()Lof8/c;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    iget-object v1, p0, Lue1/b;->u:Lof8/j;

    .line 393254
    .line 393255
    invoke-interface {v0, v1}, Lof8/c;->n6(Lof8/j;)V

    .line 393256
    .line 393257
    .line 393258
    :cond_1
    return-void
.end method
