.class public final Lwwe/b1$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/b1;->h()V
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
.field public final synthetic b:Lwwe/b1;


# direct methods
.method public constructor <init>(Lwwe/b1;)V
    .locals 0

    iput-object p1, p0, Lwwe/b1$j;->b:Lwwe/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    check-cast p1, Lcom/kwai/feature/plc/api/model/PlcCVRInfo;

    .line 18022401
    .line 18022402
    const-class v0, Lwwe/b1$j;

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
    goto :goto_2

    .line 18022413
    :cond_0
    iget-object v2, p0, Lwwe/b1$j;->b:Lwwe/b1;

    .line 18022414
    .line 18022415
    iget-object v2, v2, Lwwe/b1;->s:Lot8/k;

    .line 18022416
    .line 18022417
    const/4 v3, 0x0

    .line 18022418
    if-eqz v2, :cond_1

    .line 18022419
    .line 18022420
    invoke-virtual {v2}, Lot8/k;->a()Ljava/lang/String;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v2

    .line 18022424
    goto :goto_0

    .line 18022425
    :cond_1
    move-object v2, v3

    .line 18022426
    :goto_0
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v2

    .line 18022430
    iget-object v4, p0, Lwwe/b1$j;->b:Lwwe/b1;

    .line 18022431
    .line 18022432
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18022433
    .line 18022434
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022435
    .line 18022436
    .line 18022437
    const-string v6, "slide receive cvr last:"

    .line 18022438
    .line 18022439
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object v6, p0, Lwwe/b1$j;->b:Lwwe/b1;

    .line 18022443
    .line 18022444
    iget-object v6, v6, Lwwe/b1;->s:Lot8/k;

    .line 18022445
    .line 18022446
    if-eqz v6, :cond_2

    .line 18022447
    .line 18022448
    invoke-virtual {v6}, Lot8/k;->d()Ljava/lang/String;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v3

    .line 18022452
    :cond_2
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022453
    .line 18022454
    .line 18022455
    const-string v3, ", receive:"

    .line 18022456
    .line 18022457
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {p1}, Lcom/kwai/feature/plc/api/model/PlcCVRInfo;->getClickSessionId()Ljava/lang/String;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v3

    .line 18022464
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v3

    .line 18022471
    invoke-virtual {v4, v3}, Lwwe/b1;->A(Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    const-string v3, "lastClickSessionId"

    .line 18022475
    .line 18022476
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18022480
    .line 18022481
    .line 18022482
    move-result v3

    .line 18022483
    if-lez v3, :cond_3

    .line 18022484
    .line 18022485
    const/4 v3, 0x1

    .line 18022486
    goto :goto_1

    .line 18022487
    :cond_3
    const/4 v3, 0x0

    .line 18022488
    :goto_1
    if-eqz v3, :cond_4

    .line 18022489
    .line 18022490
    invoke-virtual {p1}, Lcom/kwai/feature/plc/api/model/PlcCVRInfo;->getClickSessionId()Ljava/lang/String;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object p1

    .line 18022494
    invoke-static {v2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022495
    .line 18022496
    .line 18022497
    move-result p1

    .line 18022498
    if-eqz p1, :cond_4

    .line 18022499
    .line 18022500
    iget-object p1, p0, Lwwe/b1$j;->b:Lwwe/b1;

    .line 18022501
    .line 18022502
    const/4 v2, 0x3

    .line 18022503
    invoke-virtual {p1, v2}, Lwwe/b1;->D(I)V

    .line 18022504
    .line 18022505
    .line 18022506
    invoke-static {}, Lvse/x;->c()Lvse/x;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object p1

    .line 18022510
    iget-object v2, p0, Lwwe/b1$j;->b:Lwwe/b1;

    .line 18022511
    .line 18022512
    iget-object v2, v2, Lwwe/b1;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022513
    .line 18022514
    invoke-virtual {p1, v2}, Lvse/x;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022515
    .line 18022516
    .line 18022517
    const-string p1, "\u6536\u5230\u6709\u6548\u70b9\u51fb\u901a\u77e5\uff01"

    .line 18022518
    .line 18022519
    invoke-static {p1}, Lite/a;->a(Ljava/lang/String;)V

    .line 18022520
    .line 18022521
    .line 18022522
    :cond_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022523
    .line 18022524
    .line 18022525
    :goto_2
    return-void
.end method
