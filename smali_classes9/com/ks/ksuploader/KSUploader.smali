.class public abstract Lcom/ks/ksuploader/KSUploader;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ks/ksuploader/KSUploader$ResumeInfo;,
        Lcom/ks/ksuploader/KSUploader$FragmentInfo;,
        Lcom/ks/ksuploader/KSUploader$NicInfo;,
        Lcom/ks/ksuploader/KSUploader$UploadInfo;,
        Lcom/ks/ksuploader/KSUploader$KSUploaderEventType;,
        Lcom/ks/ksuploader/KSUploader$KSUploaderSpeedTestListener;,
        Lcom/ks/ksuploader/KSUploader$KWRickonNetworkType;
    }
.end annotation


# static fields
.field public static final mCrcMapType:Ljava/lang/reflect/Type;

.field public static volatile mIsConsoleEnable:Z

.field public static volatile mLibLoader:Lcom/ks/ksapi/a;

.field public static volatile mLogLevel:Lcom/ks/ksuploader/KSUploaderLogLevel;

.field public static volatile mLogListener:Lcom/ks/ksuploader/KSUploaderLogListener;

.field public static volatile mModelDownloader:Lcw/a;


# instance fields
.field public mCachedFileKey:Ljava/lang/String;

.field public volatile mEventListener:Lcom/ks/ksuploader/KSUploaderEventListener;

.field public mFragUniqueId:I

.field public mFragmentCrcs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mGatewayInfoArray:[Lcom/ks/ksuploader/KSGateWayInfo;

.field public mIsStarted:Z

.field public mLastReportedPercentage:D

.field public mLock:Ljava/lang/Object;

.field public volatile mNativeContext:J

.field public mNetAgent:Lcom/ks/ksapi/b;

.field public mNetworkManager:Lcom/ks/ksuploader/KSNetworkManager;

.field public mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

.field public mSharedEditor:Landroid/content/SharedPreferences$Editor;

.field public mSharedPreference:Landroid/content/SharedPreferences;

.field public mSpeedTestListener:Lcom/ks/ksuploader/KSUploader$KSUploaderSpeedTestListener;

.field public mTokenResponse:Lcw/b;

.field public uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/ks/ksuploader/KSUploader$1;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/ks/ksuploader/KSUploader$1;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    sput-object v0, Lcom/ks/ksuploader/KSUploader;->mCrcMapType:Ljava/lang/reflect/Type;

    .line 262154
    .line 262155
    const/4 v0, 0x0

    .line 262156
    sput-object v0, Lcom/ks/ksuploader/KSUploader;->mLibLoader:Lcom/ks/ksapi/a;

    .line 262157
    .line 262158
    sput-object v0, Lcom/ks/ksuploader/KSUploader;->mModelDownloader:Lcw/a;

    .line 262159
    .line 262160
    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Debug:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 262161
    .line 262162
    sput-object v0, Lcom/ks/ksuploader/KSUploader;->mLogLevel:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    sput-boolean v0, Lcom/ks/ksuploader/KSUploader;->mIsConsoleEnable:Z

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ks/ksapi/b;)V
    .locals 4

    .line 35782656
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35782657
    .line 35782658
    .line 35782659
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 35782660
    .line 35782661
    const-string v1, "1"

    .line 35782662
    .line 35782663
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782664
    .line 35782665
    .line 35782666
    move-result v0

    .line 35782667
    if-eqz v0, :cond_0

    .line 35782668
    .line 35782669
    return-void

    .line 35782670
    :cond_0
    const/4 v0, 0x0

    .line 35782671
    iput-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mCachedFileKey:Ljava/lang/String;

    .line 35782672
    .line 35782673
    const/4 v1, 0x0

    .line 35782674
    iput-boolean v1, p0, Lcom/ks/ksuploader/KSUploader;->mIsStarted:Z

    .line 35782675
    .line 35782676
    new-instance v2, Ljava/util/HashMap;

    .line 35782677
    .line 35782678
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 35782679
    .line 35782680
    .line 35782681
    iput-object v2, p0, Lcom/ks/ksuploader/KSUploader;->mFragmentCrcs:Ljava/util/Map;

    .line 35782682
    .line 35782683
    new-instance v2, Lcom/ks/ksuploader/RickonConfig;

    .line 35782684
    .line 35782685
    invoke-direct {v2}, Lcom/ks/ksuploader/RickonConfig;-><init>()V

    .line 35782686
    .line 35782687
    .line 35782688
    iput-object v2, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    .line 35782689
    .line 35782690
    const-wide/16 v2, 0x0

    .line 35782691
    .line 35782692
    iput-wide v2, p0, Lcom/ks/ksuploader/KSUploader;->mLastReportedPercentage:D

    .line 35782693
    .line 35782694
    iput v1, p0, Lcom/ks/ksuploader/KSUploader;->mFragUniqueId:I

    .line 35782695
    .line 35782696
    new-instance v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 35782697
    .line 35782698
    invoke-direct {v2}, Lcom/ks/ksuploader/KSUploader$UploadInfo;-><init>()V

    .line 35782699
    .line 35782700
    .line 35782701
    iput-object v2, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 35782702
    .line 35782703
    new-instance v2, Ljava/lang/Object;

    .line 35782704
    .line 35782705
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35782706
    .line 35782707
    .line 35782708
    iput-object v2, p0, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    .line 35782709
    .line 35782710
    iput-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mTokenResponse:Lcw/b;

    .line 35782711
    .line 35782712
    const-wide/16 v2, 0x0

    .line 35782713
    .line 35782714
    iput-wide v2, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 35782715
    .line 35782716
    iput-object p2, p0, Lcom/ks/ksuploader/KSUploader;->mNetAgent:Lcom/ks/ksapi/b;

    .line 35782717
    .line 35782718
    if-eqz p1, :cond_1

    .line 35782719
    .line 35782720
    const-string p2, "RickonInfo"

    .line 35782721
    .line 35782722
    invoke-static {p1, p2, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 35782723
    .line 35782724
    .line 35782725
    move-result-object p2

    .line 35782726
    iput-object p2, p0, Lcom/ks/ksuploader/KSUploader;->mSharedPreference:Landroid/content/SharedPreferences;

    .line 35782727
    .line 35782728
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35782729
    .line 35782730
    .line 35782731
    move-result-object p2

    .line 35782732
    iput-object p2, p0, Lcom/ks/ksuploader/KSUploader;->mSharedEditor:Landroid/content/SharedPreferences$Editor;

    .line 35782733
    .line 35782734
    new-instance p2, Lcom/ks/ksuploader/KSNetworkManager;

    .line 35782735
    .line 35782736
    invoke-direct {p2, p1}, Lcom/ks/ksuploader/KSNetworkManager;-><init>(Landroid/content/Context;)V

    .line 35782737
    .line 35782738
    .line 35782739
    iput-object p2, p0, Lcom/ks/ksuploader/KSUploader;->mNetworkManager:Lcom/ks/ksuploader/KSNetworkManager;

    .line 35782740
    .line 35782741
    :cond_1
    :try_start_0
    sget-object p2, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 35782742
    .line 35782743
    const-string v1, "KSUploader try load ksuploaderjni"

    .line 35782744
    .line 35782745
    invoke-static {p2, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 35782746
    .line 35782747
    .line 35782748
    invoke-static {}, Lcom/ks/ksuploader/KSUploader;->getDynamicLibLoader()Lcom/ks/ksapi/a;

    .line 35782749
    .line 35782750
    .line 35782751
    move-result-object v1

    .line 35782752
    if-eqz v1, :cond_2

    .line 35782753
    .line 35782754
    invoke-interface {v1}, Lcom/ks/ksapi/a;->loadLibs()Z

    .line 35782755
    .line 35782756
    .line 35782757
    move-result v1

    .line 35782758
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35782759
    .line 35782760
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782761
    .line 35782762
    .line 35782763
    const-string v3, "KSUploader dynamic load lib ret "

    .line 35782764
    .line 35782765
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782766
    .line 35782767
    .line 35782768
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35782769
    .line 35782770
    .line 35782771
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782772
    .line 35782773
    .line 35782774
    move-result-object v1

    .line 35782775
    invoke-static {p2, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 35782776
    .line 35782777
    .line 35782778
    goto :goto_0

    .line 35782779
    :cond_2
    const-string v1, "KSUploader dynamic loader not set"

    .line 35782780
    .line 35782781
    invoke-static {p2, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35782782
    .line 35782783
    .line 35782784
    :goto_0
    :try_start_1
    const-string p2, "ykit"

    .line 35782785
    .line 35782786
    invoke-static {p2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35782787
    .line 35782788
    .line 35782789
    goto :goto_1

    .line 35782790
    :catchall_0
    :try_start_2
    sget-object p2, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 35782791
    .line 35782792
    const-string v1, "Failed to load libykit.so, this is OK when ENABLE_YCNN = false"

    .line 35782793
    .line 35782794
    invoke-static {p2, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 35782795
    .line 35782796
    .line 35782797
    :goto_1
    const-string p2, "ksuploaderjni"

    .line 35782798
    .line 35782799
    invoke-static {p2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 35782800
    .line 35782801
    .line 35782802
    sget-object p2, Lcom/ks/ksuploader/KSUploader;->mLogLevel:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 35782803
    .line 35782804
    if-eqz p2, :cond_3

    .line 35782805
    .line 35782806
    sget-object p2, Lcom/ks/ksuploader/KSUploader;->mLogLevel:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 35782807
    .line 35782808
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 35782809
    .line 35782810
    .line 35782811
    move-result p2

    .line 35782812
    sget-boolean v1, Lcom/ks/ksuploader/KSUploader;->mIsConsoleEnable:Z

    .line 35782813
    .line 35782814
    invoke-static {p2, v1}, Lcom/ks/ksuploader/KSUploader;->_setLogLevel(IZ)V

    .line 35782815
    .line 35782816
    .line 35782817
    sput-object v0, Lcom/ks/ksuploader/KSUploader;->mLogLevel:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 35782818
    .line 35782819
    :cond_3
    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->_init()J

    .line 35782820
    .line 35782821
    .line 35782822
    move-result-wide v0

    .line 35782823
    iput-wide v0, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 35782824
    .line 35782825
    sget-object p2, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 35782826
    .line 35782827
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782828
    .line 35782829
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782830
    .line 35782831
    .line 35782832
    const-string v1, "KSUploader init with context "

    .line 35782833
    .line 35782834
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782835
    .line 35782836
    .line 35782837
    iget-wide v1, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 35782838
    .line 35782839
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35782840
    .line 35782841
    .line 35782842
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782843
    .line 35782844
    .line 35782845
    move-result-object v0

    .line 35782846
    invoke-static {p2, v0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 35782847
    .line 35782848
    .line 35782849
    if-eqz p1, :cond_4

    .line 35782850
    .line 35782851
    invoke-static {p1}, Lcom/ks/ksuploader/KSNetworkMonitor;->initNetworkChangeReceiver(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35782852
    .line 35782853
    .line 35782854
    goto :goto_2

    .line 35782855
    :catchall_1
    move-exception p1

    .line 35782856
    sget-object p2, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 35782857
    .line 35782858
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782859
    .line 35782860
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782861
    .line 35782862
    .line 35782863
    const-string v1, "KSUploader init failed loading ksuploaderjni library, e: "

    .line 35782864
    .line 35782865
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782866
    .line 35782867
    .line 35782868
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 35782869
    .line 35782870
    .line 35782871
    move-result-object v1

    .line 35782872
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782873
    .line 35782874
    .line 35782875
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782876
    .line 35782877
    .line 35782878
    move-result-object v0

    .line 35782879
    invoke-static {p2, v0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 35782880
    .line 35782881
    .line 35782882
    sget p2, Lhjd/b;->a:I

    .line 35782883
    .line 35782884
    if-eqz p2, :cond_4

    .line 35782885
    .line 35782886
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35782887
    .line 35782888
    .line 35782889
    :cond_4
    :goto_2
    return-void
.end method

.method public static native _setLocalNetworkInfo(ILjava/lang/String;)V
.end method

.method public static native _setLogLevel(IZ)V
.end method

.method public static getActiveNetworkInterfaces()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "14"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/util/List;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 393233
    .line 393234
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393235
    .line 393236
    .line 393237
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v1

    .line 393245
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393250
    .line 393251
    .line 393252
    move-result v2

    .line 393253
    if-eqz v2, :cond_3

    .line 393254
    .line 393255
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v2

    .line 393259
    check-cast v2, Ljava/net/NetworkInterface;

    .line 393260
    .line 393261
    const-string v3, "dqn0lu/mtwqnpcegs0LUVrmqbfft"

    .line 393262
    .line 393263
    invoke-static {v2, v3}, Lcom/kwai/privacykit/interceptor/NetworkInterceptor;->getInetAddresses(Ljava/net/NetworkInterface;Ljava/lang/String;)Ljava/util/Enumeration;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v3

    .line 393267
    invoke-static {v3}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v3

    .line 393271
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v3

    .line 393275
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 393276
    .line 393277
    .line 393278
    move-result v4

    .line 393279
    if-eqz v4, :cond_1

    .line 393280
    .line 393281
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v4

    .line 393285
    check-cast v4, Ljava/net/InetAddress;

    .line 393286
    .line 393287
    invoke-virtual {v4}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 393288
    .line 393289
    .line 393290
    move-result v5

    .line 393291
    if-nez v5, :cond_2

    .line 393292
    .line 393293
    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v5

    .line 393297
    const-string v6, ":"

    .line 393298
    .line 393299
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 393300
    .line 393301
    .line 393302
    move-result v5

    .line 393303
    if-nez v5, :cond_2

    .line 393304
    .line 393305
    new-instance v5, Landroid/util/Pair;

    .line 393306
    .line 393307
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getDisplayName()Ljava/lang/String;

    .line 393308
    .line 393309
    .line 393310
    move-result-object v6

    .line 393311
    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 393312
    .line 393313
    .line 393314
    move-result-object v4

    .line 393315
    invoke-direct {v5, v6, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393316
    .line 393317
    .line 393318
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393319
    .line 393320
    .line 393321
    goto :goto_0

    .line 393322
    :catch_0
    :cond_3
    return-object v0
.end method

.method public static declared-synchronized getDynamicLibLoader()Lcom/ks/ksapi/a;
    .locals 4

    .line 393216
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 393217
    .line 393218
    monitor-enter v0

    .line 393219
    const/4 v1, 0x0

    .line 393220
    :try_start_0
    const-string v2, "39"

    .line 393221
    .line 393222
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393227
    .line 393228
    if-eq v1, v2, :cond_0

    .line 393229
    .line 393230
    check-cast v1, Lcom/ks/ksapi/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393231
    .line 393232
    monitor-exit v0

    .line 393233
    return-object v1

    .line 393234
    :cond_0
    :try_start_1
    sget-object v1, Lcom/ks/ksuploader/KSUploader;->mLibLoader:Lcom/ks/ksapi/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393235
    .line 393236
    if-nez v1, :cond_1

    .line 393237
    .line 393238
    :try_start_2
    const-class v1, Lcom/ks/ksapi/DefaultDynamicLibLoader;

    .line 393239
    .line 393240
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    check-cast v1, Lcom/ks/ksapi/a;

    .line 393245
    .line 393246
    sput-object v1, Lcom/ks/ksuploader/KSUploader;->mLibLoader:Lcom/ks/ksapi/a;

    .line 393247
    .line 393248
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 393249
    .line 393250
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393253
    .line 393254
    .line 393255
    const-string v3, "get default lib loader: "

    .line 393256
    .line 393257
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    sget-object v3, Lcom/ks/ksuploader/KSUploader;->mLibLoader:Lcom/ks/ksapi/a;

    .line 393261
    .line 393262
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    .line 393265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v2

    .line 393269
    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393270
    .line 393271
    .line 393272
    goto :goto_0

    .line 393273
    :catch_0
    move-exception v1

    .line 393274
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 393275
    .line 393276
    .line 393277
    :cond_1
    :goto_0
    sget-object v1, Lcom/ks/ksuploader/KSUploader;->mLibLoader:Lcom/ks/ksapi/a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 393278
    .line 393279
    monitor-exit v0

    .line 393280
    return-object v1

    .line 393281
    :catchall_0
    move-exception v1

    .line 393282
    monitor-exit v0

    .line 393283
    throw v1
.end method

.method public static declared-synchronized getLogListener()Lcom/ks/ksuploader/KSUploaderLogListener;
    .locals 4

    .line 393216
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 393217
    .line 393218
    monitor-enter v0

    .line 393219
    const/4 v1, 0x0

    .line 393220
    :try_start_0
    const-string v2, "37"

    .line 393221
    .line 393222
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393227
    .line 393228
    if-eq v1, v2, :cond_0

    .line 393229
    .line 393230
    check-cast v1, Lcom/ks/ksuploader/KSUploaderLogListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393231
    .line 393232
    monitor-exit v0

    .line 393233
    return-object v1

    .line 393234
    :cond_0
    :try_start_1
    sget-object v1, Lcom/ks/ksuploader/KSUploader;->mLogListener:Lcom/ks/ksuploader/KSUploaderLogListener;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393235
    .line 393236
    if-nez v1, :cond_1

    .line 393237
    .line 393238
    :try_start_2
    const-class v1, Lcom/kwai/video/ksuploaderkit/DefaultUploaderLogListener;

    .line 393239
    .line 393240
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    check-cast v1, Lcom/ks/ksuploader/KSUploaderLogListener;

    .line 393245
    .line 393246
    sput-object v1, Lcom/ks/ksuploader/KSUploader;->mLogListener:Lcom/ks/ksuploader/KSUploaderLogListener;

    .line 393247
    .line 393248
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 393249
    .line 393250
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393253
    .line 393254
    .line 393255
    const-string v3, "get default log listener: "

    .line 393256
    .line 393257
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    sget-object v3, Lcom/ks/ksuploader/KSUploader;->mLogListener:Lcom/ks/ksuploader/KSUploaderLogListener;

    .line 393261
    .line 393262
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    .line 393265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v2

    .line 393269
    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393270
    .line 393271
    .line 393272
    goto :goto_0

    .line 393273
    :catch_0
    move-exception v1

    .line 393274
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 393275
    .line 393276
    .line 393277
    :cond_1
    :goto_0
    sget-object v1, Lcom/ks/ksuploader/KSUploader;->mLogListener:Lcom/ks/ksuploader/KSUploaderLogListener;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 393278
    .line 393279
    monitor-exit v0

    .line 393280
    return-object v1

    .line 393281
    :catchall_0
    move-exception v1

    .line 393282
    monitor-exit v0

    .line 393283
    throw v1
.end method

.method public static networkChanged(ILjava/lang/String;)V
    .locals 3
    .param p0    # I
        .annotation build Lcom/ks/ksuploader/KSUploader$KWRickonNetworkType;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 33685517
    .line 33685518
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685519
    .line 33685520
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685521
    .line 33685522
    .line 33685523
    const-string v2, "networkChanged type "

    .line 33685524
    .line 33685525
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685529
    .line 33685530
    .line 33685531
    const-string v2, ", ip "

    .line 33685532
    .line 33685533
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object v1

    .line 33685543
    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-static {p0, p1}, Lcom/ks/ksuploader/KSUploader;->_setLocalNetworkInfo(ILjava/lang/String;)V

    .line 33685547
    .line 33685548
    .line 33685549
    return-void
.end method

.method public static postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "35"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    invoke-static {}, Lcom/ks/ksuploader/KSUploader;->getLogListener()Lcom/ks/ksuploader/KSUploaderLogListener;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v0

    .line 33685520
    if-nez v0, :cond_1

    .line 33685521
    .line 33685522
    return-void

    .line 33685523
    :cond_1
    invoke-static {}, Lcom/ks/ksuploader/KSUploader;->getLogListener()Lcom/ks/ksuploader/KSUploaderLogListener;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v1

    .line 33685531
    int-to-long v1, v1

    .line 33685532
    invoke-interface {v0, p0, p1, v1, v2}, Lcom/ks/ksuploader/KSUploaderLogListener;->onLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;J)V

    .line 33685533
    .line 33685534
    .line 33685535
    return-void
.end method

.method public static postLogFromNative(ILjava/lang/String;J)V
    .locals 7

    .line 51249152
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v1

    .line 51249164
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const/4 v4, 0x0

    .line 51249169
    const-class v5, Lcom/ks/ksuploader/KSUploader;

    .line 51249170
    .line 51249171
    const-string v6, "36"

    .line 51249172
    .line 51249173
    move-object v2, p1

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result v0

    .line 51249178
    if-eqz v0, :cond_0

    .line 51249179
    .line 51249180
    return-void

    .line 51249181
    :cond_0
    invoke-static {}, Lcom/ks/ksuploader/KSUploader;->getLogListener()Lcom/ks/ksuploader/KSUploaderLogListener;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object v0

    .line 51249185
    if-nez v0, :cond_1

    .line 51249186
    .line 51249187
    return-void

    .line 51249188
    :cond_1
    invoke-static {}, Lcom/ks/ksuploader/KSUploader;->getLogListener()Lcom/ks/ksuploader/KSUploaderLogListener;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object v0

    .line 51249192
    invoke-static {}, Lcom/ks/ksuploader/KSUploaderLogLevel;->values()[Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 51249193
    .line 51249194
    .line 51249195
    move-result-object v1

    .line 51249196
    aget-object p0, v1, p0

    .line 51249197
    .line 51249198
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/ks/ksuploader/KSUploaderLogListener;->onLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;J)V

    .line 51249199
    .line 51249200
    .line 51249201
    return-void
.end method

.method public static declared-synchronized setDynamicLibLoader(Lcom/ks/ksapi/a;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 16973825
    .line 16973826
    monitor-enter v0

    .line 16973827
    const/4 v1, 0x0

    .line 16973828
    :try_start_0
    const-string v2, "38"

    .line 16973829
    .line 16973830
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    monitor-exit v0

    .line 16973837
    return-void

    .line 16973838
    :cond_0
    :try_start_1
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 16973839
    .line 16973840
    const-string v2, "KSUploader setDynamicLibLoader"

    .line 16973841
    .line 16973842
    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    sput-object p0, Lcom/ks/ksuploader/KSUploader;->mLibLoader:Lcom/ks/ksapi/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973846
    .line 16973847
    monitor-exit v0

    .line 16973848
    return-void

    .line 16973849
    :catchall_0
    move-exception p0

    .line 16973850
    monitor-exit v0

    .line 16973851
    throw p0
.end method

.method public static setLogLevel(Lcom/ks/ksuploader/KSUploaderLogLevel;)V
    .locals 3

    .line 22020096
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "34"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020102
    .line 22020103
    .line 22020104
    move-result v0

    .line 22020105
    if-eqz v0, :cond_0

    .line 22020106
    .line 22020107
    return-void

    .line 22020108
    :cond_0
    const/4 v0, 0x0

    .line 22020109
    invoke-static {p0, v0}, Lcom/ks/ksuploader/KSUploader;->setLogLevel(Lcom/ks/ksuploader/KSUploaderLogLevel;Z)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public static setLogLevel(Lcom/ks/ksuploader/KSUploaderLogLevel;Z)V
    .locals 0

    .line 33554432
    sput-object p0, Lcom/ks/ksuploader/KSUploader;->mLogLevel:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 33554433
    .line 33554434
    sput-boolean p1, Lcom/ks/ksuploader/KSUploader;->mIsConsoleEnable:Z

    .line 33554435
    .line 33554436
    return-void
.end method

.method public static setLogListener(Lcom/ks/ksuploader/KSUploaderLogListener;)V
    .locals 0

    .line 20512768
    sput-object p0, Lcom/ks/ksuploader/KSUploader;->mLogListener:Lcom/ks/ksuploader/KSUploaderLogListener;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public static setModelDownloader(Lcw/a;)V
    .locals 3

    .line 22020096
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "40"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020102
    .line 22020103
    .line 22020104
    move-result v0

    .line 22020105
    if-eqz v0, :cond_0

    .line 22020106
    .line 22020107
    return-void

    .line 22020108
    :cond_0
    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 22020109
    .line 22020110
    const-string v1, "KSUploader setModelDownloader"

    .line 22020111
    .line 22020112
    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 22020113
    .line 22020114
    .line 22020115
    sput-object p0, Lcom/ks/ksuploader/KSUploader;->mModelDownloader:Lcw/a;

    .line 22020116
    .line 22020117
    return-void
.end method


# virtual methods
.method public final native _bClosed(J)Z
.end method

.method public final native _bindSocket(JJ)I
.end method

.method public final native _cancel(J)I
.end method

.method public final native _closeReason(J)I
.end method

.method public final native _finishStreamingUpload(JLjava/lang/String;I[B)I
.end method

.method public final native _getNetSpeed(J)I
.end method

.method public final native _init()J
.end method

.method public final native _markFragCanceled(JLjava/lang/String;I)I
.end method

.method public final native _onFileFinished(JLjava/lang/String;JI)I
.end method

.method public final native _onFinished(J[B)I
.end method

.method public final native _release(J)V
.end method

.method public final native _setConfig(JLcom/ks/ksuploader/RickonConfig;)V
.end method

.method public final native _setEncryptConfig(JLjava/lang/String;Lcom/ks/ksuploader/KSEncryptConfig;)I
.end method

.method public final native _setFileIDs(J[Ljava/lang/String;Z)I
.end method

.method public final native _setModelPath(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public final native _setup(J[Lcom/ks/ksuploader/KSGateWayInfo;[Lcom/ks/ksuploader/KSUploader$NicInfo;)V
.end method

.method public final native _speedTest(J)Z
.end method

.method public final native _startStreamingUpload(JLjava/lang/String;Ljava/lang/String;JIIIJ)I
.end method

.method public final native _startUploadFragment(JLjava/lang/String;Ljava/lang/String;IIJJJ[BZI)I
.end method

.method public final native _updateStreamingUpload(JLjava/lang/String;JIZ)I
.end method

.method public bClosed()Z
    .locals 6

    .line 262144
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 262145
    .line 262146
    const-string v1, "26"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    .line 262164
    .line 262165
    monitor-enter v0

    .line 262166
    const-wide/16 v1, 0x0

    .line 262167
    .line 262168
    :try_start_0
    iget-wide v3, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 262169
    .line 262170
    cmp-long v5, v1, v3

    .line 262171
    .line 262172
    if-nez v5, :cond_1

    .line 262173
    .line 262174
    const/4 v1, 0x0

    .line 262175
    monitor-exit v0

    .line 262176
    return v1

    .line 262177
    :cond_1
    iget-wide v1, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 262178
    .line 262179
    invoke-virtual {p0, v1, v2}, Lcom/ks/ksuploader/KSUploader;->_bClosed(J)Z

    .line 262180
    .line 262181
    .line 262182
    move-result v1

    .line 262183
    monitor-exit v0

    .line 262184
    return v1

    .line 262185
    :catchall_0
    move-exception v1

    .line 262186
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262187
    throw v1
.end method

.method public bindSocket(J)I
    .locals 6

    .line 16973824
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    .line 16973844
    .line 16973845
    monitor-enter v0

    .line 16973846
    const-wide/16 v1, 0x0

    .line 16973847
    .line 16973848
    :try_start_0
    iget-wide v3, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 16973849
    .line 16973850
    cmp-long v5, v1, v3

    .line 16973851
    .line 16973852
    if-nez v5, :cond_1

    .line 16973853
    .line 16973854
    sget-object p1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 16973855
    .line 16973856
    const-string p2, "multiNic: bindSocket failed as mNativeContext=0"

    .line 16973857
    .line 16973858
    invoke-static {p1, p2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    const/4 p1, 0x0

    .line 16973862
    monitor-exit v0

    .line 16973863
    return p1

    .line 16973864
    :cond_1
    iget-wide v1, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 16973865
    .line 16973866
    invoke-virtual {p0, v1, v2, p1, p2}, Lcom/ks/ksuploader/KSUploader;->_bindSocket(JJ)I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p1

    .line 16973870
    monitor-exit v0

    .line 16973871
    return p1

    .line 16973872
    :catchall_0
    move-exception p1

    .line 16973873
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973874
    throw p1
.end method

.method public cancel()I
    .locals 6

    .line 393216
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 393217
    .line 393218
    const-string v1, "25"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 393236
    .line 393237
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393238
    .line 393239
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    const-string v2, "KSUploader cancal called, context "

    .line 393243
    .line 393244
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393245
    .line 393246
    .line 393247
    iget-wide v2, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 393248
    .line 393249
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v1

    .line 393256
    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 393257
    .line 393258
    .line 393259
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    .line 393260
    .line 393261
    monitor-enter v0

    .line 393262
    const-wide/16 v1, 0x0

    .line 393263
    .line 393264
    :try_start_0
    iget-wide v3, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 393265
    .line 393266
    cmp-long v5, v1, v3

    .line 393267
    .line 393268
    if-nez v5, :cond_1

    .line 393269
    .line 393270
    const/4 v1, -0x1

    .line 393271
    monitor-exit v0

    .line 393272
    return v1

    .line 393273
    :cond_1
    iget-wide v1, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 393274
    .line 393275
    invoke-virtual {p0, v1, v2}, Lcom/ks/ksuploader/KSUploader;->_cancel(J)I

    .line 393276
    .line 393277
    .line 393278
    move-result v1

    .line 393279
    monitor-exit v0

    .line 393280
    return v1

    .line 393281
    :catchall_0
    move-exception v1

    .line 393282
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393283
    throw v1
.end method

.method public closeReason()Lcom/ks/ksuploader/KSUploaderCloseReason;
    .locals 6

    .line 262144
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 262145
    .line 262146
    const-string v1, "27"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    .line 262160
    .line 262161
    monitor-enter v0

    .line 262162
    const-wide/16 v1, 0x0

    .line 262163
    .line 262164
    :try_start_0
    iget-wide v3, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 262165
    .line 262166
    cmp-long v5, v1, v3

    .line 262167
    .line 262168
    if-nez v5, :cond_1

    .line 262169
    .line 262170
    sget-object v1, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_StoppedByUser:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 262171
    .line 262172
    monitor-exit v0

    .line 262173
    return-object v1

    .line 262174
    :cond_1
    iget-wide v1, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 262175
    .line 262176
    invoke-virtual {p0, v1, v2}, Lcom/ks/ksuploader/KSUploader;->_closeReason(J)I

    .line 262177
    .line 262178
    .line 262179
    move-result v1

    .line 262180
    invoke-static {v1}, Lcom/ks/ksuploader/KSUploaderCloseReason;->valueOf(I)Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    monitor-exit v0

    .line 262185
    return-object v1

    .line 262186
    :catchall_0
    move-exception v1

    .line 262187
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262188
    throw v1
.end method

.method public final crcMapKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v1, "crc_"

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    return-object p1
.end method

.method public finalize()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 262145
    .line 262146
    const-string v1, "29"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 262156
    .line 262157
    .line 262158
    iget-wide v0, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 262159
    .line 262160
    const-wide/16 v2, 0x0

    .line 262161
    .line 262162
    cmp-long v4, v0, v2

    .line 262163
    .line 262164
    if-eqz v4, :cond_1

    .line 262165
    .line 262166
    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 262167
    .line 262168
    const-string v1, "Delete native uploader in finalize, release() was not called!"

    .line 262169
    .line 262170
    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    const/4 v0, 0x0

    .line 262174
    iput-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mEventListener:Lcom/ks/ksuploader/KSUploaderEventListener;

    .line 262175
    .line 262176
    iget-wide v0, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 262177
    .line 262178
    invoke-virtual {p0, v0, v1}, Lcom/ks/ksuploader/KSUploader;->_release(J)V

    .line 262179
    .line 262180
    .line 262181
    iput-wide v2, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 262182
    .line 262183
    :cond_1
    return-void
.end method

.method public finishFragmentInner([BJI)I
    .locals 8

    .line 52232192
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 52232193
    .line 52232194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52232195
    .line 52232196
    .line 52232197
    move-result v0

    .line 52232198
    if-eqz v0, :cond_0

    .line 52232199
    .line 52232200
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52232201
    .line 52232202
    .line 52232203
    move-result-object v1

    .line 52232204
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52232205
    .line 52232206
    .line 52232207
    move-result-object v2

    .line 52232208
    const-class v4, Lcom/ks/ksuploader/KSUploader;

    .line 52232209
    .line 52232210
    const-string v5, "19"

    .line 52232211
    .line 52232212
    move-object v0, p1

    .line 52232213
    move-object v3, p0

    .line 52232214
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52232215
    .line 52232216
    .line 52232217
    move-result-object v0

    .line 52232218
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52232219
    .line 52232220
    if-eq v0, v1, :cond_0

    .line 52232221
    .line 52232222
    check-cast v0, Ljava/lang/Number;

    .line 52232223
    .line 52232224
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52232225
    .line 52232226
    .line 52232227
    move-result v0

    .line 52232228
    return v0

    .line 52232229
    :cond_0
    iget-wide v0, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 52232230
    .line 52232231
    const-wide/16 v2, 0x0

    .line 52232232
    .line 52232233
    const/4 v7, -0x1

    .line 52232234
    cmp-long v4, v2, v0

    .line 52232235
    .line 52232236
    if-nez v4, :cond_1

    .line 52232237
    .line 52232238
    return v7

    .line 52232239
    :cond_1
    cmp-long v0, p2, v2

    .line 52232240
    .line 52232241
    if-nez v0, :cond_2

    .line 52232242
    .line 52232243
    sget-object v1, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_InvalidFile:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 52232244
    .line 52232245
    const-wide/16 v2, 0x0

    .line 52232246
    .line 52232247
    const/4 v4, 0x0

    .line 52232248
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 52232249
    .line 52232250
    iget-object v5, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    .line 52232251
    .line 52232252
    const-string v6, "finishFragmentInner: fileSize zero!"

    .line 52232253
    .line 52232254
    move-object v0, p0

    .line 52232255
    invoke-virtual/range {v0 .. v6}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52232256
    .line 52232257
    .line 52232258
    return v7

    .line 52232259
    :cond_2
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 52232260
    .line 52232261
    iget-object v0, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    .line 52232262
    .line 52232263
    if-eqz v0, :cond_3

    .line 52232264
    .line 52232265
    iget-wide v1, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 52232266
    .line 52232267
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 52232268
    .line 52232269
    iget-object v3, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    .line 52232270
    .line 52232271
    move-object v0, p0

    .line 52232272
    move-wide v4, p2

    .line 52232273
    move v6, p4

    .line 52232274
    invoke-virtual/range {v0 .. v6}, Lcom/ks/ksuploader/KSUploader;->_onFileFinished(JLjava/lang/String;JI)I

    .line 52232275
    .line 52232276
    .line 52232277
    move-result v0

    .line 52232278
    goto :goto_0

    .line 52232279
    :cond_3
    const/4 v0, -0x1

    .line 52232280
    :goto_0
    if-gez v0, :cond_4

    .line 52232281
    .line 52232282
    return v7

    .line 52232283
    :cond_4
    iget-wide v0, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 52232284
    .line 52232285
    invoke-virtual {p0, v0, v1, p1}, Lcom/ks/ksuploader/KSUploader;->_onFinished(J[B)I

    .line 52232286
    .line 52232287
    .line 52232288
    move-result v0

    .line 52232289
    return v0
.end method

.method public finishStreamingUploadInner(I[B)I
    .locals 6

    .line 33685504
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 33685505
    .line 33685506
    const-string v1, "23"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget-wide v1, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 33685524
    .line 33685525
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 33685526
    .line 33685527
    iget-object v3, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    .line 33685528
    .line 33685529
    move-object v0, p0

    .line 33685530
    move v4, p1

    .line 33685531
    move-object v5, p2

    .line 33685532
    invoke-virtual/range {v0 .. v5}, Lcom/ks/ksuploader/KSUploader;->_finishStreamingUpload(JLjava/lang/String;I[B)I

    .line 33685533
    .line 33685534
    .line 33685535
    move-result p1

    .line 33685536
    return p1
.end method

.method public fragmentAndUpload()I
    .locals 29

    .line 2097152
    move-object/from16 v15, p0

    .line 2097153
    .line 2097154
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 2097155
    .line 2097156
    const-string v1, "24"

    .line 2097157
    .line 2097158
    invoke-static {v15, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097159
    .line 2097160
    .line 2097161
    move-result-object v0

    .line 2097162
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2097163
    .line 2097164
    if-eq v0, v1, :cond_0

    .line 2097165
    .line 2097166
    check-cast v0, Ljava/lang/Number;

    .line 2097167
    .line 2097168
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2097169
    .line 2097170
    .line 2097171
    move-result v0

    .line 2097172
    return v0

    .line 2097173
    :cond_0
    const/4 v1, 0x0

    .line 2097174
    :try_start_0
    new-instance v12, Ljava/io/BufferedInputStream;

    .line 2097175
    .line 2097176
    new-instance v0, Ljava/io/FileInputStream;

    .line 2097177
    .line 2097178
    iget-object v2, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 2097179
    .line 2097180
    iget-object v2, v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;->filePath:Ljava/lang/String;

    .line 2097181
    .line 2097182
    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 2097183
    .line 2097184
    .line 2097185
    invoke-direct {v12, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 2097186
    .line 2097187
    .line 2097188
    :try_start_1
    iget-object v0, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 2097189
    .line 2097190
    iget-wide v0, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndexSize:J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 2097191
    .line 2097192
    const/16 v16, 0x0

    .line 2097193
    .line 2097194
    const-wide/16 v9, 0x0

    .line 2097195
    .line 2097196
    cmp-long v2, v0, v9

    .line 2097197
    .line 2097198
    if-lez v2, :cond_1

    .line 2097199
    .line 2097200
    :try_start_2
    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 2097201
    .line 2097202
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2097203
    .line 2097204
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097205
    .line 2097206
    .line 2097207
    const-string v2, "Resume upload directly as resumePosition given, index "

    .line 2097208
    .line 2097209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097210
    .line 2097211
    .line 2097212
    iget-object v2, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 2097213
    .line 2097214
    iget-wide v2, v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndex:J

    .line 2097215
    .line 2097216
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2097217
    .line 2097218
    .line 2097219
    const-string v2, ", position "

    .line 2097220
    .line 2097221
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097222
    .line 2097223
    .line 2097224
    iget-object v2, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 2097225
    .line 2097226
    iget-wide v2, v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndexSize:J

    .line 2097227
    .line 2097228
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2097229
    .line 2097230
    .line 2097231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097232
    .line 2097233
    .line 2097234
    move-result-object v1

    .line 2097235
    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 2097236
    .line 2097237
    .line 2097238
    iget-object v0, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 2097239
    .line 2097240
    iget-wide v1, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndexSize:J

    .line 2097241
    .line 2097242
    iget-wide v3, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndex:J

    .line 2097243
    .line 2097244
    long-to-int v0, v3

    .line 2097245
    invoke-virtual {v12, v1, v2}, Ljava/io/BufferedInputStream;->skip(J)J

    .line 2097246
    .line 2097247
    .line 2097248
    iget-object v3, v15, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    .line 2097249
    .line 2097250
    const/4 v4, 0x1

    .line 2097251
    iput-boolean v4, v3, Lcom/ks/ksuploader/RickonConfig;->disableResumeCrcCheck:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2097252
    .line 2097253
    move-wide/from16 v17, v1

    .line 2097254
    .line 2097255
    goto :goto_0

    .line 2097256
    :catchall_0
    move-exception v0

    .line 2097257
    move-object v2, v0

    .line 2097258
    move-object v1, v12

    .line 2097259
    move-object v8, v15

    .line 2097260
    goto/16 :goto_c

    .line 2097261
    .line 2097262
    :catch_0
    move-exception v0

    .line 2097263
    goto/16 :goto_9

    .line 2097264
    .line 2097265
    :cond_1
    move-wide/from16 v17, v9

    .line 2097266
    .line 2097267
    const/4 v0, 0x0

    .line 2097268
    :goto_0
    :try_start_3
    iget-object v1, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 2097269
    .line 2097270
    invoke-virtual {v1}, Lcom/ks/ksuploader/KSUploader$UploadInfo;->getFileSize()J

    .line 2097271
    .line 2097272
    .line 2097273
    move-result-wide v1

    .line 2097274
    cmp-long v3, v17, v1

    .line 2097275
    .line 2097276
    if-gez v3, :cond_9

    .line 2097277
    .line 2097278
    const-wide/32 v1, 0x100000

    .line 2097279
    .line 2097280
    .line 2097281
    add-long v7, v17, v1

    .line 2097282
    .line 2097283
    iget-object v1, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 2097284
    .line 2097285
    invoke-virtual {v1}, Lcom/ks/ksuploader/KSUploader$UploadInfo;->getFileSize()J

    .line 2097286
    .line 2097287
    .line 2097288
    move-result-wide v1

    .line 2097289
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 2097290
    .line 2097291
    .line 2097292
    move-result-wide v1

    .line 2097293
    const-wide/16 v3, 0x1

    .line 2097294
    .line 2097295
    sub-long v19, v1, v3

    .line 2097296
    .line 2097297
    int-to-long v1, v0

    .line 2097298
    iget-object v5, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 2097299
    .line 2097300
    iget-wide v5, v5, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndex:J
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 2097301
    .line 2097302
    const-wide/16 v21, -0x1

    .line 2097303
    .line 2097304
    cmp-long v11, v1, v5

    .line 2097305
    .line 2097306
    if-gez v11, :cond_4

    .line 2097307
    .line 2097308
    :try_start_4
    iget-object v5, v15, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    .line 2097309
    .line 2097310
    iget-boolean v5, v5, Lcom/ks/ksuploader/RickonConfig;->disableResumeCrcCheck:Z

    .line 2097311
    .line 2097312
    if-nez v5, :cond_3

    .line 2097313
    .line 2097314
    sub-long v5, v19, v17

    .line 2097315
    .line 2097316
    add-long/2addr v5, v3

    .line 2097317
    invoke-static {v12, v5, v6}, Lcom/ks/ksuploader/KSUploaderUtils;->getContinuousFileCRC32(Ljava/io/BufferedInputStream;J)J

    .line 2097318
    .line 2097319
    .line 2097320
    move-result-wide v5

    .line 2097321
    iget-object v11, v15, Lcom/ks/ksuploader/KSUploader;->mFragmentCrcs:Ljava/util/Map;

    .line 2097322
    .line 2097323
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097324
    .line 2097325
    .line 2097326
    move-result-object v13

    .line 2097327
    invoke-interface {v11, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2097328
    .line 2097329
    .line 2097330
    move-result v11

    .line 2097331
    if-eqz v11, :cond_2

    .line 2097332
    .line 2097333
    iget-object v11, v15, Lcom/ks/ksuploader/KSUploader;->mFragmentCrcs:Ljava/util/Map;

    .line 2097334
    .line 2097335
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097336
    .line 2097337
    .line 2097338
    move-result-object v13

    .line 2097339
    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097340
    .line 2097341
    .line 2097342
    move-result-object v11

    .line 2097343
    check-cast v11, Ljava/lang/Long;

    .line 2097344
    .line 2097345
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 2097346
    .line 2097347
    .line 2097348
    move-result-wide v23

    .line 2097349
    cmp-long v11, v23, v5

    .line 2097350
    .line 2097351
    if-eqz v11, :cond_5

    .line 2097352
    .line 2097353
    :cond_2
    sget-object v11, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 2097354
    .line 2097355
    new-instance v13, Ljava/lang/StringBuilder;

    .line 2097356
    .line 2097357
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097358
    .line 2097359
    .line 2097360
    const-string v14, "Resume upload failed due to crc mismatch, reset startIndex "

    .line 2097361
    .line 2097362
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097363
    .line 2097364
    .line 2097365
    iget-object v14, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 2097366
    .line 2097367
    iget-wide v3, v14, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndex:J

    .line 2097368
    .line 2097369
    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2097370
    .line 2097371
    .line 2097372
    const-string v3, " to 0"

    .line 2097373
    .line 2097374
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097375
    .line 2097376
    .line 2097377
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097378
    .line 2097379
    .line 2097380
    move-result-object v3

    .line 2097381
    invoke-static {v11, v3}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 2097382
    .line 2097383
    .line 2097384
    iget-object v3, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 2097385
    .line 2097386
    iput-wide v9, v3, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndex:J

    .line 2097387
    .line 2097388
    goto :goto_1

    .line 2097389
    :cond_3
    sub-long v3, v19, v17

    .line 2097390
    .line 2097391
    const-wide/16 v5, 0x1

    .line 2097392
    .line 2097393
    add-long/2addr v3, v5

    .line 2097394
    invoke-virtual {v12, v3, v4}, Ljava/io/BufferedInputStream;->skip(J)J
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2097395
    .line 2097396
    .line 2097397
    :cond_4
    move-wide/from16 v5, v21

    .line 2097398
    .line 2097399
    :cond_5
    :goto_1
    :try_start_5
    iget-object v3, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 2097400
    .line 2097401
    iget-wide v3, v3, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndex:J
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 2097402
    .line 2097403
    const-string v11, ", size: "

    .line 2097404
    .line 2097405
    cmp-long v13, v1, v3

    .line 2097406
    .line 2097407
    if-ltz v13, :cond_8

    .line 2097408
    .line 2097409
    cmp-long v1, v21, v5

    .line 2097410
    .line 2097411
    if-nez v1, :cond_6

    .line 2097412
    .line 2097413
    sub-long v1, v19, v17

    .line 2097414
    .line 2097415
    const-wide/16 v3, 0x1

    .line 2097416
    .line 2097417
    add-long/2addr v1, v3

    .line 2097418
    :try_start_6
    invoke-static {v12, v1, v2}, Lcom/ks/ksuploader/KSUploaderUtils;->getContinuousFileCRC32(Ljava/io/BufferedInputStream;J)J

    .line 2097419
    .line 2097420
    .line 2097421
    move-result-wide v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 2097422
    move-wide v13, v1

    .line 2097423
    goto :goto_2

    .line 2097424
    :cond_6
    move-wide v13, v5

    .line 2097425
    :goto_2
    :try_start_7
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 2097426
    .line 2097427
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2097428
    .line 2097429
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097430
    .line 2097431
    .line 2097432
    const-string v3, "Uploaded fragment seq: "

    .line 2097433
    .line 2097434
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097435
    .line 2097436
    .line 2097437
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097438
    .line 2097439
    .line 2097440
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097441
    .line 2097442
    .line 2097443
    sub-long v3, v19, v17

    .line 2097444
    .line 2097445
    const-wide/16 v5, 0x1

    .line 2097446
    .line 2097447
    add-long/2addr v3, v5

    .line 2097448
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2097449
    .line 2097450
    .line 2097451
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097452
    .line 2097453
    .line 2097454
    move-result-object v2

    .line 2097455
    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 2097456
    .line 2097457
    .line 2097458
    iget-object v1, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 2097459
    .line 2097460
    iget-object v2, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->filePath:Ljava/lang/String;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 2097461
    .line 2097462
    const/4 v4, 0x0

    .line 2097463
    const/4 v11, 0x0

    .line 2097464
    const/16 v21, 0x0

    .line 2097465
    .line 2097466
    move-object/from16 v1, p0

    .line 2097467
    .line 2097468
    move v3, v0

    .line 2097469
    move-wide/from16 v5, v17

    .line 2097470
    .line 2097471
    move-wide/from16 v25, v7

    .line 2097472
    .line 2097473
    move-wide/from16 v7, v19

    .line 2097474
    .line 2097475
    move-wide/from16 v27, v9

    .line 2097476
    .line 2097477
    move-wide/from16 v9, v17

    .line 2097478
    .line 2097479
    move-object/from16 v22, v12

    .line 2097480
    .line 2097481
    move-wide v12, v13

    .line 2097482
    const/4 v15, -0x1

    .line 2097483
    move/from16 v14, v21

    .line 2097484
    .line 2097485
    :try_start_8
    invoke-virtual/range {v1 .. v14}, Lcom/ks/ksuploader/KSUploader;->startUploadFragmentInner(Ljava/lang/String;IIJJJ[BJZ)I

    .line 2097486
    .line 2097487
    .line 2097488
    move-result v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 2097489
    if-ne v15, v1, :cond_7

    .line 2097490
    .line 2097491
    :try_start_9
    invoke-virtual/range {v22 .. v22}, Ljava/io/BufferedInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    .line 2097492
    .line 2097493
    .line 2097494
    goto :goto_3

    .line 2097495
    :catch_1
    move-exception v0

    .line 2097496
    move-object v1, v0

    .line 2097497
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 2097498
    .line 2097499
    .line 2097500
    :goto_3
    return v15

    .line 2097501
    :cond_7
    move-object/from16 v8, p0

    .line 2097502
    .line 2097503
    goto :goto_4

    .line 2097504
    :catchall_1
    move-exception v0

    .line 2097505
    move-object/from16 v22, v12

    .line 2097506
    .line 2097507
    goto :goto_5

    .line 2097508
    :catch_2
    move-exception v0

    .line 2097509
    move-object/from16 v22, v12

    .line 2097510
    .line 2097511
    const/4 v15, -0x1

    .line 2097512
    move-object/from16 v8, p0

    .line 2097513
    .line 2097514
    goto/16 :goto_a

    .line 2097515
    .line 2097516
    :cond_8
    move-wide/from16 v25, v7

    .line 2097517
    .line 2097518
    move-wide/from16 v27, v9

    .line 2097519
    .line 2097520
    move-object/from16 v22, v12

    .line 2097521
    .line 2097522
    const/4 v15, -0x1

    .line 2097523
    :try_start_a
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 2097524
    .line 2097525
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2097526
    .line 2097527
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097528
    .line 2097529
    .line 2097530
    const-string v3, "Skip uploaded fragment seq: "

    .line 2097531
    .line 2097532
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097533
    .line 2097534
    .line 2097535
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097536
    .line 2097537
    .line 2097538
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097539
    .line 2097540
    .line 2097541
    sub-long v19, v19, v17

    .line 2097542
    .line 2097543
    const-wide/16 v3, 0x1

    .line 2097544
    .line 2097545
    add-long v3, v19, v3

    .line 2097546
    .line 2097547
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2097548
    .line 2097549
    .line 2097550
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097551
    .line 2097552
    .line 2097553
    move-result-object v2

    .line 2097554
    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 2097555
    .line 2097556
    .line 2097557
    move-object/from16 v8, p0

    .line 2097558
    .line 2097559
    :try_start_b
    iget-object v1, v8, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 2097560
    .line 2097561
    iget-wide v5, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->skipedSize:J

    .line 2097562
    .line 2097563
    add-long/2addr v5, v3

    .line 2097564
    iput-wide v5, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->skipedSize:J

    .line 2097565
    .line 2097566
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 2097567
    .line 2097568
    iget-object v1, v8, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 2097569
    .line 2097570
    iput v0, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fragNum:I
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 2097571
    .line 2097572
    move-object v15, v8

    .line 2097573
    move-object/from16 v12, v22

    .line 2097574
    .line 2097575
    move-wide/from16 v17, v25

    .line 2097576
    .line 2097577
    move-wide/from16 v9, v27

    .line 2097578
    .line 2097579
    goto/16 :goto_0

    .line 2097580
    .line 2097581
    :catchall_2
    move-exception v0

    .line 2097582
    goto :goto_8

    .line 2097583
    :catch_3
    move-exception v0

    .line 2097584
    goto :goto_6

    .line 2097585
    :catchall_3
    move-exception v0

    .line 2097586
    :goto_5
    move-object/from16 v8, p0

    .line 2097587
    .line 2097588
    goto :goto_8

    .line 2097589
    :catch_4
    move-exception v0

    .line 2097590
    move-object/from16 v8, p0

    .line 2097591
    .line 2097592
    :goto_6
    move-object/from16 v12, v22

    .line 2097593
    .line 2097594
    goto :goto_a

    .line 2097595
    :cond_9
    move-object/from16 v22, v12

    .line 2097596
    .line 2097597
    move-object v8, v15

    .line 2097598
    :try_start_c
    invoke-virtual/range {v22 .. v22}, Ljava/io/BufferedInputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5

    .line 2097599
    .line 2097600
    .line 2097601
    goto :goto_7

    .line 2097602
    :catch_5
    move-exception v0

    .line 2097603
    move-object v1, v0

    .line 2097604
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 2097605
    .line 2097606
    .line 2097607
    :goto_7
    return v16

    .line 2097608
    :catchall_4
    move-exception v0

    .line 2097609
    move-object/from16 v22, v12

    .line 2097610
    .line 2097611
    move-object v8, v15

    .line 2097612
    :goto_8
    move-object v2, v0

    .line 2097613
    move-object/from16 v1, v22

    .line 2097614
    .line 2097615
    goto :goto_c

    .line 2097616
    :catch_6
    move-exception v0

    .line 2097617
    move-object/from16 v22, v12

    .line 2097618
    .line 2097619
    :goto_9
    move-object v8, v15

    .line 2097620
    const/4 v15, -0x1

    .line 2097621
    goto :goto_a

    .line 2097622
    :catchall_5
    move-exception v0

    .line 2097623
    move-object v8, v15

    .line 2097624
    move-object v2, v0

    .line 2097625
    goto :goto_c

    .line 2097626
    :catch_7
    move-exception v0

    .line 2097627
    move-object v8, v15

    .line 2097628
    const/4 v15, -0x1

    .line 2097629
    move-object v12, v1

    .line 2097630
    :goto_a
    :try_start_d
    sget-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_SDK_Failed:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 2097631
    .line 2097632
    const-wide/16 v3, 0x0

    .line 2097633
    .line 2097634
    const/4 v5, 0x0

    .line 2097635
    iget-object v1, v8, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 2097636
    .line 2097637
    iget-object v6, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    .line 2097638
    .line 2097639
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2097640
    .line 2097641
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097642
    .line 2097643
    .line 2097644
    const-string v7, "fragmentAndUpload: IOException "

    .line 2097645
    .line 2097646
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097647
    .line 2097648
    .line 2097649
    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    .line 2097650
    .line 2097651
    .line 2097652
    move-result-object v0

    .line 2097653
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097654
    .line 2097655
    .line 2097656
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097657
    .line 2097658
    .line 2097659
    move-result-object v7

    .line 2097660
    move-object/from16 v1, p0

    .line 2097661
    .line 2097662
    invoke-virtual/range {v1 .. v7}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 2097663
    .line 2097664
    .line 2097665
    if-eqz v12, :cond_a

    .line 2097666
    .line 2097667
    :try_start_e
    invoke-virtual {v12}, Ljava/io/BufferedInputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8

    .line 2097668
    .line 2097669
    .line 2097670
    goto :goto_b

    .line 2097671
    :catch_8
    move-exception v0

    .line 2097672
    move-object v1, v0

    .line 2097673
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 2097674
    .line 2097675
    .line 2097676
    :cond_a
    :goto_b
    return v15

    .line 2097677
    :catchall_6
    move-exception v0

    .line 2097678
    move-object v2, v0

    .line 2097679
    move-object v1, v12

    .line 2097680
    :goto_c
    if-eqz v1, :cond_b

    .line 2097681
    .line 2097682
    :try_start_f
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9

    .line 2097683
    .line 2097684
    .line 2097685
    goto :goto_d

    .line 2097686
    :catch_9
    move-exception v0

    .line 2097687
    move-object v1, v0

    .line 2097688
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 2097689
    .line 2097690
    .line 2097691
    :cond_b
    :goto_d
    throw v2
.end method

.method public final getLocalNics()Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ks/ksuploader/KSUploader$NicInfo;",
            ">;>;"
        }
    .end annotation

    .line 2097152
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 2097153
    .line 2097154
    const-string v1, "15"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097157
    .line 2097158
    .line 2097159
    move-result-object v0

    .line 2097160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2097161
    .line 2097162
    if-eq v0, v1, :cond_0

    .line 2097163
    .line 2097164
    check-cast v0, Ljava/util/Map;

    .line 2097165
    .line 2097166
    return-object v0

    .line 2097167
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 2097168
    .line 2097169
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2097170
    .line 2097171
    .line 2097172
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2097173
    .line 2097174
    const/16 v2, 0x17

    .line 2097175
    .line 2097176
    if-ge v1, v2, :cond_1

    .line 2097177
    .line 2097178
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 2097179
    .line 2097180
    const-string v2, "multiNic: Will not call getLocalNics as model too old"

    .line 2097181
    .line 2097182
    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 2097183
    .line 2097184
    .line 2097185
    return-object v0

    .line 2097186
    :cond_1
    invoke-static {}, Lcom/ks/ksuploader/KSUploader;->getActiveNetworkInterfaces()Ljava/util/List;

    .line 2097187
    .line 2097188
    .line 2097189
    move-result-object v1

    .line 2097190
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2097191
    .line 2097192
    .line 2097193
    move-result-object v1

    .line 2097194
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2097195
    .line 2097196
    .line 2097197
    move-result v2

    .line 2097198
    if-eqz v2, :cond_9

    .line 2097199
    .line 2097200
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2097201
    .line 2097202
    .line 2097203
    move-result-object v2

    .line 2097204
    check-cast v2, Landroid/util/Pair;

    .line 2097205
    .line 2097206
    new-instance v3, Lcom/ks/ksuploader/KSUploader$NicInfo;

    .line 2097207
    .line 2097208
    invoke-direct {v3}, Lcom/ks/ksuploader/KSUploader$NicInfo;-><init>()V

    .line 2097209
    .line 2097210
    .line 2097211
    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2097212
    .line 2097213
    check-cast v4, Ljava/lang/String;

    .line 2097214
    .line 2097215
    iput-object v4, v3, Lcom/ks/ksuploader/KSUploader$NicInfo;->ip:Ljava/lang/String;

    .line 2097216
    .line 2097217
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2097218
    .line 2097219
    check-cast v4, Ljava/lang/String;

    .line 2097220
    .line 2097221
    sget-object v5, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 2097222
    .line 2097223
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2097224
    .line 2097225
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097226
    .line 2097227
    .line 2097228
    const-string v7, "multiNic: dealing with network interface: "

    .line 2097229
    .line 2097230
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097231
    .line 2097232
    .line 2097233
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097234
    .line 2097235
    .line 2097236
    const-string v7, ", ip: "

    .line 2097237
    .line 2097238
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097239
    .line 2097240
    .line 2097241
    iget-object v8, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2097242
    .line 2097243
    check-cast v8, Ljava/lang/String;

    .line 2097244
    .line 2097245
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097246
    .line 2097247
    .line 2097248
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097249
    .line 2097250
    .line 2097251
    move-result-object v6

    .line 2097252
    invoke-static {v5, v6}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 2097253
    .line 2097254
    .line 2097255
    const-string v6, ", fd: "

    .line 2097256
    .line 2097257
    const-string v8, ", netId: "

    .line 2097258
    .line 2097259
    const/4 v9, 0x1

    .line 2097260
    if-eqz v4, :cond_3

    .line 2097261
    .line 2097262
    const-string v10, "wlan"

    .line 2097263
    .line 2097264
    invoke-virtual {v4, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2097265
    .line 2097266
    .line 2097267
    move-result v10

    .line 2097268
    if-eqz v10, :cond_3

    .line 2097269
    .line 2097270
    invoke-static {}, Lcom/ks/ksuploader/KSNetworkManager;->getWifiNetwork()Landroid/net/Network;

    .line 2097271
    .line 2097272
    .line 2097273
    move-result-object v10

    .line 2097274
    if-eqz v10, :cond_3

    .line 2097275
    .line 2097276
    invoke-static {}, Lcom/ks/ksuploader/KSNetworkManager;->getWifiNetwork()Landroid/net/Network;

    .line 2097277
    .line 2097278
    .line 2097279
    move-result-object v10

    .line 2097280
    invoke-virtual {v10}, Landroid/net/Network;->getNetworkHandle()J

    .line 2097281
    .line 2097282
    .line 2097283
    move-result-wide v10

    .line 2097284
    invoke-virtual {p0, v10, v11}, Lcom/ks/ksuploader/KSUploader;->bindSocket(J)I

    .line 2097285
    .line 2097286
    .line 2097287
    move-result v10

    .line 2097288
    iput v10, v3, Lcom/ks/ksuploader/KSUploader$NicInfo;->socketFd:I

    .line 2097289
    .line 2097290
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2097291
    .line 2097292
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097293
    .line 2097294
    .line 2097295
    const-string v11, "multiNic: wifi bind interface: "

    .line 2097296
    .line 2097297
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097298
    .line 2097299
    .line 2097300
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097301
    .line 2097302
    .line 2097303
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097304
    .line 2097305
    .line 2097306
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2097307
    .line 2097308
    check-cast v2, Ljava/lang/String;

    .line 2097309
    .line 2097310
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097311
    .line 2097312
    .line 2097313
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097314
    .line 2097315
    .line 2097316
    invoke-static {}, Lcom/ks/ksuploader/KSNetworkManager;->getWifiNetwork()Landroid/net/Network;

    .line 2097317
    .line 2097318
    .line 2097319
    move-result-object v2

    .line 2097320
    invoke-virtual {v2}, Landroid/net/Network;->getNetworkHandle()J

    .line 2097321
    .line 2097322
    .line 2097323
    move-result-wide v7

    .line 2097324
    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2097325
    .line 2097326
    .line 2097327
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097328
    .line 2097329
    .line 2097330
    iget v2, v3, Lcom/ks/ksuploader/KSUploader$NicInfo;->socketFd:I

    .line 2097331
    .line 2097332
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097333
    .line 2097334
    .line 2097335
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097336
    .line 2097337
    .line 2097338
    move-result-object v2

    .line 2097339
    invoke-static {v5, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 2097340
    .line 2097341
    .line 2097342
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097343
    .line 2097344
    .line 2097345
    move-result-object v2

    .line 2097346
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2097347
    .line 2097348
    .line 2097349
    move-result v2

    .line 2097350
    if-nez v2, :cond_2

    .line 2097351
    .line 2097352
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097353
    .line 2097354
    .line 2097355
    move-result-object v2

    .line 2097356
    new-instance v4, Ljava/util/ArrayList;

    .line 2097357
    .line 2097358
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2097359
    .line 2097360
    .line 2097361
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097362
    .line 2097363
    .line 2097364
    :cond_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097365
    .line 2097366
    .line 2097367
    move-result-object v2

    .line 2097368
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097369
    .line 2097370
    .line 2097371
    move-result-object v2

    .line 2097372
    check-cast v2, Ljava/util/List;

    .line 2097373
    .line 2097374
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2097375
    .line 2097376
    .line 2097377
    goto/16 :goto_0

    .line 2097378
    .line 2097379
    :cond_3
    if-eqz v4, :cond_6

    .line 2097380
    .line 2097381
    const-string v10, "rmnet"

    .line 2097382
    .line 2097383
    invoke-virtual {v4, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2097384
    .line 2097385
    .line 2097386
    move-result v10

    .line 2097387
    if-nez v10, :cond_4

    .line 2097388
    .line 2097389
    const-string v10, "ccmni"

    .line 2097390
    .line 2097391
    invoke-virtual {v4, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2097392
    .line 2097393
    .line 2097394
    move-result v10

    .line 2097395
    if-eqz v10, :cond_6

    .line 2097396
    .line 2097397
    :cond_4
    invoke-static {}, Lcom/ks/ksuploader/KSNetworkManager;->getMobileNetwork()Landroid/net/Network;

    .line 2097398
    .line 2097399
    .line 2097400
    move-result-object v10

    .line 2097401
    if-eqz v10, :cond_6

    .line 2097402
    .line 2097403
    iput-boolean v9, v3, Lcom/ks/ksuploader/KSUploader$NicInfo;->isCellular:Z

    .line 2097404
    .line 2097405
    invoke-static {}, Lcom/ks/ksuploader/KSNetworkManager;->getMobileNetwork()Landroid/net/Network;

    .line 2097406
    .line 2097407
    .line 2097408
    move-result-object v9

    .line 2097409
    invoke-virtual {v9}, Landroid/net/Network;->getNetworkHandle()J

    .line 2097410
    .line 2097411
    .line 2097412
    move-result-wide v9

    .line 2097413
    invoke-virtual {p0, v9, v10}, Lcom/ks/ksuploader/KSUploader;->bindSocket(J)I

    .line 2097414
    .line 2097415
    .line 2097416
    move-result v9

    .line 2097417
    iput v9, v3, Lcom/ks/ksuploader/KSUploader$NicInfo;->socketFd:I

    .line 2097418
    .line 2097419
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2097420
    .line 2097421
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097422
    .line 2097423
    .line 2097424
    const-string v10, "multiNic: mobile bind interface: "

    .line 2097425
    .line 2097426
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097427
    .line 2097428
    .line 2097429
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097430
    .line 2097431
    .line 2097432
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097433
    .line 2097434
    .line 2097435
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2097436
    .line 2097437
    check-cast v2, Ljava/lang/String;

    .line 2097438
    .line 2097439
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097440
    .line 2097441
    .line 2097442
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097443
    .line 2097444
    .line 2097445
    invoke-static {}, Lcom/ks/ksuploader/KSNetworkManager;->getMobileNetwork()Landroid/net/Network;

    .line 2097446
    .line 2097447
    .line 2097448
    move-result-object v2

    .line 2097449
    invoke-virtual {v2}, Landroid/net/Network;->getNetworkHandle()J

    .line 2097450
    .line 2097451
    .line 2097452
    move-result-wide v7

    .line 2097453
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2097454
    .line 2097455
    .line 2097456
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097457
    .line 2097458
    .line 2097459
    iget v2, v3, Lcom/ks/ksuploader/KSUploader$NicInfo;->socketFd:I

    .line 2097460
    .line 2097461
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097462
    .line 2097463
    .line 2097464
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097465
    .line 2097466
    .line 2097467
    move-result-object v2

    .line 2097468
    invoke-static {v5, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 2097469
    .line 2097470
    .line 2097471
    const/4 v2, 0x0

    .line 2097472
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097473
    .line 2097474
    .line 2097475
    move-result-object v4

    .line 2097476
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2097477
    .line 2097478
    .line 2097479
    move-result v4

    .line 2097480
    if-nez v4, :cond_5

    .line 2097481
    .line 2097482
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097483
    .line 2097484
    .line 2097485
    move-result-object v4

    .line 2097486
    new-instance v5, Ljava/util/ArrayList;

    .line 2097487
    .line 2097488
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2097489
    .line 2097490
    .line 2097491
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097492
    .line 2097493
    .line 2097494
    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097495
    .line 2097496
    .line 2097497
    move-result-object v2

    .line 2097498
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097499
    .line 2097500
    .line 2097501
    move-result-object v2

    .line 2097502
    check-cast v2, Ljava/util/List;

    .line 2097503
    .line 2097504
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2097505
    .line 2097506
    .line 2097507
    goto/16 :goto_0

    .line 2097508
    .line 2097509
    :cond_6
    if-eqz v4, :cond_8

    .line 2097510
    .line 2097511
    const-string v9, "eth"

    .line 2097512
    .line 2097513
    invoke-virtual {v4, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2097514
    .line 2097515
    .line 2097516
    move-result v9

    .line 2097517
    if-eqz v9, :cond_8

    .line 2097518
    .line 2097519
    invoke-static {}, Lcom/ks/ksuploader/KSNetworkManager;->getEthernetNetwork()Landroid/net/Network;

    .line 2097520
    .line 2097521
    .line 2097522
    move-result-object v9

    .line 2097523
    if-eqz v9, :cond_8

    .line 2097524
    .line 2097525
    invoke-static {}, Lcom/ks/ksuploader/KSNetworkManager;->getEthernetNetwork()Landroid/net/Network;

    .line 2097526
    .line 2097527
    .line 2097528
    move-result-object v9

    .line 2097529
    invoke-virtual {v9}, Landroid/net/Network;->getNetworkHandle()J

    .line 2097530
    .line 2097531
    .line 2097532
    move-result-wide v9

    .line 2097533
    invoke-virtual {p0, v9, v10}, Lcom/ks/ksuploader/KSUploader;->bindSocket(J)I

    .line 2097534
    .line 2097535
    .line 2097536
    move-result v9

    .line 2097537
    iput v9, v3, Lcom/ks/ksuploader/KSUploader$NicInfo;->socketFd:I

    .line 2097538
    .line 2097539
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2097540
    .line 2097541
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097542
    .line 2097543
    .line 2097544
    const-string v10, "multiNic: ethernet bind interface: "

    .line 2097545
    .line 2097546
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097547
    .line 2097548
    .line 2097549
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097550
    .line 2097551
    .line 2097552
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097553
    .line 2097554
    .line 2097555
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2097556
    .line 2097557
    check-cast v2, Ljava/lang/String;

    .line 2097558
    .line 2097559
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097560
    .line 2097561
    .line 2097562
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097563
    .line 2097564
    .line 2097565
    invoke-static {}, Lcom/ks/ksuploader/KSNetworkManager;->getEthernetNetwork()Landroid/net/Network;

    .line 2097566
    .line 2097567
    .line 2097568
    move-result-object v2

    .line 2097569
    invoke-virtual {v2}, Landroid/net/Network;->getNetworkHandle()J

    .line 2097570
    .line 2097571
    .line 2097572
    move-result-wide v7

    .line 2097573
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2097574
    .line 2097575
    .line 2097576
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097577
    .line 2097578
    .line 2097579
    iget v2, v3, Lcom/ks/ksuploader/KSUploader$NicInfo;->socketFd:I

    .line 2097580
    .line 2097581
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097582
    .line 2097583
    .line 2097584
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097585
    .line 2097586
    .line 2097587
    move-result-object v2

    .line 2097588
    invoke-static {v5, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 2097589
    .line 2097590
    .line 2097591
    const/4 v2, 0x3

    .line 2097592
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097593
    .line 2097594
    .line 2097595
    move-result-object v4

    .line 2097596
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2097597
    .line 2097598
    .line 2097599
    move-result v4

    .line 2097600
    if-nez v4, :cond_7

    .line 2097601
    .line 2097602
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097603
    .line 2097604
    .line 2097605
    move-result-object v4

    .line 2097606
    new-instance v5, Ljava/util/ArrayList;

    .line 2097607
    .line 2097608
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2097609
    .line 2097610
    .line 2097611
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097612
    .line 2097613
    .line 2097614
    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097615
    .line 2097616
    .line 2097617
    move-result-object v2

    .line 2097618
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097619
    .line 2097620
    .line 2097621
    move-result-object v2

    .line 2097622
    check-cast v2, Ljava/util/List;

    .line 2097623
    .line 2097624
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2097625
    .line 2097626
    .line 2097627
    goto/16 :goto_0

    .line 2097628
    .line 2097629
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2097630
    .line 2097631
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097632
    .line 2097633
    .line 2097634
    const-string v6, "multiNic: unknown interface or network not available: "

    .line 2097635
    .line 2097636
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097637
    .line 2097638
    .line 2097639
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097640
    .line 2097641
    .line 2097642
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097643
    .line 2097644
    .line 2097645
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2097646
    .line 2097647
    check-cast v2, Ljava/lang/String;

    .line 2097648
    .line 2097649
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097650
    .line 2097651
    .line 2097652
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097653
    .line 2097654
    .line 2097655
    move-result-object v2

    .line 2097656
    invoke-static {v5, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 2097657
    .line 2097658
    .line 2097659
    goto/16 :goto_0

    .line 2097660
    .line 2097661
    :cond_9
    return-object v0
.end method

.method public getNetSpeed()I
    .locals 6

    .line 262144
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    .line 262164
    .line 262165
    monitor-enter v0

    .line 262166
    const-wide/16 v1, 0x0

    .line 262167
    .line 262168
    :try_start_0
    iget-wide v3, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 262169
    .line 262170
    cmp-long v5, v1, v3

    .line 262171
    .line 262172
    if-nez v5, :cond_1

    .line 262173
    .line 262174
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 262175
    .line 262176
    const-string v2, "getNetSpeed failed as mNativeContext=0"

    .line 262177
    .line 262178
    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    const/4 v1, 0x0

    .line 262182
    monitor-exit v0

    .line 262183
    return v1

    .line 262184
    :cond_1
    iget-wide v1, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 262185
    .line 262186
    invoke-virtual {p0, v1, v2}, Lcom/ks/ksuploader/KSUploader;->_getNetSpeed(J)I

    .line 262187
    .line 262188
    .line 262189
    move-result v1

    .line 262190
    monitor-exit v0

    .line 262191
    return v1

    .line 262192
    :catchall_0
    move-exception v1

    .line 262193
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262194
    throw v1
.end method

.method public abstract getProgressPercentageFromEvent(JJJJ)Lcom/ks/ksuploader/ProgressPercentage;
.end method

.method public getResumeCrcMap(Ljava/lang/String;)Z
    .locals 4

    .line 17301504
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 17301505
    .line 17301506
    const-string v1, "9"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17301524
    .line 17301525
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17301526
    .line 17301527
    .line 17301528
    iput-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mFragmentCrcs:Ljava/util/Map;

    .line 17301529
    .line 17301530
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 17301531
    .line 17301532
    iget-boolean v0, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->enableResume:Z

    .line 17301533
    .line 17301534
    const/4 v1, 0x0

    .line 17301535
    if-eqz v0, :cond_4

    .line 17301536
    .line 17301537
    if-eqz p1, :cond_4

    .line 17301538
    .line 17301539
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17301540
    .line 17301541
    .line 17301542
    move-result v0

    .line 17301543
    if-eqz v0, :cond_1

    .line 17301544
    .line 17301545
    goto/16 :goto_1

    .line 17301546
    .line 17301547
    :cond_1
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mSharedPreference:Landroid/content/SharedPreferences;

    .line 17301548
    .line 17301549
    if-eqz v0, :cond_4

    .line 17301550
    .line 17301551
    invoke-virtual {p0, p1}, Lcom/ks/ksuploader/KSUploader;->crcMapKey(Ljava/lang/String;)Ljava/lang/String;

    .line 17301552
    .line 17301553
    .line 17301554
    move-result-object v2

    .line 17301555
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 17301556
    .line 17301557
    .line 17301558
    move-result v0

    .line 17301559
    if-eqz v0, :cond_4

    .line 17301560
    .line 17301561
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mSharedPreference:Landroid/content/SharedPreferences;

    .line 17301562
    .line 17301563
    invoke-virtual {p0, p1}, Lcom/ks/ksuploader/KSUploader;->crcMapKey(Ljava/lang/String;)Ljava/lang/String;

    .line 17301564
    .line 17301565
    .line 17301566
    move-result-object v2

    .line 17301567
    const-string v3, ""

    .line 17301568
    .line 17301569
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17301570
    .line 17301571
    .line 17301572
    move-result-object v0

    .line 17301573
    new-instance v2, Lcom/google/gson/Gson;

    .line 17301574
    .line 17301575
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 17301576
    .line 17301577
    .line 17301578
    sget-object v3, Lcom/ks/ksuploader/KSUploader;->mCrcMapType:Ljava/lang/reflect/Type;

    .line 17301579
    .line 17301580
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17301581
    .line 17301582
    .line 17301583
    move-result-object v0

    .line 17301584
    check-cast v0, Ljava/util/Map;

    .line 17301585
    .line 17301586
    iput-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mFragmentCrcs:Ljava/util/Map;

    .line 17301587
    .line 17301588
    const-string v2, "getResumeCrcMap taskId: "

    .line 17301589
    .line 17301590
    if-eqz v0, :cond_3

    .line 17301591
    .line 17301592
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 17301593
    .line 17301594
    .line 17301595
    move-result v0

    .line 17301596
    if-eqz v0, :cond_2

    .line 17301597
    .line 17301598
    goto :goto_0

    .line 17301599
    :cond_2
    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Debug:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 17301600
    .line 17301601
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301602
    .line 17301603
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301604
    .line 17301605
    .line 17301606
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301607
    .line 17301608
    .line 17301609
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301610
    .line 17301611
    .line 17301612
    const-string p1, " crcs size: "

    .line 17301613
    .line 17301614
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301615
    .line 17301616
    .line 17301617
    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mFragmentCrcs:Ljava/util/Map;

    .line 17301618
    .line 17301619
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 17301620
    .line 17301621
    .line 17301622
    move-result p1

    .line 17301623
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301624
    .line 17301625
    .line 17301626
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301627
    .line 17301628
    .line 17301629
    move-result-object p1

    .line 17301630
    invoke-static {v0, p1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 17301631
    .line 17301632
    .line 17301633
    const/4 p1, 0x1

    .line 17301634
    return p1

    .line 17301635
    :cond_3
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 17301636
    .line 17301637
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17301638
    .line 17301639
    .line 17301640
    iput-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mFragmentCrcs:Ljava/util/Map;

    .line 17301641
    .line 17301642
    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Debug:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 17301643
    .line 17301644
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17301645
    .line 17301646
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301647
    .line 17301648
    .line 17301649
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301650
    .line 17301651
    .line 17301652
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301653
    .line 17301654
    .line 17301655
    const-string p1, ", not cached"

    .line 17301656
    .line 17301657
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301658
    .line 17301659
    .line 17301660
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301661
    .line 17301662
    .line 17301663
    move-result-object p1

    .line 17301664
    invoke-static {v0, p1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 17301665
    .line 17301666
    .line 17301667
    :cond_4
    :goto_1
    return v1
.end method

.method public getResumeInfo(Ljava/lang/String;)Z
    .locals 8

    .line 17563648
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const/4 v0, 0x0

    .line 17563668
    iput-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mCachedFileKey:Ljava/lang/String;

    .line 17563669
    .line 17563670
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 17563671
    .line 17563672
    iget-boolean v0, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->enableResume:Z

    .line 17563673
    .line 17563674
    const/4 v1, 0x0

    .line 17563675
    if-eqz v0, :cond_4

    .line 17563676
    .line 17563677
    if-eqz p1, :cond_4

    .line 17563678
    .line 17563679
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v0

    .line 17563683
    if-eqz v0, :cond_1

    .line 17563684
    .line 17563685
    goto/16 :goto_1

    .line 17563686
    .line 17563687
    :cond_1
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mSharedPreference:Landroid/content/SharedPreferences;

    .line 17563688
    .line 17563689
    if-eqz v0, :cond_4

    .line 17563690
    .line 17563691
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v0

    .line 17563695
    if-eqz v0, :cond_4

    .line 17563696
    .line 17563697
    new-instance v0, Lcom/google/gson/Gson;

    .line 17563698
    .line 17563699
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 17563700
    .line 17563701
    .line 17563702
    iget-object v2, p0, Lcom/ks/ksuploader/KSUploader;->mSharedPreference:Landroid/content/SharedPreferences;

    .line 17563703
    .line 17563704
    const-string v3, ""

    .line 17563705
    .line 17563706
    invoke-interface {v2, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v2

    .line 17563710
    const-class v3, Lcom/ks/ksuploader/KSUploader$ResumeInfo;

    .line 17563711
    .line 17563712
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v0

    .line 17563716
    check-cast v0, Lcom/ks/ksuploader/KSUploader$ResumeInfo;

    .line 17563717
    .line 17563718
    const-string v2, "getResumeInfo taskId: "

    .line 17563719
    .line 17563720
    if-eqz v0, :cond_3

    .line 17563721
    .line 17563722
    iget-object v3, v0, Lcom/ks/ksuploader/KSUploader$ResumeInfo;->fileKey:Ljava/lang/String;

    .line 17563723
    .line 17563724
    if-eqz v3, :cond_3

    .line 17563725
    .line 17563726
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v3

    .line 17563730
    if-eqz v3, :cond_2

    .line 17563731
    .line 17563732
    goto :goto_0

    .line 17563733
    :cond_2
    sget-object v3, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Debug:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 17563734
    .line 17563735
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563736
    .line 17563737
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563744
    .line 17563745
    .line 17563746
    const-string v2, ", key: "

    .line 17563747
    .line 17563748
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563749
    .line 17563750
    .line 17563751
    iget-object v2, v0, Lcom/ks/ksuploader/KSUploader$ResumeInfo;->fileKey:Ljava/lang/String;

    .line 17563752
    .line 17563753
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v2

    .line 17563760
    invoke-static {v3, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 17563761
    .line 17563762
    .line 17563763
    iget-wide v2, v0, Lcom/ks/ksuploader/KSUploader$ResumeInfo;->expireTime:J

    .line 17563764
    .line 17563765
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-wide v4

    .line 17563769
    const-wide/16 v6, 0x3e8

    .line 17563770
    .line 17563771
    div-long/2addr v4, v6

    .line 17563772
    cmp-long v6, v2, v4

    .line 17563773
    .line 17563774
    if-lez v6, :cond_4

    .line 17563775
    .line 17563776
    iget-object v2, v0, Lcom/ks/ksuploader/KSUploader$ResumeInfo;->taskId:Ljava/lang/String;

    .line 17563777
    .line 17563778
    iget-object v3, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 17563779
    .line 17563780
    iget-object v3, v3, Lcom/ks/ksuploader/KSUploader$UploadInfo;->taskId:Ljava/lang/String;

    .line 17563781
    .line 17563782
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563783
    .line 17563784
    .line 17563785
    move-result v2

    .line 17563786
    if-eqz v2, :cond_4

    .line 17563787
    .line 17563788
    iget-object v0, v0, Lcom/ks/ksuploader/KSUploader$ResumeInfo;->fileKey:Ljava/lang/String;

    .line 17563789
    .line 17563790
    iput-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mCachedFileKey:Ljava/lang/String;

    .line 17563791
    .line 17563792
    invoke-virtual {p0, p1}, Lcom/ks/ksuploader/KSUploader;->getResumeCrcMap(Ljava/lang/String;)Z

    .line 17563793
    .line 17563794
    .line 17563795
    const/4 p1, 0x1

    .line 17563796
    return p1

    .line 17563797
    :cond_3
    :goto_0
    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Debug:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 17563798
    .line 17563799
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563800
    .line 17563801
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563802
    .line 17563803
    .line 17563804
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563805
    .line 17563806
    .line 17563807
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563808
    .line 17563809
    .line 17563810
    const-string p1, ", not cached"

    .line 17563811
    .line 17563812
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563813
    .line 17563814
    .line 17563815
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563816
    .line 17563817
    .line 17563818
    move-result-object p1

    .line 17563819
    invoke-static {v0, p1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 17563820
    .line 17563821
    .line 17563822
    :cond_4
    :goto_1
    return v1
.end method

.method public getSentDuration()J
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 262145
    .line 262146
    iget-wide v1, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->sentDuration:J

    .line 262147
    .line 262148
    iget-wide v3, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->skipedDuration:J

    .line 262149
    .line 262150
    add-long/2addr v1, v3

    .line 262151
    return-wide v1
.end method

.method public getSentSize()J
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 262145
    .line 262146
    iget-boolean v1, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->isStreaming:Z

    .line 262147
    .line 262148
    if-eqz v1, :cond_0

    .line 262149
    .line 262150
    iget-wide v1, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->totalSegmentSize:J

    .line 262151
    .line 262152
    iget-wide v3, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->overwrittenSize:J

    .line 262153
    .line 262154
    :goto_0
    sub-long/2addr v1, v3

    .line 262155
    return-wide v1

    .line 262156
    :cond_0
    iget-wide v1, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->skipedSize:J

    .line 262157
    .line 262158
    iget-wide v3, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->sentSize:J

    .line 262159
    .line 262160
    add-long/2addr v1, v3

    .line 262161
    iget-wide v3, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->overwrittenSize:J

    .line 262162
    .line 262163
    goto :goto_0
.end method

.method public markFragCanceled(I)I
    .locals 6

    .line 16973824
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 16973825
    .line 16973826
    const-string v1, "20"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-wide/16 v0, 0x0

    .line 16973844
    .line 16973845
    iget-wide v2, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 16973846
    .line 16973847
    const/4 v4, -0x1

    .line 16973848
    cmp-long v5, v0, v2

    .line 16973849
    .line 16973850
    if-nez v5, :cond_1

    .line 16973851
    .line 16973852
    return v4

    .line 16973853
    :cond_1
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 16973854
    .line 16973855
    iget-object v0, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    .line 16973856
    .line 16973857
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    iget-wide v0, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 16973860
    .line 16973861
    iget-object v2, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 16973862
    .line 16973863
    iget-object v2, v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    .line 16973864
    .line 16973865
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/ks/ksuploader/KSUploader;->_markFragCanceled(JLjava/lang/String;I)I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v4

    .line 16973869
    :cond_2
    return v4
.end method

.method public onNativeComplete(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 18

    .line 67698688
    move-object/from16 v7, p0

    .line 67698689
    .line 67698690
    move-wide/from16 v8, p1

    .line 67698691
    .line 67698692
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 67698693
    .line 67698694
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698695
    .line 67698696
    .line 67698697
    move-result v0

    .line 67698698
    if-eqz v0, :cond_0

    .line 67698699
    .line 67698700
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v0

    .line 67698704
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v1

    .line 67698708
    const-class v5, Lcom/ks/ksuploader/KSUploader;

    .line 67698709
    .line 67698710
    const-string v6, "31"

    .line 67698711
    .line 67698712
    move-object/from16 v2, p5

    .line 67698713
    .line 67698714
    move-object/from16 v3, p6

    .line 67698715
    .line 67698716
    move-object/from16 v4, p0

    .line 67698717
    .line 67698718
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698719
    .line 67698720
    .line 67698721
    move-result v0

    .line 67698722
    if-eqz v0, :cond_0

    .line 67698723
    .line 67698724
    return-void

    .line 67698725
    :cond_0
    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 67698726
    .line 67698727
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67698728
    .line 67698729
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698730
    .line 67698731
    .line 67698732
    const-string v2, "onNativeComplete, reason:"

    .line 67698733
    .line 67698734
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698735
    .line 67698736
    .line 67698737
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67698738
    .line 67698739
    .line 67698740
    const-string v2, ", status:"

    .line 67698741
    .line 67698742
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698743
    .line 67698744
    .line 67698745
    move-wide/from16 v2, p3

    .line 67698746
    .line 67698747
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67698748
    .line 67698749
    .line 67698750
    const-string v4, ", response:"

    .line 67698751
    .line 67698752
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698753
    .line 67698754
    .line 67698755
    move-object/from16 v4, p5

    .line 67698756
    .line 67698757
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698758
    .line 67698759
    .line 67698760
    const-string v5, ", stats:"

    .line 67698761
    .line 67698762
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698763
    .line 67698764
    .line 67698765
    move-object/from16 v5, p6

    .line 67698766
    .line 67698767
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698768
    .line 67698769
    .line 67698770
    const-string v6, ", sentSize:"

    .line 67698771
    .line 67698772
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698773
    .line 67698774
    .line 67698775
    invoke-virtual/range {p0 .. p0}, Lcom/ks/ksuploader/KSUploader;->getSentSize()J

    .line 67698776
    .line 67698777
    .line 67698778
    move-result-wide v10

    .line 67698779
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67698780
    .line 67698781
    .line 67698782
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698783
    .line 67698784
    .line 67698785
    move-result-object v1

    .line 67698786
    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 67698787
    .line 67698788
    .line 67698789
    long-to-int v0, v8

    .line 67698790
    invoke-static {v0}, Lcom/ks/ksuploader/KSUploaderCloseReason;->valueOf(I)Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 67698791
    .line 67698792
    .line 67698793
    move-result-object v9

    .line 67698794
    sget-object v0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadSucceeded:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 67698795
    .line 67698796
    if-ne v9, v0, :cond_1

    .line 67698797
    .line 67698798
    iget-object v0, v7, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 67698799
    .line 67698800
    iget-object v0, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->taskId:Ljava/lang/String;

    .line 67698801
    .line 67698802
    const/4 v1, 0x0

    .line 67698803
    invoke-virtual {v7, v0, v1}, Lcom/ks/ksuploader/KSUploader;->setResumeInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698804
    .line 67698805
    .line 67698806
    :cond_1
    iget-object v8, v7, Lcom/ks/ksuploader/KSUploader;->mEventListener:Lcom/ks/ksuploader/KSUploaderEventListener;

    .line 67698807
    .line 67698808
    if-nez v8, :cond_2

    .line 67698809
    .line 67698810
    return-void

    .line 67698811
    :cond_2
    iget-object v0, v7, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 67698812
    .line 67698813
    iget-object v14, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    .line 67698814
    .line 67698815
    invoke-virtual/range {p0 .. p0}, Lcom/ks/ksuploader/KSUploader;->getSentSize()J

    .line 67698816
    .line 67698817
    .line 67698818
    move-result-wide v15

    .line 67698819
    const/16 v17, 0x0

    .line 67698820
    .line 67698821
    move-wide/from16 v10, p3

    .line 67698822
    .line 67698823
    move-object/from16 v12, p5

    .line 67698824
    .line 67698825
    move-object/from16 v13, p6

    .line 67698826
    .line 67698827
    invoke-interface/range {v8 .. v17}, Lcom/ks/ksuploader/KSUploaderEventListener;->onComplete(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 67698828
    .line 67698829
    .line 67698830
    return-void
.end method

.method public onNativeProgress(Ljava/lang/String;JJJJ)V
    .locals 11

    .line 86573056
    move-object v9, p0

    .line 86573057
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 86573058
    .line 86573059
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573060
    .line 86573061
    .line 86573062
    move-result v1

    .line 86573063
    if-eqz v1, :cond_0

    .line 86573064
    .line 86573065
    const/4 v1, 0x5

    .line 86573066
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573067
    .line 86573068
    const/4 v2, 0x0

    .line 86573069
    aput-object p1, v1, v2

    .line 86573070
    .line 86573071
    const/4 v2, 0x1

    .line 86573072
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86573073
    .line 86573074
    .line 86573075
    move-result-object v3

    .line 86573076
    aput-object v3, v1, v2

    .line 86573077
    .line 86573078
    const/4 v2, 0x2

    .line 86573079
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86573080
    .line 86573081
    .line 86573082
    move-result-object v3

    .line 86573083
    aput-object v3, v1, v2

    .line 86573084
    .line 86573085
    const/4 v2, 0x3

    .line 86573086
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86573087
    .line 86573088
    .line 86573089
    move-result-object v3

    .line 86573090
    aput-object v3, v1, v2

    .line 86573091
    .line 86573092
    const/4 v2, 0x4

    .line 86573093
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86573094
    .line 86573095
    .line 86573096
    move-result-object v3

    .line 86573097
    aput-object v3, v1, v2

    .line 86573098
    .line 86573099
    const-string v2, "30"

    .line 86573100
    .line 86573101
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573102
    .line 86573103
    .line 86573104
    move-result v0

    .line 86573105
    if-eqz v0, :cond_0

    .line 86573106
    .line 86573107
    return-void

    .line 86573108
    :cond_0
    iget-object v10, v9, Lcom/ks/ksuploader/KSUploader;->mEventListener:Lcom/ks/ksuploader/KSUploaderEventListener;

    .line 86573109
    .line 86573110
    if-nez v10, :cond_1

    .line 86573111
    .line 86573112
    return-void

    .line 86573113
    :cond_1
    iget-object v0, v9, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 86573114
    .line 86573115
    if-eqz v0, :cond_2

    .line 86573116
    .line 86573117
    move-wide v1, p2

    .line 86573118
    iput-wide v1, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->sentSize:J

    .line 86573119
    .line 86573120
    move-wide v3, p4

    .line 86573121
    iput-wide v3, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->sentDuration:J

    .line 86573122
    .line 86573123
    move-object v0, p0

    .line 86573124
    move-wide/from16 v5, p6

    .line 86573125
    .line 86573126
    move-wide/from16 v7, p8

    .line 86573127
    .line 86573128
    invoke-virtual/range {v0 .. v8}, Lcom/ks/ksuploader/KSUploader;->getProgressPercentageFromEvent(JJJJ)Lcom/ks/ksuploader/ProgressPercentage;

    .line 86573129
    .line 86573130
    .line 86573131
    move-result-object v0

    .line 86573132
    iget-wide v1, v9, Lcom/ks/ksuploader/KSUploader;->mLastReportedPercentage:D

    .line 86573133
    .line 86573134
    iget-wide v3, v0, Lcom/ks/ksuploader/ProgressPercentage;->percent:D

    .line 86573135
    .line 86573136
    sub-double/2addr v1, v3

    .line 86573137
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 86573138
    .line 86573139
    .line 86573140
    move-result-wide v1

    .line 86573141
    const-wide v3, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 86573142
    .line 86573143
    .line 86573144
    .line 86573145
    .line 86573146
    cmpl-double v5, v1, v3

    .line 86573147
    .line 86573148
    if-lez v5, :cond_2

    .line 86573149
    .line 86573150
    iget-wide v1, v0, Lcom/ks/ksuploader/ProgressPercentage;->percent:D

    .line 86573151
    .line 86573152
    iput-wide v1, v9, Lcom/ks/ksuploader/KSUploader;->mLastReportedPercentage:D

    .line 86573153
    .line 86573154
    iget v3, v0, Lcom/ks/ksuploader/ProgressPercentage;->estimatedRemainingTimeMs:I

    .line 86573155
    .line 86573156
    iget-wide v4, v0, Lcom/ks/ksuploader/ProgressPercentage;->estimatedUploadSpeed:J

    .line 86573157
    .line 86573158
    move-object p1, v10

    .line 86573159
    move-wide p2, v1

    .line 86573160
    move p4, v3

    .line 86573161
    move-wide/from16 p5, v4

    .line 86573162
    .line 86573163
    invoke-interface/range {p1 .. p6}, Lcom/ks/ksuploader/KSUploaderEventListener;->onProgress(DIJ)V

    .line 86573164
    .line 86573165
    .line 86573166
    :cond_2
    return-void
.end method

.method public onNativeSpeedTestComplete(IIJ)V
    .locals 7

    .line 51249152
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v1

    .line 51249164
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v2

    .line 51249168
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51249169
    .line 51249170
    .line 51249171
    move-result-object v3

    .line 51249172
    const-class v5, Lcom/ks/ksuploader/KSUploader;

    .line 51249173
    .line 51249174
    const-string v6, "32"

    .line 51249175
    .line 51249176
    move-object v4, p0

    .line 51249177
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249178
    .line 51249179
    .line 51249180
    move-result v0

    .line 51249181
    if-eqz v0, :cond_0

    .line 51249182
    .line 51249183
    return-void

    .line 51249184
    :cond_0
    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 51249185
    .line 51249186
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51249187
    .line 51249188
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249189
    .line 51249190
    .line 51249191
    const-string v2, "onNativeSpeedTestComplete, speed "

    .line 51249192
    .line 51249193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249194
    .line 51249195
    .line 51249196
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51249197
    .line 51249198
    .line 51249199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249200
    .line 51249201
    .line 51249202
    move-result-object v1

    .line 51249203
    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 51249204
    .line 51249205
    .line 51249206
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mSpeedTestListener:Lcom/ks/ksuploader/KSUploader$KSUploaderSpeedTestListener;

    .line 51249207
    .line 51249208
    if-eqz v0, :cond_1

    .line 51249209
    .line 51249210
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ks/ksuploader/KSUploader$KSUploaderSpeedTestListener;->onSpeedTestComplete(IIJ)V

    .line 51249211
    .line 51249212
    .line 51249213
    :cond_1
    return-void
.end method

.method public onUploadReady()I
    .locals 10

    .line 983040
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 983041
    .line 983042
    const-string v1, "16"

    .line 983043
    .line 983044
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 983045
    .line 983046
    .line 983047
    move-result-object v0

    .line 983048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 983049
    .line 983050
    if-eq v0, v1, :cond_0

    .line 983051
    .line 983052
    check-cast v0, Ljava/lang/Number;

    .line 983053
    .line 983054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 983055
    .line 983056
    .line 983057
    move-result v0

    .line 983058
    return v0

    .line 983059
    :cond_0
    const/4 v0, 0x0

    .line 983060
    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    .line 983061
    .line 983062
    iget-boolean v2, v1, Lcom/ks/ksuploader/RickonConfig;->useMultihoming:Z

    .line 983063
    .line 983064
    const/4 v3, -0x1

    .line 983065
    const/4 v4, 0x1

    .line 983066
    const/4 v5, 0x0

    .line 983067
    if-nez v2, :cond_1

    .line 983068
    .line 983069
    iget-boolean v1, v1, Lcom/ks/ksuploader/RickonConfig;->probeMultiNic:Z

    .line 983070
    .line 983071
    if-eqz v1, :cond_5

    .line 983072
    .line 983073
    :cond_1
    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->getLocalNics()Ljava/util/Map;

    .line 983074
    .line 983075
    .line 983076
    move-result-object v1

    .line 983077
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 983078
    .line 983079
    .line 983080
    move-result v2

    .line 983081
    if-le v2, v4, :cond_4

    .line 983082
    .line 983083
    new-instance v2, Ljava/util/ArrayList;

    .line 983084
    .line 983085
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 983086
    .line 983087
    .line 983088
    const/4 v6, 0x3

    .line 983089
    new-array v7, v6, [Ljava/lang/Integer;

    .line 983090
    .line 983091
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983092
    .line 983093
    .line 983094
    move-result-object v6

    .line 983095
    aput-object v6, v7, v5

    .line 983096
    .line 983097
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983098
    .line 983099
    .line 983100
    move-result-object v6

    .line 983101
    aput-object v6, v7, v4

    .line 983102
    .line 983103
    const/4 v6, 0x2

    .line 983104
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983105
    .line 983106
    .line 983107
    move-result-object v8

    .line 983108
    aput-object v8, v7, v6

    .line 983109
    .line 983110
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 983111
    .line 983112
    .line 983113
    move-result-object v6

    .line 983114
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 983115
    .line 983116
    .line 983117
    move-result-object v6

    .line 983118
    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 983119
    .line 983120
    .line 983121
    move-result v7

    .line 983122
    if-eqz v7, :cond_3

    .line 983123
    .line 983124
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983125
    .line 983126
    .line 983127
    move-result-object v7

    .line 983128
    check-cast v7, Ljava/lang/Integer;

    .line 983129
    .line 983130
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 983131
    .line 983132
    .line 983133
    move-result v7

    .line 983134
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983135
    .line 983136
    .line 983137
    move-result-object v8

    .line 983138
    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 983139
    .line 983140
    .line 983141
    move-result v8

    .line 983142
    if-eqz v8, :cond_2

    .line 983143
    .line 983144
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983145
    .line 983146
    .line 983147
    move-result-object v7

    .line 983148
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983149
    .line 983150
    .line 983151
    move-result-object v7

    .line 983152
    check-cast v7, Ljava/util/Collection;

    .line 983153
    .line 983154
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 983155
    .line 983156
    .line 983157
    goto :goto_0

    .line 983158
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 983159
    .line 983160
    .line 983161
    move-result v6

    .line 983162
    if-nez v6, :cond_5

    .line 983163
    .line 983164
    new-instance v0, Lcom/ks/ksuploader/KSUploader$NicInfo;

    .line 983165
    .line 983166
    const-string v6, "::"

    .line 983167
    .line 983168
    invoke-direct {v0, v6, v5, v3}, Lcom/ks/ksuploader/KSUploader$NicInfo;-><init>(Ljava/lang/String;ZI)V

    .line 983169
    .line 983170
    .line 983171
    invoke-virtual {v2, v5, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 983172
    .line 983173
    .line 983174
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 983175
    .line 983176
    .line 983177
    move-result v0

    .line 983178
    new-array v0, v0, [Lcom/ks/ksuploader/KSUploader$NicInfo;

    .line 983179
    .line 983180
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 983181
    .line 983182
    .line 983183
    move-result-object v0

    .line 983184
    check-cast v0, [Lcom/ks/ksuploader/KSUploader$NicInfo;

    .line 983185
    .line 983186
    sget-object v2, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 983187
    .line 983188
    new-instance v6, Ljava/lang/StringBuilder;

    .line 983189
    .line 983190
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 983191
    .line 983192
    .line 983193
    const-string v7, "multiNic: interface num "

    .line 983194
    .line 983195
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983196
    .line 983197
    .line 983198
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 983199
    .line 983200
    .line 983201
    move-result v1

    .line 983202
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 983203
    .line 983204
    .line 983205
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983206
    .line 983207
    .line 983208
    move-result-object v1

    .line 983209
    invoke-static {v2, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 983210
    .line 983211
    .line 983212
    goto :goto_1

    .line 983213
    :cond_4
    sget-object v2, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 983214
    .line 983215
    new-instance v6, Ljava/lang/StringBuilder;

    .line 983216
    .line 983217
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 983218
    .line 983219
    .line 983220
    const-string v7, "multiNic: interface not enough to open multiNic "

    .line 983221
    .line 983222
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983223
    .line 983224
    .line 983225
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 983226
    .line 983227
    .line 983228
    move-result v1

    .line 983229
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 983230
    .line 983231
    .line 983232
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983233
    .line 983234
    .line 983235
    move-result-object v1

    .line 983236
    invoke-static {v2, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 983237
    .line 983238
    .line 983239
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    .line 983240
    .line 983241
    monitor-enter v1

    .line 983242
    const-wide/16 v6, 0x0

    .line 983243
    .line 983244
    :try_start_0
    iget-wide v8, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 983245
    .line 983246
    cmp-long v2, v6, v8

    .line 983247
    .line 983248
    if-nez v2, :cond_6

    .line 983249
    .line 983250
    monitor-exit v1

    .line 983251
    return v3

    .line 983252
    :cond_6
    iget-wide v2, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 983253
    .line 983254
    iget-object v6, p0, Lcom/ks/ksuploader/KSUploader;->mGatewayInfoArray:[Lcom/ks/ksuploader/KSGateWayInfo;

    .line 983255
    .line 983256
    invoke-virtual {p0, v2, v3, v6, v0}, Lcom/ks/ksuploader/KSUploader;->_setup(J[Lcom/ks/ksuploader/KSGateWayInfo;[Lcom/ks/ksuploader/KSUploader$NicInfo;)V

    .line 983257
    .line 983258
    .line 983259
    new-array v0, v4, [Ljava/lang/String;

    .line 983260
    .line 983261
    iget-object v2, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 983262
    .line 983263
    iget-object v2, v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    .line 983264
    .line 983265
    aput-object v2, v0, v5

    .line 983266
    .line 983267
    iget-wide v2, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 983268
    .line 983269
    iget-object v4, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    .line 983270
    .line 983271
    iget-boolean v4, v4, Lcom/ks/ksuploader/RickonConfig;->stressTestMark:Z

    .line 983272
    .line 983273
    invoke-virtual {p0, v2, v3, v0, v4}, Lcom/ks/ksuploader/KSUploader;->_setFileIDs(J[Ljava/lang/String;Z)I

    .line 983274
    .line 983275
    .line 983276
    move-result v0

    .line 983277
    monitor-exit v1

    .line 983278
    return v0

    .line 983279
    :catchall_0
    move-exception v0

    .line 983280
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 983281
    throw v0
.end method

.method public postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 86573056
    move-object v0, p0

    .line 86573057
    move-object v2, p1

    .line 86573058
    move-object/from16 v1, p4

    .line 86573059
    .line 86573060
    move-object/from16 v10, p6

    .line 86573061
    .line 86573062
    const-class v3, Lcom/ks/ksuploader/KSUploader;

    .line 86573063
    .line 86573064
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573065
    .line 86573066
    .line 86573067
    move-result v4

    .line 86573068
    if-eqz v4, :cond_0

    .line 86573069
    .line 86573070
    const/4 v4, 0x5

    .line 86573071
    new-array v4, v4, [Ljava/lang/Object;

    .line 86573072
    .line 86573073
    const/4 v5, 0x0

    .line 86573074
    aput-object v2, v4, v5

    .line 86573075
    .line 86573076
    const/4 v5, 0x1

    .line 86573077
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86573078
    .line 86573079
    .line 86573080
    move-result-object v6

    .line 86573081
    aput-object v6, v4, v5

    .line 86573082
    .line 86573083
    const/4 v5, 0x2

    .line 86573084
    aput-object v1, v4, v5

    .line 86573085
    .line 86573086
    const/4 v5, 0x3

    .line 86573087
    aput-object p5, v4, v5

    .line 86573088
    .line 86573089
    const/4 v5, 0x4

    .line 86573090
    aput-object v10, v4, v5

    .line 86573091
    .line 86573092
    const-string v5, "33"

    .line 86573093
    .line 86573094
    invoke-static {v4, p0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573095
    .line 86573096
    .line 86573097
    move-result v3

    .line 86573098
    if-eqz v3, :cond_0

    .line 86573099
    .line 86573100
    return-void

    .line 86573101
    :cond_0
    iget-object v3, v0, Lcom/ks/ksuploader/KSUploader;->mEventListener:Lcom/ks/ksuploader/KSUploaderEventListener;

    .line 86573102
    .line 86573103
    if-eqz v3, :cond_3

    .line 86573104
    .line 86573105
    sget-object v3, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 86573106
    .line 86573107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86573108
    .line 86573109
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573110
    .line 86573111
    .line 86573112
    const-string v5, "postUploadFailedAndRelease, reason:"

    .line 86573113
    .line 86573114
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573115
    .line 86573116
    .line 86573117
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86573118
    .line 86573119
    .line 86573120
    const-string v5, ", status:"

    .line 86573121
    .line 86573122
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573123
    .line 86573124
    .line 86573125
    move-wide v5, p2

    .line 86573126
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86573127
    .line 86573128
    .line 86573129
    const-string v7, ", stats:"

    .line 86573130
    .line 86573131
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573132
    .line 86573133
    .line 86573134
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573135
    .line 86573136
    .line 86573137
    const-string v7, ", sentSize:"

    .line 86573138
    .line 86573139
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573140
    .line 86573141
    .line 86573142
    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->getSentSize()J

    .line 86573143
    .line 86573144
    .line 86573145
    move-result-wide v7

    .line 86573146
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86573147
    .line 86573148
    .line 86573149
    const-string v7, ", errMsg:"

    .line 86573150
    .line 86573151
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573152
    .line 86573153
    .line 86573154
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573155
    .line 86573156
    .line 86573157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573158
    .line 86573159
    .line 86573160
    move-result-object v4

    .line 86573161
    invoke-static {v3, v4}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 86573162
    .line 86573163
    .line 86573164
    iget-object v3, v0, Lcom/ks/ksuploader/KSUploader;->mEventListener:Lcom/ks/ksuploader/KSUploaderEventListener;

    .line 86573165
    .line 86573166
    const-string v4, ""

    .line 86573167
    .line 86573168
    if-nez v1, :cond_1

    .line 86573169
    .line 86573170
    move-object v7, v4

    .line 86573171
    goto :goto_0

    .line 86573172
    :cond_1
    move-object v7, v1

    .line 86573173
    :goto_0
    if-nez p5, :cond_2

    .line 86573174
    .line 86573175
    move-object v8, v4

    .line 86573176
    goto :goto_1

    .line 86573177
    :cond_2
    move-object/from16 v8, p5

    .line 86573178
    .line 86573179
    :goto_1
    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->getSentSize()J

    .line 86573180
    .line 86573181
    .line 86573182
    move-result-wide v11

    .line 86573183
    const-string v9, ""

    .line 86573184
    .line 86573185
    move-object v1, v3

    .line 86573186
    move-object v2, p1

    .line 86573187
    move-wide v3, p2

    .line 86573188
    move-object v5, v9

    .line 86573189
    move-object v6, v7

    .line 86573190
    move-object v7, v8

    .line 86573191
    move-wide v8, v11

    .line 86573192
    move-object/from16 v10, p6

    .line 86573193
    .line 86573194
    invoke-interface/range {v1 .. v10}, Lcom/ks/ksuploader/KSUploaderEventListener;->onComplete(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 86573195
    .line 86573196
    .line 86573197
    :cond_3
    const/4 v1, 0x0

    .line 86573198
    iput-object v1, v0, Lcom/ks/ksuploader/KSUploader;->mEventListener:Lcom/ks/ksuploader/KSUploaderEventListener;

    .line 86573199
    .line 86573200
    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->release()V

    .line 86573201
    .line 86573202
    .line 86573203
    return-void
.end method

.method public release()V
    .locals 7

    .line 393216
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 393217
    .line 393218
    const-string v1, "28"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 393228
    .line 393229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393230
    .line 393231
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393232
    .line 393233
    .line 393234
    const-string v2, "KSUploader release called, context "

    .line 393235
    .line 393236
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393237
    .line 393238
    .line 393239
    iget-wide v2, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 393240
    .line 393241
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393242
    .line 393243
    .line 393244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 393249
    .line 393250
    .line 393251
    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    .line 393252
    .line 393253
    monitor-enter v1

    .line 393254
    :try_start_0
    iget-wide v2, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 393255
    .line 393256
    const-wide/16 v4, 0x0

    .line 393257
    .line 393258
    cmp-long v6, v2, v4

    .line 393259
    .line 393260
    if-eqz v6, :cond_1

    .line 393261
    .line 393262
    const/4 v2, 0x0

    .line 393263
    iput-object v2, p0, Lcom/ks/ksuploader/KSUploader;->mEventListener:Lcom/ks/ksuploader/KSUploaderEventListener;

    .line 393264
    .line 393265
    const-string v2, "KSUploader release native"

    .line 393266
    .line 393267
    invoke-static {v0, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 393268
    .line 393269
    .line 393270
    iget-wide v2, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 393271
    .line 393272
    invoke-virtual {p0, v2, v3}, Lcom/ks/ksuploader/KSUploader;->_release(J)V

    .line 393273
    .line 393274
    .line 393275
    iput-wide v4, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 393276
    .line 393277
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393278
    const-string v1, "KSUploader release finished"

    .line 393279
    .line 393280
    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 393281
    .line 393282
    .line 393283
    return-void

    .line 393284
    :catchall_0
    move-exception v0

    .line 393285
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393286
    throw v0
.end method

.method public requestUploadInfo(Ljava/lang/String;)Lcw/b;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 19136512
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 19136513
    .line 19136514
    const-string v1, "10"

    .line 19136515
    .line 19136516
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136517
    .line 19136518
    .line 19136519
    move-result-object v0

    .line 19136520
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19136521
    .line 19136522
    if-eq v0, v1, :cond_0

    .line 19136523
    .line 19136524
    check-cast v0, Lcw/b;

    .line 19136525
    .line 19136526
    return-object v0

    .line 19136527
    :cond_0
    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Debug:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 19136528
    .line 19136529
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19136530
    .line 19136531
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136532
    .line 19136533
    .line 19136534
    const-string v2, "requestUploadInfo of taskId: "

    .line 19136535
    .line 19136536
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136537
    .line 19136538
    .line 19136539
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136540
    .line 19136541
    .line 19136542
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136543
    .line 19136544
    .line 19136545
    move-result-object v1

    .line 19136546
    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 19136547
    .line 19136548
    .line 19136549
    invoke-virtual {p0, p1}, Lcom/ks/ksuploader/KSUploader;->getResumeInfo(Ljava/lang/String;)Z

    .line 19136550
    .line 19136551
    .line 19136552
    move-result p1

    .line 19136553
    if-eqz p1, :cond_1

    .line 19136554
    .line 19136555
    const-string p1, "Start resume upload"

    .line 19136556
    .line 19136557
    invoke-static {v0, p1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 19136558
    .line 19136559
    .line 19136560
    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mNetAgent:Lcom/ks/ksapi/b;

    .line 19136561
    .line 19136562
    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader;->mCachedFileKey:Ljava/lang/String;

    .line 19136563
    .line 19136564
    invoke-interface {p1, v1}, Lcom/ks/ksapi/b;->fetchResumeInfo(Ljava/lang/String;)Lcw/b;

    .line 19136565
    .line 19136566
    .line 19136567
    move-result-object p1

    .line 19136568
    iput-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mTokenResponse:Lcw/b;

    .line 19136569
    .line 19136570
    goto :goto_0

    .line 19136571
    :cond_1
    const-string p1, "Start new upload"

    .line 19136572
    .line 19136573
    invoke-static {v0, p1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 19136574
    .line 19136575
    .line 19136576
    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mNetAgent:Lcom/ks/ksapi/b;

    .line 19136577
    .line 19136578
    invoke-interface {p1}, Lcom/ks/ksapi/b;->fetchRickonToken()Lcw/b;

    .line 19136579
    .line 19136580
    .line 19136581
    move-result-object p1

    .line 19136582
    iput-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mTokenResponse:Lcw/b;

    .line 19136583
    .line 19136584
    :goto_0
    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mTokenResponse:Lcw/b;

    .line 19136585
    .line 19136586
    if-eqz p1, :cond_6

    .line 19136587
    .line 19136588
    iget-object v1, p1, Lcw/b;->a:Ljava/lang/String;

    .line 19136589
    .line 19136590
    if-nez v1, :cond_2

    .line 19136591
    .line 19136592
    iget-object v2, p0, Lcom/ks/ksuploader/KSUploader;->mCachedFileKey:Ljava/lang/String;

    .line 19136593
    .line 19136594
    if-nez v2, :cond_2

    .line 19136595
    .line 19136596
    goto/16 :goto_3

    .line 19136597
    .line 19136598
    :cond_2
    iget-object v2, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 19136599
    .line 19136600
    if-nez v1, :cond_3

    .line 19136601
    .line 19136602
    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader;->mCachedFileKey:Ljava/lang/String;

    .line 19136603
    .line 19136604
    :cond_3
    iput-object v1, v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    .line 19136605
    .line 19136606
    iget v1, p1, Lcw/b;->b:I

    .line 19136607
    .line 19136608
    int-to-long v3, v1

    .line 19136609
    iput-wide v3, v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndex:J

    .line 19136610
    .line 19136611
    iget-wide v3, p1, Lcw/b;->c:J

    .line 19136612
    .line 19136613
    iput-wide v3, v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndexSize:J

    .line 19136614
    .line 19136615
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19136616
    .line 19136617
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136618
    .line 19136619
    .line 19136620
    const-string v1, "Upload with token: "

    .line 19136621
    .line 19136622
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136623
    .line 19136624
    .line 19136625
    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 19136626
    .line 19136627
    iget-object v1, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    .line 19136628
    .line 19136629
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136630
    .line 19136631
    .line 19136632
    const-string v1, ", is cached: "

    .line 19136633
    .line 19136634
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136635
    .line 19136636
    .line 19136637
    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader;->mCachedFileKey:Ljava/lang/String;

    .line 19136638
    .line 19136639
    const/4 v2, 0x0

    .line 19136640
    if-eqz v1, :cond_4

    .line 19136641
    .line 19136642
    iget-object v3, p0, Lcom/ks/ksuploader/KSUploader;->mTokenResponse:Lcw/b;

    .line 19136643
    .line 19136644
    iget-object v3, v3, Lcw/b;->a:Ljava/lang/String;

    .line 19136645
    .line 19136646
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136647
    .line 19136648
    .line 19136649
    move-result v1

    .line 19136650
    if-eqz v1, :cond_4

    .line 19136651
    .line 19136652
    const/4 v1, 0x1

    .line 19136653
    goto :goto_1

    .line 19136654
    :cond_4
    const/4 v1, 0x0

    .line 19136655
    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19136656
    .line 19136657
    .line 19136658
    const-string v1, ", start index: "

    .line 19136659
    .line 19136660
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136661
    .line 19136662
    .line 19136663
    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 19136664
    .line 19136665
    iget-wide v3, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndex:J

    .line 19136666
    .line 19136667
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19136668
    .line 19136669
    .line 19136670
    const-string v1, ", start size: "

    .line 19136671
    .line 19136672
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136673
    .line 19136674
    .line 19136675
    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 19136676
    .line 19136677
    iget-wide v3, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndexSize:J

    .line 19136678
    .line 19136679
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19136680
    .line 19136681
    .line 19136682
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136683
    .line 19136684
    .line 19136685
    move-result-object p1

    .line 19136686
    invoke-static {v0, p1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 19136687
    .line 19136688
    .line 19136689
    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mTokenResponse:Lcw/b;

    .line 19136690
    .line 19136691
    iget-object p1, p1, Lcw/b;->d:Ljava/util/List;

    .line 19136692
    .line 19136693
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19136694
    .line 19136695
    .line 19136696
    move-result p1

    .line 19136697
    new-array p1, p1, [Lcom/ks/ksuploader/KSGateWayInfo;

    .line 19136698
    .line 19136699
    iput-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mGatewayInfoArray:[Lcom/ks/ksuploader/KSGateWayInfo;

    .line 19136700
    .line 19136701
    :goto_2
    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mTokenResponse:Lcw/b;

    .line 19136702
    .line 19136703
    iget-object p1, p1, Lcw/b;->d:Ljava/util/List;

    .line 19136704
    .line 19136705
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19136706
    .line 19136707
    .line 19136708
    move-result p1

    .line 19136709
    if-ge v2, p1, :cond_5

    .line 19136710
    .line 19136711
    sget-object p1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Debug:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 19136712
    .line 19136713
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19136714
    .line 19136715
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136716
    .line 19136717
    .line 19136718
    const-string v1, "Gateway server ip: "

    .line 19136719
    .line 19136720
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136721
    .line 19136722
    .line 19136723
    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader;->mTokenResponse:Lcw/b;

    .line 19136724
    .line 19136725
    iget-object v1, v1, Lcw/b;->d:Ljava/util/List;

    .line 19136726
    .line 19136727
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19136728
    .line 19136729
    .line 19136730
    move-result-object v1

    .line 19136731
    check-cast v1, Lcw/b$a;

    .line 19136732
    .line 19136733
    iget-object v1, v1, Lcw/b$a;->a:Ljava/lang/String;

    .line 19136734
    .line 19136735
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136736
    .line 19136737
    .line 19136738
    const-string v1, ", port: "

    .line 19136739
    .line 19136740
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136741
    .line 19136742
    .line 19136743
    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader;->mTokenResponse:Lcw/b;

    .line 19136744
    .line 19136745
    iget-object v1, v1, Lcw/b;->d:Ljava/util/List;

    .line 19136746
    .line 19136747
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19136748
    .line 19136749
    .line 19136750
    move-result-object v1

    .line 19136751
    check-cast v1, Lcw/b$a;

    .line 19136752
    .line 19136753
    iget-short v1, v1, Lcw/b$a;->b:S

    .line 19136754
    .line 19136755
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19136756
    .line 19136757
    .line 19136758
    const-string v1, ", proto: "

    .line 19136759
    .line 19136760
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136761
    .line 19136762
    .line 19136763
    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader;->mTokenResponse:Lcw/b;

    .line 19136764
    .line 19136765
    iget-object v1, v1, Lcw/b;->d:Ljava/util/List;

    .line 19136766
    .line 19136767
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19136768
    .line 19136769
    .line 19136770
    move-result-object v1

    .line 19136771
    check-cast v1, Lcw/b$a;

    .line 19136772
    .line 19136773
    iget-object v1, v1, Lcw/b$a;->c:Ljava/lang/String;

    .line 19136774
    .line 19136775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136776
    .line 19136777
    .line 19136778
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136779
    .line 19136780
    .line 19136781
    move-result-object v0

    .line 19136782
    invoke-static {p1, v0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 19136783
    .line 19136784
    .line 19136785
    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mGatewayInfoArray:[Lcom/ks/ksuploader/KSGateWayInfo;

    .line 19136786
    .line 19136787
    new-instance v0, Lcom/ks/ksuploader/KSGateWayInfo;

    .line 19136788
    .line 19136789
    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader;->mTokenResponse:Lcw/b;

    .line 19136790
    .line 19136791
    iget-object v1, v1, Lcw/b;->d:Ljava/util/List;

    .line 19136792
    .line 19136793
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19136794
    .line 19136795
    .line 19136796
    move-result-object v1

    .line 19136797
    check-cast v1, Lcw/b$a;

    .line 19136798
    .line 19136799
    iget-object v1, v1, Lcw/b$a;->c:Ljava/lang/String;

    .line 19136800
    .line 19136801
    const-string v3, "TCP"

    .line 19136802
    .line 19136803
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136804
    .line 19136805
    .line 19136806
    move-result v1

    .line 19136807
    iget-object v3, p0, Lcom/ks/ksuploader/KSUploader;->mTokenResponse:Lcw/b;

    .line 19136808
    .line 19136809
    iget-object v3, v3, Lcw/b;->d:Ljava/util/List;

    .line 19136810
    .line 19136811
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19136812
    .line 19136813
    .line 19136814
    move-result-object v3

    .line 19136815
    check-cast v3, Lcw/b$a;

    .line 19136816
    .line 19136817
    iget-object v3, v3, Lcw/b$a;->a:Ljava/lang/String;

    .line 19136818
    .line 19136819
    iget-object v4, p0, Lcom/ks/ksuploader/KSUploader;->mTokenResponse:Lcw/b;

    .line 19136820
    .line 19136821
    iget-object v4, v4, Lcw/b;->d:Ljava/util/List;

    .line 19136822
    .line 19136823
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19136824
    .line 19136825
    .line 19136826
    move-result-object v4

    .line 19136827
    check-cast v4, Lcw/b$a;

    .line 19136828
    .line 19136829
    iget-short v4, v4, Lcw/b$a;->b:S

    .line 19136830
    .line 19136831
    invoke-direct {v0, v1, v3, v4}, Lcom/ks/ksuploader/KSGateWayInfo;-><init>(ILjava/lang/String;S)V

    .line 19136832
    .line 19136833
    .line 19136834
    aput-object v0, p1, v2

    .line 19136835
    .line 19136836
    add-int/lit8 v2, v2, 0x1

    .line 19136837
    .line 19136838
    goto/16 :goto_2

    .line 19136839
    .line 19136840
    :cond_5
    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mTokenResponse:Lcw/b;

    .line 19136841
    .line 19136842
    return-object p1

    .line 19136843
    :cond_6
    :goto_3
    sget-object v1, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_SDK_APICall_Failed:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 19136844
    .line 19136845
    const-wide/16 v2, 0x0

    .line 19136846
    .line 19136847
    const/4 v4, 0x0

    .line 19136848
    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 19136849
    .line 19136850
    iget-object v5, p1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    .line 19136851
    .line 19136852
    const-string v6, "requestUploadInfo: invalid token response"

    .line 19136853
    .line 19136854
    move-object v0, p0

    .line 19136855
    invoke-virtual/range {v0 .. v6}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19136856
    .line 19136857
    .line 19136858
    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mTokenResponse:Lcw/b;

    .line 19136859
    .line 19136860
    return-object p1
.end method

.method public setConfig(Lcom/ks/ksuploader/RickonConfig;)V
    .locals 6

    .line 19136512
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 19136513
    .line 19136514
    const-string v1, "2"

    .line 19136515
    .line 19136516
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136517
    .line 19136518
    .line 19136519
    move-result v0

    .line 19136520
    if-eqz v0, :cond_0

    .line 19136521
    .line 19136522
    return-void

    .line 19136523
    :cond_0
    if-nez p1, :cond_1

    .line 19136524
    .line 19136525
    return-void

    .line 19136526
    :cond_1
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    .line 19136527
    .line 19136528
    monitor-enter v0

    .line 19136529
    const-wide/16 v1, 0x0

    .line 19136530
    .line 19136531
    :try_start_0
    iget-wide v3, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 19136532
    .line 19136533
    cmp-long v5, v1, v3

    .line 19136534
    .line 19136535
    if-nez v5, :cond_2

    .line 19136536
    .line 19136537
    monitor-exit v0

    .line 19136538
    return-void

    .line 19136539
    :cond_2
    iput-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    .line 19136540
    .line 19136541
    iget-object v1, p1, Lcom/ks/ksuploader/RickonConfig;->nativeConfig:Ljava/lang/String;

    .line 19136542
    .line 19136543
    invoke-virtual {p1, v1}, Lcom/ks/ksuploader/RickonConfig;->setNativeConfig(Ljava/lang/String;)V

    .line 19136544
    .line 19136545
    .line 19136546
    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    .line 19136547
    .line 19136548
    iget-object p1, p1, Lcom/ks/ksuploader/RickonConfig;->congestionControlType:Ljava/lang/String;

    .line 19136549
    .line 19136550
    const-string v1, "NNCC"

    .line 19136551
    .line 19136552
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136553
    .line 19136554
    .line 19136555
    move-result p1

    .line 19136556
    if-eqz p1, :cond_3

    .line 19136557
    .line 19136558
    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    .line 19136559
    .line 19136560
    iget-object p1, p1, Lcom/ks/ksuploader/RickonConfig;->nnccModelPath:Ljava/lang/String;

    .line 19136561
    .line 19136562
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 19136563
    .line 19136564
    .line 19136565
    move-result p1

    .line 19136566
    if-nez p1, :cond_3

    .line 19136567
    .line 19136568
    sget-object p1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 19136569
    .line 19136570
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19136571
    .line 19136572
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136573
    .line 19136574
    .line 19136575
    const-string v2, "setConfig with nnccModelPath "

    .line 19136576
    .line 19136577
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136578
    .line 19136579
    .line 19136580
    iget-object v2, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    .line 19136581
    .line 19136582
    iget-object v2, v2, Lcom/ks/ksuploader/RickonConfig;->nnccModelPath:Ljava/lang/String;

    .line 19136583
    .line 19136584
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136585
    .line 19136586
    .line 19136587
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136588
    .line 19136589
    .line 19136590
    move-result-object v1

    .line 19136591
    invoke-static {p1, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19136592
    .line 19136593
    .line 19136594
    :try_start_1
    const-string p1, "ykit"

    .line 19136595
    .line 19136596
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 19136597
    .line 19136598
    .line 19136599
    iget-wide v1, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 19136600
    .line 19136601
    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    .line 19136602
    .line 19136603
    iget-object p1, p1, Lcom/ks/ksuploader/RickonConfig;->nnccModelPath:Ljava/lang/String;

    .line 19136604
    .line 19136605
    const-string v3, ""

    .line 19136606
    .line 19136607
    invoke-virtual {p0, v1, v2, p1, v3}, Lcom/ks/ksuploader/KSUploader;->_setModelPath(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19136608
    .line 19136609
    .line 19136610
    goto/16 :goto_1

    .line 19136611
    .line 19136612
    :catchall_0
    move-exception p1

    .line 19136613
    :try_start_2
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 19136614
    .line 19136615
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19136616
    .line 19136617
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136618
    .line 19136619
    .line 19136620
    const-string v3, "nnccModelPath set but fail to load ykit library, ex: "

    .line 19136621
    .line 19136622
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136623
    .line 19136624
    .line 19136625
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 19136626
    .line 19136627
    .line 19136628
    move-result-object v3

    .line 19136629
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136630
    .line 19136631
    .line 19136632
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136633
    .line 19136634
    .line 19136635
    move-result-object v2

    .line 19136636
    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 19136637
    .line 19136638
    .line 19136639
    sget v1, Lhjd/b;->a:I

    .line 19136640
    .line 19136641
    if-eqz v1, :cond_b

    .line 19136642
    .line 19136643
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19136644
    .line 19136645
    .line 19136646
    goto/16 :goto_1

    .line 19136647
    .line 19136648
    :cond_3
    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    .line 19136649
    .line 19136650
    iget-object p1, p1, Lcom/ks/ksuploader/RickonConfig;->congestionControlType:Ljava/lang/String;

    .line 19136651
    .line 19136652
    const-string v1, "DUGU"

    .line 19136653
    .line 19136654
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136655
    .line 19136656
    .line 19136657
    move-result p1

    .line 19136658
    if-eqz p1, :cond_4

    .line 19136659
    .line 19136660
    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    .line 19136661
    .line 19136662
    iget-object p1, p1, Lcom/ks/ksuploader/RickonConfig;->duguModelPath:Ljava/lang/String;

    .line 19136663
    .line 19136664
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 19136665
    .line 19136666
    .line 19136667
    move-result p1

    .line 19136668
    if-nez p1, :cond_4

    .line 19136669
    .line 19136670
    sget-object p1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 19136671
    .line 19136672
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19136673
    .line 19136674
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136675
    .line 19136676
    .line 19136677
    const-string v2, "setConfig with duguModelPath "

    .line 19136678
    .line 19136679
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136680
    .line 19136681
    .line 19136682
    iget-object v2, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    .line 19136683
    .line 19136684
    iget-object v2, v2, Lcom/ks/ksuploader/RickonConfig;->duguModelPath:Ljava/lang/String;

    .line 19136685
    .line 19136686
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136687
    .line 19136688
    .line 19136689
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136690
    .line 19136691
    .line 19136692
    move-result-object v1

    .line 19136693
    invoke-static {p1, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 19136694
    .line 19136695
    .line 19136696
    :try_start_3
    const-string p1, "ykit"

    .line 19136697
    .line 19136698
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 19136699
    .line 19136700
    .line 19136701
    iget-wide v1, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 19136702
    .line 19136703
    const-string p1, ""

    .line 19136704
    .line 19136705
    iget-object v3, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    .line 19136706
    .line 19136707
    iget-object v3, v3, Lcom/ks/ksuploader/RickonConfig;->duguModelPath:Ljava/lang/String;

    .line 19136708
    .line 19136709
    invoke-virtual {p0, v1, v2, p1, v3}, Lcom/ks/ksuploader/KSUploader;->_setModelPath(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 19136710
    .line 19136711
    .line 19136712
    goto/16 :goto_1

    .line 19136713
    .line 19136714
    :catchall_1
    move-exception p1

    .line 19136715
    :try_start_4
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 19136716
    .line 19136717
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19136718
    .line 19136719
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136720
    .line 19136721
    .line 19136722
    const-string v3, "duguModelPath set but fail to load ykit library, ex: "

    .line 19136723
    .line 19136724
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136725
    .line 19136726
    .line 19136727
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 19136728
    .line 19136729
    .line 19136730
    move-result-object v3

    .line 19136731
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136732
    .line 19136733
    .line 19136734
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136735
    .line 19136736
    .line 19136737
    move-result-object v2

    .line 19136738
    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 19136739
    .line 19136740
    .line 19136741
    sget v1, Lhjd/b;->a:I

    .line 19136742
    .line 19136743
    if-eqz v1, :cond_b

    .line 19136744
    .line 19136745
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19136746
    .line 19136747
    .line 19136748
    goto/16 :goto_1

    .line 19136749
    .line 19136750
    :cond_4
    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    .line 19136751
    .line 19136752
    iget-object p1, p1, Lcom/ks/ksuploader/RickonConfig;->congestionControlType:Ljava/lang/String;

    .line 19136753
    .line 19136754
    const-string v1, "NNCC"

    .line 19136755
    .line 19136756
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136757
    .line 19136758
    .line 19136759
    move-result p1

    .line 19136760
    if-nez p1, :cond_5

    .line 19136761
    .line 19136762
    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    .line 19136763
    .line 19136764
    iget-object p1, p1, Lcom/ks/ksuploader/RickonConfig;->congestionControlType:Ljava/lang/String;

    .line 19136765
    .line 19136766
    const-string v1, "DUGU"

    .line 19136767
    .line 19136768
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136769
    .line 19136770
    .line 19136771
    move-result p1

    .line 19136772
    if-eqz p1, :cond_b

    .line 19136773
    .line 19136774
    :cond_5
    sget-object p1, Lcom/ks/ksuploader/KSUploader;->mModelDownloader:Lcw/a;

    .line 19136775
    .line 19136776
    if-eqz p1, :cond_b

    .line 19136777
    .line 19136778
    sget-object p1, Lcom/ks/ksuploader/KSUploader;->mModelDownloader:Lcw/a;

    .line 19136779
    .line 19136780
    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    .line 19136781
    .line 19136782
    iget-object v1, v1, Lcom/ks/ksuploader/RickonConfig;->congestionControlType:Ljava/lang/String;

    .line 19136783
    .line 19136784
    invoke-interface {p1, v1}, Lcw/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19136785
    .line 19136786
    .line 19136787
    move-result-object p1

    .line 19136788
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 19136789
    .line 19136790
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19136791
    .line 19136792
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136793
    .line 19136794
    .line 19136795
    const-string v3, "mModelDownloader get path "

    .line 19136796
    .line 19136797
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136798
    .line 19136799
    .line 19136800
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136801
    .line 19136802
    .line 19136803
    const-string v3, " for cc "

    .line 19136804
    .line 19136805
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136806
    .line 19136807
    .line 19136808
    iget-object v3, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    .line 19136809
    .line 19136810
    iget-object v3, v3, Lcom/ks/ksuploader/RickonConfig;->congestionControlType:Ljava/lang/String;

    .line 19136811
    .line 19136812
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136813
    .line 19136814
    .line 19136815
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136816
    .line 19136817
    .line 19136818
    move-result-object v2

    .line 19136819
    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 19136820
    .line 19136821
    .line 19136822
    if-eqz p1, :cond_b

    .line 19136823
    .line 19136824
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 19136825
    .line 19136826
    .line 19136827
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 19136828
    if-nez v1, :cond_b

    .line 19136829
    .line 19136830
    :try_start_5
    const-string v1, "ykit"

    .line 19136831
    .line 19136832
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 19136833
    .line 19136834
    .line 19136835
    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    .line 19136836
    .line 19136837
    iget-object v1, v1, Lcom/ks/ksuploader/RickonConfig;->congestionControlType:Ljava/lang/String;

    .line 19136838
    .line 19136839
    const/4 v2, -0x1

    .line 19136840
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19136841
    .line 19136842
    .line 19136843
    move-result v3

    .line 19136844
    const v4, 0x20313f

    .line 19136845
    .line 19136846
    .line 19136847
    const/4 v5, 0x1

    .line 19136848
    if-eq v3, v4, :cond_7

    .line 19136849
    .line 19136850
    const v4, 0x24a220

    .line 19136851
    .line 19136852
    .line 19136853
    if-eq v3, v4, :cond_6

    .line 19136854
    .line 19136855
    goto :goto_0

    .line 19136856
    :cond_6
    const-string v3, "NNCC"

    .line 19136857
    .line 19136858
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136859
    .line 19136860
    .line 19136861
    move-result v1

    .line 19136862
    if-eqz v1, :cond_8

    .line 19136863
    .line 19136864
    const/4 v2, 0x0

    .line 19136865
    goto :goto_0

    .line 19136866
    :cond_7
    const-string v3, "DUGU"

    .line 19136867
    .line 19136868
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136869
    .line 19136870
    .line 19136871
    move-result v1

    .line 19136872
    if-eqz v1, :cond_8

    .line 19136873
    .line 19136874
    const/4 v2, 0x1

    .line 19136875
    :cond_8
    :goto_0
    if-eqz v2, :cond_a

    .line 19136876
    .line 19136877
    if-eq v2, v5, :cond_9

    .line 19136878
    .line 19136879
    goto :goto_1

    .line 19136880
    :cond_9
    iget-wide v1, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 19136881
    .line 19136882
    const-string v3, ""

    .line 19136883
    .line 19136884
    invoke-virtual {p0, v1, v2, v3, p1}, Lcom/ks/ksuploader/KSUploader;->_setModelPath(JLjava/lang/String;Ljava/lang/String;)V

    .line 19136885
    .line 19136886
    .line 19136887
    goto :goto_1

    .line 19136888
    :cond_a
    iget-wide v1, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 19136889
    .line 19136890
    const-string v3, ""

    .line 19136891
    .line 19136892
    invoke-virtual {p0, v1, v2, p1, v3}, Lcom/ks/ksuploader/KSUploader;->_setModelPath(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 19136893
    .line 19136894
    .line 19136895
    goto :goto_1

    .line 19136896
    :catchall_2
    move-exception p1

    .line 19136897
    :try_start_6
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 19136898
    .line 19136899
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19136900
    .line 19136901
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136902
    .line 19136903
    .line 19136904
    const-string v3, "ModelPath set but fail to load ykit library, ex: "

    .line 19136905
    .line 19136906
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136907
    .line 19136908
    .line 19136909
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 19136910
    .line 19136911
    .line 19136912
    move-result-object v3

    .line 19136913
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136914
    .line 19136915
    .line 19136916
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136917
    .line 19136918
    .line 19136919
    move-result-object v2

    .line 19136920
    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 19136921
    .line 19136922
    .line 19136923
    sget v1, Lhjd/b;->a:I

    .line 19136924
    .line 19136925
    if-eqz v1, :cond_b

    .line 19136926
    .line 19136927
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19136928
    .line 19136929
    .line 19136930
    :cond_b
    :goto_1
    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    .line 19136931
    .line 19136932
    iget-boolean v1, p1, Lcom/ks/ksuploader/RickonConfig;->useMultihoming:Z

    .line 19136933
    .line 19136934
    if-nez v1, :cond_c

    .line 19136935
    .line 19136936
    iget-boolean p1, p1, Lcom/ks/ksuploader/RickonConfig;->probeMultiNic:Z

    .line 19136937
    .line 19136938
    if-eqz p1, :cond_d

    .line 19136939
    .line 19136940
    :cond_c
    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mNetworkManager:Lcom/ks/ksuploader/KSNetworkManager;

    .line 19136941
    .line 19136942
    invoke-virtual {p1}, Lcom/ks/ksuploader/KSNetworkManager;->prepareMultiNetwork()V

    .line 19136943
    .line 19136944
    .line 19136945
    :cond_d
    iget-wide v1, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 19136946
    .line 19136947
    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    .line 19136948
    .line 19136949
    invoke-virtual {p0, v1, v2, p1}, Lcom/ks/ksuploader/KSUploader;->_setConfig(JLcom/ks/ksuploader/RickonConfig;)V

    .line 19136950
    .line 19136951
    .line 19136952
    monitor-exit v0

    .line 19136953
    return-void

    .line 19136954
    :catchall_3
    move-exception p1

    .line 19136955
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 19136956
    throw p1
.end method

.method public setConfig(Ljava/lang/String;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_3

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_1
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    .line 16973845
    .line 16973846
    monitor-enter v0

    .line 16973847
    const-wide/16 v1, 0x0

    .line 16973848
    .line 16973849
    :try_start_0
    iget-wide v3, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 16973850
    .line 16973851
    cmp-long v5, v1, v3

    .line 16973852
    .line 16973853
    if-nez v5, :cond_2

    .line 16973854
    .line 16973855
    monitor-exit v0

    .line 16973856
    return-void

    .line 16973857
    :cond_2
    new-instance v1, Lcom/ks/ksuploader/RickonConfig;

    .line 16973858
    .line 16973859
    invoke-direct {v1}, Lcom/ks/ksuploader/RickonConfig;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    iput-object p1, v1, Lcom/ks/ksuploader/RickonConfig;->nativeConfig:Ljava/lang/String;

    .line 16973863
    .line 16973864
    invoke-virtual {p0, v1}, Lcom/ks/ksuploader/KSUploader;->setConfig(Lcom/ks/ksuploader/RickonConfig;)V

    .line 16973865
    .line 16973866
    .line 16973867
    monitor-exit v0

    .line 16973868
    return-void

    .line 16973869
    :catchall_0
    move-exception p1

    .line 16973870
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973871
    throw p1

    .line 16973872
    :cond_3
    :goto_0
    return-void
.end method

.method public setEncryptConfig()I
    .locals 6

    .line 262144
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-wide/16 v0, 0x0

    .line 262164
    .line 262165
    iget-wide v2, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 262166
    .line 262167
    const/4 v4, -0x1

    .line 262168
    cmp-long v5, v0, v2

    .line 262169
    .line 262170
    if-nez v5, :cond_1

    .line 262171
    .line 262172
    return v4

    .line 262173
    :cond_1
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 262174
    .line 262175
    iget-object v0, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    .line 262176
    .line 262177
    if-eqz v0, :cond_2

    .line 262178
    .line 262179
    iget-wide v0, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 262180
    .line 262181
    iget-object v2, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 262182
    .line 262183
    iget-object v3, v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    .line 262184
    .line 262185
    iget-object v2, v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;->encryptConfig:Lcom/ks/ksuploader/KSEncryptConfig;

    .line 262186
    .line 262187
    invoke-virtual {p0, v0, v1, v3, v2}, Lcom/ks/ksuploader/KSUploader;->_setEncryptConfig(JLjava/lang/String;Lcom/ks/ksuploader/KSEncryptConfig;)I

    .line 262188
    .line 262189
    .line 262190
    move-result v4

    .line 262191
    :cond_2
    return v4
.end method

.method public setEventListener(Lcom/ks/ksuploader/KSUploaderEventListener;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    .line 22020097
    .line 22020098
    monitor-enter v0

    .line 22020099
    :try_start_0
    iput-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mEventListener:Lcom/ks/ksuploader/KSUploaderEventListener;

    .line 22020100
    .line 22020101
    monitor-exit v0

    .line 22020102
    return-void

    .line 22020103
    :catchall_0
    move-exception p1

    .line 22020104
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22020105
    throw p1
.end method

.method public setResumeCrcMap(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 34603009
    .line 34603010
    const-string v1, "8"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 34603020
    .line 34603021
    iget-boolean v0, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->enableResume:Z

    .line 34603022
    .line 34603023
    if-eqz v0, :cond_4

    .line 34603024
    .line 34603025
    if-eqz p1, :cond_4

    .line 34603026
    .line 34603027
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 34603028
    .line 34603029
    .line 34603030
    move-result v0

    .line 34603031
    if-eqz v0, :cond_1

    .line 34603032
    .line 34603033
    goto :goto_1

    .line 34603034
    :cond_1
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mSharedPreference:Landroid/content/SharedPreferences;

    .line 34603035
    .line 34603036
    if-eqz v0, :cond_4

    .line 34603037
    .line 34603038
    if-eqz p2, :cond_3

    .line 34603039
    .line 34603040
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 34603041
    .line 34603042
    .line 34603043
    move-result v0

    .line 34603044
    if-eqz v0, :cond_2

    .line 34603045
    .line 34603046
    goto :goto_0

    .line 34603047
    :cond_2
    new-instance v0, Lcom/google/gson/Gson;

    .line 34603048
    .line 34603049
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 34603050
    .line 34603051
    .line 34603052
    sget-object v1, Lcom/ks/ksuploader/KSUploader;->mCrcMapType:Ljava/lang/reflect/Type;

    .line 34603053
    .line 34603054
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object v0

    .line 34603058
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Debug:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 34603059
    .line 34603060
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603061
    .line 34603062
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603063
    .line 34603064
    .line 34603065
    const-string v3, "setResumeCrcMap taskId: "

    .line 34603066
    .line 34603067
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603068
    .line 34603069
    .line 34603070
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603071
    .line 34603072
    .line 34603073
    const-string v3, ", crcs size:"

    .line 34603074
    .line 34603075
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603076
    .line 34603077
    .line 34603078
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 34603079
    .line 34603080
    .line 34603081
    move-result p2

    .line 34603082
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603083
    .line 34603084
    .line 34603085
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object p2

    .line 34603089
    invoke-static {v1, p2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 34603090
    .line 34603091
    .line 34603092
    iget-object p2, p0, Lcom/ks/ksuploader/KSUploader;->mSharedEditor:Landroid/content/SharedPreferences$Editor;

    .line 34603093
    .line 34603094
    invoke-virtual {p0, p1}, Lcom/ks/ksuploader/KSUploader;->crcMapKey(Ljava/lang/String;)Ljava/lang/String;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object p1

    .line 34603098
    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34603099
    .line 34603100
    .line 34603101
    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mSharedEditor:Landroid/content/SharedPreferences$Editor;

    .line 34603102
    .line 34603103
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 34603104
    .line 34603105
    .line 34603106
    goto :goto_1

    .line 34603107
    :cond_3
    :goto_0
    sget-object p2, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Debug:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 34603108
    .line 34603109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603110
    .line 34603111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603112
    .line 34603113
    .line 34603114
    const-string v1, "setResumeCrcMap remove cached of taskId: "

    .line 34603115
    .line 34603116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603117
    .line 34603118
    .line 34603119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603120
    .line 34603121
    .line 34603122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object v0

    .line 34603126
    invoke-static {p2, v0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 34603127
    .line 34603128
    .line 34603129
    iget-object p2, p0, Lcom/ks/ksuploader/KSUploader;->mSharedEditor:Landroid/content/SharedPreferences$Editor;

    .line 34603130
    .line 34603131
    invoke-virtual {p0, p1}, Lcom/ks/ksuploader/KSUploader;->crcMapKey(Ljava/lang/String;)Ljava/lang/String;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object p1

    .line 34603135
    invoke-interface {p2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34603136
    .line 34603137
    .line 34603138
    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mSharedEditor:Landroid/content/SharedPreferences$Editor;

    .line 34603139
    .line 34603140
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 34603141
    .line 34603142
    .line 34603143
    :cond_4
    :goto_1
    return-void
.end method

.method public setResumeInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 35782656
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 35782657
    .line 35782658
    const-string v1, "6"

    .line 35782659
    .line 35782660
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782661
    .line 35782662
    .line 35782663
    move-result v0

    .line 35782664
    if-eqz v0, :cond_0

    .line 35782665
    .line 35782666
    return-void

    .line 35782667
    :cond_0
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 35782668
    .line 35782669
    iget-boolean v0, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->enableResume:Z

    .line 35782670
    .line 35782671
    if-eqz v0, :cond_4

    .line 35782672
    .line 35782673
    if-eqz p1, :cond_4

    .line 35782674
    .line 35782675
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 35782676
    .line 35782677
    .line 35782678
    move-result v0

    .line 35782679
    if-eqz v0, :cond_1

    .line 35782680
    .line 35782681
    goto/16 :goto_1

    .line 35782682
    .line 35782683
    :cond_1
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mSharedPreference:Landroid/content/SharedPreferences;

    .line 35782684
    .line 35782685
    if-eqz v0, :cond_4

    .line 35782686
    .line 35782687
    const/4 v0, 0x0

    .line 35782688
    if-eqz p2, :cond_3

    .line 35782689
    .line 35782690
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 35782691
    .line 35782692
    .line 35782693
    move-result v1

    .line 35782694
    if-eqz v1, :cond_2

    .line 35782695
    .line 35782696
    goto :goto_0

    .line 35782697
    :cond_2
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Debug:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 35782698
    .line 35782699
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35782700
    .line 35782701
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782702
    .line 35782703
    .line 35782704
    const-string v3, "setResumeInfo taskId: "

    .line 35782705
    .line 35782706
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782707
    .line 35782708
    .line 35782709
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782710
    .line 35782711
    .line 35782712
    const-string v3, ", key: "

    .line 35782713
    .line 35782714
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782715
    .line 35782716
    .line 35782717
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782718
    .line 35782719
    .line 35782720
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782721
    .line 35782722
    .line 35782723
    move-result-object v2

    .line 35782724
    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 35782725
    .line 35782726
    .line 35782727
    new-instance v1, Lcom/ks/ksuploader/KSUploader$ResumeInfo;

    .line 35782728
    .line 35782729
    invoke-direct {v1, p0, v0}, Lcom/ks/ksuploader/KSUploader$ResumeInfo;-><init>(Lcom/ks/ksuploader/KSUploader;Lcom/ks/ksuploader/KSUploader$1;)V

    .line 35782730
    .line 35782731
    .line 35782732
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 35782733
    .line 35782734
    iget-object v0, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->taskId:Ljava/lang/String;

    .line 35782735
    .line 35782736
    iput-object v0, v1, Lcom/ks/ksuploader/KSUploader$ResumeInfo;->taskId:Ljava/lang/String;

    .line 35782737
    .line 35782738
    iput-object p2, v1, Lcom/ks/ksuploader/KSUploader$ResumeInfo;->fileKey:Ljava/lang/String;

    .line 35782739
    .line 35782740
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35782741
    .line 35782742
    .line 35782743
    move-result-wide v2

    .line 35782744
    const-wide/16 v4, 0x3e8

    .line 35782745
    .line 35782746
    div-long/2addr v2, v4

    .line 35782747
    const-wide/32 v4, 0x15180

    .line 35782748
    .line 35782749
    .line 35782750
    add-long/2addr v2, v4

    .line 35782751
    iput-wide v2, v1, Lcom/ks/ksuploader/KSUploader$ResumeInfo;->expireTime:J

    .line 35782752
    .line 35782753
    iget-object p2, p0, Lcom/ks/ksuploader/KSUploader;->mSharedEditor:Landroid/content/SharedPreferences$Editor;

    .line 35782754
    .line 35782755
    new-instance v0, Lcom/google/gson/Gson;

    .line 35782756
    .line 35782757
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 35782758
    .line 35782759
    .line 35782760
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 35782761
    .line 35782762
    .line 35782763
    move-result-object v0

    .line 35782764
    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35782765
    .line 35782766
    .line 35782767
    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mSharedEditor:Landroid/content/SharedPreferences$Editor;

    .line 35782768
    .line 35782769
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 35782770
    .line 35782771
    .line 35782772
    goto :goto_1

    .line 35782773
    :cond_3
    :goto_0
    sget-object p2, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Debug:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 35782774
    .line 35782775
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35782776
    .line 35782777
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782778
    .line 35782779
    .line 35782780
    const-string v2, "setResumeInfo remove cached of taskId: "

    .line 35782781
    .line 35782782
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782783
    .line 35782784
    .line 35782785
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782786
    .line 35782787
    .line 35782788
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782789
    .line 35782790
    .line 35782791
    move-result-object v1

    .line 35782792
    invoke-static {p2, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 35782793
    .line 35782794
    .line 35782795
    iget-object p2, p0, Lcom/ks/ksuploader/KSUploader;->mSharedEditor:Landroid/content/SharedPreferences$Editor;

    .line 35782796
    .line 35782797
    invoke-interface {p2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35782798
    .line 35782799
    .line 35782800
    iget-object p2, p0, Lcom/ks/ksuploader/KSUploader;->mSharedEditor:Landroid/content/SharedPreferences$Editor;

    .line 35782801
    .line 35782802
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 35782803
    .line 35782804
    .line 35782805
    invoke-virtual {p0, p1, v0}, Lcom/ks/ksuploader/KSUploader;->setResumeCrcMap(Ljava/lang/String;Ljava/util/Map;)V

    .line 35782806
    .line 35782807
    .line 35782808
    :cond_4
    :goto_1
    return-void
.end method

.method public setSpeedTestListener(Lcom/ks/ksuploader/KSUploader$KSUploaderSpeedTestListener;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    .line 22020097
    .line 22020098
    monitor-enter v0

    .line 22020099
    :try_start_0
    iput-object p1, p0, Lcom/ks/ksuploader/KSUploader;->mSpeedTestListener:Lcom/ks/ksuploader/KSUploader$KSUploaderSpeedTestListener;

    .line 22020100
    .line 22020101
    monitor-exit v0

    .line 22020102
    return-void

    .line 22020103
    :catchall_0
    move-exception p1

    .line 22020104
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22020105
    throw p1
.end method

.method public startSpeedTest(Ljava/lang/String;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17301504
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 17301505
    .line 17301506
    const-string v1, "11"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 17301524
    .line 17301525
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301526
    .line 17301527
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301528
    .line 17301529
    .line 17301530
    const-string v2, "Try startSpeedTest, taskId: "

    .line 17301531
    .line 17301532
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301533
    .line 17301534
    .line 17301535
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301536
    .line 17301537
    .line 17301538
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301539
    .line 17301540
    .line 17301541
    move-result-object v1

    .line 17301542
    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 17301543
    .line 17301544
    .line 17301545
    iget-object v2, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 17301546
    .line 17301547
    const-string v3, ""

    .line 17301548
    .line 17301549
    const-wide/16 v5, 0x0

    .line 17301550
    .line 17301551
    const-wide/16 v7, 0x0

    .line 17301552
    .line 17301553
    move-object v4, p1

    .line 17301554
    invoke-virtual/range {v2 .. v8}, Lcom/ks/ksuploader/KSUploader$UploadInfo;->update(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 17301555
    .line 17301556
    .line 17301557
    invoke-virtual {p0, p1}, Lcom/ks/ksuploader/KSUploader;->requestUploadInfo(Ljava/lang/String;)Lcw/b;

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-object v1

    .line 17301561
    const/4 v2, 0x0

    .line 17301562
    if-nez v1, :cond_1

    .line 17301563
    .line 17301564
    return v2

    .line 17301565
    :cond_1
    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    .line 17301566
    .line 17301567
    monitor-enter v1

    .line 17301568
    const-wide/16 v3, 0x0

    .line 17301569
    .line 17301570
    :try_start_0
    iget-wide v5, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 17301571
    .line 17301572
    cmp-long v7, v3, v5

    .line 17301573
    .line 17301574
    if-nez v7, :cond_2

    .line 17301575
    .line 17301576
    sget-object p1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 17301577
    .line 17301578
    const-string v0, "startSpeedTest failed as mNativeContext=0"

    .line 17301579
    .line 17301580
    invoke-static {p1, v0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 17301581
    .line 17301582
    .line 17301583
    monitor-exit v1

    .line 17301584
    return v2

    .line 17301585
    :cond_2
    iget-wide v2, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 17301586
    .line 17301587
    iget-object v4, p0, Lcom/ks/ksuploader/KSUploader;->mGatewayInfoArray:[Lcom/ks/ksuploader/KSGateWayInfo;

    .line 17301588
    .line 17301589
    const/4 v5, 0x0

    .line 17301590
    invoke-virtual {p0, v2, v3, v4, v5}, Lcom/ks/ksuploader/KSUploader;->_setup(J[Lcom/ks/ksuploader/KSGateWayInfo;[Lcom/ks/ksuploader/KSUploader$NicInfo;)V

    .line 17301591
    .line 17301592
    .line 17301593
    iget-wide v2, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 17301594
    .line 17301595
    invoke-virtual {p0, v2, v3}, Lcom/ks/ksuploader/KSUploader;->_speedTest(J)Z

    .line 17301596
    .line 17301597
    .line 17301598
    move-result v2

    .line 17301599
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17301600
    .line 17301601
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301602
    .line 17301603
    .line 17301604
    const-string v4, "startSpeedTest, taskId: "

    .line 17301605
    .line 17301606
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301607
    .line 17301608
    .line 17301609
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301610
    .line 17301611
    .line 17301612
    const-string p1, ", ret: "

    .line 17301613
    .line 17301614
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301615
    .line 17301616
    .line 17301617
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17301618
    .line 17301619
    .line 17301620
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301621
    .line 17301622
    .line 17301623
    move-result-object p1

    .line 17301624
    invoke-static {v0, p1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 17301625
    .line 17301626
    .line 17301627
    monitor-exit v1

    .line 17301628
    const/4 p1, 0x1

    .line 17301629
    return p1

    .line 17301630
    :catchall_0
    move-exception p1

    .line 17301631
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301632
    throw p1
.end method

.method public startStreamingUploadInner(Ljava/lang/String;Ljava/lang/String;JIIIJ)I
    .locals 13

    .line 120258560
    move-object v12, p0

    .line 120258561
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 120258562
    .line 120258563
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120258564
    .line 120258565
    .line 120258566
    move-result v1

    .line 120258567
    if-eqz v1, :cond_0

    .line 120258568
    .line 120258569
    const/4 v1, 0x7

    .line 120258570
    new-array v1, v1, [Ljava/lang/Object;

    .line 120258571
    .line 120258572
    const/4 v2, 0x0

    .line 120258573
    aput-object p1, v1, v2

    .line 120258574
    .line 120258575
    const/4 v2, 0x1

    .line 120258576
    aput-object p2, v1, v2

    .line 120258577
    .line 120258578
    const/4 v2, 0x2

    .line 120258579
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120258580
    .line 120258581
    .line 120258582
    move-result-object v3

    .line 120258583
    aput-object v3, v1, v2

    .line 120258584
    .line 120258585
    const/4 v2, 0x3

    .line 120258586
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258587
    .line 120258588
    .line 120258589
    move-result-object v3

    .line 120258590
    aput-object v3, v1, v2

    .line 120258591
    .line 120258592
    const/4 v2, 0x4

    .line 120258593
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258594
    .line 120258595
    .line 120258596
    move-result-object v3

    .line 120258597
    aput-object v3, v1, v2

    .line 120258598
    .line 120258599
    const/4 v2, 0x5

    .line 120258600
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258601
    .line 120258602
    .line 120258603
    move-result-object v3

    .line 120258604
    aput-object v3, v1, v2

    .line 120258605
    .line 120258606
    const/4 v2, 0x6

    .line 120258607
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120258608
    .line 120258609
    .line 120258610
    move-result-object v3

    .line 120258611
    aput-object v3, v1, v2

    .line 120258612
    .line 120258613
    const-string v2, "21"

    .line 120258614
    .line 120258615
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120258616
    .line 120258617
    .line 120258618
    move-result-object v0

    .line 120258619
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 120258620
    .line 120258621
    if-eq v0, v1, :cond_0

    .line 120258622
    .line 120258623
    check-cast v0, Ljava/lang/Number;

    .line 120258624
    .line 120258625
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 120258626
    .line 120258627
    .line 120258628
    move-result v0

    .line 120258629
    return v0

    .line 120258630
    :cond_0
    iget-wide v1, v12, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 120258631
    .line 120258632
    iget-object v0, v12, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 120258633
    .line 120258634
    iget-object v3, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    .line 120258635
    .line 120258636
    move-object v0, p0

    .line 120258637
    move-object v4, p2

    .line 120258638
    move-wide/from16 v5, p3

    .line 120258639
    .line 120258640
    move/from16 v7, p5

    .line 120258641
    .line 120258642
    move/from16 v8, p6

    .line 120258643
    .line 120258644
    move/from16 v9, p7

    .line 120258645
    .line 120258646
    move-wide/from16 v10, p8

    .line 120258647
    .line 120258648
    invoke-virtual/range {v0 .. v11}, Lcom/ks/ksuploader/KSUploader;->_startStreamingUpload(JLjava/lang/String;Ljava/lang/String;JIIIJ)I

    .line 120258649
    .line 120258650
    .line 120258651
    move-result v0

    .line 120258652
    return v0
.end method

.method public startUploadFragmentInner(Ljava/lang/String;IIJJJ[BJZ)I
    .locals 17

    .line 157351936
    move-object/from16 v15, p0

    .line 157351937
    .line 157351938
    move-object/from16 v0, p10

    .line 157351939
    .line 157351940
    const-class v1, Lcom/ks/ksuploader/KSUploader;

    .line 157351941
    .line 157351942
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157351943
    .line 157351944
    .line 157351945
    move-result v2

    .line 157351946
    if-eqz v2, :cond_0

    .line 157351947
    .line 157351948
    const/16 v2, 0x9

    .line 157351949
    .line 157351950
    new-array v2, v2, [Ljava/lang/Object;

    .line 157351951
    .line 157351952
    const/4 v3, 0x0

    .line 157351953
    aput-object p1, v2, v3

    .line 157351954
    .line 157351955
    const/4 v3, 0x1

    .line 157351956
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157351957
    .line 157351958
    .line 157351959
    move-result-object v4

    .line 157351960
    aput-object v4, v2, v3

    .line 157351961
    .line 157351962
    const/4 v3, 0x2

    .line 157351963
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157351964
    .line 157351965
    .line 157351966
    move-result-object v4

    .line 157351967
    aput-object v4, v2, v3

    .line 157351968
    .line 157351969
    const/4 v3, 0x3

    .line 157351970
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157351971
    .line 157351972
    .line 157351973
    move-result-object v4

    .line 157351974
    aput-object v4, v2, v3

    .line 157351975
    .line 157351976
    const/4 v3, 0x4

    .line 157351977
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157351978
    .line 157351979
    .line 157351980
    move-result-object v4

    .line 157351981
    aput-object v4, v2, v3

    .line 157351982
    .line 157351983
    const/4 v3, 0x5

    .line 157351984
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157351985
    .line 157351986
    .line 157351987
    move-result-object v4

    .line 157351988
    aput-object v4, v2, v3

    .line 157351989
    .line 157351990
    const/4 v3, 0x6

    .line 157351991
    aput-object v0, v2, v3

    .line 157351992
    .line 157351993
    const/4 v3, 0x7

    .line 157351994
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157351995
    .line 157351996
    .line 157351997
    move-result-object v4

    .line 157351998
    aput-object v4, v2, v3

    .line 157351999
    .line 157352000
    const/16 v3, 0x8

    .line 157352001
    .line 157352002
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157352003
    .line 157352004
    .line 157352005
    move-result-object v4

    .line 157352006
    aput-object v4, v2, v3

    .line 157352007
    .line 157352008
    const-string v3, "18"

    .line 157352009
    .line 157352010
    invoke-static {v2, v15, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 157352011
    .line 157352012
    .line 157352013
    move-result-object v1

    .line 157352014
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 157352015
    .line 157352016
    if-eq v1, v2, :cond_0

    .line 157352017
    .line 157352018
    check-cast v1, Ljava/lang/Number;

    .line 157352019
    .line 157352020
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 157352021
    .line 157352022
    .line 157352023
    move-result v0

    .line 157352024
    return v0

    .line 157352025
    :cond_0
    const-wide/16 v1, 0x0

    .line 157352026
    .line 157352027
    iget-wide v3, v15, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 157352028
    .line 157352029
    const/4 v5, -0x1

    .line 157352030
    cmp-long v6, v1, v3

    .line 157352031
    .line 157352032
    if-nez v6, :cond_1

    .line 157352033
    .line 157352034
    return v5

    .line 157352035
    :cond_1
    iget-object v1, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 157352036
    .line 157352037
    iget-object v1, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    .line 157352038
    .line 157352039
    if-eqz v1, :cond_4

    .line 157352040
    .line 157352041
    if-eqz p1, :cond_4

    .line 157352042
    .line 157352043
    new-instance v1, Lg47/a$a;

    .line 157352044
    .line 157352045
    invoke-direct {v1}, Lg47/a$a;-><init>()V

    .line 157352046
    .line 157352047
    .line 157352048
    if-eqz v0, :cond_2

    .line 157352049
    .line 157352050
    iput-object v0, v1, Lg47/a$a;->b:[B

    .line 157352051
    .line 157352052
    :cond_2
    move-wide/from16 v2, p11

    .line 157352053
    .line 157352054
    iput-wide v2, v1, Lg47/a$a;->a:J

    .line 157352055
    .line 157352056
    iget-object v0, v15, Lcom/ks/ksuploader/KSUploader;->mFragmentCrcs:Ljava/util/Map;

    .line 157352057
    .line 157352058
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157352059
    .line 157352060
    .line 157352061
    move-result-object v4

    .line 157352062
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157352063
    .line 157352064
    .line 157352065
    move-result-object v2

    .line 157352066
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157352067
    .line 157352068
    .line 157352069
    iget-object v0, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 157352070
    .line 157352071
    iget-object v0, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->taskId:Ljava/lang/String;

    .line 157352072
    .line 157352073
    iget-object v2, v15, Lcom/ks/ksuploader/KSUploader;->mFragmentCrcs:Ljava/util/Map;

    .line 157352074
    .line 157352075
    invoke-virtual {v15, v0, v2}, Lcom/ks/ksuploader/KSUploader;->setResumeCrcMap(Ljava/lang/String;Ljava/util/Map;)V

    .line 157352076
    .line 157352077
    .line 157352078
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 157352079
    .line 157352080
    .line 157352081
    move-result-object v13

    .line 157352082
    iget-object v0, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 157352083
    .line 157352084
    iget-object v0, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->encryptConfig:Lcom/ks/ksuploader/KSEncryptConfig;

    .line 157352085
    .line 157352086
    iget v0, v0, Lcom/ks/ksuploader/KSEncryptConfig;->cipher:I

    .line 157352087
    .line 157352088
    if-nez v0, :cond_3

    .line 157352089
    .line 157352090
    iget-wide v1, v15, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 157352091
    .line 157352092
    iget-object v0, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 157352093
    .line 157352094
    iget-object v3, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    .line 157352095
    .line 157352096
    iget v14, v15, Lcom/ks/ksuploader/KSUploader;->mFragUniqueId:I

    .line 157352097
    .line 157352098
    move-object/from16 v0, p0

    .line 157352099
    .line 157352100
    move-object/from16 v4, p1

    .line 157352101
    .line 157352102
    move/from16 v5, p2

    .line 157352103
    .line 157352104
    move/from16 v6, p3

    .line 157352105
    .line 157352106
    move-wide/from16 v7, p4

    .line 157352107
    .line 157352108
    move-wide/from16 v9, p6

    .line 157352109
    .line 157352110
    move-wide/from16 v11, p8

    .line 157352111
    .line 157352112
    move/from16 v16, v14

    .line 157352113
    .line 157352114
    move/from16 v14, p13

    .line 157352115
    .line 157352116
    move/from16 v15, v16

    .line 157352117
    .line 157352118
    invoke-virtual/range {v0 .. v15}, Lcom/ks/ksuploader/KSUploader;->_startUploadFragment(JLjava/lang/String;Ljava/lang/String;IIJJJ[BZI)I

    .line 157352119
    .line 157352120
    .line 157352121
    move-result v5

    .line 157352122
    goto :goto_0

    .line 157352123
    :cond_3
    iget-wide v1, v15, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 157352124
    .line 157352125
    iget-object v0, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 157352126
    .line 157352127
    iget-object v3, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    .line 157352128
    .line 157352129
    const/4 v13, 0x0

    .line 157352130
    iget v14, v15, Lcom/ks/ksuploader/KSUploader;->mFragUniqueId:I

    .line 157352131
    .line 157352132
    move-object/from16 v0, p0

    .line 157352133
    .line 157352134
    move-object/from16 v4, p1

    .line 157352135
    .line 157352136
    move/from16 v5, p2

    .line 157352137
    .line 157352138
    move/from16 v6, p3

    .line 157352139
    .line 157352140
    move-wide/from16 v7, p4

    .line 157352141
    .line 157352142
    move-wide/from16 v9, p6

    .line 157352143
    .line 157352144
    move-wide/from16 v11, p8

    .line 157352145
    .line 157352146
    move/from16 v16, v14

    .line 157352147
    .line 157352148
    move/from16 v14, p13

    .line 157352149
    .line 157352150
    move/from16 v15, v16

    .line 157352151
    .line 157352152
    invoke-virtual/range {v0 .. v15}, Lcom/ks/ksuploader/KSUploader;->_startUploadFragment(JLjava/lang/String;Ljava/lang/String;IIJJJ[BZI)I

    .line 157352153
    .line 157352154
    .line 157352155
    move-result v5

    .line 157352156
    :cond_4
    :goto_0
    return v5
.end method

.method public updateStreamingUploadInner(JIZ)I
    .locals 8

    .line 51249152
    const-class v0, Lcom/ks/ksuploader/KSUploader;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v1

    .line 51249164
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v2

    .line 51249168
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    .line 51249171
    move-result-object v3

    .line 51249172
    const-class v5, Lcom/ks/ksuploader/KSUploader;

    .line 51249173
    .line 51249174
    const-string v6, "22"

    .line 51249175
    .line 51249176
    move-object v4, p0

    .line 51249177
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object v0

    .line 51249181
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249182
    .line 51249183
    if-eq v0, v1, :cond_0

    .line 51249184
    .line 51249185
    check-cast v0, Ljava/lang/Number;

    .line 51249186
    .line 51249187
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51249188
    .line 51249189
    .line 51249190
    move-result p1

    .line 51249191
    return p1

    .line 51249192
    :cond_0
    iget-wide v1, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 51249193
    .line 51249194
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 51249195
    .line 51249196
    iget-object v3, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    .line 51249197
    .line 51249198
    move-object v0, p0

    .line 51249199
    move-wide v4, p1

    .line 51249200
    move v6, p3

    .line 51249201
    move v7, p4

    .line 51249202
    invoke-virtual/range {v0 .. v7}, Lcom/ks/ksuploader/KSUploader;->_updateStreamingUpload(JLjava/lang/String;JIZ)I

    .line 51249203
    .line 51249204
    .line 51249205
    move-result p1

    .line 51249206
    return p1
.end method
