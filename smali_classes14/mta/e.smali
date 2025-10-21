.class public final synthetic Lmta/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/prefetch/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/prefetch/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmta/e;->b:Lcom/kwai/nearby/prefetch/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lmta/e;->b:Lcom/kwai/nearby/prefetch/c;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    const-class v1, Lcom/kwai/nearby/prefetch/c;

    .line 262150
    .line 262151
    const-string v2, "1"

    .line 262152
    .line 262153
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-eqz v1, :cond_0

    .line 262158
    .line 262159
    goto :goto_2

    .line 262160
    :cond_0
    const/4 v1, 0x1

    .line 262161
    iput-boolean v1, v0, Lcom/kwai/nearby/prefetch/c;->b:Z

    .line 262162
    .line 262163
    const-class v1, Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;

    .line 262164
    .line 262165
    sget-object v2, Lhsa/g;->a:Landroid/content/SharedPreferences;

    .line 262166
    .line 262167
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    const-string/jumbo v4, "user"

    .line 262173
    .line 262174
    .line 262175
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v4

    .line 262179
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    const-string v4, "nearby_weak_net_config"

    .line 262183
    .line 262184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v3

    .line 262191
    const-string v4, ""

    .line 262192
    .line 262193
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v2

    .line 262197
    if-eqz v2, :cond_2

    .line 262198
    .line 262199
    if-ne v2, v4, :cond_1

    .line 262200
    .line 262201
    goto :goto_0

    .line 262202
    :cond_1
    invoke-static {v2, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v1

    .line 262206
    check-cast v1, Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;

    .line 262207
    .line 262208
    goto :goto_1

    .line 262209
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 262210
    :goto_1
    iput-object v1, v0, Lcom/kwai/nearby/prefetch/c;->c:Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;

    .line 262211
    .line 262212
    if-nez v1, :cond_3

    .line 262213
    .line 262214
    new-instance v1, Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;

    .line 262215
    .line 262216
    invoke-direct {v1}, Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;-><init>()V

    .line 262217
    .line 262218
    .line 262219
    iput-object v1, v0, Lcom/kwai/nearby/prefetch/c;->c:Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;

    .line 262220
    .line 262221
    :cond_3
    iget-object v1, v0, Lcom/kwai/nearby/prefetch/c;->c:Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;

    .line 262222
    .line 262223
    iget-object v1, v1, Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;->mPrefetchPhotos:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262224
    .line 262225
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 262226
    .line 262227
    .line 262228
    move-result v1

    .line 262229
    if-nez v1, :cond_4

    .line 262230
    .line 262231
    iget-object v1, v0, Lcom/kwai/nearby/prefetch/c;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262232
    .line 262233
    iget-object v0, v0, Lcom/kwai/nearby/prefetch/c;->c:Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;

    .line 262234
    .line 262235
    iget-object v0, v0, Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;->mPrefetchPhotos:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262236
    .line 262237
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 262238
    .line 262239
    .line 262240
    :cond_4
    :goto_2
    return-void
.end method
