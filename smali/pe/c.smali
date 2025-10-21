.class public Lpe/c;
.super Lh1b/c;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/facebook/cache/disk/c;


# direct methods
.method public constructor <init>(Lcom/facebook/cache/disk/c;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lh1b/c;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lpe/c;->a:Lcom/facebook/cache/disk/c;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lpe/c;->a:Lcom/facebook/cache/disk/c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/cache/disk/c;->o()Lcom/facebook/cache/disk/b;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-interface {v0}, Lcom/facebook/cache/disk/b;->e()Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public c(ZLjava/util/List;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public d()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lpe/c;->a:Lcom/facebook/cache/disk/c;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/facebook/cache/disk/c;->l()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    if-nez v1, :cond_0

    .line 262151
    .line 262152
    goto :goto_1

    .line 262153
    :cond_0
    iget-object v1, v0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    .line 262154
    .line 262155
    monitor-enter v1

    .line 262156
    :try_start_0
    iget-object v2, v0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 262157
    .line 262158
    invoke-interface {v2}, Lcom/facebook/cache/disk/b;->getEntries()Ljava/util/Collection;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v2

    .line 262162
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v2

    .line 262166
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v3

    .line 262170
    if-eqz v3, :cond_1

    .line 262171
    .line 262172
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v3

    .line 262176
    check-cast v3, Lcom/facebook/cache/disk/b$c;

    .line 262177
    .line 262178
    iget-object v4, v0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 262179
    .line 262180
    invoke-interface {v4}, Lcom/facebook/cache/disk/b;->e()Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v4

    .line 262184
    iget-object v5, v0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 262185
    .line 262186
    invoke-interface {v3}, Lcom/facebook/cache/disk/b$c;->getId()Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v3

    .line 262190
    invoke-interface {v5, v3}, Lcom/facebook/cache/disk/b;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v3

    .line 262194
    const-string v5, "CREATE"

    .line 262195
    .line 262196
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262197
    .line 262198
    invoke-virtual {v0, v4, v3, v5, v6}, Lcom/facebook/cache/disk/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262199
    .line 262200
    .line 262201
    goto :goto_0

    .line 262202
    :catchall_0
    move-exception v0

    .line 262203
    goto :goto_2

    .line 262204
    :catch_0
    move-exception v0

    .line 262205
    :try_start_1
    sget v2, Lhjd/b;->a:I

    .line 262206
    .line 262207
    if-eqz v2, :cond_1

    .line 262208
    .line 262209
    sget-object v2, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    .line 262210
    .line 262211
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v2

    .line 262215
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262218
    .line 262219
    .line 262220
    const-string v4, "updateAllDiskCachesForDDCDiskCacheHandler error: "

    .line 262221
    .line 262222
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    .line 262225
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v0

    .line 262229
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262230
    .line 262231
    .line 262232
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v0

    .line 262236
    invoke-static {v2, v0}, Lcom/yxcorp/image/common/log/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262237
    .line 262238
    .line 262239
    :cond_1
    monitor-exit v1

    .line 262240
    :goto_1
    return-void

    .line 262241
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262242
    throw v0
.end method
