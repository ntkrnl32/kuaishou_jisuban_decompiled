.class public Le79/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcdj/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le79/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le79/g;


# direct methods
.method public constructor <init>(Le79/g;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Le79/g$a;->a:Le79/g;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;ZZ)V
    .locals 8

    .line 51314688
    const-class v0, Le79/g$a;

    .line 51314689
    .line 51314690
    const-string v1, "1"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    new-instance v6, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 51314704
    .line 51314705
    invoke-direct {v6}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string v0, "API"

    .line 51314709
    .line 51314710
    iput-object v0, v6, Lcom/yxcorp/gifshow/log/model/CommonParams;->mServiceName:Ljava/lang/String;

    .line 51314711
    .line 51314712
    iput-object v0, v6, Lcom/yxcorp/gifshow/log/model/CommonParams;->mSubBiz:Ljava/lang/String;

    .line 51314713
    .line 51314714
    iget-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 51314715
    .line 51314716
    iget-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->url:Ljava/lang/String;

    .line 51314717
    .line 51314718
    invoke-static {v1}, Lx89/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51314719
    .line 51314720
    .line 51314721
    move-result-object v1

    .line 51314722
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->url:Ljava/lang/String;

    .line 51314723
    .line 51314724
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51314725
    .line 51314726
    .line 51314727
    move-result-object v0

    .line 51314728
    const/4 v1, 0x0

    .line 51314729
    const-string v2, "enableApiEventAddPage"

    .line 51314730
    .line 51314731
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51314732
    .line 51314733
    .line 51314734
    move-result v0

    .line 51314735
    if-eqz v0, :cond_1

    .line 51314736
    .line 51314737
    iget-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 51314738
    .line 51314739
    invoke-static {}, Luth/n;->a()Luth/n;

    .line 51314740
    .line 51314741
    .line 51314742
    move-result-object v1

    .line 51314743
    invoke-virtual {v1}, Luth/n;->b()Ljava/lang/String;

    .line 51314744
    .line 51314745
    .line 51314746
    move-result-object v1

    .line 51314747
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51314748
    .line 51314749
    .line 51314750
    move-result-object v1

    .line 51314751
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->page:Ljava/lang/String;

    .line 51314752
    .line 51314753
    :cond_1
    const v0, 0x4b316083    # 1.1624579E7f

    .line 51314754
    .line 51314755
    .line 51314756
    if-eqz p2, :cond_4

    .line 51314757
    .line 51314758
    if-eqz p3, :cond_2

    .line 51314759
    .line 51314760
    goto :goto_0

    .line 51314761
    :cond_2
    invoke-static {}, Le79/b;->a()F

    .line 51314762
    .line 51314763
    .line 51314764
    move-result p2

    .line 51314765
    iget-object p3, p0, Le79/g$a;->a:Le79/g;

    .line 51314766
    .line 51314767
    iget-object p3, p3, Le79/g;->mRandom:Ljava/util/Random;

    .line 51314768
    .line 51314769
    invoke-virtual {p3}, Ljava/util/Random;->nextFloat()F

    .line 51314770
    .line 51314771
    .line 51314772
    move-result p3

    .line 51314773
    cmpg-float p3, p3, p2

    .line 51314774
    .line 51314775
    if-gtz p3, :cond_3

    .line 51314776
    .line 51314777
    iget-object p3, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 51314778
    .line 51314779
    iput p2, p3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->ratio:F

    .line 51314780
    .line 51314781
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51314782
    .line 51314783
    .line 51314784
    move-result-object p2

    .line 51314785
    move-object v1, p2

    .line 51314786
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 51314787
    .line 51314788
    const/4 v4, 0x0

    .line 51314789
    const/4 v5, 0x0

    .line 51314790
    const-string v2, ""

    .line 51314791
    .line 51314792
    move-object v3, p1

    .line 51314793
    invoke-interface/range {v1 .. v6}, Lcom/yxcorp/gifshow/log/k;->D(Ljava/lang/String;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lkbg/o0;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 51314794
    .line 51314795
    .line 51314796
    :cond_3
    const p2, -0x500d8a20

    .line 51314797
    .line 51314798
    .line 51314799
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51314800
    .line 51314801
    .line 51314802
    move-result-object p2

    .line 51314803
    check-cast p2, Lcom/yxcorp/gifshow/l0;

    .line 51314804
    .line 51314805
    iget-object p3, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 51314806
    .line 51314807
    invoke-interface {p2, p3}, Lcom/yxcorp/gifshow/l0;->F2(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;)V

    .line 51314808
    .line 51314809
    .line 51314810
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 51314811
    .line 51314812
    iget-object p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 51314813
    .line 51314814
    iget-object v1, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->url:Ljava/lang/String;

    .line 51314815
    .line 51314816
    iget-wide v2, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->taskStart:J

    .line 51314817
    .line 51314818
    iget-wide v4, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->totalCost:J

    .line 51314819
    .line 51314820
    add-long/2addr v4, v2

    .line 51314821
    iget-wide v6, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestStart:J

    .line 51314822
    .line 51314823
    iget-wide p2, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestCost:J

    .line 51314824
    .line 51314825
    add-long/2addr v6, p2

    .line 51314826
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314827
    .line 51314828
    .line 51314829
    move-result-object v6

    .line 51314830
    iget-object p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 51314831
    .line 51314832
    iget-wide p2, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseStart:J

    .line 51314833
    .line 51314834
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314835
    .line 51314836
    .line 51314837
    move-result-object v7

    .line 51314838
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestEnd(Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;)V

    .line 51314839
    .line 51314840
    .line 51314841
    goto :goto_1

    .line 51314842
    :cond_4
    :goto_0
    iget-object p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 51314843
    .line 51314844
    const/high16 p3, 0x3f800000    # 1.0f

    .line 51314845
    .line 51314846
    iput p3, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->ratio:F

    .line 51314847
    .line 51314848
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51314849
    .line 51314850
    .line 51314851
    move-result-object p2

    .line 51314852
    move-object v1, p2

    .line 51314853
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 51314854
    .line 51314855
    const/4 v4, 0x0

    .line 51314856
    const/4 v5, 0x1

    .line 51314857
    const-string v2, ""

    .line 51314858
    .line 51314859
    move-object v3, p1

    .line 51314860
    invoke-interface/range {v1 .. v6}, Lcom/yxcorp/gifshow/log/k;->D(Ljava/lang/String;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lkbg/o0;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 51314861
    .line 51314862
    .line 51314863
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 51314864
    .line 51314865
    iget-object p3, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 51314866
    .line 51314867
    iget-object v0, p3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->url:Ljava/lang/String;

    .line 51314868
    .line 51314869
    iget p3, p3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorCode:I

    .line 51314870
    .line 51314871
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314872
    .line 51314873
    .line 51314874
    move-result-object p3

    .line 51314875
    iget-object v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 51314876
    .line 51314877
    iget-object v1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorMessage:Ljava/lang/String;

    .line 51314878
    .line 51314879
    invoke-virtual {p2, v0, p3, v1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestFail(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 51314880
    .line 51314881
    .line 51314882
    :goto_1
    iget-object p2, p0, Le79/g$a;->a:Le79/g;

    .line 51314883
    .line 51314884
    iget-object p3, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 51314885
    .line 51314886
    invoke-virtual {p2, p3}, Le79/g;->logApiCostDetailLocally(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;)V

    .line 51314887
    .line 51314888
    .line 51314889
    const p2, 0x17ab89f0

    .line 51314890
    .line 51314891
    .line 51314892
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51314893
    .line 51314894
    .line 51314895
    move-result-object p2

    .line 51314896
    check-cast p2, Lby0/a;

    .line 51314897
    .line 51314898
    iget-object p3, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 51314899
    .line 51314900
    invoke-interface {p2, p3}, Lby0/a;->b(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;)V

    .line 51314901
    .line 51314902
    .line 51314903
    iget-object p2, p0, Le79/g$a;->a:Le79/g;

    .line 51314904
    .line 51314905
    iget-object p1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 51314906
    .line 51314907
    invoke-virtual {p2, p1}, Le79/g;->apiLogger(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;)V

    .line 51314908
    .line 51314909
    .line 51314910
    return-void
.end method

.method public b(Ljava/lang/String;ZZ)V
    .locals 6

    .line 51183616
    const-class v0, Le79/g$a;

    .line 51183617
    .line 51183618
    const-string v1, "2"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p2

    .line 51183628
    if-eqz p2, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-wide/16 p2, 0x0

    .line 51183632
    .line 51183633
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51183634
    .line 51183635
    .line 51183636
    move-result-object v0

    .line 51183637
    const-string v1, "apiInterceptorMetricsLogRatio"

    .line 51183638
    .line 51183639
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 51183640
    .line 51183641
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51183642
    .line 51183643
    .line 51183644
    move-result-object v3

    .line 51183645
    invoke-interface {v0, v1, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object v0

    .line 51183649
    check-cast v0, Ljava/lang/Double;

    .line 51183650
    .line 51183651
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-wide p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51183655
    goto :goto_0

    .line 51183656
    :catch_0
    move-exception v0

    .line 51183657
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 51183658
    .line 51183659
    .line 51183660
    move-result-object v1

    .line 51183661
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51183662
    .line 51183663
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183664
    .line 51183665
    .line 51183666
    const-string v3, "Can\'t get the kSwitch value of apiInterceptorMetricsLogRatio, "

    .line 51183667
    .line 51183668
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183669
    .line 51183670
    .line 51183671
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51183672
    .line 51183673
    .line 51183674
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183675
    .line 51183676
    .line 51183677
    move-result-object v0

    .line 51183678
    const/4 v2, 0x0

    .line 51183679
    new-array v2, v2, [Ljava/lang/Object;

    .line 51183680
    .line 51183681
    const-string v3, "KwaiRetrofitConfig"

    .line 51183682
    .line 51183683
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51183684
    .line 51183685
    .line 51183686
    :goto_0
    iget-object v0, p0, Le79/g$a;->a:Le79/g;

    .line 51183687
    .line 51183688
    iget-object v0, v0, Le79/g;->mRandom:Ljava/util/Random;

    .line 51183689
    .line 51183690
    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    .line 51183691
    .line 51183692
    .line 51183693
    move-result-wide v0

    .line 51183694
    cmpg-double v2, v0, p2

    .line 51183695
    .line 51183696
    if-gtz v2, :cond_1

    .line 51183697
    .line 51183698
    const/16 p2, 0x12

    .line 51183699
    .line 51183700
    const-string p3, "API_OKHTTP_INTERCEPTOR_METRICS"

    .line 51183701
    .line 51183702
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51183703
    .line 51183704
    .line 51183705
    :cond_1
    return-void
.end method
