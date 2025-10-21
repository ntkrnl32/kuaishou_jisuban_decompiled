.class public final Ldpe/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldpe/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Lcom/yxcorp/gifshow/fragment/ObservableBox$c<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/yxcorp/gifshow/fragment/ObservableBox$c<",
            "Ljava/lang/Float;",
            ">;>;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "emitter"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Ldpe/b$a;->b:Leek/u;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 51445760
    const-class v0, Ldpe/b$a;

    .line 51445761
    .line 51445762
    const-string v1, "1"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p1

    .line 51445772
    if-eqz p1, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    iget-object p1, p0, Ldpe/b$a;->b:Leek/u;

    .line 51445776
    .line 51445777
    new-instance p3, Ljava/lang/RuntimeException;

    .line 51445778
    .line 51445779
    invoke-direct {p3, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 51445780
    .line 51445781
    .line 51445782
    invoke-interface {p1, p3}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 51445783
    .line 51445784
    .line 51445785
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;

    .line 18022401
    .line 18022402
    const-class v0, Ldpe/b$a;

    .line 18022403
    .line 18022404
    const-string v1, "2"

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
    goto/16 :goto_1

    .line 18022413
    .line 18022414
    :cond_0
    const/4 v0, 0x0

    .line 18022415
    const/4 v1, 0x1

    .line 18022416
    if-eqz p1, :cond_1

    .line 18022417
    .line 18022418
    iget v2, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mResult:I

    .line 18022419
    .line 18022420
    const/4 v3, -0x1

    .line 18022421
    if-ne v2, v3, :cond_1

    .line 18022422
    .line 18022423
    const/4 v2, 0x1

    .line 18022424
    goto :goto_0

    .line 18022425
    :cond_1
    const/4 v2, 0x0

    .line 18022426
    :goto_0
    if-eqz v2, :cond_2

    .line 18022427
    .line 18022428
    iget-object v0, p0, Ldpe/b$a;->b:Leek/u;

    .line 18022429
    .line 18022430
    new-instance v1, Ljava/lang/RuntimeException;

    .line 18022431
    .line 18022432
    iget-object p1, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mMsg:Ljava/lang/String;

    .line 18022433
    .line 18022434
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-interface {v0, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 18022438
    .line 18022439
    .line 18022440
    goto/16 :goto_1

    .line 18022441
    .line 18022442
    :cond_2
    if-eqz p1, :cond_3

    .line 18022443
    .line 18022444
    iget v2, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mResult:I

    .line 18022445
    .line 18022446
    if-ne v2, v1, :cond_3

    .line 18022447
    .line 18022448
    const/4 v0, 0x1

    .line 18022449
    :cond_3
    if-eqz v0, :cond_7

    .line 18022450
    .line 18022451
    iget-object v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 18022452
    .line 18022453
    if-eqz v0, :cond_7

    .line 18022454
    .line 18022455
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v1

    .line 18022459
    sparse-switch v1, :sswitch_data_0

    .line 18022460
    .line 18022461
    .line 18022462
    goto/16 :goto_1

    .line 18022463
    .line 18022464
    :sswitch_0
    const-string v1, "start"

    .line 18022465
    .line 18022466
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022467
    .line 18022468
    .line 18022469
    move-result v0

    .line 18022470
    if-nez v0, :cond_5

    .line 18022471
    .line 18022472
    goto :goto_1

    .line 18022473
    :sswitch_1
    const-string v1, "pause"

    .line 18022474
    .line 18022475
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022476
    .line 18022477
    .line 18022478
    move-result v0

    .line 18022479
    if-nez v0, :cond_5

    .line 18022480
    .line 18022481
    goto :goto_1

    .line 18022482
    :sswitch_2
    const-string p1, "complete"

    .line 18022483
    .line 18022484
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022485
    .line 18022486
    .line 18022487
    move-result p1

    .line 18022488
    if-nez p1, :cond_4

    .line 18022489
    .line 18022490
    goto :goto_1

    .line 18022491
    :cond_4
    iget-object p1, p0, Ldpe/b$a;->b:Leek/u;

    .line 18022492
    .line 18022493
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18022494
    .line 18022495
    .line 18022496
    goto :goto_1

    .line 18022497
    :sswitch_3
    const-string v1, "resume"

    .line 18022498
    .line 18022499
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022500
    .line 18022501
    .line 18022502
    move-result v0

    .line 18022503
    if-nez v0, :cond_5

    .line 18022504
    .line 18022505
    goto :goto_1

    .line 18022506
    :sswitch_4
    const-string v1, "progress"

    .line 18022507
    .line 18022508
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022509
    .line 18022510
    .line 18022511
    move-result v0

    .line 18022512
    if-nez v0, :cond_5

    .line 18022513
    .line 18022514
    goto :goto_1

    .line 18022515
    :cond_5
    iget-object v0, p0, Ldpe/b$a;->b:Leek/u;

    .line 18022516
    .line 18022517
    new-instance v1, Lcom/yxcorp/gifshow/fragment/ObservableBox$c;

    .line 18022518
    .line 18022519
    iget v2, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I

    .line 18022520
    .line 18022521
    int-to-float v2, v2

    .line 18022522
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022523
    .line 18022524
    .line 18022525
    move-result-object v2

    .line 18022526
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/fragment/ObservableBox$c;-><init>(Ljava/lang/Object;)V

    .line 18022527
    .line 18022528
    .line 18022529
    iget p1, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I

    .line 18022530
    .line 18022531
    int-to-float p1, p1

    .line 18022532
    const/high16 v2, 0x42c80000    # 100.0f

    .line 18022533
    .line 18022534
    div-float/2addr p1, v2

    .line 18022535
    const/16 v2, 0x64

    .line 18022536
    .line 18022537
    int-to-float v2, v2

    .line 18022538
    mul-float p1, p1, v2

    .line 18022539
    .line 18022540
    float-to-int p1, p1

    .line 18022541
    iput p1, v1, Lcom/yxcorp/gifshow/fragment/ObservableBox$c;->c:I

    .line 18022542
    .line 18022543
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18022544
    .line 18022545
    .line 18022546
    goto :goto_1

    .line 18022547
    :sswitch_5
    const-string v1, "cancel"

    .line 18022548
    .line 18022549
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022550
    .line 18022551
    .line 18022552
    move-result v0

    .line 18022553
    if-nez v0, :cond_6

    .line 18022554
    .line 18022555
    goto :goto_1

    .line 18022556
    :cond_6
    iget-object v0, p0, Ldpe/b$a;->b:Leek/u;

    .line 18022557
    .line 18022558
    new-instance v1, Ljava/lang/RuntimeException;

    .line 18022559
    .line 18022560
    iget-object p1, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 18022561
    .line 18022562
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18022563
    .line 18022564
    .line 18022565
    invoke-interface {v0, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 18022566
    .line 18022567
    .line 18022568
    :cond_7
    :goto_1
    return-void

    .line 18022569
    nop

    .line 18022570
    :sswitch_data_0
    .sparse-switch
        -0x5185d186 -> :sswitch_5
        -0x3bab3dd3 -> :sswitch_4
        -0x37b237d3 -> :sswitch_3
        -0x23bacec7 -> :sswitch_2
        0x65825f6 -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method
