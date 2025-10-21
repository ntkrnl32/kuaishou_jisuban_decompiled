.class public final Ljxd/p;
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
.field public final synthetic b:Ljxd/n;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ljxd/n;I)V
    .locals 0

    iput-object p1, p0, Ljxd/p;->b:Ljxd/n;

    iput p2, p0, Ljxd/p;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18022400
    check-cast p1, Landroid/util/Pair;

    .line 18022401
    .line 18022402
    const-class v0, Ljxd/p;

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
    goto/16 :goto_0

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v0, p0, Ljxd/p;->b:Ljxd/n;

    .line 18022415
    .line 18022416
    iget v7, p0, Ljxd/p;->c:I

    .line 18022417
    .line 18022418
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18022419
    .line 18022420
    move-object v8, v1

    .line 18022421
    check-cast v8, Lvu8/e;

    .line 18022422
    .line 18022423
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18022424
    .line 18022425
    check-cast p1, Lju8/g;

    .line 18022426
    .line 18022427
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022428
    .line 18022429
    .line 18022430
    const-class v1, Ljxd/n;

    .line 18022431
    .line 18022432
    const-string v2, "4"

    .line 18022433
    .line 18022434
    move-object v3, v0

    .line 18022435
    move v4, v7

    .line 18022436
    move-object v5, v8

    .line 18022437
    move-object v6, p1

    .line 18022438
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v1

    .line 18022442
    if-eqz v1, :cond_1

    .line 18022443
    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_1
    if-eqz v8, :cond_6

    .line 18022446
    .line 18022447
    if-nez p1, :cond_2

    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_2
    invoke-interface {v8, v7}, Lvu8/e;->u7(I)Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v1

    .line 18022454
    if-eqz v1, :cond_6

    .line 18022455
    .line 18022456
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->getSessionId()Ljava/lang/String;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v2

    .line 18022460
    if-nez v2, :cond_3

    .line 18022461
    .line 18022462
    goto :goto_0

    .line 18022463
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->getOutputPath()Ljava/lang/String;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v2

    .line 18022467
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022468
    .line 18022469
    .line 18022470
    move-result v3

    .line 18022471
    if-eqz v3, :cond_4

    .line 18022472
    .line 18022473
    goto :goto_0

    .line 18022474
    :cond_4
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v3

    .line 18022478
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022479
    .line 18022480
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022481
    .line 18022482
    .line 18022483
    const-string v5, "waitForEncode Status:"

    .line 18022484
    .line 18022485
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022486
    .line 18022487
    .line 18022488
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->getStatus()Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$Status;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v5

    .line 18022492
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022493
    .line 18022494
    .line 18022495
    const-string v5, " ; outputFilePath:"

    .line 18022496
    .line 18022497
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022498
    .line 18022499
    .line 18022500
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022501
    .line 18022502
    .line 18022503
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object v2

    .line 18022507
    const/4 v4, 0x0

    .line 18022508
    new-array v4, v4, [Ljava/lang/Object;

    .line 18022509
    .line 18022510
    const-string v5, "CommentImageEditHelper"

    .line 18022511
    .line 18022512
    invoke-virtual {v3, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022513
    .line 18022514
    .line 18022515
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->getStatus()Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$Status;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object v2

    .line 18022519
    sget-object v3, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$Status;->COMPLETE:Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo$Status;

    .line 18022520
    .line 18022521
    if-ne v2, v3, :cond_5

    .line 18022522
    .line 18022523
    invoke-virtual {v0, p1, v1}, Ljxd/n;->c(Lju8/g;Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;)V

    .line 18022524
    .line 18022525
    .line 18022526
    goto :goto_0

    .line 18022527
    :cond_5
    new-instance v2, Ljxd/r;

    .line 18022528
    .line 18022529
    invoke-direct {v2, v1, v8, v0, p1}, Ljxd/r;-><init>(Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;Lvu8/e;Ljxd/n;Lju8/g;)V

    .line 18022530
    .line 18022531
    .line 18022532
    invoke-interface {v8, v2}, Lvu8/e;->KA0(Lwu8/a;)V

    .line 18022533
    .line 18022534
    .line 18022535
    :cond_6
    :goto_0
    return-void
.end method
