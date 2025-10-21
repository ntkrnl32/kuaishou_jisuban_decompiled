.class public final Lrgb/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkgb/c0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C::",
        "Lkgb/f0;",
        ">",
        "Ljava/lang/Object;",
        "Lkgb/c0<",
        "Lr88/b;",
        "TC;",
        "Lr88/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lihb/f;

.field public final b:Lcom/kwai/sdk/eve/internal/task/EveTask;

.field public final c:Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;)V
    .locals 1

    .line 40501248
    const-string v0, "task"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const-string v0, "inPackExecutableInfo"

    .line 40501254
    .line 40501255
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501256
    .line 40501257
    .line 40501258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501259
    .line 40501260
    .line 40501261
    iput-object p1, p0, Lrgb/g;->b:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 40501262
    .line 40501263
    iput-object p2, p0, Lrgb/g;->c:Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 40501264
    .line 40501265
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->j()Lihb/f;

    .line 40501266
    .line 40501267
    .line 40501268
    move-result-object p1

    .line 40501269
    iput-object p1, p0, Lrgb/g;->a:Lihb/f;

    .line 40501270
    .line 40501271
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lkgb/f0;)Ljava/lang/Object;
    .locals 0

    .line 40501248
    check-cast p1, Lr88/b;

    .line 40501249
    .line 40501250
    invoke-virtual {p0, p1, p2}, Lrgb/g;->b(Lr88/b;Lkgb/f0;)Lr88/b;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public b(Lr88/b;Lkgb/f0;)Lr88/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr88/b;",
            "TC;)",
            "Lr88/b;"
        }
    .end annotation

    .line 40763392
    const-class v0, Lrgb/g;

    .line 40763393
    .line 40763394
    const-string v1, "1"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Lr88/b;

    .line 40763405
    .line 40763406
    return-object v0

    .line 40763407
    :cond_0
    const-string v0, "i"

    .line 40763408
    .line 40763409
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763410
    .line 40763411
    .line 40763412
    const-string v0, "context"

    .line 40763413
    .line 40763414
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763415
    .line 40763416
    .line 40763417
    iget-object v0, p0, Lrgb/g;->a:Lihb/f;

    .line 40763418
    .line 40763419
    new-instance v1, Lihb/e;

    .line 40763420
    .line 40763421
    check-cast p2, Lkgb/i0;

    .line 40763422
    .line 40763423
    invoke-direct {v1, p2}, Lihb/e;-><init>(Lkgb/i0;)V

    .line 40763424
    .line 40763425
    .line 40763426
    invoke-virtual {v0, v1}, Lihb/f;->h(Lihb/a;)V

    .line 40763427
    .line 40763428
    .line 40763429
    iget-object v0, p0, Lrgb/g;->a:Lihb/f;

    .line 40763430
    .line 40763431
    new-instance v1, Lihb/h;

    .line 40763432
    .line 40763433
    invoke-direct {v1, p2}, Lihb/h;-><init>(Lkgb/i0;)V

    .line 40763434
    .line 40763435
    .line 40763436
    invoke-virtual {v0, v1}, Lihb/f;->h(Lihb/a;)V

    .line 40763437
    .line 40763438
    .line 40763439
    iget-object p2, p0, Lrgb/g;->a:Lihb/f;

    .line 40763440
    .line 40763441
    iget-object v0, p0, Lrgb/g;->b:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 40763442
    .line 40763443
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->n()Lxhb/a;

    .line 40763444
    .line 40763445
    .line 40763446
    move-result-object v0

    .line 40763447
    iget-object v1, p0, Lrgb/g;->c:Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 40763448
    .line 40763449
    invoke-virtual {v1}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;->h()Ljava/lang/String;

    .line 40763450
    .line 40763451
    .line 40763452
    move-result-object v1

    .line 40763453
    invoke-interface {v0, v1}, Lxhb/a;->h(Ljava/lang/String;)Ljava/io/File;

    .line 40763454
    .line 40763455
    .line 40763456
    move-result-object v0

    .line 40763457
    iget-object v1, p0, Lrgb/g;->c:Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 40763458
    .line 40763459
    invoke-virtual {v1}, Lcom/kuaishou/eve/packageinfo/model/ExecutableInfo;->e()Ljava/lang/String;

    .line 40763460
    .line 40763461
    .line 40763462
    move-result-object v1

    .line 40763463
    invoke-virtual {p1}, Lr88/b;->k()Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 40763464
    .line 40763465
    .line 40763466
    move-result-object p1

    .line 40763467
    invoke-virtual {p2, v0, v1, p1}, Lihb/f;->i(Ljava/io/File;Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/EveTaskData;)Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 40763468
    .line 40763469
    .line 40763470
    move-result-object p1

    .line 40763471
    new-instance p2, Lr88/b;

    .line 40763472
    .line 40763473
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 40763474
    .line 40763475
    .line 40763476
    invoke-direct {p2, p1}, Lr88/b;-><init>(Lcn/vimfung/luascriptcore/bean/EveTaskData;)V

    .line 40763477
    .line 40763478
    .line 40763479
    return-object p2
.end method
