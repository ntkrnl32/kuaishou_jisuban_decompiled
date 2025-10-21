.class public abstract Lcom/huawei/hms/support/api/PendingResultImpl;
.super Lcom/huawei/hms/support/api/client/InnerPendingResult;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/support/api/PendingResultImpl$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lcom/huawei/hms/support/api/client/Result;",
        "T::",
        "Lcom/huawei/hms/core/aidl/IMessageEntity;",
        ">",
        "Lcom/huawei/hms/support/api/client/InnerPendingResult<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/CountDownLatch;

.field public b:Lcom/huawei/hms/support/api/client/Result;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/huawei/hms/support/api/client/ApiClient;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public transport:Lcom/huawei/hms/support/api/transport/DatagramTransport;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/support/api/client/ApiClient;Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)V
    .locals 7

    .line 51052544
    invoke-direct {p0}, Lcom/huawei/hms/support/api/client/InnerPendingResult;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const/4 v0, 0x0

    .line 51052548
    iput-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->transport:Lcom/huawei/hms/support/api/transport/DatagramTransport;

    .line 51052549
    .line 51052550
    iput-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->b:Lcom/huawei/hms/support/api/client/Result;

    .line 51052551
    .line 51052552
    iput-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->d:Ljava/lang/String;

    .line 51052553
    .line 51052554
    iput-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->e:Ljava/lang/String;

    .line 51052555
    .line 51052556
    const/4 v0, 0x1

    .line 51052557
    iput-boolean v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->f:Z

    .line 51052558
    .line 51052559
    invoke-virtual {p0}, Lcom/huawei/hms/support/api/PendingResultImpl;->getResponseType()Ljava/lang/Class;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v5

    .line 51052563
    const/4 v6, 0x0

    .line 51052564
    move-object v1, p0

    .line 51052565
    move-object v2, p1

    .line 51052566
    move-object v3, p2

    .line 51052567
    move-object v4, p3

    .line 51052568
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hms/support/api/PendingResultImpl;->a(Lcom/huawei/hms/support/api/client/ApiClient;Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/Class;I)V

    .line 51052569
    .line 51052570
    .line 51052571
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/support/api/client/ApiClient;Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;I)V
    .locals 7

    .line 67698688
    invoke-direct {p0}, Lcom/huawei/hms/support/api/client/InnerPendingResult;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    const/4 v0, 0x0

    .line 67698692
    iput-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->transport:Lcom/huawei/hms/support/api/transport/DatagramTransport;

    .line 67698693
    .line 67698694
    iput-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->b:Lcom/huawei/hms/support/api/client/Result;

    .line 67698695
    .line 67698696
    iput-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->d:Ljava/lang/String;

    .line 67698697
    .line 67698698
    iput-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->e:Ljava/lang/String;

    .line 67698699
    .line 67698700
    const/4 v0, 0x1

    .line 67698701
    iput-boolean v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->f:Z

    .line 67698702
    .line 67698703
    invoke-virtual {p0}, Lcom/huawei/hms/support/api/PendingResultImpl;->getResponseType()Ljava/lang/Class;

    .line 67698704
    .line 67698705
    .line 67698706
    move-result-object v5

    .line 67698707
    move-object v1, p0

    .line 67698708
    move-object v2, p1

    .line 67698709
    move-object v3, p2

    .line 67698710
    move-object v4, p3

    .line 67698711
    move v6, p4

    .line 67698712
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hms/support/api/PendingResultImpl;->a(Lcom/huawei/hms/support/api/client/ApiClient;Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/Class;I)V

    .line 67698713
    .line 67698714
    .line 67698715
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/support/api/client/ApiClient;Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/Class;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/client/ApiClient;",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/core/aidl/IMessageEntity;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 70254592
    invoke-direct {p0}, Lcom/huawei/hms/support/api/client/InnerPendingResult;-><init>()V

    .line 70254593
    .line 70254594
    .line 70254595
    const/4 v0, 0x0

    .line 70254596
    iput-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->transport:Lcom/huawei/hms/support/api/transport/DatagramTransport;

    .line 70254597
    .line 70254598
    iput-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->b:Lcom/huawei/hms/support/api/client/Result;

    .line 70254599
    .line 70254600
    iput-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->d:Ljava/lang/String;

    .line 70254601
    .line 70254602
    iput-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->e:Ljava/lang/String;

    .line 70254603
    .line 70254604
    const/4 v0, 0x1

    .line 70254605
    iput-boolean v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->f:Z

    .line 70254606
    .line 70254607
    const/4 v6, 0x0

    .line 70254608
    move-object v1, p0

    .line 70254609
    move-object v2, p1

    .line 70254610
    move-object v3, p2

    .line 70254611
    move-object v4, p3

    .line 70254612
    move-object v5, p4

    .line 70254613
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hms/support/api/PendingResultImpl;->a(Lcom/huawei/hms/support/api/client/ApiClient;Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/Class;I)V

    .line 70254614
    .line 70254615
    .line 70254616
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/support/api/PendingResultImpl;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->a:Ljava/util/concurrent/CountDownLatch;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic a(Lcom/huawei/hms/support/api/PendingResultImpl;ILcom/huawei/hms/core/aidl/IMessageEntity;)V
    .locals 0

    .line 50987008
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/support/api/PendingResultImpl;->a(ILcom/huawei/hms/core/aidl/IMessageEntity;)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hms/support/api/PendingResultImpl;)Lcom/huawei/hms/support/api/client/Result;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->b:Lcom/huawei/hms/support/api/client/Result;

    .line 20512769
    .line 20512770
    return-object p0
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    .line 35782656
    const-string v0, "PendingResultImpl"

    .line 35782657
    .line 35782658
    const-string v1, "biReportEvent ====== "

    .line 35782659
    .line 35782660
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782661
    .line 35782662
    .line 35782663
    iget-object v1, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->c:Ljava/lang/ref/WeakReference;

    .line 35782664
    .line 35782665
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 35782666
    .line 35782667
    .line 35782668
    move-result-object v1

    .line 35782669
    check-cast v1, Lcom/huawei/hms/support/api/client/ApiClient;

    .line 35782670
    .line 35782671
    if-eqz v1, :cond_6

    .line 35782672
    .line 35782673
    iget-object v2, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->d:Ljava/lang/String;

    .line 35782674
    .line 35782675
    if-eqz v2, :cond_6

    .line 35782676
    .line 35782677
    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    .line 35782678
    .line 35782679
    .line 35782680
    move-result-object v2

    .line 35782681
    invoke-interface {v1}, Lcom/huawei/hms/support/api/client/ApiClient;->getContext()Landroid/content/Context;

    .line 35782682
    .line 35782683
    .line 35782684
    move-result-object v3

    .line 35782685
    invoke-virtual {v2, v3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->hasError(Landroid/content/Context;)Z

    .line 35782686
    .line 35782687
    .line 35782688
    move-result v2

    .line 35782689
    if-eqz v2, :cond_0

    .line 35782690
    .line 35782691
    goto/16 :goto_2

    .line 35782692
    .line 35782693
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 35782694
    .line 35782695
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35782696
    .line 35782697
    .line 35782698
    invoke-interface {v1}, Lcom/huawei/hms/support/api/client/ApiClient;->getPackageName()Ljava/lang/String;

    .line 35782699
    .line 35782700
    .line 35782701
    move-result-object v2

    .line 35782702
    const-string v3, "package"

    .line 35782703
    .line 35782704
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782705
    .line 35782706
    .line 35782707
    const-string v2, "baseVersion"

    .line 35782708
    .line 35782709
    const-string v3, "6.11.0.302"

    .line 35782710
    .line 35782711
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782712
    .line 35782713
    .line 35782714
    const-string v2, "direction"

    .line 35782715
    .line 35782716
    const/4 v3, 0x1

    .line 35782717
    if-ne p2, v3, :cond_1

    .line 35782718
    .line 35782719
    const-string p1, "req"

    .line 35782720
    .line 35782721
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782722
    .line 35782723
    .line 35782724
    goto :goto_0

    .line 35782725
    :cond_1
    const-string p2, "rsp"

    .line 35782726
    .line 35782727
    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782728
    .line 35782729
    .line 35782730
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35782731
    .line 35782732
    .line 35782733
    move-result-object p1

    .line 35782734
    const-string p2, "result"

    .line 35782735
    .line 35782736
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782737
    .line 35782738
    .line 35782739
    iget-object p1, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->b:Lcom/huawei/hms/support/api/client/Result;

    .line 35782740
    .line 35782741
    if-eqz p1, :cond_2

    .line 35782742
    .line 35782743
    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    .line 35782744
    .line 35782745
    .line 35782746
    move-result-object p1

    .line 35782747
    if-eqz p1, :cond_2

    .line 35782748
    .line 35782749
    iget-object p1, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->b:Lcom/huawei/hms/support/api/client/Result;

    .line 35782750
    .line 35782751
    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    .line 35782752
    .line 35782753
    .line 35782754
    move-result-object p1

    .line 35782755
    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Status;->getStatusCode()I

    .line 35782756
    .line 35782757
    .line 35782758
    move-result p1

    .line 35782759
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35782760
    .line 35782761
    .line 35782762
    move-result-object p1

    .line 35782763
    const-string p2, "statusCode"

    .line 35782764
    .line 35782765
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782766
    .line 35782767
    .line 35782768
    :cond_2
    :goto_0
    const-string p1, "version"

    .line 35782769
    .line 35782770
    const-string p2, "0"

    .line 35782771
    .line 35782772
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782773
    .line 35782774
    .line 35782775
    invoke-interface {v1}, Lcom/huawei/hms/support/api/client/ApiClient;->getContext()Landroid/content/Context;

    .line 35782776
    .line 35782777
    .line 35782778
    move-result-object p1

    .line 35782779
    invoke-static {p1}, Lcom/huawei/hms/utils/Util;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    .line 35782780
    .line 35782781
    .line 35782782
    move-result-object p1

    .line 35782783
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35782784
    .line 35782785
    .line 35782786
    move-result p2

    .line 35782787
    if-eqz p2, :cond_3

    .line 35782788
    .line 35782789
    invoke-interface {v1}, Lcom/huawei/hms/support/api/client/ApiClient;->getSubAppInfo()Lcom/huawei/hms/support/api/client/SubAppInfo;

    .line 35782790
    .line 35782791
    .line 35782792
    move-result-object p2

    .line 35782793
    if-eqz p2, :cond_3

    .line 35782794
    .line 35782795
    invoke-virtual {p2}, Lcom/huawei/hms/support/api/client/SubAppInfo;->getSubAppID()Ljava/lang/String;

    .line 35782796
    .line 35782797
    .line 35782798
    move-result-object p1

    .line 35782799
    :cond_3
    const-string p2, "appid"

    .line 35782800
    .line 35782801
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782802
    .line 35782803
    .line 35782804
    iget-object p2, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->e:Ljava/lang/String;

    .line 35782805
    .line 35782806
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35782807
    .line 35782808
    .line 35782809
    move-result p2

    .line 35782810
    const-string v2, "transId"

    .line 35782811
    .line 35782812
    if-eqz p2, :cond_4

    .line 35782813
    .line 35782814
    iget-object p2, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->d:Ljava/lang/String;

    .line 35782815
    .line 35782816
    invoke-static {p1, p2}, Lcom/huawei/hms/common/internal/TransactionIdCreater;->getId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35782817
    .line 35782818
    .line 35782819
    move-result-object p1

    .line 35782820
    iput-object p1, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->e:Ljava/lang/String;

    .line 35782821
    .line 35782822
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782823
    .line 35782824
    .line 35782825
    goto :goto_1

    .line 35782826
    :cond_4
    iget-object p1, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->e:Ljava/lang/String;

    .line 35782827
    .line 35782828
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782829
    .line 35782830
    .line 35782831
    const/4 p1, 0x0

    .line 35782832
    iput-object p1, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->e:Ljava/lang/String;

    .line 35782833
    .line 35782834
    :goto_1
    iget-object p1, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->d:Ljava/lang/String;

    .line 35782835
    .line 35782836
    const-string p2, "\\."

    .line 35782837
    .line 35782838
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 35782839
    .line 35782840
    .line 35782841
    move-result-object p1

    .line 35782842
    array-length p2, p1

    .line 35782843
    const/4 v2, 0x2

    .line 35782844
    if-lt p2, v2, :cond_5

    .line 35782845
    .line 35782846
    const/4 p2, 0x0

    .line 35782847
    aget-object p2, p1, p2

    .line 35782848
    .line 35782849
    const-string v2, "service"

    .line 35782850
    .line 35782851
    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782852
    .line 35782853
    .line 35782854
    aget-object p1, p1, v3

    .line 35782855
    .line 35782856
    const-string p2, "apiName"

    .line 35782857
    .line 35782858
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782859
    .line 35782860
    .line 35782861
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35782862
    .line 35782863
    .line 35782864
    move-result-wide p1

    .line 35782865
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35782866
    .line 35782867
    .line 35782868
    move-result-object p1

    .line 35782869
    const-string p2, "callTime"

    .line 35782870
    .line 35782871
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782872
    .line 35782873
    .line 35782874
    const-string p1, "ro.logsystem.usertype"

    .line 35782875
    .line 35782876
    const-string p2, ""

    .line 35782877
    .line 35782878
    invoke-static {p1, p2}, Lcom/huawei/hms/utils/Util;->getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35782879
    .line 35782880
    .line 35782881
    move-result-object p1

    .line 35782882
    const-string p2, "phoneType"

    .line 35782883
    .line 35782884
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782885
    .line 35782886
    .line 35782887
    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    .line 35782888
    .line 35782889
    .line 35782890
    move-result-object p1

    .line 35782891
    invoke-interface {v1}, Lcom/huawei/hms/support/api/client/ApiClient;->getContext()Landroid/content/Context;

    .line 35782892
    .line 35782893
    .line 35782894
    move-result-object p2

    .line 35782895
    const-string v1, "HMS_SDK_BASE_CALL_AIDL"

    .line 35782896
    .line 35782897
    invoke-virtual {p1, p2, v1, v0}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 35782898
    .line 35782899
    .line 35782900
    return-void

    .line 35782901
    :cond_6
    :goto_2
    const-string p1, "<biReportEvent> has some error."

    .line 35782902
    .line 35782903
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782904
    .line 35782905
    .line 35782906
    return-void
.end method

.method public final a(ILcom/huawei/hms/core/aidl/IMessageEntity;)V
    .locals 8

    .line 35979264
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35979265
    .line 35979266
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979267
    .line 35979268
    .line 35979269
    const-string v1, "setResult:"

    .line 35979270
    .line 35979271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979272
    .line 35979273
    .line 35979274
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35979275
    .line 35979276
    .line 35979277
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979278
    .line 35979279
    .line 35979280
    move-result-object v0

    .line 35979281
    const-string v1, "PendingResultImpl"

    .line 35979282
    .line 35979283
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35979284
    .line 35979285
    .line 35979286
    instance-of v0, p2, Lcom/huawei/hms/core/aidl/AbstractMessageEntity;

    .line 35979287
    .line 35979288
    if-eqz v0, :cond_0

    .line 35979289
    .line 35979290
    move-object v0, p2

    .line 35979291
    check-cast v0, Lcom/huawei/hms/core/aidl/AbstractMessageEntity;

    .line 35979292
    .line 35979293
    invoke-virtual {v0}, Lcom/huawei/hms/core/aidl/AbstractMessageEntity;->getCommonStatus()Lcom/huawei/hms/support/api/client/Status;

    .line 35979294
    .line 35979295
    .line 35979296
    move-result-object v0

    .line 35979297
    goto :goto_0

    .line 35979298
    :cond_0
    const/4 v0, 0x0

    .line 35979299
    :goto_0
    if-nez p1, :cond_1

    .line 35979300
    .line 35979301
    invoke-virtual {p0, p2}, Lcom/huawei/hms/support/api/PendingResultImpl;->onComplete(Lcom/huawei/hms/core/aidl/IMessageEntity;)Lcom/huawei/hms/support/api/client/Result;

    .line 35979302
    .line 35979303
    .line 35979304
    move-result-object p2

    .line 35979305
    iput-object p2, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->b:Lcom/huawei/hms/support/api/client/Result;

    .line 35979306
    .line 35979307
    goto :goto_1

    .line 35979308
    :cond_1
    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/api/PendingResultImpl;->onError(I)Lcom/huawei/hms/support/api/client/Result;

    .line 35979309
    .line 35979310
    .line 35979311
    move-result-object p2

    .line 35979312
    iput-object p2, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->b:Lcom/huawei/hms/support/api/client/Result;

    .line 35979313
    .line 35979314
    :goto_1
    iget-boolean p2, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->f:Z

    .line 35979315
    .line 35979316
    if-eqz p2, :cond_2

    .line 35979317
    .line 35979318
    const/4 p2, 0x2

    .line 35979319
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/support/api/PendingResultImpl;->a(II)V

    .line 35979320
    .line 35979321
    .line 35979322
    :cond_2
    iget-object p1, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->b:Lcom/huawei/hms/support/api/client/Result;

    .line 35979323
    .line 35979324
    if-eqz p1, :cond_4

    .line 35979325
    .line 35979326
    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    .line 35979327
    .line 35979328
    .line 35979329
    move-result-object p1

    .line 35979330
    if-eqz p1, :cond_4

    .line 35979331
    .line 35979332
    if-eqz v0, :cond_4

    .line 35979333
    .line 35979334
    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Status;->getStatusCode()I

    .line 35979335
    .line 35979336
    .line 35979337
    move-result p2

    .line 35979338
    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Status;->getStatusMessage()Ljava/lang/String;

    .line 35979339
    .line 35979340
    .line 35979341
    move-result-object v2

    .line 35979342
    invoke-virtual {v0}, Lcom/huawei/hms/support/api/client/Status;->getStatusCode()I

    .line 35979343
    .line 35979344
    .line 35979345
    move-result v3

    .line 35979346
    invoke-virtual {v0}, Lcom/huawei/hms/support/api/client/Status;->getStatusMessage()Ljava/lang/String;

    .line 35979347
    .line 35979348
    .line 35979349
    move-result-object v0

    .line 35979350
    const-string v4, ") is not equal commonStatus msg ("

    .line 35979351
    .line 35979352
    const-string v5, "rstStatus msg ("

    .line 35979353
    .line 35979354
    const-string v6, ")"

    .line 35979355
    .line 35979356
    if-eq p2, v3, :cond_3

    .line 35979357
    .line 35979358
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35979359
    .line 35979360
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979361
    .line 35979362
    .line 35979363
    const-string v7, "rstStatus code ("

    .line 35979364
    .line 35979365
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979366
    .line 35979367
    .line 35979368
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35979369
    .line 35979370
    .line 35979371
    const-string p2, ") is not equal commonStatus code ("

    .line 35979372
    .line 35979373
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979374
    .line 35979375
    .line 35979376
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35979377
    .line 35979378
    .line 35979379
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979380
    .line 35979381
    .line 35979382
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979383
    .line 35979384
    .line 35979385
    move-result-object p1

    .line 35979386
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35979387
    .line 35979388
    .line 35979389
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35979390
    .line 35979391
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979392
    .line 35979393
    .line 35979394
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979395
    .line 35979396
    .line 35979397
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979398
    .line 35979399
    .line 35979400
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979401
    .line 35979402
    .line 35979403
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979404
    .line 35979405
    .line 35979406
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979407
    .line 35979408
    .line 35979409
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979410
    .line 35979411
    .line 35979412
    move-result-object p1

    .line 35979413
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35979414
    .line 35979415
    .line 35979416
    goto :goto_2

    .line 35979417
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35979418
    .line 35979419
    .line 35979420
    move-result v3

    .line 35979421
    if-eqz v3, :cond_4

    .line 35979422
    .line 35979423
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35979424
    .line 35979425
    .line 35979426
    move-result v3

    .line 35979427
    if-nez v3, :cond_4

    .line 35979428
    .line 35979429
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35979430
    .line 35979431
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979432
    .line 35979433
    .line 35979434
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979435
    .line 35979436
    .line 35979437
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979438
    .line 35979439
    .line 35979440
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979441
    .line 35979442
    .line 35979443
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979444
    .line 35979445
    .line 35979446
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979447
    .line 35979448
    .line 35979449
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979450
    .line 35979451
    .line 35979452
    move-result-object v2

    .line 35979453
    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35979454
    .line 35979455
    .line 35979456
    iget-object v1, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->b:Lcom/huawei/hms/support/api/client/Result;

    .line 35979457
    .line 35979458
    new-instance v2, Lcom/huawei/hms/support/api/client/Status;

    .line 35979459
    .line 35979460
    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Status;->getResolution()Landroid/app/PendingIntent;

    .line 35979461
    .line 35979462
    .line 35979463
    move-result-object p1

    .line 35979464
    invoke-direct {v2, p2, v0, p1}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 35979465
    .line 35979466
    .line 35979467
    invoke-virtual {v1, v2}, Lcom/huawei/hms/support/api/client/Result;->setStatus(Lcom/huawei/hms/support/api/client/Status;)V

    .line 35979468
    .line 35979469
    .line 35979470
    :cond_4
    :goto_2
    return-void
.end method

.method public final a(Lcom/huawei/hms/support/api/client/ApiClient;Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/Class;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/client/ApiClient;",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/core/aidl/IMessageEntity;",
            "Ljava/lang/Class<",
            "TT;>;I)V"
        }
    .end annotation

    .line 86573056
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86573057
    .line 86573058
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573059
    .line 86573060
    .line 86573061
    const-string v1, "init uri:"

    .line 86573062
    .line 86573063
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573064
    .line 86573065
    .line 86573066
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573067
    .line 86573068
    .line 86573069
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573070
    .line 86573071
    .line 86573072
    move-result-object v0

    .line 86573073
    const-string v1, "PendingResultImpl"

    .line 86573074
    .line 86573075
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573076
    .line 86573077
    .line 86573078
    iput-object p2, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->d:Ljava/lang/String;

    .line 86573079
    .line 86573080
    if-nez p1, :cond_0

    .line 86573081
    .line 86573082
    const-string p1, "client is null"

    .line 86573083
    .line 86573084
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573085
    .line 86573086
    .line 86573087
    return-void

    .line 86573088
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 86573089
    .line 86573090
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 86573091
    .line 86573092
    .line 86573093
    iput-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->c:Ljava/lang/ref/WeakReference;

    .line 86573094
    .line 86573095
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 86573096
    .line 86573097
    const/4 v2, 0x1

    .line 86573098
    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 86573099
    .line 86573100
    .line 86573101
    iput-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->a:Ljava/util/concurrent/CountDownLatch;

    .line 86573102
    .line 86573103
    :try_start_0
    invoke-interface {p1}, Lcom/huawei/hms/support/api/client/ApiClient;->getTransportName()Ljava/lang/String;

    .line 86573104
    .line 86573105
    .line 86573106
    move-result-object p1

    .line 86573107
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 86573108
    .line 86573109
    .line 86573110
    move-result-object p1

    .line 86573111
    const/4 v0, 0x4

    .line 86573112
    new-array v3, v0, [Ljava/lang/Class;

    .line 86573113
    .line 86573114
    const-class v4, Ljava/lang/String;

    .line 86573115
    .line 86573116
    const/4 v5, 0x0

    .line 86573117
    aput-object v4, v3, v5

    .line 86573118
    .line 86573119
    const-class v4, Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 86573120
    .line 86573121
    aput-object v4, v3, v2

    .line 86573122
    .line 86573123
    const-class v4, Ljava/lang/Class;

    .line 86573124
    .line 86573125
    const/4 v6, 0x2

    .line 86573126
    aput-object v4, v3, v6

    .line 86573127
    .line 86573128
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 86573129
    .line 86573130
    const/4 v7, 0x3

    .line 86573131
    aput-object v4, v3, v7

    .line 86573132
    .line 86573133
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 86573134
    .line 86573135
    .line 86573136
    move-result-object p1

    .line 86573137
    new-array v0, v0, [Ljava/lang/Object;

    .line 86573138
    .line 86573139
    aput-object p2, v0, v5

    .line 86573140
    .line 86573141
    aput-object p3, v0, v2

    .line 86573142
    .line 86573143
    aput-object p4, v0, v6

    .line 86573144
    .line 86573145
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573146
    .line 86573147
    .line 86573148
    move-result-object p2

    .line 86573149
    aput-object p2, v0, v7

    .line 86573150
    .line 86573151
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573152
    .line 86573153
    .line 86573154
    move-result-object p1

    .line 86573155
    check-cast p1, Lcom/huawei/hms/support/api/transport/DatagramTransport;

    .line 86573156
    .line 86573157
    iput-object p1, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->transport:Lcom/huawei/hms/support/api/transport/DatagramTransport;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86573158
    .line 86573159
    return-void

    .line 86573160
    :catch_0
    move-exception p1

    .line 86573161
    goto :goto_0

    .line 86573162
    :catch_1
    move-exception p1

    .line 86573163
    goto :goto_0

    .line 86573164
    :catch_2
    move-exception p1

    .line 86573165
    goto :goto_0

    .line 86573166
    :catch_3
    move-exception p1

    .line 86573167
    goto :goto_0

    .line 86573168
    :catch_4
    move-exception p1

    .line 86573169
    goto :goto_0

    .line 86573170
    :catch_5
    move-exception p1

    .line 86573171
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86573172
    .line 86573173
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573174
    .line 86573175
    .line 86573176
    const-string p3, "gen transport error:"

    .line 86573177
    .line 86573178
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573179
    .line 86573180
    .line 86573181
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 86573182
    .line 86573183
    .line 86573184
    move-result-object p3

    .line 86573185
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573186
    .line 86573187
    .line 86573188
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573189
    .line 86573190
    .line 86573191
    move-result-object p2

    .line 86573192
    invoke-static {v1, p2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573193
    .line 86573194
    .line 86573195
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 86573196
    .line 86573197
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86573198
    .line 86573199
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573200
    .line 86573201
    .line 86573202
    const-string p4, "Instancing transport exception, "

    .line 86573203
    .line 86573204
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573205
    .line 86573206
    .line 86573207
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 86573208
    .line 86573209
    .line 86573210
    move-result-object p4

    .line 86573211
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573212
    .line 86573213
    .line 86573214
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573215
    .line 86573216
    .line 86573217
    move-result-object p3

    .line 86573218
    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86573219
    .line 86573220
    .line 86573221
    throw p2
.end method

.method public final await()Lcom/huawei/hms/support/api/client/Result;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .line 262144
    const-string v0, "PendingResultImpl"

    .line 262145
    .line 262146
    const-string v1, "await"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v2

    .line 262159
    if-eq v1, v2, :cond_0

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/huawei/hms/support/api/PendingResultImpl;->awaitOnAnyThread()Lcom/huawei/hms/support/api/client/Result;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0

    .line 262166
    :cond_0
    const-string v1, "await in main thread"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262172
    .line 262173
    const-string v1, "await must not be called on the UI thread"

    .line 262174
    .line 262175
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    throw v0
.end method

.method public await(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/support/api/client/Result;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TR;"
        }
    .end annotation

    .line 33685504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v1, "await timeout:"

    .line 33685510
    .line 33685511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685515
    .line 33685516
    .line 33685517
    const-string v1, " unit:"

    .line 33685518
    .line 33685519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-virtual {p3}, Ljava/util/concurrent/TimeUnit;->toString()Ljava/lang/String;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v1

    .line 33685526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v0

    .line 33685533
    const-string v1, "PendingResultImpl"

    .line 33685534
    .line 33685535
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v0

    .line 33685542
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v2

    .line 33685546
    if-eq v0, v2, :cond_0

    .line 33685547
    .line 33685548
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/support/api/PendingResultImpl;->awaitOnAnyThread(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/support/api/client/Result;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p1

    .line 33685552
    return-object p1

    .line 33685553
    :cond_0
    const-string p1, "await in main thread"

    .line 33685554
    .line 33685555
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685556
    .line 33685557
    .line 33685558
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33685559
    .line 33685560
    const-string p2, "await must not be called on the UI thread"

    .line 33685561
    .line 33685562
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685563
    .line 33685564
    .line 33685565
    throw p1
.end method

.method public final awaitOnAnyThread()Lcom/huawei/hms/support/api/client/Result;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .line 393216
    const-string v0, "PendingResultImpl"

    .line 393217
    .line 393218
    const-string v1, "awaitOnAnyThread"

    .line 393219
    .line 393220
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393221
    .line 393222
    .line 393223
    iget-object v1, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->c:Ljava/lang/ref/WeakReference;

    .line 393224
    .line 393225
    const v2, 0x3611c81b

    .line 393226
    .line 393227
    .line 393228
    const/4 v3, 0x0

    .line 393229
    if-nez v1, :cond_0

    .line 393230
    .line 393231
    const-string v1, "api is null"

    .line 393232
    .line 393233
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393234
    .line 393235
    .line 393236
    invoke-virtual {p0, v2, v3}, Lcom/huawei/hms/support/api/PendingResultImpl;->a(ILcom/huawei/hms/core/aidl/IMessageEntity;)V

    .line 393237
    .line 393238
    .line 393239
    iget-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->b:Lcom/huawei/hms/support/api/client/Result;

    .line 393240
    .line 393241
    return-object v0

    .line 393242
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    check-cast v1, Lcom/huawei/hms/support/api/client/ApiClient;

    .line 393247
    .line 393248
    invoke-virtual {p0, v1}, Lcom/huawei/hms/support/api/PendingResultImpl;->checkApiClient(Lcom/huawei/hms/support/api/client/ApiClient;)Z

    .line 393249
    .line 393250
    .line 393251
    move-result v4

    .line 393252
    if-nez v4, :cond_1

    .line 393253
    .line 393254
    const-string v1, "client invalid"

    .line 393255
    .line 393256
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393257
    .line 393258
    .line 393259
    invoke-virtual {p0, v2, v3}, Lcom/huawei/hms/support/api/PendingResultImpl;->a(ILcom/huawei/hms/core/aidl/IMessageEntity;)V

    .line 393260
    .line 393261
    .line 393262
    iget-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->b:Lcom/huawei/hms/support/api/client/Result;

    .line 393263
    .line 393264
    return-object v0

    .line 393265
    :cond_1
    iget-boolean v2, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->f:Z

    .line 393266
    .line 393267
    if-eqz v2, :cond_2

    .line 393268
    .line 393269
    const/4 v2, 0x0

    .line 393270
    const/4 v4, 0x1

    .line 393271
    invoke-virtual {p0, v2, v4}, Lcom/huawei/hms/support/api/PendingResultImpl;->a(II)V

    .line 393272
    .line 393273
    .line 393274
    :cond_2
    iget-object v2, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->transport:Lcom/huawei/hms/support/api/transport/DatagramTransport;

    .line 393275
    .line 393276
    new-instance v4, Lcom/huawei/hms/support/api/PendingResultImpl$a;

    .line 393277
    .line 393278
    invoke-direct {v4, p0}, Lcom/huawei/hms/support/api/PendingResultImpl$a;-><init>(Lcom/huawei/hms/support/api/PendingResultImpl;)V

    .line 393279
    .line 393280
    .line 393281
    invoke-interface {v2, v1, v4}, Lcom/huawei/hms/support/api/transport/DatagramTransport;->send(Lcom/huawei/hms/support/api/client/ApiClient;Lcom/huawei/hms/support/api/transport/DatagramTransport$a;)V

    .line 393282
    .line 393283
    .line 393284
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->a:Ljava/util/concurrent/CountDownLatch;

    .line 393285
    .line 393286
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393287
    .line 393288
    .line 393289
    goto :goto_0

    .line 393290
    :catch_0
    const-string v1, "await in anythread InterruptedException"

    .line 393291
    .line 393292
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393293
    .line 393294
    .line 393295
    const v0, 0x3611c819

    .line 393296
    .line 393297
    .line 393298
    invoke-virtual {p0, v0, v3}, Lcom/huawei/hms/support/api/PendingResultImpl;->a(ILcom/huawei/hms/core/aidl/IMessageEntity;)V

    .line 393299
    .line 393300
    .line 393301
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->b:Lcom/huawei/hms/support/api/client/Result;

    .line 393302
    .line 393303
    return-object v0
.end method

.method public final awaitOnAnyThread(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/support/api/client/Result;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TR;"
        }
    .end annotation

    .line 34603008
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603009
    .line 34603010
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603011
    .line 34603012
    .line 34603013
    const-string v1, "awaitOnAnyThread timeout:"

    .line 34603014
    .line 34603015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603016
    .line 34603017
    .line 34603018
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603019
    .line 34603020
    .line 34603021
    const-string v1, " unit:"

    .line 34603022
    .line 34603023
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603024
    .line 34603025
    .line 34603026
    invoke-virtual {p3}, Ljava/util/concurrent/TimeUnit;->toString()Ljava/lang/String;

    .line 34603027
    .line 34603028
    .line 34603029
    move-result-object v1

    .line 34603030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603031
    .line 34603032
    .line 34603033
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v0

    .line 34603037
    const-string v1, "PendingResultImpl"

    .line 34603038
    .line 34603039
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603040
    .line 34603041
    .line 34603042
    iget-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->c:Ljava/lang/ref/WeakReference;

    .line 34603043
    .line 34603044
    const v2, 0x3611c81b

    .line 34603045
    .line 34603046
    .line 34603047
    const/4 v3, 0x0

    .line 34603048
    if-nez v0, :cond_0

    .line 34603049
    .line 34603050
    const-string p1, "api is null"

    .line 34603051
    .line 34603052
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603053
    .line 34603054
    .line 34603055
    invoke-virtual {p0, v2, v3}, Lcom/huawei/hms/support/api/PendingResultImpl;->a(ILcom/huawei/hms/core/aidl/IMessageEntity;)V

    .line 34603056
    .line 34603057
    .line 34603058
    iget-object p1, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->b:Lcom/huawei/hms/support/api/client/Result;

    .line 34603059
    .line 34603060
    return-object p1

    .line 34603061
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v0

    .line 34603065
    check-cast v0, Lcom/huawei/hms/support/api/client/ApiClient;

    .line 34603066
    .line 34603067
    invoke-virtual {p0, v0}, Lcom/huawei/hms/support/api/PendingResultImpl;->checkApiClient(Lcom/huawei/hms/support/api/client/ApiClient;)Z

    .line 34603068
    .line 34603069
    .line 34603070
    move-result v4

    .line 34603071
    if-nez v4, :cond_1

    .line 34603072
    .line 34603073
    const-string p1, "client invalid"

    .line 34603074
    .line 34603075
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603076
    .line 34603077
    .line 34603078
    invoke-virtual {p0, v2, v3}, Lcom/huawei/hms/support/api/PendingResultImpl;->a(ILcom/huawei/hms/core/aidl/IMessageEntity;)V

    .line 34603079
    .line 34603080
    .line 34603081
    iget-object p1, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->b:Lcom/huawei/hms/support/api/client/Result;

    .line 34603082
    .line 34603083
    return-object p1

    .line 34603084
    :cond_1
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34603085
    .line 34603086
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 34603087
    .line 34603088
    .line 34603089
    iget-boolean v4, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->f:Z

    .line 34603090
    .line 34603091
    const/4 v5, 0x1

    .line 34603092
    if-eqz v4, :cond_2

    .line 34603093
    .line 34603094
    const/4 v4, 0x0

    .line 34603095
    invoke-virtual {p0, v4, v5}, Lcom/huawei/hms/support/api/PendingResultImpl;->a(II)V

    .line 34603096
    .line 34603097
    .line 34603098
    :cond_2
    iget-object v4, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->transport:Lcom/huawei/hms/support/api/transport/DatagramTransport;

    .line 34603099
    .line 34603100
    new-instance v6, Lcom/huawei/hms/support/api/PendingResultImpl$b;

    .line 34603101
    .line 34603102
    invoke-direct {v6, p0, v2}, Lcom/huawei/hms/support/api/PendingResultImpl$b;-><init>(Lcom/huawei/hms/support/api/PendingResultImpl;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 34603103
    .line 34603104
    .line 34603105
    invoke-interface {v4, v0, v6}, Lcom/huawei/hms/support/api/transport/DatagramTransport;->post(Lcom/huawei/hms/support/api/client/ApiClient;Lcom/huawei/hms/support/api/transport/DatagramTransport$a;)V

    .line 34603106
    .line 34603107
    .line 34603108
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->a:Ljava/util/concurrent/CountDownLatch;

    .line 34603109
    .line 34603110
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 34603111
    .line 34603112
    .line 34603113
    move-result p1

    .line 34603114
    if-nez p1, :cond_3

    .line 34603115
    .line 34603116
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34603117
    .line 34603118
    .line 34603119
    const p1, 0x3611c81c

    .line 34603120
    .line 34603121
    .line 34603122
    invoke-virtual {p0, p1, v3}, Lcom/huawei/hms/support/api/PendingResultImpl;->a(ILcom/huawei/hms/core/aidl/IMessageEntity;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603123
    .line 34603124
    .line 34603125
    goto :goto_0

    .line 34603126
    :catch_0
    const-string p1, "awaitOnAnyThread InterruptedException"

    .line 34603127
    .line 34603128
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603129
    .line 34603130
    .line 34603131
    const p1, 0x3611c819

    .line 34603132
    .line 34603133
    .line 34603134
    invoke-virtual {p0, p1, v3}, Lcom/huawei/hms/support/api/PendingResultImpl;->a(ILcom/huawei/hms/core/aidl/IMessageEntity;)V

    .line 34603135
    .line 34603136
    .line 34603137
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->b:Lcom/huawei/hms/support/api/client/Result;

    .line 34603138
    .line 34603139
    return-object p1
.end method

.method public cancel()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public checkApiClient(Lcom/huawei/hms/support/api/client/ApiClient;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public getResponseType()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 262155
    .line 262156
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    const/4 v1, 0x1

    .line 262161
    aget-object v0, v0, v1

    .line 262162
    .line 262163
    if-eqz v0, :cond_0

    .line 262164
    .line 262165
    check-cast v0, Ljava/lang/Class;

    .line 262166
    .line 262167
    return-object v0

    .line 262168
    :cond_0
    const/4 v0, 0x0

    .line 262169
    return-object v0
.end method

.method public isCanceled()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public abstract onComplete(Lcom/huawei/hms/core/aidl/IMessageEntity;)Lcom/huawei/hms/support/api/client/Result;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TR;"
        }
    .end annotation
.end method

.method public onError(I)Lcom/huawei/hms/support/api/client/Result;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TR;"
        }
    .end annotation

    .line 17301504
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object v0

    .line 17301508
    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const/4 v1, 0x0

    .line 17301513
    if-eqz v0, :cond_0

    .line 17301514
    .line 17301515
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 17301516
    .line 17301517
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object v0

    .line 17301521
    const/4 v2, 0x0

    .line 17301522
    aget-object v0, v0, v2

    .line 17301523
    .line 17301524
    goto :goto_0

    .line 17301525
    :cond_0
    move-object v0, v1

    .line 17301526
    :goto_0
    if-eqz v0, :cond_1

    .line 17301527
    .line 17301528
    invoke-static {v0}, Lcom/huawei/hms/support/gentyref/GenericTypeReflector;->getType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v0

    .line 17301532
    goto :goto_1

    .line 17301533
    :cond_1
    move-object v0, v1

    .line 17301534
    :goto_1
    if-eqz v0, :cond_2

    .line 17301535
    .line 17301536
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-object v0

    .line 17301540
    check-cast v0, Lcom/huawei/hms/support/api/client/Result;

    .line 17301541
    .line 17301542
    iput-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->b:Lcom/huawei/hms/support/api/client/Result;

    .line 17301543
    .line 17301544
    new-instance v2, Lcom/huawei/hms/support/api/client/Status;

    .line 17301545
    .line 17301546
    invoke-direct {v2, p1}, Lcom/huawei/hms/support/api/client/Status;-><init>(I)V

    .line 17301547
    .line 17301548
    .line 17301549
    invoke-virtual {v0, v2}, Lcom/huawei/hms/support/api/client/Result;->setStatus(Lcom/huawei/hms/support/api/client/Status;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301550
    .line 17301551
    .line 17301552
    goto :goto_2

    .line 17301553
    :catch_0
    move-exception p1

    .line 17301554
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301555
    .line 17301556
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301557
    .line 17301558
    .line 17301559
    const-string v2, "on Error:"

    .line 17301560
    .line 17301561
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301562
    .line 17301563
    .line 17301564
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17301565
    .line 17301566
    .line 17301567
    move-result-object p1

    .line 17301568
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301569
    .line 17301570
    .line 17301571
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301572
    .line 17301573
    .line 17301574
    move-result-object p1

    .line 17301575
    const-string v0, "PendingResultImpl"

    .line 17301576
    .line 17301577
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301578
    .line 17301579
    .line 17301580
    return-object v1

    .line 17301581
    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->b:Lcom/huawei/hms/support/api/client/Result;

    .line 17301582
    .line 17301583
    return-object p1
.end method

.method public final setResultCallback(Landroid/os/Looper;Lcom/huawei/hms/support/api/client/ResultCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            "Lcom/huawei/hms/support/api/client/ResultCallback<",
            "TR;>;)V"
        }
    .end annotation

    .line 33685504
    const-string v0, "PendingResultImpl"

    .line 33685505
    .line 33685506
    const-string v1, "setResultCallback"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685509
    .line 33685510
    .line 33685511
    new-instance v1, Lcom/huawei/hms/support/api/PendingResultImpl$d;

    .line 33685512
    .line 33685513
    if-nez p1, :cond_0

    .line 33685514
    .line 33685515
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    :cond_0
    invoke-direct {v1, p1}, Lcom/huawei/hms/support/api/PendingResultImpl$d;-><init>(Landroid/os/Looper;)V

    .line 33685520
    .line 33685521
    .line 33685522
    iget-object p1, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->c:Ljava/lang/ref/WeakReference;

    .line 33685523
    .line 33685524
    const/4 v2, 0x0

    .line 33685525
    const v3, 0x3611c81b

    .line 33685526
    .line 33685527
    .line 33685528
    if-nez p1, :cond_1

    .line 33685529
    .line 33685530
    const-string p1, "api is null"

    .line 33685531
    .line 33685532
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {p0, v3, v2}, Lcom/huawei/hms/support/api/PendingResultImpl;->a(ILcom/huawei/hms/core/aidl/IMessageEntity;)V

    .line 33685536
    .line 33685537
    .line 33685538
    return-void

    .line 33685539
    :cond_1
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p1

    .line 33685543
    check-cast p1, Lcom/huawei/hms/support/api/client/ApiClient;

    .line 33685544
    .line 33685545
    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/api/PendingResultImpl;->checkApiClient(Lcom/huawei/hms/support/api/client/ApiClient;)Z

    .line 33685546
    .line 33685547
    .line 33685548
    move-result v4

    .line 33685549
    if-nez v4, :cond_2

    .line 33685550
    .line 33685551
    const-string p1, "client is invalid"

    .line 33685552
    .line 33685553
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685554
    .line 33685555
    .line 33685556
    invoke-virtual {p0, v3, v2}, Lcom/huawei/hms/support/api/PendingResultImpl;->a(ILcom/huawei/hms/core/aidl/IMessageEntity;)V

    .line 33685557
    .line 33685558
    .line 33685559
    iget-object p1, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->b:Lcom/huawei/hms/support/api/client/Result;

    .line 33685560
    .line 33685561
    invoke-virtual {v1, p2, p1}, Lcom/huawei/hms/support/api/PendingResultImpl$d;->a(Lcom/huawei/hms/support/api/client/ResultCallback;Lcom/huawei/hms/support/api/client/Result;)V

    .line 33685562
    .line 33685563
    .line 33685564
    return-void

    .line 33685565
    :cond_2
    iget-boolean v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->f:Z

    .line 33685566
    .line 33685567
    if-eqz v0, :cond_3

    .line 33685568
    .line 33685569
    const/4 v0, 0x0

    .line 33685570
    const/4 v2, 0x1

    .line 33685571
    invoke-virtual {p0, v0, v2}, Lcom/huawei/hms/support/api/PendingResultImpl;->a(II)V

    .line 33685572
    .line 33685573
    .line 33685574
    :cond_3
    iget-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->transport:Lcom/huawei/hms/support/api/transport/DatagramTransport;

    .line 33685575
    .line 33685576
    new-instance v2, Lcom/huawei/hms/support/api/PendingResultImpl$c;

    .line 33685577
    .line 33685578
    invoke-direct {v2, p0, v1, p2}, Lcom/huawei/hms/support/api/PendingResultImpl$c;-><init>(Lcom/huawei/hms/support/api/PendingResultImpl;Lcom/huawei/hms/support/api/PendingResultImpl$d;Lcom/huawei/hms/support/api/client/ResultCallback;)V

    .line 33685579
    .line 33685580
    .line 33685581
    invoke-interface {v0, p1, v2}, Lcom/huawei/hms/support/api/transport/DatagramTransport;->post(Lcom/huawei/hms/support/api/client/ApiClient;Lcom/huawei/hms/support/api/transport/DatagramTransport$a;)V

    .line 33685582
    .line 33685583
    .line 33685584
    return-void
.end method

.method public setResultCallback(Lcom/huawei/hms/support/api/client/ResultCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/client/ResultCallback<",
            "TR;>;)V"
        }
    .end annotation

    .line 22020096
    instance-of v0, p1, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;

    .line 22020097
    .line 22020098
    xor-int/lit8 v0, v0, 0x1

    .line 22020099
    .line 22020100
    iput-boolean v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->f:Z

    .line 22020101
    .line 22020102
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object v0

    .line 22020106
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hms/support/api/PendingResultImpl;->setResultCallback(Landroid/os/Looper;Lcom/huawei/hms/support/api/client/ResultCallback;)V

    .line 22020107
    .line 22020108
    .line 22020109
    return-void
.end method

.method public setResultCallback(Lcom/huawei/hms/support/api/client/ResultCallback;JLjava/util/concurrent/TimeUnit;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/client/ResultCallback<",
            "TR;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50987008
    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/api/PendingResultImpl;->setResultCallback(Lcom/huawei/hms/support/api/client/ResultCallback;)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method
