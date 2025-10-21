.class public final Lvee/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwfa/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvee/c;->g(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwfa/i<",
        "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lvee/c;


# direct methods
.method public constructor <init>(Lvee/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvee/c$a;->a:Lvee/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;)V
    .locals 4

    .line 18022400
    check-cast p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 18022401
    .line 18022402
    const-class v0, Lvee/c$a;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    const-string v0, "level"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    iget-object v1, p0, Lvee/c$a;->a:Lvee/c;

    .line 18022423
    .line 18022424
    iget-object v1, v1, Lvee/c;->a:Ljava/lang/String;

    .line 18022425
    .line 18022426
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022427
    .line 18022428
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022429
    .line 18022430
    .line 18022431
    const-string v3, "performanceLevel onChanged:"

    .line 18022432
    .line 18022433
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v2

    .line 18022443
    const/4 v3, 0x0

    .line 18022444
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022445
    .line 18022446
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022447
    .line 18022448
    .line 18022449
    iget-object v0, p0, Lvee/c$a;->a:Lvee/c;

    .line 18022450
    .line 18022451
    iget-object v0, v0, Lvee/c;->c:Ljava/util/HashSet;

    .line 18022452
    .line 18022453
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v0

    .line 18022457
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v1

    .line 18022461
    if-eqz v1, :cond_1

    .line 18022462
    .line 18022463
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v1

    .line 18022467
    check-cast v1, Ltee/d;

    .line 18022468
    .line 18022469
    invoke-interface {v1, p1}, Ltee/d;->a(Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;)V

    .line 18022470
    .line 18022471
    .line 18022472
    goto :goto_0

    .line 18022473
    :cond_1
    :goto_1
    return-void
.end method
