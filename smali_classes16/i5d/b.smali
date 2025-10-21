.class public abstract Li5d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li5d/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Li5d/b<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Li5d/d;"
    }
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 131072
    iget v0, p0, Li5d/b;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()V
    .locals 5

    .line 262144
    const-class v0, Li5d/b;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Li5d/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    if-eqz v0, :cond_6

    .line 262158
    .line 262159
    sget-object v1, Li5d/c;->a:Li5d/c;

    .line 262160
    .line 262161
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    const-class v2, Li5d/c;

    .line 262165
    .line 262166
    const-string v3, "1"

    .line 262167
    .line 262168
    invoke-static {v0, p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v2

    .line 262172
    if-eqz v2, :cond_1

    .line 262173
    .line 262174
    goto :goto_1

    .line 262175
    :cond_1
    const-string v2, "photo"

    .line 262176
    .line 262177
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    const-string v2, "task"

    .line 262181
    .line 262182
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    invoke-interface {p0}, Li5d/d;->a()I

    .line 262186
    .line 262187
    .line 262188
    move-result v2

    .line 262189
    const/4 v3, 0x1

    .line 262190
    if-eq v2, v3, :cond_3

    .line 262191
    .line 262192
    const/4 v4, 0x2

    .line 262193
    if-eq v2, v4, :cond_3

    .line 262194
    .line 262195
    const/4 v4, 0x3

    .line 262196
    if-ne v2, v4, :cond_2

    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_2
    const/4 v3, 0x0

    .line 262200
    :cond_3
    :goto_0
    if-nez v3, :cond_4

    .line 262201
    .line 262202
    goto :goto_1

    .line 262203
    :cond_4
    invoke-virtual {v1, v0}, Li5d/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    sget-object v1, Li5d/c;->b:Ljava/util/Map;

    .line 262208
    .line 262209
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v2

    .line 262213
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262214
    .line 262215
    if-nez v2, :cond_5

    .line 262216
    .line 262217
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262218
    .line 262219
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 262220
    .line 262221
    .line 262222
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262223
    .line 262224
    .line 262225
    :cond_5
    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 262226
    .line 262227
    .line 262228
    :cond_6
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 4

    .line 262144
    const-class v0, Li5d/b;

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
    iget-object v0, p0, Li5d/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    sget-object v1, Li5d/c;->a:Li5d/c;

    .line 262160
    .line 262161
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    const-class v2, Li5d/c;

    .line 262165
    .line 262166
    const-string v3, "3"

    .line 262167
    .line 262168
    invoke-static {v0, p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v2

    .line 262172
    if-eqz v2, :cond_1

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const-string v2, "photo"

    .line 262176
    .line 262177
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    const-string v2, "task"

    .line 262181
    .line 262182
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v1, v0}, Li5d/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    sget-object v1, Li5d/c;->b:Ljava/util/Map;

    .line 262190
    .line 262191
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262196
    .line 262197
    if-eqz v0, :cond_2

    .line 262198
    .line 262199
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 262200
    .line 262201
    .line 262202
    :cond_2
    :goto_0
    return-void
.end method

.method public final d(I)Li5d/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 22675456
    const-class v0, Li5d/b;

    .line 22675457
    .line 22675458
    const-string v1, "2"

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
    check-cast v0, Li5d/b;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    iput p1, p0, Li5d/b;->b:I

    .line 22675472
    .line 22675473
    const-string p1, "null cannot be cast to non-null type T of com.yxcorp.gifshow.ad.detail.delaytask.CancelableTask"

    .line 22675474
    .line 22675475
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public final e(Lcom/yxcorp/gifshow/entity/QPhoto;)Li5d/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")TT;"
        }
    .end annotation

    .line 22675456
    const-class v0, Li5d/b;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Li5d/b;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "photo"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    iput-object p1, p0, Li5d/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22675477
    .line 22675478
    const-string p1, "null cannot be cast to non-null type T of com.yxcorp.gifshow.ad.detail.delaytask.CancelableTask"

    .line 22675479
    .line 22675480
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675481
    .line 22675482
    .line 22675483
    return-object p0
.end method
