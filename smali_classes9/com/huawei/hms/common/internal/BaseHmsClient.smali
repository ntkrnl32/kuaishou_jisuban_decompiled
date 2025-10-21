.class public abstract Lcom/huawei/hms/common/internal/BaseHmsClient;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/hms/support/api/client/AidlApiClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/common/internal/BaseHmsClient$ConnectionResultWrapper;,
        Lcom/huawei/hms/common/internal/BaseHmsClient$ConnectionCallbacks;,
        Lcom/huawei/hms/common/internal/BaseHmsClient$OnConnectionFailedListener;
    }
.end annotation


# static fields
.field public static final i:Ljava/lang/Object;

.field public static final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static l:Lcom/huawei/hms/adapter/BinderAdapter;

.field public static m:Lcom/huawei/hms/adapter/BinderAdapter;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public final c:Lcom/huawei/hms/common/internal/ClientSettings;

.field public volatile d:Lcom/huawei/hms/core/aidl/IAIDLInvoke;

.field public final e:Lcom/huawei/hms/common/internal/BaseHmsClient$ConnectionCallbacks;

.field public final f:Lcom/huawei/hms/common/internal/BaseHmsClient$OnConnectionFailedListener;

.field public g:Landroid/os/Handler;

.field public h:Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

.field public sessionId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->i:Ljava/lang/Object;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262152
    .line 262153
    const/4 v1, 0x1

    .line 262154
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262158
    .line 262159
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262160
    .line 262161
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 262162
    .line 262163
    .line 262164
    sput-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262165
    .line 262166
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hms/common/internal/ClientSettings;Lcom/huawei/hms/common/internal/BaseHmsClient$OnConnectionFailedListener;Lcom/huawei/hms/common/internal/BaseHmsClient$ConnectionCallbacks;)V
    .locals 1

    .line 70254592
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70254593
    .line 70254594
    .line 70254595
    const/4 v0, 0x0

    .line 70254596
    iput-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->g:Landroid/os/Handler;

    .line 70254597
    .line 70254598
    iput-object p1, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->a:Landroid/content/Context;

    .line 70254599
    .line 70254600
    iput-object p2, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->c:Lcom/huawei/hms/common/internal/ClientSettings;

    .line 70254601
    .line 70254602
    if-eqz p2, :cond_0

    .line 70254603
    .line 70254604
    invoke-virtual {p2}, Lcom/huawei/hms/common/internal/ClientSettings;->getAppID()Ljava/lang/String;

    .line 70254605
    .line 70254606
    .line 70254607
    move-result-object p1

    .line 70254608
    iput-object p1, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->b:Ljava/lang/String;

    .line 70254609
    .line 70254610
    :cond_0
    iput-object p3, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->f:Lcom/huawei/hms/common/internal/BaseHmsClient$OnConnectionFailedListener;

    .line 70254611
    .line 70254612
    iput-object p4, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->e:Lcom/huawei/hms/common/internal/BaseHmsClient$ConnectionCallbacks;

    .line 70254613
    .line 70254614
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/common/internal/BaseHmsClient;)Landroid/content/Context;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->a:Landroid/content/Context;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic a(Lcom/huawei/hms/common/internal/BaseHmsClient;Lcom/huawei/hms/core/aidl/IAIDLInvoke;)Lcom/huawei/hms/core/aidl/IAIDLInvoke;
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->d:Lcom/huawei/hms/core/aidl/IAIDLInvoke;

    .line 33554433
    .line 33554434
    return-object p1
.end method

.method public static synthetic a(Lcom/huawei/hms/common/internal/BaseHmsClient;I)V
    .locals 0

    .line 37552128
    invoke-virtual {p0, p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->a(I)V

    .line 37552129
    .line 37552130
    .line 37552131
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/common/internal/BaseHmsClient;Lcom/huawei/hms/api/ConnectionResult;)V
    .locals 0

    .line 37617664
    invoke-virtual {p0, p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->a(Lcom/huawei/hms/api/ConnectionResult;)V

    .line 37617665
    .line 37617666
    .line 37617667
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hms/common/internal/BaseHmsClient;)Lcom/huawei/hms/common/internal/BaseHmsClient$ConnectionCallbacks;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->e:Lcom/huawei/hms/common/internal/BaseHmsClient$ConnectionCallbacks;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic c(Lcom/huawei/hms/common/internal/BaseHmsClient;)Z
    .locals 0

    .line 20512768
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->c()Z

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p0

    .line 20512772
    return p0
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->c:Lcom/huawei/hms/common/internal/ClientSettings;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ClientSettings;->getInnerHmsPkg()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getServiceAction()Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262155
    .line 262156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    const-string v3, "enter bindCoreService, packageName is "

    .line 262160
    .line 262161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    const-string v3, ", serviceAction is "

    .line 262168
    .line 262169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    const-string v3, "BaseHmsClient"

    .line 262180
    .line 262181
    invoke-static {v3, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    return-void
.end method

.method public final a(I)V
    .locals 4

    .line 17235968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "notifyFailed result: "

    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    const-string v1, "BaseHmsClient"

    .line 17235986
    .line 17235987
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    new-instance v0, Landroid/os/Message;

    .line 17235991
    .line 17235992
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    const/16 v1, 0x271c

    .line 17235996
    .line 17235997
    iput v1, v0, Landroid/os/Message;->what:I

    .line 17235998
    .line 17235999
    new-instance v1, Lcom/huawei/hms/common/internal/BaseHmsClient$ConnectionResultWrapper;

    .line 17236000
    .line 17236001
    iget-object v2, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->h:Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    .line 17236002
    .line 17236003
    new-instance v3, Lcom/huawei/hms/api/ConnectionResult;

    .line 17236004
    .line 17236005
    invoke-direct {v3, p1}, Lcom/huawei/hms/api/ConnectionResult;-><init>(I)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-direct {v1, v2, v3}, Lcom/huawei/hms/common/internal/BaseHmsClient$ConnectionResultWrapper;-><init>(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;Lcom/huawei/hms/api/ConnectionResult;)V

    .line 17236009
    .line 17236010
    .line 17236011
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17236012
    .line 17236013
    invoke-static {}, Lcom/huawei/hms/common/internal/RequestManager;->getHandler()Landroid/os/Handler;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v1

    .line 17236017
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->f:Lcom/huawei/hms/common/internal/BaseHmsClient$OnConnectionFailedListener;

    .line 17236021
    .line 17236022
    if-eqz v0, :cond_0

    .line 17236023
    .line 17236024
    instance-of v1, v0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    .line 17236025
    .line 17236026
    if-nez v1, :cond_0

    .line 17236027
    .line 17236028
    new-instance v1, Lcom/huawei/hms/api/ConnectionResult;

    .line 17236029
    .line 17236030
    invoke-direct {v1, p1}, Lcom/huawei/hms/api/ConnectionResult;-><init>(I)V

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-interface {v0, v1}, Lcom/huawei/hms/common/internal/BaseHmsClient$OnConnectionFailedListener;->onConnectionFailed(Lcom/huawei/hms/api/ConnectionResult;)V

    .line 17236034
    .line 17236035
    .line 17236036
    :cond_0
    return-void
.end method

.method public final a(IZ)V
    .locals 4

    .line 35782656
    const-string v0, "BaseHmsClient"

    .line 35782657
    .line 35782658
    const-string v1, "====== HMSSDK version: 61100302 ======"

    .line 35782659
    .line 35782660
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782661
    .line 35782662
    .line 35782663
    iget-object v1, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->c:Lcom/huawei/hms/common/internal/ClientSettings;

    .line 35782664
    .line 35782665
    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/ClientSettings;->isUseInnerHms()Z

    .line 35782666
    .line 35782667
    .line 35782668
    move-result v1

    .line 35782669
    if-eqz v1, :cond_0

    .line 35782670
    .line 35782671
    sget-object v1, Lcom/huawei/hms/common/internal/BaseHmsClient;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35782672
    .line 35782673
    goto :goto_0

    .line 35782674
    :cond_0
    sget-object v1, Lcom/huawei/hms/common/internal/BaseHmsClient;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35782675
    .line 35782676
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 35782677
    .line 35782678
    .line 35782679
    move-result v1

    .line 35782680
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35782681
    .line 35782682
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782683
    .line 35782684
    .line 35782685
    const-string v3, "Enter connect, Connection Status: "

    .line 35782686
    .line 35782687
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782688
    .line 35782689
    .line 35782690
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782691
    .line 35782692
    .line 35782693
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782694
    .line 35782695
    .line 35782696
    move-result-object v2

    .line 35782697
    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782698
    .line 35782699
    .line 35782700
    if-nez p2, :cond_2

    .line 35782701
    .line 35782702
    const/4 p2, 0x3

    .line 35782703
    if-eq v1, p2, :cond_1

    .line 35782704
    .line 35782705
    const/4 p2, 0x5

    .line 35782706
    if-ne v1, p2, :cond_2

    .line 35782707
    .line 35782708
    :cond_1
    return-void

    .line 35782709
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getMinApkVersion()I

    .line 35782710
    .line 35782711
    .line 35782712
    move-result p2

    .line 35782713
    if-le p2, p1, :cond_3

    .line 35782714
    .line 35782715
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getMinApkVersion()I

    .line 35782716
    .line 35782717
    .line 35782718
    move-result p1

    .line 35782719
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35782720
    .line 35782721
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782722
    .line 35782723
    .line 35782724
    const-string v1, "connect minVersion:"

    .line 35782725
    .line 35782726
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782727
    .line 35782728
    .line 35782729
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782730
    .line 35782731
    .line 35782732
    const-string v1, " packageName:"

    .line 35782733
    .line 35782734
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782735
    .line 35782736
    .line 35782737
    iget-object v1, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->c:Lcom/huawei/hms/common/internal/ClientSettings;

    .line 35782738
    .line 35782739
    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/ClientSettings;->getInnerHmsPkg()Ljava/lang/String;

    .line 35782740
    .line 35782741
    .line 35782742
    move-result-object v1

    .line 35782743
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782744
    .line 35782745
    .line 35782746
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782747
    .line 35782748
    .line 35782749
    move-result-object p2

    .line 35782750
    invoke-static {v0, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782751
    .line 35782752
    .line 35782753
    iget-object p2, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->a:Landroid/content/Context;

    .line 35782754
    .line 35782755
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35782756
    .line 35782757
    .line 35782758
    move-result-object p2

    .line 35782759
    iget-object v1, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->c:Lcom/huawei/hms/common/internal/ClientSettings;

    .line 35782760
    .line 35782761
    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/ClientSettings;->getInnerHmsPkg()Ljava/lang/String;

    .line 35782762
    .line 35782763
    .line 35782764
    move-result-object v1

    .line 35782765
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782766
    .line 35782767
    .line 35782768
    move-result p2

    .line 35782769
    if-eqz p2, :cond_4

    .line 35782770
    .line 35782771
    const-string p1, "service packageName is same, bind core service return"

    .line 35782772
    .line 35782773
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782774
    .line 35782775
    .line 35782776
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->a()V

    .line 35782777
    .line 35782778
    .line 35782779
    return-void

    .line 35782780
    :cond_4
    iget-object p2, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->a:Landroid/content/Context;

    .line 35782781
    .line 35782782
    invoke-static {p2}, Lcom/huawei/hms/utils/Util;->isAvailableLibExist(Landroid/content/Context;)Z

    .line 35782783
    .line 35782784
    .line 35782785
    move-result p2

    .line 35782786
    if-eqz p2, :cond_8

    .line 35782787
    .line 35782788
    new-instance p2, Lcom/huawei/hms/adapter/AvailableAdapter;

    .line 35782789
    .line 35782790
    invoke-direct {p2, p1}, Lcom/huawei/hms/adapter/AvailableAdapter;-><init>(I)V

    .line 35782791
    .line 35782792
    .line 35782793
    iget-object p1, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->a:Landroid/content/Context;

    .line 35782794
    .line 35782795
    invoke-virtual {p2, p1}, Lcom/huawei/hms/adapter/AvailableAdapter;->isHuaweiMobileServicesAvailable(Landroid/content/Context;)I

    .line 35782796
    .line 35782797
    .line 35782798
    move-result p1

    .line 35782799
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35782800
    .line 35782801
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782802
    .line 35782803
    .line 35782804
    const-string v2, "check available result: "

    .line 35782805
    .line 35782806
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782807
    .line 35782808
    .line 35782809
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782810
    .line 35782811
    .line 35782812
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782813
    .line 35782814
    .line 35782815
    move-result-object v1

    .line 35782816
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782817
    .line 35782818
    .line 35782819
    if-nez p1, :cond_5

    .line 35782820
    .line 35782821
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->a()V

    .line 35782822
    .line 35782823
    .line 35782824
    goto :goto_1

    .line 35782825
    :cond_5
    invoke-virtual {p2, p1}, Lcom/huawei/hms/adapter/AvailableAdapter;->isUserResolvableError(I)Z

    .line 35782826
    .line 35782827
    .line 35782828
    move-result v1

    .line 35782829
    if-eqz v1, :cond_6

    .line 35782830
    .line 35782831
    const-string v1, "bindCoreService3.0 fail, start resolution now."

    .line 35782832
    .line 35782833
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782834
    .line 35782835
    .line 35782836
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->b(Lcom/huawei/hms/adapter/AvailableAdapter;I)V

    .line 35782837
    .line 35782838
    .line 35782839
    goto :goto_1

    .line 35782840
    :cond_6
    invoke-virtual {p2, p1}, Lcom/huawei/hms/adapter/AvailableAdapter;->isUserNoticeError(I)Z

    .line 35782841
    .line 35782842
    .line 35782843
    move-result v1

    .line 35782844
    if-eqz v1, :cond_7

    .line 35782845
    .line 35782846
    const-string v1, "bindCoreService3.0 fail, start notice now."

    .line 35782847
    .line 35782848
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782849
    .line 35782850
    .line 35782851
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->a(Lcom/huawei/hms/adapter/AvailableAdapter;I)V

    .line 35782852
    .line 35782853
    .line 35782854
    goto :goto_1

    .line 35782855
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35782856
    .line 35782857
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782858
    .line 35782859
    .line 35782860
    const-string v1, "bindCoreService3.0 fail: "

    .line 35782861
    .line 35782862
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782863
    .line 35782864
    .line 35782865
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782866
    .line 35782867
    .line 35782868
    const-string v1, " is not resolvable."

    .line 35782869
    .line 35782870
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782871
    .line 35782872
    .line 35782873
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782874
    .line 35782875
    .line 35782876
    move-result-object p2

    .line 35782877
    invoke-static {v0, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782878
    .line 35782879
    .line 35782880
    invoke-virtual {p0, p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->a(I)V

    .line 35782881
    .line 35782882
    .line 35782883
    goto :goto_1

    .line 35782884
    :cond_8
    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    .line 35782885
    .line 35782886
    .line 35782887
    move-result-object p2

    .line 35782888
    iget-object v1, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->a:Landroid/content/Context;

    .line 35782889
    .line 35782890
    invoke-virtual {p2, v1, p1}, Lcom/huawei/hms/api/HuaweiApiAvailability;->isHuaweiMobileServicesAvailable(Landroid/content/Context;I)I

    .line 35782891
    .line 35782892
    .line 35782893
    move-result p1

    .line 35782894
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35782895
    .line 35782896
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782897
    .line 35782898
    .line 35782899
    const-string v1, "HuaweiApiAvailability check available result: "

    .line 35782900
    .line 35782901
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782902
    .line 35782903
    .line 35782904
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782905
    .line 35782906
    .line 35782907
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782908
    .line 35782909
    .line 35782910
    move-result-object p2

    .line 35782911
    invoke-static {v0, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782912
    .line 35782913
    .line 35782914
    if-nez p1, :cond_9

    .line 35782915
    .line 35782916
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->a()V

    .line 35782917
    .line 35782918
    .line 35782919
    goto :goto_1

    .line 35782920
    :cond_9
    invoke-virtual {p0, p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->a(I)V

    .line 35782921
    .line 35782922
    .line 35782923
    :goto_1
    return-void
.end method

.method public final a(Lcom/huawei/hms/adapter/AvailableAdapter;I)V
    .locals 3

    .line 33685504
    const-string v0, "BaseHmsClient"

    .line 33685505
    .line 33685506
    const-string v1, "enter notice"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getClientSettings()Lcom/huawei/hms/common/internal/ClientSettings;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ClientSettings;->isHasActivity()Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    const/16 v1, 0x1a

    .line 33685520
    .line 33685521
    if-nez v0, :cond_1

    .line 33685522
    .line 33685523
    const/16 p1, 0x1d

    .line 33685524
    .line 33685525
    if-ne p2, p1, :cond_0

    .line 33685526
    .line 33685527
    const/16 p2, 0x9

    .line 33685528
    .line 33685529
    :cond_0
    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->a:Landroid/content/Context;

    .line 33685534
    .line 33685535
    const/4 v2, 0x0

    .line 33685536
    invoke-virtual {p1, v0, p2, v2}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getErrPendingIntent(Landroid/content/Context;II)Landroid/app/PendingIntent;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p1

    .line 33685540
    new-instance p2, Lcom/huawei/hms/api/ConnectionResult;

    .line 33685541
    .line 33685542
    invoke-direct {p2, v1, p1}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {p0, p2}, Lcom/huawei/hms/common/internal/BaseHmsClient;->a(Lcom/huawei/hms/api/ConnectionResult;)V

    .line 33685546
    .line 33685547
    .line 33685548
    return-void

    .line 33685549
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getClientSettings()Lcom/huawei/hms/common/internal/ClientSettings;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object p2

    .line 33685553
    invoke-virtual {p2}, Lcom/huawei/hms/common/internal/ClientSettings;->getCpActivity()Landroid/app/Activity;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p2

    .line 33685557
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getContext()Landroid/content/Context;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object v0

    .line 33685561
    invoke-static {p2, v0}, Lcom/huawei/hms/utils/Util;->getActiveActivity(Landroid/app/Activity;Landroid/content/Context;)Landroid/app/Activity;

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-object p2

    .line 33685565
    if-eqz p2, :cond_2

    .line 33685566
    .line 33685567
    new-instance v0, Lcom/huawei/hms/common/internal/BaseHmsClient$2;

    .line 33685568
    .line 33685569
    invoke-direct {v0, p0}, Lcom/huawei/hms/common/internal/BaseHmsClient$2;-><init>(Lcom/huawei/hms/common/internal/BaseHmsClient;)V

    .line 33685570
    .line 33685571
    .line 33685572
    invoke-virtual {p1, p2, v0}, Lcom/huawei/hms/adapter/AvailableAdapter;->startNotice(Landroid/app/Activity;Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;)V

    .line 33685573
    .line 33685574
    .line 33685575
    goto :goto_0

    .line 33685576
    :cond_2
    invoke-virtual {p0, v1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->a(I)V

    .line 33685577
    .line 33685578
    .line 33685579
    :goto_0
    return-void
.end method

.method public final a(Lcom/huawei/hms/api/ConnectionResult;)V
    .locals 3

    .line 17301504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301505
    .line 17301506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301507
    .line 17301508
    .line 17301509
    const-string v1, "notifyFailed result: "

    .line 17301510
    .line 17301511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301512
    .line 17301513
    .line 17301514
    invoke-virtual {p1}, Lcom/huawei/hms/api/ConnectionResult;->getErrorCode()I

    .line 17301515
    .line 17301516
    .line 17301517
    move-result v1

    .line 17301518
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301519
    .line 17301520
    .line 17301521
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301522
    .line 17301523
    .line 17301524
    move-result-object v0

    .line 17301525
    const-string v1, "BaseHmsClient"

    .line 17301526
    .line 17301527
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301528
    .line 17301529
    .line 17301530
    new-instance v0, Landroid/os/Message;

    .line 17301531
    .line 17301532
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 17301533
    .line 17301534
    .line 17301535
    const/16 v1, 0x271c

    .line 17301536
    .line 17301537
    iput v1, v0, Landroid/os/Message;->what:I

    .line 17301538
    .line 17301539
    iget-object v1, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->h:Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    .line 17301540
    .line 17301541
    const/4 v2, 0x0

    .line 17301542
    iput-object v2, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->h:Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    .line 17301543
    .line 17301544
    new-instance v2, Lcom/huawei/hms/common/internal/BaseHmsClient$ConnectionResultWrapper;

    .line 17301545
    .line 17301546
    invoke-direct {v2, v1, p1}, Lcom/huawei/hms/common/internal/BaseHmsClient$ConnectionResultWrapper;-><init>(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;Lcom/huawei/hms/api/ConnectionResult;)V

    .line 17301547
    .line 17301548
    .line 17301549
    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17301550
    .line 17301551
    invoke-static {}, Lcom/huawei/hms/common/internal/RequestManager;->getHandler()Landroid/os/Handler;

    .line 17301552
    .line 17301553
    .line 17301554
    move-result-object v1

    .line 17301555
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17301556
    .line 17301557
    .line 17301558
    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->f:Lcom/huawei/hms/common/internal/BaseHmsClient$OnConnectionFailedListener;

    .line 17301559
    .line 17301560
    if-eqz v0, :cond_0

    .line 17301561
    .line 17301562
    instance-of v1, v0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    .line 17301563
    .line 17301564
    if-nez v1, :cond_0

    .line 17301565
    .line 17301566
    invoke-interface {v0, p1}, Lcom/huawei/hms/common/internal/BaseHmsClient$OnConnectionFailedListener;->onConnectionFailed(Lcom/huawei/hms/api/ConnectionResult;)V

    .line 17301567
    .line 17301568
    .line 17301569
    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34603008
    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->c:Lcom/huawei/hms/common/internal/ClientSettings;

    .line 34603009
    .line 34603010
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ClientSettings;->isUseInnerHms()Z

    .line 34603011
    .line 34603012
    .line 34603013
    move-result v0

    .line 34603014
    const-string v1, "The binder is already connected."

    .line 34603015
    .line 34603016
    const-string v2, "BaseHmsClient"

    .line 34603017
    .line 34603018
    const/4 v3, 0x5

    .line 34603019
    if-eqz v0, :cond_1

    .line 34603020
    .line 34603021
    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->a:Landroid/content/Context;

    .line 34603022
    .line 34603023
    invoke-static {v0, p2, p1}, Lcom/huawei/hms/adapter/InnerBinderAdapter;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/adapter/BinderAdapter;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object p1

    .line 34603027
    sput-object p1, Lcom/huawei/hms/common/internal/BaseHmsClient;->m:Lcom/huawei/hms/adapter/BinderAdapter;

    .line 34603028
    .line 34603029
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->isConnected()Z

    .line 34603030
    .line 34603031
    .line 34603032
    move-result p1

    .line 34603033
    if-eqz p1, :cond_0

    .line 34603034
    .line 34603035
    invoke-static {v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603036
    .line 34603037
    .line 34603038
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getAdapter()Lcom/huawei/hms/adapter/BinderAdapter;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object p1

    .line 34603042
    invoke-virtual {p1}, Lcom/huawei/hms/adapter/BinderAdapter;->updateDelayTask()V

    .line 34603043
    .line 34603044
    .line 34603045
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getAdapter()Lcom/huawei/hms/adapter/BinderAdapter;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object p1

    .line 34603049
    invoke-virtual {p1}, Lcom/huawei/hms/adapter/BinderAdapter;->getServiceBinder()Landroid/os/IBinder;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object p1

    .line 34603053
    invoke-virtual {p0, p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->connectedInternal(Landroid/os/IBinder;)V

    .line 34603054
    .line 34603055
    .line 34603056
    return-void

    .line 34603057
    :cond_0
    invoke-virtual {p0, v3}, Lcom/huawei/hms/common/internal/BaseHmsClient;->b(I)V

    .line 34603058
    .line 34603059
    .line 34603060
    sget-object p1, Lcom/huawei/hms/common/internal/BaseHmsClient;->m:Lcom/huawei/hms/adapter/BinderAdapter;

    .line 34603061
    .line 34603062
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->d()Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object p2

    .line 34603066
    invoke-virtual {p1, p2}, Lcom/huawei/hms/adapter/BinderAdapter;->binder(Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;)V

    .line 34603067
    .line 34603068
    .line 34603069
    return-void

    .line 34603070
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->a:Landroid/content/Context;

    .line 34603071
    .line 34603072
    invoke-static {v0, p2, p1}, Lcom/huawei/hms/adapter/OuterBinderAdapter;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/adapter/BinderAdapter;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object p1

    .line 34603076
    sput-object p1, Lcom/huawei/hms/common/internal/BaseHmsClient;->l:Lcom/huawei/hms/adapter/BinderAdapter;

    .line 34603077
    .line 34603078
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->isConnected()Z

    .line 34603079
    .line 34603080
    .line 34603081
    move-result p1

    .line 34603082
    if-eqz p1, :cond_2

    .line 34603083
    .line 34603084
    invoke-static {v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603085
    .line 34603086
    .line 34603087
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getAdapter()Lcom/huawei/hms/adapter/BinderAdapter;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object p1

    .line 34603091
    invoke-virtual {p1}, Lcom/huawei/hms/adapter/BinderAdapter;->updateDelayTask()V

    .line 34603092
    .line 34603093
    .line 34603094
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getAdapter()Lcom/huawei/hms/adapter/BinderAdapter;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object p1

    .line 34603098
    invoke-virtual {p1}, Lcom/huawei/hms/adapter/BinderAdapter;->getServiceBinder()Landroid/os/IBinder;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object p1

    .line 34603102
    invoke-virtual {p0, p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->connectedInternal(Landroid/os/IBinder;)V

    .line 34603103
    .line 34603104
    .line 34603105
    return-void

    .line 34603106
    :cond_2
    invoke-virtual {p0, v3}, Lcom/huawei/hms/common/internal/BaseHmsClient;->b(I)V

    .line 34603107
    .line 34603108
    .line 34603109
    sget-object p1, Lcom/huawei/hms/common/internal/BaseHmsClient;->l:Lcom/huawei/hms/adapter/BinderAdapter;

    .line 34603110
    .line 34603111
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->d()Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object p2

    .line 34603115
    invoke-virtual {p1, p2}, Lcom/huawei/hms/adapter/BinderAdapter;->binder(Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;)V

    .line 34603116
    .line 34603117
    .line 34603118
    return-void
.end method

.method public final b()V
    .locals 3

    .line 262144
    sget-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->i:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->g:Landroid/os/Handler;

    .line 262148
    .line 262149
    if-eqz v1, :cond_0

    .line 262150
    .line 262151
    const/4 v2, 0x2

    .line 262152
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 262153
    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    iput-object v1, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->g:Landroid/os/Handler;

    .line 262157
    .line 262158
    :cond_0
    monitor-exit v0

    .line 262159
    return-void

    .line 262160
    :catchall_0
    move-exception v1

    .line 262161
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262162
    throw v1
.end method

.method public b(I)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->c:Lcom/huawei/hms/common/internal/ClientSettings;

    .line 22020097
    .line 22020098
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ClientSettings;->isUseInnerHms()Z

    .line 22020099
    .line 22020100
    .line 22020101
    move-result v0

    .line 22020102
    if-eqz v0, :cond_0

    .line 22020103
    .line 22020104
    sget-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22020105
    .line 22020106
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 22020107
    .line 22020108
    .line 22020109
    goto :goto_0

    .line 22020110
    :cond_0
    sget-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22020111
    .line 22020112
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 22020113
    .line 22020114
    .line 22020115
    :goto_0
    return-void
.end method

.method public final b(Lcom/huawei/hms/adapter/AvailableAdapter;I)V
    .locals 3

    .line 33685504
    const-string v0, "BaseHmsClient"

    .line 33685505
    .line 33685506
    const-string v1, "enter HmsCore resolution"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getClientSettings()Lcom/huawei/hms/common/internal/ClientSettings;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ClientSettings;->isHasActivity()Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    const/16 v1, 0x1a

    .line 33685520
    .line 33685521
    if-nez v0, :cond_0

    .line 33685522
    .line 33685523
    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->a:Landroid/content/Context;

    .line 33685528
    .line 33685529
    const/4 v2, 0x0

    .line 33685530
    invoke-virtual {p1, v0, p2, v2}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getErrPendingIntent(Landroid/content/Context;II)Landroid/app/PendingIntent;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    new-instance p2, Lcom/huawei/hms/api/ConnectionResult;

    .line 33685535
    .line 33685536
    invoke-direct {p2, v1, p1}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {p0, p2}, Lcom/huawei/hms/common/internal/BaseHmsClient;->a(Lcom/huawei/hms/api/ConnectionResult;)V

    .line 33685540
    .line 33685541
    .line 33685542
    return-void

    .line 33685543
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getClientSettings()Lcom/huawei/hms/common/internal/ClientSettings;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p2

    .line 33685547
    invoke-virtual {p2}, Lcom/huawei/hms/common/internal/ClientSettings;->getCpActivity()Landroid/app/Activity;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object p2

    .line 33685551
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getContext()Landroid/content/Context;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object v0

    .line 33685555
    invoke-static {p2, v0}, Lcom/huawei/hms/utils/Util;->getActiveActivity(Landroid/app/Activity;Landroid/content/Context;)Landroid/app/Activity;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object p2

    .line 33685559
    if-eqz p2, :cond_1

    .line 33685560
    .line 33685561
    new-instance v0, Lcom/huawei/hms/common/internal/BaseHmsClient$3;

    .line 33685562
    .line 33685563
    invoke-direct {v0, p0}, Lcom/huawei/hms/common/internal/BaseHmsClient$3;-><init>(Lcom/huawei/hms/common/internal/BaseHmsClient;)V

    .line 33685564
    .line 33685565
    .line 33685566
    invoke-virtual {p1, p2, v0}, Lcom/huawei/hms/adapter/AvailableAdapter;->startResolution(Landroid/app/Activity;Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;)V

    .line 33685567
    .line 33685568
    .line 33685569
    goto :goto_0

    .line 33685570
    :cond_1
    invoke-virtual {p0, v1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->a(I)V

    .line 33685571
    .line 33685572
    .line 33685573
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->a:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageStatesForMultiService()Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    sget-object v1, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->ENABLED:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    .line 262155
    .line 262156
    if-ne v0, v1, :cond_0

    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const/4 v0, 0x0

    .line 262161
    :goto_0
    return v0
.end method

.method public final checkConnected()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->isConnected()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262152
    .line 262153
    const-string v1, "Not connected. Call connect() and wait for onConnected() to be called."

    .line 262154
    .line 262155
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    throw v0
.end method

.method public connect(I)V
    .locals 1

    .line 20512768
    const/4 v0, 0x0

    .line 20512769
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->a(IZ)V

    .line 20512770
    .line 20512771
    .line 20512772
    return-void
.end method

.method public connect(IZ)V
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/common/internal/BaseHmsClient;->a(IZ)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public connectedInternal(Landroid/os/IBinder;)V
    .locals 1

    .line 22020096
    invoke-static {p1}, Lcom/huawei/hms/core/aidl/IAIDLInvoke$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hms/core/aidl/IAIDLInvoke;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p1

    .line 22020100
    iput-object p1, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->d:Lcom/huawei/hms/core/aidl/IAIDLInvoke;

    .line 22020101
    .line 22020102
    iget-object p1, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->d:Lcom/huawei/hms/core/aidl/IAIDLInvoke;

    .line 22020103
    .line 22020104
    if-nez p1, :cond_0

    .line 22020105
    .line 22020106
    const-string p1, "BaseHmsClient"

    .line 22020107
    .line 22020108
    const-string v0, "mService is null, try to unBind."

    .line 22020109
    .line 22020110
    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020111
    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->e()V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void

    .line 22020117
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->onConnecting()V

    .line 22020118
    .line 22020119
    .line 22020120
    return-void
.end method

.method public final connectionConnected()V
    .locals 2

    .line 262144
    const/4 v0, 0x3

    .line 262145
    invoke-virtual {p0, v0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->b(I)V

    .line 262146
    .line 262147
    .line 262148
    invoke-static {}, Lcom/huawei/hms/common/internal/RequestManager;->getHandler()Landroid/os/Handler;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const/16 v1, 0x271b

    .line 262153
    .line 262154
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 262155
    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->e:Lcom/huawei/hms/common/internal/BaseHmsClient$ConnectionCallbacks;

    .line 262158
    .line 262159
    if-eqz v0, :cond_0

    .line 262160
    .line 262161
    instance-of v1, v0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    .line 262162
    .line 262163
    if-nez v1, :cond_0

    .line 262164
    .line 262165
    invoke-interface {v0}, Lcom/huawei/hms/common/internal/BaseHmsClient$ConnectionCallbacks;->onConnected()V

    .line 262166
    .line 262167
    .line 262168
    :cond_0
    return-void
.end method

.method public final d()Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;
    .locals 1

    .line 262144
    new-instance v0, Lcom/huawei/hms/common/internal/BaseHmsClient$1;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/huawei/hms/common/internal/BaseHmsClient$1;-><init>(Lcom/huawei/hms/common/internal/BaseHmsClient;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public disconnect()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->c:Lcom/huawei/hms/common/internal/ClientSettings;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ClientSettings;->isUseInnerHms()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    sget-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262153
    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    sget-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262156
    .line 262157
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    const-string v2, "Enter disconnect, Connection Status: "

    .line 262167
    .line 262168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    const-string v2, "BaseHmsClient"

    .line 262179
    .line 262180
    invoke-static {v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    const/4 v1, 0x3

    .line 262184
    const/4 v2, 0x1

    .line 262185
    if-eq v0, v1, :cond_2

    .line 262186
    .line 262187
    const/4 v1, 0x5

    .line 262188
    if-eq v0, v1, :cond_1

    .line 262189
    .line 262190
    goto :goto_1

    .line 262191
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->b()V

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {p0, v2}, Lcom/huawei/hms/common/internal/BaseHmsClient;->b(I)V

    .line 262195
    .line 262196
    .line 262197
    goto :goto_1

    .line 262198
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->f()V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {p0, v2}, Lcom/huawei/hms/common/internal/BaseHmsClient;->b(I)V

    .line 262202
    .line 262203
    .line 262204
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 2

    .line 262144
    const-string v0, "BaseHmsClient"

    .line 262145
    .line 262146
    const-string v1, "Failed to get service as interface, trying to unbind."

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    iget-object v1, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->c:Lcom/huawei/hms/common/internal/ClientSettings;

    .line 262152
    .line 262153
    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/ClientSettings;->isUseInnerHms()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-eqz v1, :cond_1

    .line 262158
    .line 262159
    sget-object v1, Lcom/huawei/hms/common/internal/BaseHmsClient;->m:Lcom/huawei/hms/adapter/BinderAdapter;

    .line 262160
    .line 262161
    if-nez v1, :cond_0

    .line 262162
    .line 262163
    const-string v1, "mInnerBinderAdapter is null."

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    return-void

    .line 262169
    :cond_0
    invoke-virtual {v1}, Lcom/huawei/hms/adapter/BinderAdapter;->unBind()V

    .line 262170
    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    sget-object v1, Lcom/huawei/hms/common/internal/BaseHmsClient;->l:Lcom/huawei/hms/adapter/BinderAdapter;

    .line 262174
    .line 262175
    if-nez v1, :cond_2

    .line 262176
    .line 262177
    const-string v1, "mOuterBinderAdapter is null."

    .line 262178
    .line 262179
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    return-void

    .line 262183
    :cond_2
    invoke-virtual {v1}, Lcom/huawei/hms/adapter/BinderAdapter;->unBind()V

    .line 262184
    .line 262185
    .line 262186
    :goto_0
    const/4 v0, 0x1

    .line 262187
    invoke-virtual {p0, v0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->b(I)V

    .line 262188
    .line 262189
    .line 262190
    const/16 v0, 0xa

    .line 262191
    .line 262192
    invoke-virtual {p0, v0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->a(I)V

    .line 262193
    .line 262194
    .line 262195
    return-void
.end method

.method public final f()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->c:Lcom/huawei/hms/common/internal/ClientSettings;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ClientSettings;->isUseInnerHms()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_1

    .line 262151
    .line 262152
    sget-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->m:Lcom/huawei/hms/adapter/BinderAdapter;

    .line 262153
    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    invoke-virtual {v0}, Lcom/huawei/hms/adapter/BinderAdapter;->unBind()V

    .line 262157
    .line 262158
    .line 262159
    :cond_0
    return-void

    .line 262160
    :cond_1
    sget-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->l:Lcom/huawei/hms/adapter/BinderAdapter;

    .line 262161
    .line 262162
    if-eqz v0, :cond_2

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lcom/huawei/hms/adapter/BinderAdapter;->unBind()V

    .line 262165
    .line 262166
    .line 262167
    :cond_2
    return-void
.end method

.method public getAdapter()Lcom/huawei/hms/adapter/BinderAdapter;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    const-string v1, "getAdapter:isInner:"

    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327688
    .line 327689
    .line 327690
    iget-object v1, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->c:Lcom/huawei/hms/common/internal/ClientSettings;

    .line 327691
    .line 327692
    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/ClientSettings;->isUseInnerHms()Z

    .line 327693
    .line 327694
    .line 327695
    move-result v1

    .line 327696
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 327697
    .line 327698
    .line 327699
    const-string v1, ", mInnerBinderAdapter:"

    .line 327700
    .line 327701
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327702
    .line 327703
    .line 327704
    sget-object v1, Lcom/huawei/hms/common/internal/BaseHmsClient;->m:Lcom/huawei/hms/adapter/BinderAdapter;

    .line 327705
    .line 327706
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327707
    .line 327708
    .line 327709
    const-string v1, ", mOuterBinderAdapter:"

    .line 327710
    .line 327711
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327712
    .line 327713
    .line 327714
    sget-object v1, Lcom/huawei/hms/common/internal/BaseHmsClient;->l:Lcom/huawei/hms/adapter/BinderAdapter;

    .line 327715
    .line 327716
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327717
    .line 327718
    .line 327719
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327720
    .line 327721
    .line 327722
    move-result-object v0

    .line 327723
    const-string v1, "BaseHmsClient"

    .line 327724
    .line 327725
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327726
    .line 327727
    .line 327728
    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->c:Lcom/huawei/hms/common/internal/ClientSettings;

    .line 327729
    .line 327730
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ClientSettings;->isUseInnerHms()Z

    .line 327731
    .line 327732
    .line 327733
    move-result v0

    .line 327734
    if-eqz v0, :cond_0

    .line 327735
    .line 327736
    sget-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->m:Lcom/huawei/hms/adapter/BinderAdapter;

    .line 327737
    .line 327738
    goto :goto_0

    .line 327739
    :cond_0
    sget-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->l:Lcom/huawei/hms/adapter/BinderAdapter;

    .line 327740
    .line 327741
    :goto_0
    return-object v0
.end method

.method public getApiNameList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->c:Lcom/huawei/hms/common/internal/ClientSettings;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ClientSettings;->getApiName()Ljava/util/List;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getAppID()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getClientSettings()Lcom/huawei/hms/common/internal/ClientSettings;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->c:Lcom/huawei/hms/common/internal/ClientSettings;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getConnectionStatus()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->c:Lcom/huawei/hms/common/internal/ClientSettings;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ClientSettings;->isUseInnerHms()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    sget-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262153
    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    sget-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262156
    .line 262157
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    return v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->a:Landroid/content/Context;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getCpID()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->c:Lcom/huawei/hms/common/internal/ClientSettings;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ClientSettings;->getCpID()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getMinApkVersion()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x1c9c380

    return v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->c:Lcom/huawei/hms/common/internal/ClientSettings;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ClientSettings;->getClientPackageName()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getRequestHmsVersionCode()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getMinApkVersion()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    return v0
.end method

.method public getService()Lcom/huawei/hms/core/aidl/IAIDLInvoke;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->d:Lcom/huawei/hms/core/aidl/IAIDLInvoke;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getServiceAction()Ljava/lang/String;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->a:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->c:Lcom/huawei/hms/common/internal/ClientSettings;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/ClientSettings;->isUseInnerHms()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    if-eqz v1, :cond_0

    .line 262157
    .line 262158
    invoke-virtual {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->getInnerServiceAction()Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->getServiceAction()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    :goto_0
    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->sessionId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getSubAppInfo()Lcom/huawei/hms/support/api/client/SubAppInfo;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->c:Lcom/huawei/hms/common/internal/ClientSettings;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ClientSettings;->getSubAppID()Lcom/huawei/hms/support/api/client/SubAppInfo;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getTransportName()Ljava/lang/String;
    .locals 1

    .line 262144
    const-class v0, Lcom/huawei/hms/api/IPCTransport;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public isConnected()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->c:Lcom/huawei/hms/common/internal/ClientSettings;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ClientSettings;->isUseInnerHms()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x3

    .line 262151
    if-eqz v0, :cond_0

    .line 262152
    .line 262153
    sget-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262154
    .line 262155
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-ne v0, v1, :cond_1

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    sget-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-ne v0, v1, :cond_1

    .line 262169
    .line 262170
    :goto_0
    const/4 v0, 0x1

    .line 262171
    goto :goto_1

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    :goto_1
    return v0
.end method

.method public isConnecting()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->c:Lcom/huawei/hms/common/internal/ClientSettings;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ClientSettings;->isUseInnerHms()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    sget-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262153
    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    sget-object v0, Lcom/huawei/hms/common/internal/BaseHmsClient;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262156
    .line 262157
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    const/4 v1, 0x5

    .line 262162
    if-ne v0, v1, :cond_1

    .line 262163
    .line 262164
    const/4 v0, 0x1

    .line 262165
    goto :goto_1

    .line 262166
    :cond_1
    const/4 v0, 0x0

    .line 262167
    :goto_1
    return v0
.end method

.method public onConnecting()V
    .locals 0

    .line 262144
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->connectionConnected()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public final setInternalRequest(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->h:Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setService(Lcom/huawei/hms/core/aidl/IAIDLInvoke;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/common/internal/BaseHmsClient;->d:Lcom/huawei/hms/core/aidl/IAIDLInvoke;

    .line 20512769
    .line 20512770
    return-void
.end method
