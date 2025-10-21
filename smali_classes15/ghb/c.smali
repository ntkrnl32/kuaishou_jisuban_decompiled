.class public final Lghb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkgb/c0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkgb/c0<",
        "Lr88/b;",
        "Lkgb/i0;",
        "Lr88/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;)V
    .locals 1

    .line 16908288
    const-string v0, "modelExecutableInfo"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lghb/c;->a:Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lkgb/f0;)Ljava/lang/Object;
    .locals 2

    .line 40763392
    check-cast p1, Lr88/b;

    .line 40763393
    .line 40763394
    check-cast p2, Lkgb/i0;

    .line 40763395
    .line 40763396
    const-class v0, Lghb/c;

    .line 40763397
    .line 40763398
    const-string v1, "1"

    .line 40763399
    .line 40763400
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763401
    .line 40763402
    .line 40763403
    move-result-object v0

    .line 40763404
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763405
    .line 40763406
    if-eq v0, v1, :cond_0

    .line 40763407
    .line 40763408
    check-cast v0, Lr88/b;

    .line 40763409
    .line 40763410
    goto :goto_0

    .line 40763411
    :cond_0
    const-string v0, "i"

    .line 40763412
    .line 40763413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763414
    .line 40763415
    .line 40763416
    const-string v0, "context"

    .line 40763417
    .line 40763418
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763419
    .line 40763420
    .line 40763421
    iget-object v0, p0, Lghb/c;->a:Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;

    .line 40763422
    .line 40763423
    invoke-virtual {v0}, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;->e()Ljava/lang/String;

    .line 40763424
    .line 40763425
    .line 40763426
    move-result-object v0

    .line 40763427
    invoke-interface {p2, v0}, Lkgb/i0;->m(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/nn/b;

    .line 40763428
    .line 40763429
    .line 40763430
    move-result-object p2

    .line 40763431
    invoke-virtual {p1}, Lr88/b;->e()Ljava/util/List;

    .line 40763432
    .line 40763433
    .line 40763434
    move-result-object p1

    .line 40763435
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 40763436
    .line 40763437
    .line 40763438
    const/4 v0, 0x0

    .line 40763439
    new-array v0, v0, [Ljava/nio/ByteBuffer;

    .line 40763440
    .line 40763441
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 40763442
    .line 40763443
    .line 40763444
    move-result-object p1

    .line 40763445
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 40763446
    .line 40763447
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763448
    .line 40763449
    .line 40763450
    check-cast p1, [Ljava/nio/ByteBuffer;

    .line 40763451
    .line 40763452
    invoke-interface {p2, p1}, Lcom/kwai/sdk/eve/internal/nn/b;->b([Ljava/nio/ByteBuffer;)Lkotlin/Pair;

    .line 40763453
    .line 40763454
    .line 40763455
    move-result-object p1

    .line 40763456
    new-instance v0, Lr88/b;

    .line 40763457
    .line 40763458
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 40763459
    .line 40763460
    .line 40763461
    move-result-object p1

    .line 40763462
    invoke-direct {v0, p1}, Lr88/b;-><init>(Ljava/lang/Object;)V

    .line 40763463
    .line 40763464
    .line 40763465
    :goto_0
    return-object v0
.end method
