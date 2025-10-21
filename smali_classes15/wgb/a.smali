.class public final Lwgb/a;
.super Lwgb/j;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lchb/b;)V
    .locals 1

    .line 40501248
    const-string v0, "name"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const-string v0, "envAssesser"

    .line 40501254
    .line 40501255
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501256
    .line 40501257
    .line 40501258
    new-instance v0, Lcom/kwai/sdk/eve/internal/common/scheduler/EnvLinkedBlockingQueue;

    .line 40501259
    .line 40501260
    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/common/scheduler/EnvLinkedBlockingQueue;-><init>()V

    .line 40501261
    .line 40501262
    .line 40501263
    invoke-interface {p2, v0}, Lchb/b;->g0(Lchb/c;)V

    .line 40501264
    .line 40501265
    .line 40501266
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 40501267
    .line 40501268
    invoke-direct {p0, p1, v0}, Lwgb/j;-><init>(Ljava/lang/String;Ljava/util/concurrent/LinkedBlockingQueue;)V

    .line 40501269
    .line 40501270
    .line 40501271
    return-void
.end method
