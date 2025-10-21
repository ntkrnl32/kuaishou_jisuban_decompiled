.class public final Lyie/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyie/e;


# direct methods
.method public constructor <init>(Lyie/e;)V
    .locals 0

    iput-object p1, p0, Lyie/h;->b:Lyie/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Ljava/lang/Integer;

    .line 18022401
    .line 18022402
    const-class v0, Lyie/h;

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
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object v0, p0, Lyie/h;->b:Lyie/e;

    .line 18022414
    .line 18022415
    const-string v1, "it"

    .line 18022416
    .line 18022417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022421
    .line 18022422
    .line 18022423
    move-result p1

    .line 18022424
    sget-object v1, Lyie/e;->q:Lyie/e$a;

    .line 18022425
    .line 18022426
    const-class v1, Lyie/e;

    .line 18022427
    .line 18022428
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v2

    .line 18022432
    const/4 v3, 0x0

    .line 18022433
    if-eqz v2, :cond_1

    .line 18022434
    .line 18022435
    const/4 v2, 0x5

    .line 18022436
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022437
    .line 18022438
    aput-object v0, v2, v3

    .line 18022439
    .line 18022440
    const/4 v4, 0x1

    .line 18022441
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v5

    .line 18022445
    aput-object v5, v2, v4

    .line 18022446
    .line 18022447
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022448
    .line 18022449
    const/4 v5, 0x2

    .line 18022450
    aput-object v4, v2, v5

    .line 18022451
    .line 18022452
    const/4 v4, 0x3

    .line 18022453
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v5

    .line 18022457
    aput-object v5, v2, v4

    .line 18022458
    .line 18022459
    const/4 v4, 0x4

    .line 18022460
    const/4 v5, 0x0

    .line 18022461
    aput-object v5, v2, v4

    .line 18022462
    .line 18022463
    const-string v4, "8"

    .line 18022464
    .line 18022465
    invoke-static {v2, v5, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v1

    .line 18022469
    if-eqz v1, :cond_1

    .line 18022470
    .line 18022471
    goto :goto_0

    .line 18022472
    :cond_1
    invoke-virtual {v0, p1, v3}, Lyie/e;->k0(IZ)V

    .line 18022473
    .line 18022474
    .line 18022475
    :goto_0
    return-void
.end method
