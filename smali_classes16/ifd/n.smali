.class public final synthetic Lifd/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lifd/s;

.field public final synthetic c:Lcom/kuaishou/webkit/WebView;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lifd/s;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifd/n;->b:Lifd/s;

    iput-object p2, p0, Lifd/n;->c:Lcom/kuaishou/webkit/WebView;

    iput-object p3, p0, Lifd/n;->d:Ljava/lang/String;

    iput p4, p0, Lifd/n;->e:I

    iput-object p5, p0, Lifd/n;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 22085632
    iget-object v0, p0, Lifd/n;->b:Lifd/s;

    .line 22085633
    .line 22085634
    iget-object v1, p0, Lifd/n;->c:Lcom/kuaishou/webkit/WebView;

    .line 22085635
    .line 22085636
    iget-object v5, p0, Lifd/n;->d:Ljava/lang/String;

    .line 22085637
    .line 22085638
    iget v2, p0, Lifd/n;->e:I

    .line 22085639
    .line 22085640
    iget-object v7, p0, Lifd/n;->f:Ljava/lang/String;

    .line 22085641
    .line 22085642
    check-cast p1, Ljava/lang/Boolean;

    .line 22085643
    .line 22085644
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085645
    .line 22085646
    .line 22085647
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085648
    .line 22085649
    .line 22085650
    move-result p1

    .line 22085651
    const-string v3, "PhotoAdvertisementWebViewClient"

    .line 22085652
    .line 22085653
    const/4 v4, 0x0

    .line 22085654
    if-nez p1, :cond_0

    .line 22085655
    .line 22085656
    new-array p1, v4, [Ljava/lang/Object;

    .line 22085657
    .line 22085658
    const-string v0, "don\'t need retry"

    .line 22085659
    .line 22085660
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085661
    .line 22085662
    .line 22085663
    goto/16 :goto_1

    .line 22085664
    .line 22085665
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/k;->j()Z

    .line 22085666
    .line 22085667
    .line 22085668
    move-result p1

    .line 22085669
    if-eqz p1, :cond_1

    .line 22085670
    .line 22085671
    new-array p1, v4, [Ljava/lang/Object;

    .line 22085672
    .line 22085673
    const-string v0, "need retry but load success"

    .line 22085674
    .line 22085675
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085676
    .line 22085677
    .line 22085678
    goto/16 :goto_1

    .line 22085679
    .line 22085680
    :cond_1
    new-array p1, v4, [Ljava/lang/Object;

    .line 22085681
    .line 22085682
    const-string v6, "do retry"

    .line 22085683
    .line 22085684
    invoke-static {v3, v6, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085685
    .line 22085686
    .line 22085687
    iget-object v3, v0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085688
    .line 22085689
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/yoda/j;->t(Lcom/kuaishou/webkit/WebView;)Ljava/lang/String;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object p1

    .line 22085693
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object v6

    .line 22085697
    iget-boolean v2, v0, Lifd/s;->N:Z

    .line 22085698
    .line 22085699
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v8

    .line 22085703
    iget-object v2, v0, Lifd/s;->O:Lgfd/h1;

    .line 22085704
    .line 22085705
    invoke-virtual {v2}, Lgfd/h1;->a()I

    .line 22085706
    .line 22085707
    .line 22085708
    move-result v2

    .line 22085709
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object v9

    .line 22085713
    const-class v2, Ltdd/i;

    .line 22085714
    .line 22085715
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 22085716
    .line 22085717
    .line 22085718
    move-result v10

    .line 22085719
    const/4 v11, 0x0

    .line 22085720
    const/4 v12, 0x1

    .line 22085721
    if-eqz v10, :cond_2

    .line 22085722
    .line 22085723
    const/4 v10, 0x7

    .line 22085724
    new-array v10, v10, [Ljava/lang/Object;

    .line 22085725
    .line 22085726
    aput-object v3, v10, v4

    .line 22085727
    .line 22085728
    aput-object p1, v10, v12

    .line 22085729
    .line 22085730
    const/4 v4, 0x2

    .line 22085731
    aput-object v5, v10, v4

    .line 22085732
    .line 22085733
    const/4 v4, 0x3

    .line 22085734
    aput-object v6, v10, v4

    .line 22085735
    .line 22085736
    const/4 v4, 0x4

    .line 22085737
    aput-object v7, v10, v4

    .line 22085738
    .line 22085739
    const/4 v4, 0x5

    .line 22085740
    aput-object v8, v10, v4

    .line 22085741
    .line 22085742
    const/4 v4, 0x6

    .line 22085743
    aput-object v9, v10, v4

    .line 22085744
    .line 22085745
    const-string v4, "8"

    .line 22085746
    .line 22085747
    invoke-static {v10, v11, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085748
    .line 22085749
    .line 22085750
    move-result v2

    .line 22085751
    if-eqz v2, :cond_2

    .line 22085752
    .line 22085753
    goto :goto_0

    .line 22085754
    :cond_2
    if-eqz v3, :cond_3

    .line 22085755
    .line 22085756
    const-string v2, "AD"

    .line 22085757
    .line 22085758
    invoke-interface {v3, v2}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 22085759
    .line 22085760
    .line 22085761
    move-result-object v2

    .line 22085762
    move-object v11, v2

    .line 22085763
    check-cast v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22085764
    .line 22085765
    :cond_3
    if-nez v11, :cond_4

    .line 22085766
    .line 22085767
    goto :goto_0

    .line 22085768
    :cond_4
    sget-object v2, Ludd/j;->a:Ludd/j$a;

    .line 22085769
    .line 22085770
    sget-object v4, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 22085771
    .line 22085772
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085773
    .line 22085774
    .line 22085775
    sget-object v4, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_WEB_URL_RETRY_LOAD:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 22085776
    .line 22085777
    invoke-virtual {v2, v4}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 22085778
    .line 22085779
    .line 22085780
    move-result-object v2

    .line 22085781
    const/high16 v4, 0x3f800000    # 1.0f

    .line 22085782
    .line 22085783
    invoke-interface {v2, v4}, Ludd/j;->g(F)Ludd/j;

    .line 22085784
    .line 22085785
    .line 22085786
    move-result-object v10

    .line 22085787
    new-instance v11, Ltdd/h;

    .line 22085788
    .line 22085789
    move-object v2, v11

    .line 22085790
    move-object v4, p1

    .line 22085791
    invoke-direct/range {v2 .. v9}, Ltdd/h;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    .line 22085792
    .line 22085793
    .line 22085794
    invoke-interface {v10, v11}, Ludd/j;->c(Ludd/g;)Z

    .line 22085795
    .line 22085796
    .line 22085797
    :goto_0
    iget-object p1, v0, Lifd/s;->O:Lgfd/h1;

    .line 22085798
    .line 22085799
    iget v0, p1, Lgfd/h1;->d:I

    .line 22085800
    .line 22085801
    add-int/2addr v0, v12

    .line 22085802
    iput v0, p1, Lgfd/h1;->d:I

    .line 22085803
    .line 22085804
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085805
    .line 22085806
    .line 22085807
    new-instance p1, Lifd/d;

    .line 22085808
    .line 22085809
    invoke-direct {p1, v1}, Lifd/d;-><init>(Lcom/kuaishou/webkit/WebView;)V

    .line 22085810
    .line 22085811
    .line 22085812
    invoke-virtual {v1, p1}, Landroid/widget/AbsoluteLayout;->post(Ljava/lang/Runnable;)Z

    .line 22085813
    .line 22085814
    .line 22085815
    :goto_1
    return-void
.end method
