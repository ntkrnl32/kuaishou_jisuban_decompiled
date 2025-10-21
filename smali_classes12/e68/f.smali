.class public final Le68/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Le68/f;->b:Ljava/lang/String;

    iput-wide p2, p0, Le68/f;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17629184
    check-cast p1, Lcom/kwai/edge/reco/refresh/model/RefreshType;

    .line 17629185
    .line 17629186
    const-class v0, Le68/f;

    .line 17629187
    .line 17629188
    const-string v1, "1"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629191
    .line 17629192
    .line 17629193
    move-result v0

    .line 17629194
    if-eqz v0, :cond_0

    .line 17629195
    .line 17629196
    goto :goto_0

    .line 17629197
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629198
    .line 17629199
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629200
    .line 17629201
    .line 17629202
    const-string v1, "foregroundRefreshInfer return "

    .line 17629203
    .line 17629204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629205
    .line 17629206
    .line 17629207
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629208
    .line 17629209
    .line 17629210
    const-string v1, " for "

    .line 17629211
    .line 17629212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629213
    .line 17629214
    .line 17629215
    iget-object v1, p0, Le68/f;->b:Ljava/lang/String;

    .line 17629216
    .line 17629217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629218
    .line 17629219
    .line 17629220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object v0

    .line 17629224
    const-string v1, "EveRefresher"

    .line 17629225
    .line 17629226
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629227
    .line 17629228
    .line 17629229
    sget-object v6, Le68/h;->a:Le68/h;

    .line 17629230
    .line 17629231
    const-string v0, "it"

    .line 17629232
    .line 17629233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629234
    .line 17629235
    .line 17629236
    iget-wide v7, p0, Le68/f;->c:J

    .line 17629237
    .line 17629238
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629239
    .line 17629240
    .line 17629241
    const-class v0, Le68/h;

    .line 17629242
    .line 17629243
    const-string v1, "14"

    .line 17629244
    .line 17629245
    move-object v2, v6

    .line 17629246
    move-object v3, p1

    .line 17629247
    move-wide v4, v7

    .line 17629248
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 17629249
    .line 17629250
    .line 17629251
    move-result v0

    .line 17629252
    if-eqz v0, :cond_1

    .line 17629253
    .line 17629254
    goto :goto_0

    .line 17629255
    :cond_1
    invoke-virtual {v6}, Le68/h;->d()Ljava/util/concurrent/ExecutorService;

    .line 17629256
    .line 17629257
    .line 17629258
    move-result-object v0

    .line 17629259
    new-instance v1, Le68/i;

    .line 17629260
    .line 17629261
    invoke-direct {v1, p1, v7, v8}, Le68/i;-><init>(Lcom/kwai/edge/reco/refresh/model/RefreshType;J)V

    .line 17629262
    .line 17629263
    .line 17629264
    const-string p1, "dqn0lybk/geif0sgdq/tfhsgtj/GwgSggtfuigs"

    .line 17629265
    .line 17629266
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17629267
    .line 17629268
    .line 17629269
    :goto_0
    return-void
.end method
