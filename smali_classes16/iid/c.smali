.class public abstract Liid/c;
.super Ls3/a;
.source "kSourceFile"


# instance fields
.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Liid/c0;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ls3/a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Liid/c;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Liid/c;->d:Ljava/util/List;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 262144
    const-class v0, Liid/c;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Liid/c;->d:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 262165
    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    const-string v0, "BaseMediaPreviewAdapter"

    .line 262169
    .line 262170
    const-string v1, "clearData() called"

    .line 262171
    .line 262172
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    :cond_2
    iget-object v0, p0, Liid/c;->d:Ljava/util/List;

    .line 262176
    .line 262177
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    if-eqz v1, :cond_3

    .line 262186
    .line 262187
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    check-cast v1, Liid/c0;

    .line 262192
    .line 262193
    invoke-interface {v1}, Liid/c0;->unbind()V

    .line 262194
    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_3
    iget-object v0, p0, Liid/c;->d:Ljava/util/List;

    .line 262198
    .line 262199
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {p0}, Ls3/a;->r()V

    .line 262203
    .line 262204
    .line 262205
    return-void
.end method

.method public abstract B(I)Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;
.end method

.method public C()V
    .locals 3

    .line 262144
    const-class v0, Liid/c;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    invoke-virtual {p0}, Liid/c;->D()Liid/c0;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eqz v0, :cond_2

    .line 262160
    .line 262161
    sget v1, Lhjd/b;->a:I

    .line 262162
    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    const-string v2, "currentItemPlay: index="

    .line 262171
    .line 262172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    invoke-interface {v0}, Liid/c0;->getIndex()I

    .line 262176
    .line 262177
    .line 262178
    move-result v2

    .line 262179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    const-string v2, "BaseMediaPreviewAdapter"

    .line 262187
    .line 262188
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    :cond_1
    invoke-interface {v0}, Liid/c0;->j()V

    .line 262192
    .line 262193
    .line 262194
    const/4 v1, 0x0

    .line 262195
    invoke-interface {v0, v1, v1}, Liid/c0;->x(ZZ)V

    .line 262196
    .line 262197
    .line 262198
    :cond_2
    return-void
.end method

.method public D()Liid/c0;
    .locals 2

    .line 262144
    const-class v0, Liid/c;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    check-cast v0, Liid/c0;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget v0, p0, Liid/c;->e:I

    .line 262160
    .line 262161
    if-ltz v0, :cond_2

    .line 262162
    .line 262163
    iget-object v1, p0, Liid/c;->d:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-lt v0, v1, :cond_1

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    iget-object v0, p0, Liid/c;->d:Ljava/util/List;

    .line 262173
    .line 262174
    iget v1, p0, Liid/c;->e:I

    .line 262175
    .line 262176
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    check-cast v0, Liid/c0;

    .line 262181
    .line 262182
    return-object v0

    .line 262183
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 262184
    return-object v0
.end method

.method public E(I)Liid/c0;
    .locals 2

    .line 22675456
    const-class v0, Liid/c;

    .line 22675457
    .line 22675458
    const-string v1, "6"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Liid/c0;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    iget-object v0, p0, Liid/c;->d:Ljava/util/List;

    .line 22675472
    .line 22675473
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    check-cast p1, Liid/c0;

    .line 22675478
    .line 22675479
    return-object p1
.end method

.method public F()V
    .locals 2

    .line 262144
    const-class v0, Liid/c;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    invoke-virtual {p0}, Liid/c;->D()Liid/c0;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-interface {v0}, Liid/c0;->h()V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    invoke-virtual {p0}, Liid/c;->H()V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public G()V
    .locals 2

    .line 262144
    const-class v0, Liid/c;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    invoke-virtual {p0}, Liid/c;->D()Liid/c0;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-interface {v0}, Liid/c0;->b()V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method

.method public final H()V
    .locals 3

    .line 262144
    const-class v0, Liid/c;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    invoke-virtual {p0}, Liid/c;->D()Liid/c0;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eqz v0, :cond_2

    .line 262160
    .line 262161
    sget v1, Lhjd/b;->a:I

    .line 262162
    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    const-string v2, "pauseCurrentPlay: index="

    .line 262171
    .line 262172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    invoke-interface {v0}, Liid/c0;->getIndex()I

    .line 262176
    .line 262177
    .line 262178
    move-result v2

    .line 262179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    const-string v2, "BaseMediaPreviewAdapter"

    .line 262187
    .line 262188
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    :cond_1
    invoke-interface {v0}, Liid/c0;->o()V

    .line 262192
    .line 262193
    .line 262194
    const/4 v1, 0x1

    .line 262195
    const/4 v2, 0x0

    .line 262196
    invoke-interface {v0, v1, v2}, Liid/c0;->x(ZZ)V

    .line 262197
    .line 262198
    .line 262199
    :cond_2
    return-void
.end method

.method public I()V
    .locals 7

    .line 262144
    const-class v0, Liid/c;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    sget v0, Lhjd/b;->a:I

    .line 262156
    .line 262157
    const-string v1, "BaseMediaPreviewAdapter"

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    const-string v0, "releasePlayers: "

    .line 262162
    .line 262163
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    invoke-virtual {p0}, Liid/c;->H()V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Liid/c;->d:Ljava/util/List;

    .line 262170
    .line 262171
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v2

    .line 262179
    if-eqz v2, :cond_3

    .line 262180
    .line 262181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v2

    .line 262185
    check-cast v2, Liid/c0;

    .line 262186
    .line 262187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262188
    .line 262189
    .line 262190
    move-result-wide v3

    .line 262191
    invoke-interface {v2}, Liid/c0;->a()V

    .line 262192
    .line 262193
    .line 262194
    sget v5, Lhjd/b;->a:I

    .line 262195
    .line 262196
    if-eqz v5, :cond_2

    .line 262197
    .line 262198
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262201
    .line 262202
    .line 262203
    const-string v6, "releasePlayers() item="

    .line 262204
    .line 262205
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    .line 262211
    const-string v2, ", releasePlayer cost="

    .line 262212
    .line 262213
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    invoke-static {v3, v4}, Ly4k/j1;->u(J)J

    .line 262217
    .line 262218
    .line 262219
    move-result-wide v2

    .line 262220
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v2

    .line 262227
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262228
    .line 262229
    .line 262230
    goto :goto_0

    .line 262231
    :cond_3
    return-void
.end method

.method public J(I)V
    .locals 2

    .line 17170432
    const-class v0, Liid/c;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v1, "setCurrentSelect() called with: position = ["

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    const-string v1, "]"

    .line 17170461
    .line 17170462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    const-string v1, "BaseMediaPreviewAdapter"

    .line 17170470
    .line 17170471
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_1
    iget v0, p0, Liid/c;->e:I

    .line 17170475
    .line 17170476
    if-ne p1, v0, :cond_3

    .line 17170477
    .line 17170478
    invoke-virtual {p0}, Liid/c;->D()Liid/c0;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p1

    .line 17170482
    if-eqz p1, :cond_2

    .line 17170483
    .line 17170484
    invoke-interface {p1}, Liid/c0;->u()V

    .line 17170485
    .line 17170486
    .line 17170487
    :cond_2
    return-void

    .line 17170488
    :cond_3
    invoke-virtual {p0}, Liid/c;->H()V

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-virtual {p0}, Liid/c;->D()Liid/c0;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v0

    .line 17170495
    if-eqz v0, :cond_4

    .line 17170496
    .line 17170497
    invoke-interface {v0}, Liid/c0;->s()V

    .line 17170498
    .line 17170499
    .line 17170500
    :cond_4
    iput p1, p0, Liid/c;->e:I

    .line 17170501
    .line 17170502
    invoke-virtual {p0}, Liid/c;->D()Liid/c0;

    .line 17170503
    .line 17170504
    .line 17170505
    move-result-object p1

    .line 17170506
    if-eqz p1, :cond_5

    .line 17170507
    .line 17170508
    invoke-interface {p1}, Liid/c0;->u()V

    .line 17170509
    .line 17170510
    .line 17170511
    :cond_5
    return-void
.end method

.method public getCurrentIndex()I
    .locals 1

    .line 131072
    iget v0, p0, Liid/c;->e:I

    .line 131073
    .line 131074
    return v0
.end method

.method public i(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    const-class v0, Liid/c;

    .line 50987009
    .line 50987010
    const-string v1, "3"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move-object v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 50987024
    .line 50987025
    if-eqz v0, :cond_1

    .line 50987026
    .line 50987027
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50987028
    .line 50987029
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987030
    .line 50987031
    .line 50987032
    const-string v1, "destroyItem() called with: position = ["

    .line 50987033
    .line 50987034
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987035
    .line 50987036
    .line 50987037
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987038
    .line 50987039
    .line 50987040
    const-string p2, "], object = ["

    .line 50987041
    .line 50987042
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987043
    .line 50987044
    .line 50987045
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50987046
    .line 50987047
    .line 50987048
    const-string p2, "]"

    .line 50987049
    .line 50987050
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987051
    .line 50987052
    .line 50987053
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987054
    .line 50987055
    .line 50987056
    move-result-object p2

    .line 50987057
    const-string v0, "BaseMediaPreviewAdapter"

    .line 50987058
    .line 50987059
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987060
    .line 50987061
    .line 50987062
    :cond_1
    check-cast p3, Liid/c0;

    .line 50987063
    .line 50987064
    invoke-interface {p3}, Liid/c0;->getView()Landroid/view/View;

    .line 50987065
    .line 50987066
    .line 50987067
    move-result-object p2

    .line 50987068
    invoke-static {p1, p2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 50987069
    .line 50987070
    .line 50987071
    invoke-interface {p3}, Liid/c0;->unbind()V

    .line 50987072
    .line 50987073
    .line 50987074
    return-void
.end method

.method public k()I
    .locals 2

    .line 262144
    const-class v0, Liid/c;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Liid/c;->d:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public l(Ljava/lang/Object;)I
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Liid/c;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 16842772
    .line 16842773
    if-eqz v0, :cond_1

    .line 16842774
    .line 16842775
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842776
    .line 16842777
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842778
    .line 16842779
    .line 16842780
    const-string v1, "getItemPosition() called with: pObject = ["

    .line 16842781
    .line 16842782
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842786
    .line 16842787
    .line 16842788
    const-string v1, "]"

    .line 16842789
    .line 16842790
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842791
    .line 16842792
    .line 16842793
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object v0

    .line 16842797
    const-string v1, "BaseMediaPreviewAdapter"

    .line 16842798
    .line 16842799
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842800
    .line 16842801
    .line 16842802
    :cond_1
    check-cast p1, Liid/c0;

    .line 16842803
    .line 16842804
    iget-object v0, p0, Liid/c;->d:Ljava/util/List;

    .line 16842805
    .line 16842806
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 16842807
    .line 16842808
    .line 16842809
    move-result p1

    .line 16842810
    return p1
.end method

.method public p(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 39518208
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518209
    .line 39518210
    const-class v1, Liid/c;

    .line 39518211
    .line 39518212
    const-string v2, "2"

    .line 39518213
    .line 39518214
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 39518215
    .line 39518216
    .line 39518217
    move-result-object v2

    .line 39518218
    if-eq v2, v0, :cond_0

    .line 39518219
    .line 39518220
    return-object v2

    .line 39518221
    :cond_0
    invoke-virtual {p0, p2}, Liid/c;->E(I)Liid/c0;

    .line 39518222
    .line 39518223
    .line 39518224
    move-result-object v2

    .line 39518225
    invoke-interface {v2}, Liid/c0;->isPrepared()Z

    .line 39518226
    .line 39518227
    .line 39518228
    move-result v3

    .line 39518229
    if-eqz v3, :cond_1

    .line 39518230
    .line 39518231
    return-object v2

    .line 39518232
    :cond_1
    invoke-interface {v2, p1}, Liid/c0;->r(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 39518233
    .line 39518234
    .line 39518235
    move-result-object v3

    .line 39518236
    const-string v4, "7"

    .line 39518237
    .line 39518238
    invoke-static {v1, v4, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 39518239
    .line 39518240
    .line 39518241
    move-result-object v1

    .line 39518242
    if-eq v1, v0, :cond_2

    .line 39518243
    .line 39518244
    check-cast v1, Ljava/lang/Number;

    .line 39518245
    .line 39518246
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 39518247
    .line 39518248
    .line 39518249
    move-result v0

    .line 39518250
    goto :goto_0

    .line 39518251
    :cond_2
    iget-object v0, p0, Liid/c;->d:Ljava/util/List;

    .line 39518252
    .line 39518253
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39518254
    .line 39518255
    .line 39518256
    move-result-object v0

    .line 39518257
    check-cast v0, Liid/c0;

    .line 39518258
    .line 39518259
    invoke-interface {v0}, Liid/c0;->getItemType()I

    .line 39518260
    .line 39518261
    .line 39518262
    move-result v0

    .line 39518263
    :goto_0
    invoke-virtual {p0, v0}, Liid/c;->B(I)Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 39518264
    .line 39518265
    .line 39518266
    move-result-object v0

    .line 39518267
    if-nez v3, :cond_3

    .line 39518268
    .line 39518269
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 39518270
    .line 39518271
    .line 39518272
    move-result-object v1

    .line 39518273
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 39518274
    .line 39518275
    .line 39518276
    move-result-object v1

    .line 39518277
    const/4 v3, 0x0

    .line 39518278
    invoke-interface {v0, v1, p1, v3}, Llld/b;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 39518279
    .line 39518280
    .line 39518281
    move-result-object v3

    .line 39518282
    :cond_3
    invoke-interface {v2, v0}, Liid/c0;->f(Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;)V

    .line 39518283
    .line 39518284
    .line 39518285
    const v0, 0x7f091d77

    .line 39518286
    .line 39518287
    .line 39518288
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518289
    .line 39518290
    .line 39518291
    move-result-object p2

    .line 39518292
    invoke-virtual {v3, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 39518293
    .line 39518294
    .line 39518295
    invoke-interface {v2, v3}, Liid/c0;->c(Landroid/view/View;)V

    .line 39518296
    .line 39518297
    .line 39518298
    invoke-interface {v2}, Liid/c0;->getView()Landroid/view/View;

    .line 39518299
    .line 39518300
    .line 39518301
    move-result-object p2

    .line 39518302
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 39518303
    .line 39518304
    .line 39518305
    sget p2, Lhjd/b;->a:I

    .line 39518306
    .line 39518307
    if-eqz p2, :cond_4

    .line 39518308
    .line 39518309
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39518310
    .line 39518311
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518312
    .line 39518313
    .line 39518314
    const-string v0, "instantiateItem: container child="

    .line 39518315
    .line 39518316
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518317
    .line 39518318
    .line 39518319
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39518320
    .line 39518321
    .line 39518322
    move-result p1

    .line 39518323
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39518324
    .line 39518325
    .line 39518326
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518327
    .line 39518328
    .line 39518329
    move-result-object p1

    .line 39518330
    const-string p2, "BaseMediaPreviewAdapter"

    .line 39518331
    .line 39518332
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518333
    .line 39518334
    .line 39518335
    :cond_4
    return-object v2
.end method

.method public q(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38076416
    const-class v0, Liid/c;

    .line 38076417
    .line 38076418
    const-string v1, "9"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    check-cast v0, Ljava/lang/Boolean;

    .line 38076429
    .line 38076430
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38076431
    .line 38076432
    .line 38076433
    move-result p1

    .line 38076434
    return p1

    .line 38076435
    :cond_0
    check-cast p2, Liid/c0;

    .line 38076436
    .line 38076437
    invoke-interface {p2}, Liid/c0;->getView()Landroid/view/View;

    .line 38076438
    .line 38076439
    .line 38076440
    move-result-object p2

    .line 38076441
    if-ne p2, p1, :cond_1

    .line 38076442
    .line 38076443
    const/4 p1, 0x1

    .line 38076444
    goto :goto_0

    .line 38076445
    :cond_1
    const/4 p1, 0x0

    .line 38076446
    :goto_0
    return p1
.end method

.method public w(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Liid/c;

    .line 50659329
    .line 50659330
    const-string v1, "4"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 50659344
    .line 50659345
    if-eqz p1, :cond_1

    .line 50659346
    .line 50659347
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50659348
    .line 50659349
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659350
    .line 50659351
    .line 50659352
    const-string p3, "setPrimaryItem() called with: position = ["

    .line 50659353
    .line 50659354
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659355
    .line 50659356
    .line 50659357
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659358
    .line 50659359
    .line 50659360
    const-string p2, "]"

    .line 50659361
    .line 50659362
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659363
    .line 50659364
    .line 50659365
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object p1

    .line 50659369
    const-string p2, "BaseMediaPreviewAdapter"

    .line 50659370
    .line 50659371
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659372
    .line 50659373
    .line 50659374
    :cond_1
    return-void
.end method
