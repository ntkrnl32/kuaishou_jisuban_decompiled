.class public final synthetic Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 21823488
    check-cast p1, Lied/s1;

    .line 21823489
    .line 21823490
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b$c;

    .line 21823491
    .line 21823492
    const-string v1, "1"

    .line 21823493
    .line 21823494
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823495
    .line 21823496
    .line 21823497
    move-result v0

    .line 21823498
    if-eqz v0, :cond_0

    .line 21823499
    .line 21823500
    goto/16 :goto_1

    .line 21823501
    .line 21823502
    :cond_0
    const-string v0, "p0"

    .line 21823503
    .line 21823504
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823505
    .line 21823506
    .line 21823507
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;

    .line 21823508
    .line 21823509
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823510
    .line 21823511
    .line 21823512
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;

    .line 21823513
    .line 21823514
    const-string v2, "9"

    .line 21823515
    .line 21823516
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823517
    .line 21823518
    .line 21823519
    move-result v1

    .line 21823520
    if-eqz v1, :cond_1

    .line 21823521
    .line 21823522
    goto/16 :goto_1

    .line 21823523
    .line 21823524
    :cond_1
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 21823525
    .line 21823526
    invoke-virtual {p1}, Lied/s1;->a()Ljava/lang/String;

    .line 21823527
    .line 21823528
    .line 21823529
    move-result-object p1

    .line 21823530
    const-class v2, Lcom/example/commercial/diversead/AdTKInitView$b;

    .line 21823531
    .line 21823532
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21823533
    .line 21823534
    .line 21823535
    move-result-object p1

    .line 21823536
    check-cast p1, Lcom/example/commercial/diversead/AdTKInitView$b;

    .line 21823537
    .line 21823538
    if-nez p1, :cond_2

    .line 21823539
    .line 21823540
    goto/16 :goto_1

    .line 21823541
    .line 21823542
    :cond_2
    invoke-virtual {p1}, Lcom/example/commercial/diversead/AdTKInitView$b;->b()Ljava/lang/String;

    .line 21823543
    .line 21823544
    .line 21823545
    move-result-object v2

    .line 21823546
    const-string v3, "popShowAlertCountDownEnd"

    .line 21823547
    .line 21823548
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21823549
    .line 21823550
    .line 21823551
    move-result v2

    .line 21823552
    if-eqz v2, :cond_4

    .line 21823553
    .line 21823554
    invoke-virtual {p1}, Lcom/example/commercial/diversead/AdTKInitView$b;->a()Ljava/lang/Object;

    .line 21823555
    .line 21823556
    .line 21823557
    move-result-object v2

    .line 21823558
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 21823559
    .line 21823560
    .line 21823561
    move-result-object v1

    .line 21823562
    const-string v2, "null cannot be cast to non-null type com.google.gson.JsonObject"

    .line 21823563
    .line 21823564
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823565
    .line 21823566
    .line 21823567
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 21823568
    .line 21823569
    const-string v2, "isAutoJump"

    .line 21823570
    .line 21823571
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21823572
    .line 21823573
    .line 21823574
    move-result-object v1

    .line 21823575
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->c()Z

    .line 21823576
    .line 21823577
    .line 21823578
    move-result v1

    .line 21823579
    if-eqz v1, :cond_3

    .line 21823580
    .line 21823581
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->u:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 21823582
    .line 21823583
    if-eqz v2, :cond_4

    .line 21823584
    .line 21823585
    const-string v3, "alert countdown end auto jump"

    .line 21823586
    .line 21823587
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21823588
    .line 21823589
    const/4 v6, 0x0

    .line 21823590
    const/16 v7, 0x8

    .line 21823591
    .line 21823592
    const/4 v8, 0x0

    .line 21823593
    move-object v4, v5

    .line 21823594
    invoke-static/range {v2 .. v8}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->po(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 21823595
    .line 21823596
    .line 21823597
    goto :goto_0

    .line 21823598
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->u:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 21823599
    .line 21823600
    if-eqz v1, :cond_4

    .line 21823601
    .line 21823602
    const-string v2, "alert countdown end not auto jump"

    .line 21823603
    .line 21823604
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21823605
    .line 21823606
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21823607
    .line 21823608
    const/4 v5, 0x0

    .line 21823609
    const/16 v6, 0x8

    .line 21823610
    .line 21823611
    const/4 v7, 0x0

    .line 21823612
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->po(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 21823613
    .line 21823614
    .line 21823615
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/example/commercial/diversead/AdTKInitView$b;->b()Ljava/lang/String;

    .line 21823616
    .line 21823617
    .line 21823618
    move-result-object p1

    .line 21823619
    const-string v1, "popShowAlertPhotoRefuse"

    .line 21823620
    .line 21823621
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21823622
    .line 21823623
    .line 21823624
    move-result p1

    .line 21823625
    if-eqz p1, :cond_5

    .line 21823626
    .line 21823627
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->Ke()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823628
    .line 21823629
    .line 21823630
    move-result-object p1

    .line 21823631
    invoke-static {p1}, Lsyh/k;->p0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 21823632
    .line 21823633
    .line 21823634
    move-result-object p1

    .line 21823635
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->Je(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;)V

    .line 21823636
    .line 21823637
    .line 21823638
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->u:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 21823639
    .line 21823640
    if-eqz v1, :cond_5

    .line 21823641
    .line 21823642
    const-string v2, "close_alert"

    .line 21823643
    .line 21823644
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21823645
    .line 21823646
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21823647
    .line 21823648
    const/4 v5, 0x0

    .line 21823649
    const/16 v6, 0x8

    .line 21823650
    .line 21823651
    const/4 v7, 0x0

    .line 21823652
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->po(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21823653
    .line 21823654
    .line 21823655
    goto :goto_1

    .line 21823656
    :catch_0
    move-exception p1

    .line 21823657
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823658
    .line 21823659
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823660
    .line 21823661
    .line 21823662
    const-string v1, "onTKGlobalEventReceived error:"

    .line 21823663
    .line 21823664
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823665
    .line 21823666
    .line 21823667
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21823668
    .line 21823669
    .line 21823670
    move-result-object p1

    .line 21823671
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823672
    .line 21823673
    .line 21823674
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823675
    .line 21823676
    .line 21823677
    move-result-object p1

    .line 21823678
    const/4 v0, 0x0

    .line 21823679
    new-array v0, v0, [Ljava/lang/Object;

    .line 21823680
    .line 21823681
    const-string v1, "PopShowAlertPresenter"

    .line 21823682
    .line 21823683
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823684
    .line 21823685
    .line 21823686
    :cond_5
    :goto_1
    return-void
.end method
