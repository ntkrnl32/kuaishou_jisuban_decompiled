.class public final Lwwe/j;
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
.field public final synthetic b:Lwwe/h;


# direct methods
.method public constructor <init>(Lwwe/h;)V
    .locals 0

    iput-object p1, p0, Lwwe/j;->b:Lwwe/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lwwe/j;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object v2, p0, Lwwe/j;->b:Lwwe/h;

    .line 18022414
    .line 18022415
    const-string v3, "event"

    .line 18022416
    .line 18022417
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result p1

    .line 18022424
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022425
    .line 18022426
    .line 18022427
    const-class v3, Lwwe/h;

    .line 18022428
    .line 18022429
    const-string v4, "14"

    .line 18022430
    .line 18022431
    invoke-static {v3, v4, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v5

    .line 18022435
    if-eqz v5, :cond_1

    .line 18022436
    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_1
    sget-object v5, Lqmb/a;->a:Lqmb/a;

    .line 18022439
    .line 18022440
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022441
    .line 18022442
    .line 18022443
    sget-object v6, Lqmb/a;->n:Lhkb/n;

    .line 18022444
    .line 18022445
    xor-int/lit8 v7, p1, 0x1

    .line 18022446
    .line 18022447
    sget-object v8, Lhkb/m$b;->b:Lhkb/m$b;

    .line 18022448
    .line 18022449
    const/4 v9, 0x1

    .line 18022450
    invoke-virtual {v2, v6, v7, v9, v8}, Lwwe/h;->C(Lhkb/n;ZZLhkb/m;)V

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-virtual {v5}, Lqmb/a;->a()Lhkb/n;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v5

    .line 18022457
    sget-object v6, Lhkb/m$a;->b:Lhkb/m$a;

    .line 18022458
    .line 18022459
    invoke-virtual {v2, v5, p1, v9, v6}, Lwwe/h;->C(Lhkb/n;ZZLhkb/m;)V

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022466
    .line 18022467
    .line 18022468
    :goto_1
    return-void
.end method
