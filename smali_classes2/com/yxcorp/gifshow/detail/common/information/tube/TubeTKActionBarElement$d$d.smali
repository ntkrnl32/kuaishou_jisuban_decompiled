.class public final Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;->j()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d$d;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Lgve/a1;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d$d;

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
    goto/16 :goto_2

    .line 18022413
    .line 18022414
    :cond_0
    invoke-virtual {p1}, Lgve/a1;->a()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result v0

    .line 18022418
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d$d;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 18022419
    .line 18022420
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->P:Z

    .line 18022421
    .line 18022422
    if-eq v0, v2, :cond_3

    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Lgve/a1;->a()Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v0

    .line 18022428
    iput-boolean v0, v1, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->P:Z

    .line 18022429
    .line 18022430
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d$d;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 18022431
    .line 18022432
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->E:Lfle/h;

    .line 18022433
    .line 18022434
    if-eqz v0, :cond_3

    .line 18022435
    .line 18022436
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 18022437
    .line 18022438
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18022439
    .line 18022440
    .line 18022441
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d$d;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 18022442
    .line 18022443
    const-string v3, "key"

    .line 18022444
    .line 18022445
    const-string v4, "isLastPage"

    .line 18022446
    .line 18022447
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->P:Z

    .line 18022451
    .line 18022452
    if-eqz v2, :cond_1

    .line 18022453
    .line 18022454
    const-string v2, "true"

    .line 18022455
    .line 18022456
    goto :goto_0

    .line 18022457
    :cond_1
    const-string v2, "false"

    .line 18022458
    .line 18022459
    :goto_0
    const-string v3, "value"

    .line 18022460
    .line 18022461
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v1

    .line 18022468
    const-string v2, "JsonObject().apply {\n   \u2026             }.toString()"

    .line 18022469
    .line 18022470
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022471
    .line 18022472
    .line 18022473
    const-class v2, Lfle/h;

    .line 18022474
    .line 18022475
    const-string v3, "3"

    .line 18022476
    .line 18022477
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022478
    .line 18022479
    .line 18022480
    move-result v2

    .line 18022481
    if-eqz v2, :cond_2

    .line 18022482
    .line 18022483
    goto :goto_1

    .line 18022484
    :cond_2
    const-string v2, "data"

    .line 18022485
    .line 18022486
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022487
    .line 18022488
    .line 18022489
    iget-object v0, v0, Lfle/h;->a:Lfb7/h;

    .line 18022490
    .line 18022491
    const/4 v2, 0x0

    .line 18022492
    const-string v3, "updateValue"

    .line 18022493
    .line 18022494
    invoke-interface {v0, v3, v1, v2}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 18022495
    .line 18022496
    .line 18022497
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d$d;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 18022498
    .line 18022499
    const-string v1, "it"

    .line 18022500
    .line 18022501
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022502
    .line 18022503
    .line 18022504
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022505
    .line 18022506
    .line 18022507
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 18022508
    .line 18022509
    const-string v2, "23"

    .line 18022510
    .line 18022511
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022512
    .line 18022513
    .line 18022514
    move-result v1

    .line 18022515
    if-eqz v1, :cond_4

    .line 18022516
    .line 18022517
    goto :goto_2

    .line 18022518
    :cond_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->e0:Lfle/f;

    .line 18022519
    .line 18022520
    invoke-virtual {p1}, Lgve/a1;->a()Z

    .line 18022521
    .line 18022522
    .line 18022523
    move-result v2

    .line 18022524
    invoke-virtual {v1, v2}, Lfle/f;->c(Z)V

    .line 18022525
    .line 18022526
    .line 18022527
    invoke-virtual {p1}, Lgve/a1;->a()Z

    .line 18022528
    .line 18022529
    .line 18022530
    move-result v1

    .line 18022531
    iget-wide v2, p1, Lgve/a1;->a:J

    .line 18022532
    .line 18022533
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->h1(ZJ)V

    .line 18022534
    .line 18022535
    .line 18022536
    :goto_2
    return-void
.end method
