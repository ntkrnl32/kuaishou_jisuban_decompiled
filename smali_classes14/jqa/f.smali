.class public final Ljqa/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse<",
        "Llqa/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)V
    .locals 0

    iput-object p1, p0, Ljqa/f;->b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Ljqa/f;

    .line 262147
    .line 262148
    const-string v2, "1"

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
    check-cast v1, Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    iget-object v1, p0, Ljqa/f;->b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 262160
    .line 262161
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    const-class v2, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 262165
    .line 262166
    const-string v3, "11"

    .line 262167
    .line 262168
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eq v2, v0, :cond_1

    .line 262173
    .line 262174
    check-cast v2, Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;

    .line 262175
    .line 262176
    move-object v1, v2

    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->g()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    const-string v2, "loadCache() called"

    .line 262183
    .line 262184
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262188
    .line 262189
    .line 262190
    move-result-wide v2

    .line 262191
    iget-object v0, v1, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->l:Lmqa/a;

    .line 262192
    .line 262193
    invoke-interface {v0}, Lmqa/a;->a()Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    invoke-virtual {v1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->g()Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262204
    .line 262205
    .line 262206
    const-string v5, "loadCache cost = "

    .line 262207
    .line 262208
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    .line 262211
    invoke-static {v2, v3}, Ly4k/j1;->u(J)J

    .line 262212
    .line 262213
    .line 262214
    move-result-wide v2

    .line 262215
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v2

    .line 262222
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262223
    .line 262224
    .line 262225
    move-object v1, v0

    .line 262226
    :goto_0
    return-object v1
.end method
