.class public Lcom/yxcorp/gateway/pay/webview/yoda/a$j0;
.super Lcom/yxcorp/gateway/pay/webview/yoda/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/a;->setTopLeftBtn(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/m<",
        "Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/yxcorp/gateway/pay/webview/yoda/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$j0;->i:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 85131265
    .line 85131266
    iput-object p5, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$j0;->h:Ljava/lang/String;

    .line 85131267
    .line 85131268
    invoke-direct {p0, p2, p3, p4}, Lcom/yxcorp/gateway/pay/webview/yoda/m;-><init>(Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 85131269
    .line 85131270
    .line 85131271
    return-void
.end method


# virtual methods
.method public g(Ljava/io/Serializable;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 21823488
    check-cast p1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;

    .line 21823489
    .line 21823490
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$j0;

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
    goto/16 :goto_2

    .line 21823501
    .line 21823502
    :cond_0
    const-string v0, "PayYodaJsBridge"

    .line 21823503
    .line 21823504
    const-string v1, "bridge: setTopLeftBtn"

    .line 21823505
    .line 21823506
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823507
    .line 21823508
    .line 21823509
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$j0;->h:Ljava/lang/String;

    .line 21823510
    .line 21823511
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21823512
    .line 21823513
    .line 21823514
    move-result v0

    .line 21823515
    const v1, 0x7f0914e9

    .line 21823516
    .line 21823517
    .line 21823518
    const/4 v2, 0x4

    .line 21823519
    const v3, 0x7f0914ea

    .line 21823520
    .line 21823521
    .line 21823522
    if-eqz v0, :cond_1

    .line 21823523
    .line 21823524
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$j0;->i:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 21823525
    .line 21823526
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/webview/yoda/a;->c:Lo0d/x;

    .line 21823527
    .line 21823528
    invoke-interface {p1, v3, v2}, Lo0d/x;->setVisibility(II)V

    .line 21823529
    .line 21823530
    .line 21823531
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$j0;->i:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 21823532
    .line 21823533
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/webview/yoda/a;->c:Lo0d/x;

    .line 21823534
    .line 21823535
    invoke-interface {p1, v1, v2}, Lo0d/x;->setVisibility(II)V

    .line 21823536
    .line 21823537
    .line 21823538
    goto/16 :goto_2

    .line 21823539
    .line 21823540
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mShow:Ljava/lang/Boolean;

    .line 21823541
    .line 21823542
    if-nez v0, :cond_2

    .line 21823543
    .line 21823544
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21823545
    .line 21823546
    :cond_2
    iput-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mShow:Ljava/lang/Boolean;

    .line 21823547
    .line 21823548
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823549
    .line 21823550
    .line 21823551
    move-result v0

    .line 21823552
    if-eqz v0, :cond_7

    .line 21823553
    .line 21823554
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mIcon:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 21823555
    .line 21823556
    if-nez v0, :cond_3

    .line 21823557
    .line 21823558
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mText:Ljava/lang/String;

    .line 21823559
    .line 21823560
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21823561
    .line 21823562
    .line 21823563
    move-result v0

    .line 21823564
    if-eqz v0, :cond_3

    .line 21823565
    .line 21823566
    sget-object v0, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->BACK:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 21823567
    .line 21823568
    iput-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mIcon:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 21823569
    .line 21823570
    :cond_3
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mIcon:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 21823571
    .line 21823572
    const/4 v4, 0x0

    .line 21823573
    if-eqz v0, :cond_4

    .line 21823574
    .line 21823575
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$j0;->i:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 21823576
    .line 21823577
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->c:Lo0d/x;

    .line 21823578
    .line 21823579
    invoke-interface {v0, v1, v4}, Lo0d/x;->setVisibility(II)V

    .line 21823580
    .line 21823581
    .line 21823582
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$j0;->i:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 21823583
    .line 21823584
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->c:Lo0d/x;

    .line 21823585
    .line 21823586
    invoke-interface {v0, v3, v2}, Lo0d/x;->setVisibility(II)V

    .line 21823587
    .line 21823588
    .line 21823589
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$j0;->i:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 21823590
    .line 21823591
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->c:Lo0d/x;

    .line 21823592
    .line 21823593
    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mIcon:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    .line 21823594
    .line 21823595
    iget v2, v2, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->mIconId:I

    .line 21823596
    .line 21823597
    invoke-interface {v0, v1, v2}, Lo0d/x;->setImageRes(II)V

    .line 21823598
    .line 21823599
    .line 21823600
    goto :goto_0

    .line 21823601
    :cond_4
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mText:Ljava/lang/String;

    .line 21823602
    .line 21823603
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21823604
    .line 21823605
    .line 21823606
    move-result v0

    .line 21823607
    if-nez v0, :cond_6

    .line 21823608
    .line 21823609
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$j0;->i:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 21823610
    .line 21823611
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->c:Lo0d/x;

    .line 21823612
    .line 21823613
    invoke-interface {v0, v1, v2}, Lo0d/x;->setVisibility(II)V

    .line 21823614
    .line 21823615
    .line 21823616
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$j0;->i:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 21823617
    .line 21823618
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->c:Lo0d/x;

    .line 21823619
    .line 21823620
    invoke-interface {v0, v3, v4}, Lo0d/x;->setVisibility(II)V

    .line 21823621
    .line 21823622
    .line 21823623
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$j0;->i:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 21823624
    .line 21823625
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->c:Lo0d/x;

    .line 21823626
    .line 21823627
    invoke-interface {v0, v3, p1}, Lo0d/x;->bindTextButton(ILcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;)V

    .line 21823628
    .line 21823629
    .line 21823630
    :goto_0
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mOnClick:Ljava/lang/String;

    .line 21823631
    .line 21823632
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21823633
    .line 21823634
    .line 21823635
    move-result v0

    .line 21823636
    if-eqz v0, :cond_5

    .line 21823637
    .line 21823638
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$j0;->i:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 21823639
    .line 21823640
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/webview/yoda/a;->c:Lo0d/x;

    .line 21823641
    .line 21823642
    const/4 v0, 0x0

    .line 21823643
    invoke-interface {p1, v3, v0}, Lo0d/x;->setOnClickListener(ILandroid/view/View$OnClickListener;)V

    .line 21823644
    .line 21823645
    .line 21823646
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$j0;->i:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 21823647
    .line 21823648
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/webview/yoda/a;->c:Lo0d/x;

    .line 21823649
    .line 21823650
    invoke-interface {p1, v1, v0}, Lo0d/x;->setOnClickListener(ILandroid/view/View$OnClickListener;)V

    .line 21823651
    .line 21823652
    .line 21823653
    goto :goto_1

    .line 21823654
    :cond_5
    new-instance v0, Lq0d/v0;

    .line 21823655
    .line 21823656
    invoke-direct {v0, p0, p1}, Lq0d/v0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a$j0;Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;)V

    .line 21823657
    .line 21823658
    .line 21823659
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$j0;->i:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 21823660
    .line 21823661
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/webview/yoda/a;->c:Lo0d/x;

    .line 21823662
    .line 21823663
    invoke-interface {p1, v3, v0}, Lo0d/x;->setOnClickListener(ILandroid/view/View$OnClickListener;)V

    .line 21823664
    .line 21823665
    .line 21823666
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$j0;->i:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 21823667
    .line 21823668
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/webview/yoda/a;->c:Lo0d/x;

    .line 21823669
    .line 21823670
    invoke-interface {p1, v1, v0}, Lo0d/x;->setOnClickListener(ILandroid/view/View$OnClickListener;)V

    .line 21823671
    .line 21823672
    .line 21823673
    goto :goto_1

    .line 21823674
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$j0;->i:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 21823675
    .line 21823676
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/webview/yoda/a;->c:Lo0d/x;

    .line 21823677
    .line 21823678
    invoke-interface {p1, v3, v2}, Lo0d/x;->setVisibility(II)V

    .line 21823679
    .line 21823680
    .line 21823681
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$j0;->i:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 21823682
    .line 21823683
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/webview/yoda/a;->c:Lo0d/x;

    .line 21823684
    .line 21823685
    invoke-interface {p1, v1, v2}, Lo0d/x;->setVisibility(II)V

    .line 21823686
    .line 21823687
    .line 21823688
    goto :goto_2

    .line 21823689
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$j0;->i:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 21823690
    .line 21823691
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/webview/yoda/a;->c:Lo0d/x;

    .line 21823692
    .line 21823693
    invoke-interface {p1, v3, v2}, Lo0d/x;->setVisibility(II)V

    .line 21823694
    .line 21823695
    .line 21823696
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$j0;->i:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 21823697
    .line 21823698
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/webview/yoda/a;->c:Lo0d/x;

    .line 21823699
    .line 21823700
    invoke-interface {p1, v1, v2}, Lo0d/x;->setVisibility(II)V

    .line 21823701
    .line 21823702
    .line 21823703
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$j0;->i:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 21823704
    .line 21823705
    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a(Lcom/yxcorp/gateway/pay/webview/yoda/a;)Lcom/kuaishou/webkit/WebView;

    .line 21823706
    .line 21823707
    .line 21823708
    move-result-object p1

    .line 21823709
    instance-of p1, p1, Lo0d/y;

    .line 21823710
    .line 21823711
    if-eqz p1, :cond_8

    .line 21823712
    .line 21823713
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$j0;->i:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 21823714
    .line 21823715
    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a(Lcom/yxcorp/gateway/pay/webview/yoda/a;)Lcom/kuaishou/webkit/WebView;

    .line 21823716
    .line 21823717
    .line 21823718
    move-result-object p1

    .line 21823719
    check-cast p1, Lo0d/y;

    .line 21823720
    .line 21823721
    const/4 v0, 0x1

    .line 21823722
    invoke-interface {p1, v0}, Lo0d/y;->setJsSetTopLeftButton(Z)V

    .line 21823723
    .line 21823724
    .line 21823725
    :cond_8
    :goto_2
    return-void
.end method
