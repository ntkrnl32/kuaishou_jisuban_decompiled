.class public final Lime/f;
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
.field public final synthetic b:Lime/c;


# direct methods
.method public constructor <init>(Lime/c;)V
    .locals 0

    iput-object p1, p0, Lime/f;->b:Lime/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 10

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lime/c;

    .line 18022403
    .line 18022404
    const-class v1, Lime/f;

    .line 18022405
    .line 18022406
    const-string v2, "1"

    .line 18022407
    .line 18022408
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v1

    .line 18022412
    if-eqz v1, :cond_0

    .line 18022413
    .line 18022414
    goto :goto_0

    .line 18022415
    :cond_0
    const-string v1, "it"

    .line 18022416
    .line 18022417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result p1

    .line 18022424
    const/4 v1, 0x4

    .line 18022425
    const/4 v2, 0x3

    .line 18022426
    const/4 v3, 0x0

    .line 18022427
    const/4 v4, 0x5

    .line 18022428
    const/4 v5, 0x1

    .line 18022429
    const/4 v6, 0x0

    .line 18022430
    const/4 v7, 0x2

    .line 18022431
    if-eqz p1, :cond_2

    .line 18022432
    .line 18022433
    iget-object p1, p0, Lime/f;->b:Lime/c;

    .line 18022434
    .line 18022435
    iget-object v8, p1, Lime/c;->s:Lcom/kuaishou/android/model/mix/QComment;

    .line 18022436
    .line 18022437
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v9

    .line 18022441
    if-eqz v9, :cond_1

    .line 18022442
    .line 18022443
    new-array v4, v4, [Ljava/lang/Object;

    .line 18022444
    .line 18022445
    aput-object p1, v4, v3

    .line 18022446
    .line 18022447
    aput-object v8, v4, v5

    .line 18022448
    .line 18022449
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022450
    .line 18022451
    aput-object v3, v4, v7

    .line 18022452
    .line 18022453
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v3

    .line 18022457
    aput-object v3, v4, v2

    .line 18022458
    .line 18022459
    aput-object v6, v4, v1

    .line 18022460
    .line 18022461
    const-string v1, "6"

    .line 18022462
    .line 18022463
    invoke-static {v4, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v0

    .line 18022467
    if-eqz v0, :cond_1

    .line 18022468
    .line 18022469
    goto :goto_0

    .line 18022470
    :cond_1
    invoke-virtual {p1, v8, v5}, Lime/c;->h0(Lcom/kuaishou/android/model/mix/QComment;Z)V

    .line 18022471
    .line 18022472
    .line 18022473
    goto :goto_0

    .line 18022474
    :cond_2
    iget-object p1, p0, Lime/f;->b:Lime/c;

    .line 18022475
    .line 18022476
    iget-object v8, p1, Lime/c;->s:Lcom/kuaishou/android/model/mix/QComment;

    .line 18022477
    .line 18022478
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18022479
    .line 18022480
    .line 18022481
    move-result v9

    .line 18022482
    if-eqz v9, :cond_3

    .line 18022483
    .line 18022484
    new-array v4, v4, [Ljava/lang/Object;

    .line 18022485
    .line 18022486
    aput-object p1, v4, v3

    .line 18022487
    .line 18022488
    aput-object v8, v4, v5

    .line 18022489
    .line 18022490
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022491
    .line 18022492
    aput-object v3, v4, v7

    .line 18022493
    .line 18022494
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v3

    .line 18022498
    aput-object v3, v4, v2

    .line 18022499
    .line 18022500
    aput-object v6, v4, v1

    .line 18022501
    .line 18022502
    const-string v1, "8"

    .line 18022503
    .line 18022504
    invoke-static {v4, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022505
    .line 18022506
    .line 18022507
    move-result v0

    .line 18022508
    if-eqz v0, :cond_3

    .line 18022509
    .line 18022510
    goto :goto_0

    .line 18022511
    :cond_3
    invoke-virtual {p1, v8, v5}, Lime/c;->i0(Lcom/kuaishou/android/model/mix/QComment;Z)V

    .line 18022512
    .line 18022513
    .line 18022514
    :goto_0
    return-void
.end method
