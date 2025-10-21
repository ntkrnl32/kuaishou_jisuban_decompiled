.class public Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$a;,
        Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$FIFOTaskSurvivorCache;
    }
.end annotation


# instance fields
.field public final a:Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$FIFOTaskSurvivorCache;


# direct methods
.method public constructor <init>(ILcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$a;)V
    .locals 2
    .param p2    # Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    new-instance v0, Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$FIFOTaskSurvivorCache;

    .line 34013199
    .line 34013200
    invoke-direct {v0, p1, p2}, Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$FIFOTaskSurvivorCache;-><init>(ILcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$a;)V

    .line 34013201
    .line 34013202
    .line 34013203
    iput-object v0, p0, Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool;->a:Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$FIFOTaskSurvivorCache;

    .line 34013204
    .line 34013205
    return-void
.end method


# virtual methods
.method public declared-synchronized a(J)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Ljr4/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    monitor-enter p0

    .line 16908289
    :try_start_0
    const-class v0, Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool;

    .line 16908290
    .line 16908291
    const-string v1, "3"

    .line 16908292
    .line 16908293
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908302
    .line 16908303
    monitor-exit p0

    .line 16908304
    return-object v0

    .line 16908305
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool;->a:Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$FIFOTaskSurvivorCache;

    .line 16908306
    .line 16908307
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$FIFOTaskSurvivorCache;->dequeueTasksByMagicFaceId(J)Ljava/util/List;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908311
    monitor-exit p0

    .line 16908312
    return-object p1

    .line 16908313
    :catchall_0
    move-exception p1

    .line 16908314
    monitor-exit p0

    .line 16908315
    throw p1
.end method
