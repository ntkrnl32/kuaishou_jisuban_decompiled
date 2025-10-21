.class public final Ltdd/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltdd/a;->apply(Lio/reactivex/Observable;)Leek/v;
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
.field public final synthetic b:Ltdd/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltdd/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltdd/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltdd/a<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Ltdd/a$b;->b:Ltdd/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 21823488
    check-cast p1, Ljava/lang/Throwable;

    .line 21823489
    .line 21823490
    const-class v0, Ltdd/a;

    .line 21823491
    .line 21823492
    const-class v1, Ltdd/a$b;

    .line 21823493
    .line 21823494
    const-string v2, "1"

    .line 21823495
    .line 21823496
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823497
    .line 21823498
    .line 21823499
    move-result v1

    .line 21823500
    if-eqz v1, :cond_0

    .line 21823501
    .line 21823502
    goto/16 :goto_4

    .line 21823503
    .line 21823504
    :cond_0
    const-string v1, "AdCommonServiceTransformer"

    .line 21823505
    .line 21823506
    const-string v2, "error"

    .line 21823507
    .line 21823508
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21823509
    .line 21823510
    .line 21823511
    instance-of v2, p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 21823512
    .line 21823513
    const-string v3, ""

    .line 21823514
    .line 21823515
    const-string v4, "throwable"

    .line 21823516
    .line 21823517
    const/4 v5, 0x0

    .line 21823518
    const/4 v6, 0x1

    .line 21823519
    if-eqz v2, :cond_6

    .line 21823520
    .line 21823521
    iget-object v2, p0, Ltdd/a$b;->b:Ltdd/a;

    .line 21823522
    .line 21823523
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823524
    .line 21823525
    .line 21823526
    check-cast p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 21823527
    .line 21823528
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823529
    .line 21823530
    .line 21823531
    const-string v4, "2"

    .line 21823532
    .line 21823533
    invoke-static {p1, v5, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823534
    .line 21823535
    .line 21823536
    move-result v0

    .line 21823537
    if-eqz v0, :cond_1

    .line 21823538
    .line 21823539
    goto/16 :goto_4

    .line 21823540
    .line 21823541
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/retrofit/model/RetrofitException;->mCause:Ljava/lang/Exception;

    .line 21823542
    .line 21823543
    instance-of v4, v0, Lretrofit2/HttpException;

    .line 21823544
    .line 21823545
    if-nez v4, :cond_3

    .line 21823546
    .line 21823547
    instance-of v4, v0, Laegon/chrome/net/NetworkException;

    .line 21823548
    .line 21823549
    if-eqz v4, :cond_2

    .line 21823550
    .line 21823551
    goto :goto_0

    .line 21823552
    :cond_2
    const/4 v4, 0x0

    .line 21823553
    goto :goto_1

    .line 21823554
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 21823555
    :goto_1
    if-eqz v4, :cond_5

    .line 21823556
    .line 21823557
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 21823558
    .line 21823559
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->U()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 21823560
    .line 21823561
    .line 21823562
    move-result-object v1

    .line 21823563
    sget-object v4, Ludd/j;->a:Ludd/j$a;

    .line 21823564
    .line 21823565
    invoke-virtual {v4, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 21823566
    .line 21823567
    .line 21823568
    move-result-object v4

    .line 21823569
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 21823570
    .line 21823571
    .line 21823572
    move-result-object v1

    .line 21823573
    iget-object v7, p1, Lcom/yxcorp/retrofit/model/RetrofitException;->mRequest:Lokhttp3/Request;

    .line 21823574
    .line 21823575
    if-eqz v7, :cond_4

    .line 21823576
    .line 21823577
    invoke-virtual {v7}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 21823578
    .line 21823579
    .line 21823580
    move-result-object v7

    .line 21823581
    if-eqz v7, :cond_4

    .line 21823582
    .line 21823583
    invoke-virtual {v7}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 21823584
    .line 21823585
    .line 21823586
    move-result-object v7

    .line 21823587
    if-eqz v7, :cond_4

    .line 21823588
    .line 21823589
    invoke-virtual {v7}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 21823590
    .line 21823591
    .line 21823592
    move-result-object v7

    .line 21823593
    goto :goto_2

    .line 21823594
    :cond_4
    move-object v7, v5

    .line 21823595
    :goto_2
    invoke-virtual {v2, v1, v7}, Ltdd/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823596
    .line 21823597
    .line 21823598
    move-result-object v1

    .line 21823599
    invoke-interface {v4, v1}, Ludd/j;->b(Ljava/lang/String;)Ludd/j;

    .line 21823600
    .line 21823601
    .line 21823602
    move-result-object v1

    .line 21823603
    new-instance v2, Ltdd/b;

    .line 21823604
    .line 21823605
    invoke-direct {v2, v0, p1, v5}, Ltdd/b;-><init>(Ljava/lang/Exception;Lcom/yxcorp/retrofit/model/RetrofitException;Ludd/e;)V

    .line 21823606
    .line 21823607
    .line 21823608
    invoke-interface {v1, v3, v6, v2}, Ludd/j;->e(Ljava/lang/String;ZLudd/g;)Z

    .line 21823609
    .line 21823610
    .line 21823611
    goto :goto_4

    .line 21823612
    :cond_5
    invoke-virtual {v2, p1, v5}, Ltdd/a;->c(Ljava/lang/Throwable;Ludd/e;)V

    .line 21823613
    .line 21823614
    .line 21823615
    const-string v0, "not supported exception"

    .line 21823616
    .line 21823617
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21823618
    .line 21823619
    .line 21823620
    goto :goto_4

    .line 21823621
    :cond_6
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 21823622
    .line 21823623
    if-eqz v1, :cond_9

    .line 21823624
    .line 21823625
    iget-object v1, p0, Ltdd/a$b;->b:Ltdd/a;

    .line 21823626
    .line 21823627
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823628
    .line 21823629
    .line 21823630
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 21823631
    .line 21823632
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823633
    .line 21823634
    .line 21823635
    const-string v2, "3"

    .line 21823636
    .line 21823637
    invoke-static {p1, v5, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823638
    .line 21823639
    .line 21823640
    move-result v0

    .line 21823641
    if-eqz v0, :cond_7

    .line 21823642
    .line 21823643
    goto :goto_4

    .line 21823644
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 21823645
    .line 21823646
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->V()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 21823647
    .line 21823648
    .line 21823649
    move-result-object v0

    .line 21823650
    sget-object v2, Ludd/j;->a:Ludd/j$a;

    .line 21823651
    .line 21823652
    invoke-virtual {v2, v0}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 21823653
    .line 21823654
    .line 21823655
    move-result-object v2

    .line 21823656
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 21823657
    .line 21823658
    .line 21823659
    move-result-object v4

    .line 21823660
    iget-object v7, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 21823661
    .line 21823662
    if-eqz v7, :cond_8

    .line 21823663
    .line 21823664
    invoke-virtual {v7}, Lb4k/d;->p()Lokhttp3/Response;

    .line 21823665
    .line 21823666
    .line 21823667
    move-result-object v7

    .line 21823668
    if-eqz v7, :cond_8

    .line 21823669
    .line 21823670
    invoke-virtual {v7}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 21823671
    .line 21823672
    .line 21823673
    move-result-object v7

    .line 21823674
    if-eqz v7, :cond_8

    .line 21823675
    .line 21823676
    invoke-virtual {v7}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 21823677
    .line 21823678
    .line 21823679
    move-result-object v7

    .line 21823680
    if-eqz v7, :cond_8

    .line 21823681
    .line 21823682
    invoke-virtual {v7}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 21823683
    .line 21823684
    .line 21823685
    move-result-object v7

    .line 21823686
    if-eqz v7, :cond_8

    .line 21823687
    .line 21823688
    invoke-virtual {v7}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 21823689
    .line 21823690
    .line 21823691
    move-result-object v7

    .line 21823692
    goto :goto_3

    .line 21823693
    :cond_8
    move-object v7, v5

    .line 21823694
    :goto_3
    invoke-virtual {v1, v4, v7}, Ltdd/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823695
    .line 21823696
    .line 21823697
    move-result-object v1

    .line 21823698
    invoke-interface {v2, v1}, Ludd/j;->b(Ljava/lang/String;)Ludd/j;

    .line 21823699
    .line 21823700
    .line 21823701
    move-result-object v1

    .line 21823702
    new-instance v2, Ltdd/c;

    .line 21823703
    .line 21823704
    invoke-direct {v2, v0, p1, v5}, Ltdd/c;-><init>(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Lcom/yxcorp/retrofit/model/KwaiException;Ludd/e;)V

    .line 21823705
    .line 21823706
    .line 21823707
    invoke-interface {v1, v3, v6, v2}, Ludd/j;->e(Ljava/lang/String;ZLudd/g;)Z

    .line 21823708
    .line 21823709
    .line 21823710
    goto :goto_4

    .line 21823711
    :cond_9
    iget-object v0, p0, Ltdd/a$b;->b:Ltdd/a;

    .line 21823712
    .line 21823713
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823714
    .line 21823715
    .line 21823716
    invoke-virtual {v0, p1, v5}, Ltdd/a;->c(Ljava/lang/Throwable;Ludd/e;)V

    .line 21823717
    .line 21823718
    .line 21823719
    :goto_4
    return-void
.end method
