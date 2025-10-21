.class public Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig$ConfigElement;,
        Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig$Config;,
        Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig$AllReportConfig;
    }
.end annotation


# static fields
.field public static b:I = 0xc8

.field public static c:I = 0xbb8


# instance fields
.field public allReport:Z
    .annotation runtime Lxs/c;
        value = "allReport"
    .end annotation
.end field

.field public allReportConfig:Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig$AllReportConfig;
    .annotation runtime Lxs/c;
        value = "allReportConfig"
    .end annotation
.end field

.field public blackConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "blackBizConfig"
    .end annotation
.end field

.field public config:Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig$Config;
    .annotation runtime Lxs/c;
        value = "config"
    .end annotation
.end field

.field public mBizEnableCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mBizTags:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getAllReportLogDelayReportTime()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;->allReportConfig:Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig$AllReportConfig;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget v0, v0, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig$AllReportConfig;->logListDelayReportTime:I

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    return v0

    .line 10
    :cond_1
    :goto_0
    sget v0, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;->c:I

    .line 11
    .line 12
    return v0
.end method

.method public getAllReportLogListMaxSize()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;->allReportConfig:Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig$AllReportConfig;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget v0, v0, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig$AllReportConfig;->logListMaxSize:I

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    return v0

    .line 10
    :cond_1
    :goto_0
    sget v0, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;->b:I

    .line 11
    .line 12
    return v0
.end method

.method public isEnable(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;->config:Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig$Config;

    .line 33947668
    .line 33947669
    const/4 v1, 0x0

    .line 33947670
    if-nez v0, :cond_1

    .line 33947671
    .line 33947672
    return v1

    .line 33947673
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;->mBizEnableCache:Ljava/util/HashMap;

    .line 33947674
    .line 33947675
    if-eqz v0, :cond_2

    .line 33947676
    .line 33947677
    iget-object v0, p0, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;->mBizTags:Ljava/util/HashMap;

    .line 33947678
    .line 33947679
    if-nez v0, :cond_4

    .line 33947680
    .line 33947681
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 33947682
    .line 33947683
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33947684
    .line 33947685
    .line 33947686
    iput-object v0, p0, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;->mBizEnableCache:Ljava/util/HashMap;

    .line 33947687
    .line 33947688
    new-instance v0, Ljava/util/HashMap;

    .line 33947689
    .line 33947690
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33947691
    .line 33947692
    .line 33947693
    iput-object v0, p0, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;->mBizTags:Ljava/util/HashMap;

    .line 33947694
    .line 33947695
    iget-object v0, p0, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;->config:Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig$Config;

    .line 33947696
    .line 33947697
    iget-object v0, v0, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig$Config;->core:Ljava/util/List;

    .line 33947698
    .line 33947699
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947700
    .line 33947701
    .line 33947702
    move-result v0

    .line 33947703
    if-nez v0, :cond_3

    .line 33947704
    .line 33947705
    iget-object v0, p0, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;->config:Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig$Config;

    .line 33947706
    .line 33947707
    iget-object v0, v0, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig$Config;->core:Ljava/util/List;

    .line 33947708
    .line 33947709
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object v0

    .line 33947713
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947714
    .line 33947715
    .line 33947716
    move-result v2

    .line 33947717
    if-eqz v2, :cond_3

    .line 33947718
    .line 33947719
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v2

    .line 33947723
    check-cast v2, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig$ConfigElement;

    .line 33947724
    .line 33947725
    iget-object v3, p0, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;->mBizEnableCache:Ljava/util/HashMap;

    .line 33947726
    .line 33947727
    iget-object v4, v2, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig$ConfigElement;->biz:Ljava/lang/String;

    .line 33947728
    .line 33947729
    iget-boolean v5, v2, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig$ConfigElement;->enable:Z

    .line 33947730
    .line 33947731
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947732
    .line 33947733
    .line 33947734
    move-result-object v5

    .line 33947735
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947736
    .line 33947737
    .line 33947738
    iget-object v3, p0, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;->mBizTags:Ljava/util/HashMap;

    .line 33947739
    .line 33947740
    iget-object v4, v2, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig$ConfigElement;->biz:Ljava/lang/String;

    .line 33947741
    .line 33947742
    iget-object v2, v2, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig$ConfigElement;->tags:Ljava/util/List;

    .line 33947743
    .line 33947744
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947745
    .line 33947746
    .line 33947747
    goto :goto_0

    .line 33947748
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;->config:Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig$Config;

    .line 33947749
    .line 33947750
    iget-object v0, v0, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig$Config;->normal:Ljava/util/List;

    .line 33947751
    .line 33947752
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947753
    .line 33947754
    .line 33947755
    move-result v0

    .line 33947756
    if-nez v0, :cond_4

    .line 33947757
    .line 33947758
    iget-object v0, p0, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;->config:Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig$Config;

    .line 33947759
    .line 33947760
    iget-object v0, v0, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig$Config;->normal:Ljava/util/List;

    .line 33947761
    .line 33947762
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947763
    .line 33947764
    .line 33947765
    move-result-object v0

    .line 33947766
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947767
    .line 33947768
    .line 33947769
    move-result v2

    .line 33947770
    if-eqz v2, :cond_4

    .line 33947771
    .line 33947772
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947773
    .line 33947774
    .line 33947775
    move-result-object v2

    .line 33947776
    check-cast v2, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig$ConfigElement;

    .line 33947777
    .line 33947778
    iget-object v3, p0, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;->mBizEnableCache:Ljava/util/HashMap;

    .line 33947779
    .line 33947780
    iget-object v4, v2, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig$ConfigElement;->biz:Ljava/lang/String;

    .line 33947781
    .line 33947782
    iget-boolean v5, v2, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig$ConfigElement;->enable:Z

    .line 33947783
    .line 33947784
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947785
    .line 33947786
    .line 33947787
    move-result-object v5

    .line 33947788
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947789
    .line 33947790
    .line 33947791
    iget-object v3, p0, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;->mBizTags:Ljava/util/HashMap;

    .line 33947792
    .line 33947793
    iget-object v4, v2, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig$ConfigElement;->biz:Ljava/lang/String;

    .line 33947794
    .line 33947795
    iget-object v2, v2, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig$ConfigElement;->tags:Ljava/util/List;

    .line 33947796
    .line 33947797
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947798
    .line 33947799
    .line 33947800
    goto :goto_1

    .line 33947801
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33947802
    .line 33947803
    iget-object v2, p0, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;->mBizEnableCache:Ljava/util/HashMap;

    .line 33947804
    .line 33947805
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947806
    .line 33947807
    .line 33947808
    move-result-object v2

    .line 33947809
    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 33947810
    .line 33947811
    .line 33947812
    move-result v0

    .line 33947813
    if-eqz v0, :cond_6

    .line 33947814
    .line 33947815
    iget-object v0, p0, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;->mBizTags:Ljava/util/HashMap;

    .line 33947816
    .line 33947817
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947818
    .line 33947819
    .line 33947820
    move-result-object p1

    .line 33947821
    check-cast p1, Ljava/util/List;

    .line 33947822
    .line 33947823
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947824
    .line 33947825
    .line 33947826
    move-result v0

    .line 33947827
    if-eqz v0, :cond_5

    .line 33947828
    .line 33947829
    const/4 p1, 0x1

    .line 33947830
    return p1

    .line 33947831
    :cond_5
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33947832
    .line 33947833
    .line 33947834
    move-result p1

    .line 33947835
    return p1

    .line 33947836
    :cond_6
    return v1
.end method

.method public isInBlackList(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;->blackConfig:Ljava/util/List;

    .line 16908308
    .line 16908309
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    const/4 p1, 0x0

    .line 16908316
    return p1

    .line 16908317
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;->blackConfig:Ljava/util/List;

    .line 16908318
    .line 16908319
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    return p1
.end method
