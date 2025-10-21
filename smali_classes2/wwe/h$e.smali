.class public final Lwwe/h$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/h;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

    iput-object p1, p0, Lwwe/h$e;->b:Lwwe/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 18022400
    check-cast p1, Ltne/f0;

    .line 18022401
    .line 18022402
    const-class v0, Lwwe/h$e;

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
    iget-object v2, p0, Lwwe/h$e;->b:Lwwe/h;

    .line 18022414
    .line 18022415
    invoke-virtual {v2}, Lhkb/c;->t()Lhkb/t;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v2

    .line 18022419
    invoke-virtual {v2}, Lhkb/t;->k()Lgkb/w;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v2

    .line 18022423
    check-cast v2, Lmwe/l;

    .line 18022424
    .line 18022425
    invoke-virtual {v2}, Lmwe/l;->o0()Lcom/kwai/slide/play/detail/base/PageType;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v2

    .line 18022429
    sget-object v3, Lcom/kwai/slide/play/detail/base/PageType;->ATLAS:Lcom/kwai/slide/play/detail/base/PageType;

    .line 18022430
    .line 18022431
    if-eq v2, v3, :cond_1

    .line 18022432
    .line 18022433
    iget-object v2, p0, Lwwe/h$e;->b:Lwwe/h;

    .line 18022434
    .line 18022435
    invoke-virtual {v2}, Lhkb/c;->t()Lhkb/t;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v3

    .line 18022439
    invoke-virtual {v2, v3}, Lwwe/h;->E(Lhkb/t;)Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v2

    .line 18022443
    if-eqz v2, :cond_3

    .line 18022444
    .line 18022445
    :cond_1
    iget-object v3, p0, Lwwe/h$e;->b:Lwwe/h;

    .line 18022446
    .line 18022447
    sget-object v2, Lqmb/a;->a:Lqmb/a;

    .line 18022448
    .line 18022449
    invoke-virtual {v2}, Lqmb/a;->c()Lhkb/n;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v4

    .line 18022453
    iget p1, p1, Ltne/f0;->a:I

    .line 18022454
    .line 18022455
    const/4 v2, 0x2

    .line 18022456
    if-eq p1, v2, :cond_2

    .line 18022457
    .line 18022458
    const/4 p1, 0x1

    .line 18022459
    const/4 v5, 0x1

    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_2
    const/4 p1, 0x0

    .line 18022462
    const/4 v5, 0x0

    .line 18022463
    :goto_0
    const/4 v6, 0x0

    .line 18022464
    const/4 v7, 0x0

    .line 18022465
    const/16 v8, 0x8

    .line 18022466
    .line 18022467
    const/4 v9, 0x0

    .line 18022468
    invoke-static/range {v3 .. v9}, Lwwe/h;->D(Lwwe/h;Lhkb/n;ZZLhkb/m;ILjava/lang/Object;)V

    .line 18022469
    .line 18022470
    .line 18022471
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    :goto_1
    return-void
.end method
