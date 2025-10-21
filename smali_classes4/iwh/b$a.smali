.class public Liwh/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcdj/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liwh/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Liwh/b;


# direct methods
.method public constructor <init>(Liwh/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Liwh/b$a;->a:Liwh/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;ZZ)V
    .locals 8

    .line 52297728
    const-class v0, Liwh/b$a;

    .line 52297729
    .line 52297730
    const-string v1, "1"

    .line 52297731
    .line 52297732
    move-object v2, p0

    .line 52297733
    move-object v3, p1

    .line 52297734
    move v4, p2

    .line 52297735
    move v5, p3

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result v0

    .line 52297740
    if-eqz v0, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 52297744
    .line 52297745
    iget-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->url:Ljava/lang/String;

    .line 52297746
    .line 52297747
    invoke-static {v1}, Lx89/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 52297748
    .line 52297749
    .line 52297750
    move-result-object v1

    .line 52297751
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->url:Ljava/lang/String;

    .line 52297752
    .line 52297753
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52297754
    .line 52297755
    .line 52297756
    move-result-object v0

    .line 52297757
    const-string v1, "enableApiEventAddPage"

    .line 52297758
    .line 52297759
    const/4 v2, 0x0

    .line 52297760
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 52297761
    .line 52297762
    .line 52297763
    move-result v0

    .line 52297764
    if-eqz v0, :cond_1

    .line 52297765
    .line 52297766
    iget-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 52297767
    .line 52297768
    invoke-static {}, Luth/n;->a()Luth/n;

    .line 52297769
    .line 52297770
    .line 52297771
    move-result-object v1

    .line 52297772
    invoke-virtual {v1}, Luth/n;->b()Ljava/lang/String;

    .line 52297773
    .line 52297774
    .line 52297775
    move-result-object v1

    .line 52297776
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 52297777
    .line 52297778
    .line 52297779
    move-result-object v1

    .line 52297780
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->page:Ljava/lang/String;

    .line 52297781
    .line 52297782
    :cond_1
    const/4 v0, 0x0

    .line 52297783
    const-string v1, ""

    .line 52297784
    .line 52297785
    const v3, 0x4b316083    # 1.1624579E7f

    .line 52297786
    .line 52297787
    .line 52297788
    if-eqz p2, :cond_4

    .line 52297789
    .line 52297790
    if-eqz p3, :cond_2

    .line 52297791
    .line 52297792
    goto :goto_0

    .line 52297793
    :cond_2
    invoke-static {}, Le79/b;->a()F

    .line 52297794
    .line 52297795
    .line 52297796
    move-result p2

    .line 52297797
    iget-object p3, p0, Liwh/b$a;->a:Liwh/b;

    .line 52297798
    .line 52297799
    iget-object p3, p3, Liwh/b;->b:Ljava/util/Random;

    .line 52297800
    .line 52297801
    invoke-virtual {p3}, Ljava/util/Random;->nextFloat()F

    .line 52297802
    .line 52297803
    .line 52297804
    move-result p3

    .line 52297805
    cmpg-float p3, p3, p2

    .line 52297806
    .line 52297807
    if-gtz p3, :cond_3

    .line 52297808
    .line 52297809
    iget-object p3, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 52297810
    .line 52297811
    iput p2, p3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->ratio:F

    .line 52297812
    .line 52297813
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52297814
    .line 52297815
    .line 52297816
    move-result-object p2

    .line 52297817
    check-cast p2, Lcom/yxcorp/gifshow/log/k;

    .line 52297818
    .line 52297819
    invoke-interface {p2, v1, p1, v0, v2}, Lcom/yxcorp/gifshow/log/k;->a1(Ljava/lang/String;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lkbg/o0;Z)V

    .line 52297820
    .line 52297821
    .line 52297822
    :cond_3
    const p2, -0x500d8a20

    .line 52297823
    .line 52297824
    .line 52297825
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52297826
    .line 52297827
    .line 52297828
    move-result-object p2

    .line 52297829
    check-cast p2, Lcom/yxcorp/gifshow/l0;

    .line 52297830
    .line 52297831
    iget-object p3, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 52297832
    .line 52297833
    invoke-interface {p2, p3}, Lcom/yxcorp/gifshow/l0;->F2(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;)V

    .line 52297834
    .line 52297835
    .line 52297836
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 52297837
    .line 52297838
    iget-object p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 52297839
    .line 52297840
    iget-object v1, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->url:Ljava/lang/String;

    .line 52297841
    .line 52297842
    iget-wide v2, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->taskStart:J

    .line 52297843
    .line 52297844
    iget-wide v4, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->totalCost:J

    .line 52297845
    .line 52297846
    add-long/2addr v4, v2

    .line 52297847
    iget-wide v6, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestStart:J

    .line 52297848
    .line 52297849
    iget-wide p2, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestCost:J

    .line 52297850
    .line 52297851
    add-long/2addr v6, p2

    .line 52297852
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52297853
    .line 52297854
    .line 52297855
    move-result-object v6

    .line 52297856
    iget-object p1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 52297857
    .line 52297858
    iget-wide p1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseStart:J

    .line 52297859
    .line 52297860
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52297861
    .line 52297862
    .line 52297863
    move-result-object v7

    .line 52297864
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestEnd(Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;)V

    .line 52297865
    .line 52297866
    .line 52297867
    goto :goto_1

    .line 52297868
    :cond_4
    :goto_0
    iget-object p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 52297869
    .line 52297870
    const/high16 p3, 0x3f800000    # 1.0f

    .line 52297871
    .line 52297872
    iput p3, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->ratio:F

    .line 52297873
    .line 52297874
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52297875
    .line 52297876
    .line 52297877
    move-result-object p2

    .line 52297878
    check-cast p2, Lcom/yxcorp/gifshow/log/k;

    .line 52297879
    .line 52297880
    const/4 p3, 0x1

    .line 52297881
    invoke-interface {p2, v1, p1, v0, p3}, Lcom/yxcorp/gifshow/log/k;->a1(Ljava/lang/String;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lkbg/o0;Z)V

    .line 52297882
    .line 52297883
    .line 52297884
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 52297885
    .line 52297886
    iget-object p3, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 52297887
    .line 52297888
    iget-object v0, p3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->url:Ljava/lang/String;

    .line 52297889
    .line 52297890
    iget p3, p3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorCode:I

    .line 52297891
    .line 52297892
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297893
    .line 52297894
    .line 52297895
    move-result-object p3

    .line 52297896
    iget-object p1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 52297897
    .line 52297898
    iget-object p1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->errorMessage:Ljava/lang/String;

    .line 52297899
    .line 52297900
    invoke-virtual {p2, v0, p3, p1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestFail(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 52297901
    .line 52297902
    .line 52297903
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method
