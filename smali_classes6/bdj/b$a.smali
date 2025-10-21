.class public Lbdj/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/aegon/httpdns/HttpDnsResolver$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbdj/b;-><init>(Lcom/yxcorp/gifshow/log/k;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lbdj/b;


# direct methods
.method public constructor <init>(Lbdj/b;F)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lbdj/b$a;->b:Lbdj/b;

    .line 33751041
    .line 33751042
    iput p2, p0, Lbdj/b$a;->a:F

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;)V
    .locals 4

    .line 17825792
    iget-object v0, p0, Lbdj/b$a;->b:Lbdj/b;

    .line 17825793
    .line 17825794
    iget-object v0, v0, Lbdj/b;->a:Ljava/util/Random;

    .line 17825795
    .line 17825796
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    iget v1, p0, Lbdj/b$a;->a:F

    .line 17825801
    .line 17825802
    cmpl-float v0, v0, v1

    .line 17825803
    .line 17825804
    if-lez v0, :cond_0

    .line 17825805
    .line 17825806
    return-void

    .line 17825807
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 17825808
    .line 17825809
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 17825810
    .line 17825811
    .line 17825812
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;

    .line 17825813
    .line 17825814
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;-><init>()V

    .line 17825815
    .line 17825816
    .line 17825817
    iget-object v2, p1, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->host:Ljava/lang/String;

    .line 17825818
    .line 17825819
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17825820
    .line 17825821
    .line 17825822
    move-result-object v2

    .line 17825823
    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->host:Ljava/lang/String;

    .line 17825824
    .line 17825825
    iget-object v2, p1, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->errorMessage:Ljava/lang/String;

    .line 17825826
    .line 17825827
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17825828
    .line 17825829
    .line 17825830
    move-result-object v2

    .line 17825831
    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->errMsg:Ljava/lang/String;

    .line 17825832
    .line 17825833
    iget-wide v2, p1, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->totalCostMs:J

    .line 17825834
    .line 17825835
    iput-wide v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->totalCostMs:J

    .line 17825836
    .line 17825837
    iget-wide v2, p1, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->localCostMs:J

    .line 17825838
    .line 17825839
    iput-wide v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->localResolvedTimeCostMs:J

    .line 17825840
    .line 17825841
    iget-wide v2, p1, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->networkCostMs:J

    .line 17825842
    .line 17825843
    iput-wide v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->networkResolvedTimeCostMs:J

    .line 17825844
    .line 17825845
    iget-wide v2, p1, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->pingCostMs:J

    .line 17825846
    .line 17825847
    iput-wide v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->pingTimeCostMs:J

    .line 17825848
    .line 17825849
    iget-object v2, p1, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->localResults:Ljava/util/List;

    .line 17825850
    .line 17825851
    invoke-static {v2}, Lbdj/b;->e(Ljava/util/List;)[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 17825852
    .line 17825853
    .line 17825854
    move-result-object v2

    .line 17825855
    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->localResolvedIps:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 17825856
    .line 17825857
    iget-object v2, p1, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->networkResults:Ljava/util/List;

    .line 17825858
    .line 17825859
    invoke-static {v2}, Lbdj/b;->e(Ljava/util/List;)[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 17825860
    .line 17825861
    .line 17825862
    move-result-object v2

    .line 17825863
    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->networkResolvedIps:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 17825864
    .line 17825865
    iget-object v2, p1, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->finalResults:Ljava/util/List;

    .line 17825866
    .line 17825867
    invoke-static {v2}, Lbdj/b;->e(Ljava/util/List;)[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 17825868
    .line 17825869
    .line 17825870
    move-result-object v2

    .line 17825871
    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->finalIps:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 17825872
    .line 17825873
    array-length v3, v2

    .line 17825874
    if-lez v3, :cond_1

    .line 17825875
    .line 17825876
    const/4 v3, 0x0

    .line 17825877
    aget-object v2, v2, v3

    .line 17825878
    .line 17825879
    goto :goto_0

    .line 17825880
    :cond_1
    const/4 v2, 0x0

    .line 17825881
    :goto_0
    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->bestResult:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 17825882
    .line 17825883
    iget-object v2, p1, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->clientIp:Ljava/lang/String;

    .line 17825884
    .line 17825885
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17825886
    .line 17825887
    .line 17825888
    move-result-object v2

    .line 17825889
    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->networkResolvedClientIp:Ljava/lang/String;

    .line 17825890
    .line 17825891
    iget-wide v2, p1, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->retryCount:J

    .line 17825892
    .line 17825893
    iput-wide v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->retryCnt:J

    .line 17825894
    .line 17825895
    iget-object p1, p1, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->extraInfo:Ljava/lang/String;

    .line 17825896
    .line 17825897
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17825898
    .line 17825899
    .line 17825900
    move-result-object p1

    .line 17825901
    iput-object p1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->extraInfo:Ljava/lang/String;

    .line 17825902
    .line 17825903
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->httpdnsStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;

    .line 17825904
    .line 17825905
    const p1, 0x4b316083    # 1.1624579E7f

    .line 17825906
    .line 17825907
    .line 17825908
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17825909
    .line 17825910
    .line 17825911
    move-result-object p1

    .line 17825912
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 17825913
    .line 17825914
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/log/k;->c(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V

    .line 17825915
    .line 17825916
    .line 17825917
    return-void
.end method
