.class public Lcom/kuaishou/commercial/splash/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static A:Ljava/lang/String; = "REALTIME_PIC_START_DOWNLOAD_OVERTIME"

.field public static B:Ljava/lang/String; = "REALTIME_PIC_DOWNLOAD_OVERTIME"

.field public static C:Ljava/lang/String; = "REALTIME_PIC_LOAD_OVERTIME"

.field public static D:Ljava/lang/String; = "REALTIME_PIC_INCORRECT_MATERIAL"

.field public static E:Ljava/lang/String; = "REALTIME_PIC_PARSE_EXCEPTION"

.field public static F:Ljava/lang/String; = "DAYNIGHT"

.field public static G:Ljava/lang/String; = "FORWARD_TO_CAMERA"

.field public static H:Ljava/lang/String; = "PUSH"

.field public static I:Ljava/lang/String; = "SHARE_DP"

.field public static J:Ljava/lang/String; = "LAHUO"

.field public static K:Ljava/lang/String; = "URL_SCHEME_START"

.field public static L:Ljava/lang/String; = "THIRD_APP_START"

.field public static M:Ljava/lang/String; = "LIVE_ANCHOR"

.field public static N:Ljava/lang/String; = "SplashAdLogger"

.field public static O:Ljava/lang/String; = "SPLASH_FAIL_MAX_TIME_OUT"

.field public static a:Ljava/lang/String; = "KEEP_LIVE"

.field public static b:Ljava/lang/String; = "BACKGROUND"

.field public static c:Ljava/lang/String; = "OVERTIME"

.field public static d:Ljava/lang/String; = "HOTSTART"

.field public static e:Ljava/lang/String; = "PUSH"

.field public static f:Ljava/lang/String; = "LAHUO"

.field public static g:Ljava/lang/String; = "URL_SCHEME_START"

.field public static h:Ljava/lang/String; = "THIRD_APP_START"

.field public static i:Ljava/lang/String; = "PERSONALIZED_TAB"

.field public static j:Ljava/lang/String; = "OTHER"

.field public static k:Ljava/lang/String; = "MATERIAL_OVERTIME"

.field public static l:Ljava/lang/String; = "EYEMAX_INSERT_FAILED"

.field public static m:Ljava/lang/String; = "REPEAT_INSERT_FEED"

.field public static n:Ljava/lang/String; = "HOME_NOT_CREATED"

.field public static o:Ljava/lang/String; = "NO_REQUEST"

.field public static p:Ljava/lang/String; = "CACHE_DATA_NOT_EXISTS"

.field public static q:Ljava/lang/String; = "MATERIAL_DATA_NOT_EXISTS"

.field public static r:Ljava/lang/String; = "DATA_READ_FAILED"

.field public static s:Ljava/lang/String; = "PLAY_VIDEO_FAILED"

.field public static t:Ljava/lang/String; = "PLAY_VIDEO_ERROR"

.field public static u:Ljava/lang/String; = "SHOW_IMAGE_FAILED"

.field public static v:Ljava/lang/String; = "SHOW_IMAGE_ERROR"

.field public static w:Ljava/lang/String; = "CLIPBOARD_FORBIDDEN"

.field public static x:Ljava/lang/String; = "UNKNOWN"

.field public static y:Ljava/lang/String; = "SPLASH_STATE_OVERTIME"

.field public static z:Ljava/lang/String; = "REALTIME_PIC_LOAD_ERROR"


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

.method public static a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lsvi/j5;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/splash/j;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "19"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v0

    .line 34078736
    const/4 v1, 0x1

    .line 34078737
    const-string v2, "splashClientLogReportLaunchType"

    .line 34078738
    .line 34078739
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34078740
    .line 34078741
    .line 34078742
    move-result v0

    .line 34078743
    if-eqz v0, :cond_3

    .line 34078744
    .line 34078745
    sget-object v0, Lcom/kuaishou/commercial/splash/j;->N:Ljava/lang/String;

    .line 34078746
    .line 34078747
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078748
    .line 34078749
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078750
    .line 34078751
    .line 34078752
    const-string v2, "appendStartType: "

    .line 34078753
    .line 34078754
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v1

    .line 34078764
    const/4 v2, 0x0

    .line 34078765
    new-array v2, v2, [Ljava/lang/Object;

    .line 34078766
    .line 34078767
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078768
    .line 34078769
    .line 34078770
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 34078771
    .line 34078772
    const-string v1, "launch_type"

    .line 34078773
    .line 34078774
    if-ne p0, v0, :cond_1

    .line 34078775
    .line 34078776
    const-string p0, "cold"

    .line 34078777
    .line 34078778
    invoke-virtual {p1, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34078779
    .line 34078780
    .line 34078781
    goto :goto_0

    .line 34078782
    :cond_1
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_HOME_PAGE_CREATED:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 34078783
    .line 34078784
    if-ne p0, v0, :cond_2

    .line 34078785
    .line 34078786
    const-string p0, "warm"

    .line 34078787
    .line 34078788
    invoke-virtual {p1, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34078789
    .line 34078790
    .line 34078791
    goto :goto_0

    .line 34078792
    :cond_2
    const-string p0, "hot"

    .line 34078793
    .line 34078794
    invoke-virtual {p1, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34078795
    .line 34078796
    .line 34078797
    :cond_3
    :goto_0
    return-void
.end method

.method public static b(Landroid/app/Activity;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/j;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "17"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_SPLASH_HOT_LAUNCH_PAGE:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16973837
    .line 16973838
    invoke-static {v0}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    invoke-interface {v0, v1}, Ludd/j;->g(F)Ludd/j;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    new-instance v1, Lri0/k0;

    .line 16973848
    .line 16973849
    invoke-direct {v1, p0}, Lri0/k0;-><init>(Landroid/app/Activity;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-interface {v0, v1}, Ludd/j;->f(Ludd/g;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    return-void
.end method

.method public static c(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsvi/j5;)V
    .locals 5

    .line 103153664
    const-class v0, Lcom/kuaishou/commercial/splash/j;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    const/4 v2, 0x0

    .line 103153671
    if-eqz v1, :cond_0

    .line 103153672
    .line 103153673
    const/4 v1, 0x6

    .line 103153674
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153675
    .line 103153676
    aput-object p0, v1, v2

    .line 103153677
    .line 103153678
    const/4 v3, 0x1

    .line 103153679
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153680
    .line 103153681
    .line 103153682
    move-result-object v4

    .line 103153683
    aput-object v4, v1, v3

    .line 103153684
    .line 103153685
    const/4 v3, 0x2

    .line 103153686
    aput-object p2, v1, v3

    .line 103153687
    .line 103153688
    const/4 v3, 0x3

    .line 103153689
    aput-object p3, v1, v3

    .line 103153690
    .line 103153691
    const/4 v3, 0x4

    .line 103153692
    aput-object p4, v1, v3

    .line 103153693
    .line 103153694
    const/4 v3, 0x5

    .line 103153695
    aput-object p5, v1, v3

    .line 103153696
    .line 103153697
    const/4 v3, 0x0

    .line 103153698
    const-string v4, "10"

    .line 103153699
    .line 103153700
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153701
    .line 103153702
    .line 103153703
    move-result v0

    .line 103153704
    if-eqz v0, :cond_0

    .line 103153705
    .line 103153706
    return-void

    .line 103153707
    :cond_0
    if-eqz p1, :cond_1

    .line 103153708
    .line 103153709
    const v0, -0x1ff73b07

    .line 103153710
    .line 103153711
    .line 103153712
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 103153713
    .line 103153714
    .line 103153715
    move-result-object v0

    .line 103153716
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 103153717
    .line 103153718
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Ty0()Z

    .line 103153719
    .line 103153720
    .line 103153721
    move-result v0

    .line 103153722
    if-nez v0, :cond_1

    .line 103153723
    .line 103153724
    return-void

    .line 103153725
    :cond_1
    sget-object v0, Lcom/kuaishou/commercial/splash/j;->N:Ljava/lang/String;

    .line 103153726
    .line 103153727
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103153728
    .line 103153729
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103153730
    .line 103153731
    .line 103153732
    const-string v3, "logSplashAdFailed: "

    .line 103153733
    .line 103153734
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103153735
    .line 103153736
    .line 103153737
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103153738
    .line 103153739
    .line 103153740
    const-string v3, " splashId: "

    .line 103153741
    .line 103153742
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103153743
    .line 103153744
    .line 103153745
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103153746
    .line 103153747
    .line 103153748
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103153749
    .line 103153750
    .line 103153751
    move-result-object v1

    .line 103153752
    new-array v2, v2, [Ljava/lang/Object;

    .line 103153753
    .line 103153754
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103153755
    .line 103153756
    .line 103153757
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 103153758
    .line 103153759
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 103153760
    .line 103153761
    .line 103153762
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;

    .line 103153763
    .line 103153764
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;-><init>()V

    .line 103153765
    .line 103153766
    .line 103153767
    const-string v2, "\u54c1\u724c\u5e7f\u544a\u4e1a\u52a1"

    .line 103153768
    .line 103153769
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;->businessLine:Ljava/lang/String;

    .line 103153770
    .line 103153771
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;

    .line 103153772
    .line 103153773
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;-><init>()V

    .line 103153774
    .line 103153775
    .line 103153776
    iput-boolean p1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;->isRealtime:Z

    .line 103153777
    .line 103153778
    iput-object p2, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;->failType:Ljava/lang/String;

    .line 103153779
    .line 103153780
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103153781
    .line 103153782
    .line 103153783
    move-result p1

    .line 103153784
    if-nez p1, :cond_2

    .line 103153785
    .line 103153786
    iput-object p3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;->splashIdNew:Ljava/lang/String;

    .line 103153787
    .line 103153788
    :cond_2
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103153789
    .line 103153790
    .line 103153791
    move-result p1

    .line 103153792
    if-nez p1, :cond_3

    .line 103153793
    .line 103153794
    invoke-static {p4}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 103153795
    .line 103153796
    .line 103153797
    move-result p1

    .line 103153798
    if-eqz p1, :cond_3

    .line 103153799
    .line 103153800
    const-wide/16 p1, -0x1

    .line 103153801
    .line 103153802
    invoke-static {p4, p1, p2}, Lafd/h0;->b(Ljava/lang/String;J)J

    .line 103153803
    .line 103153804
    .line 103153805
    move-result-wide p1

    .line 103153806
    iput-wide p1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;->llsid:J

    .line 103153807
    .line 103153808
    :cond_3
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->businessPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;

    .line 103153809
    .line 103153810
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;->custom:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;

    .line 103153811
    .line 103153812
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 103153813
    .line 103153814
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 103153815
    .line 103153816
    .line 103153817
    const/16 p2, 0x59

    .line 103153818
    .line 103153819
    iput p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 103153820
    .line 103153821
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 103153822
    .line 103153823
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 103153824
    .line 103153825
    .line 103153826
    if-nez p5, :cond_4

    .line 103153827
    .line 103153828
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 103153829
    .line 103153830
    .line 103153831
    move-result-object p5

    .line 103153832
    :cond_4
    invoke-static {p0, p5}, Lcom/kuaishou/commercial/splash/j;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lsvi/j5;)V

    .line 103153833
    .line 103153834
    .line 103153835
    invoke-virtual {p5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 103153836
    .line 103153837
    .line 103153838
    move-result-object p0

    .line 103153839
    iput-object p0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 103153840
    .line 103153841
    const p0, 0x4b316083    # 1.1624579E7f

    .line 103153842
    .line 103153843
    .line 103153844
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 103153845
    .line 103153846
    .line 103153847
    move-result-object p0

    .line 103153848
    check-cast p0, Lcom/yxcorp/gifshow/log/k;

    .line 103153849
    .line 103153850
    const/16 p3, 0x8

    .line 103153851
    .line 103153852
    const-string p4, "SENT_AD_REQUEST_TASK"

    .line 103153853
    .line 103153854
    invoke-static {p3, p4}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 103153855
    .line 103153856
    .line 103153857
    move-result-object p3

    .line 103153858
    invoke-virtual {p3, v0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 103153859
    .line 103153860
    .line 103153861
    invoke-virtual {p3, p1}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 103153862
    .line 103153863
    .line 103153864
    invoke-virtual {p3, p2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 103153865
    .line 103153866
    .line 103153867
    invoke-interface {p0, p3}, Lcom/yxcorp/gifshow/log/k;->e0(Ltbg/j$b;)V

    .line 103153868
    .line 103153869
    .line 103153870
    return-void
.end method

.method public static d(Lwi0/b;)V
    .locals 17

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/commercial/splash/j;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "9"

    .line 16973830
    .line 16973831
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    if-eqz v1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    if-nez v0, :cond_1

    .line 16973839
    .line 16973840
    return-void

    .line 16973841
    :cond_1
    iget-boolean v1, v0, Lwi0/b;->l:Z

    .line 16973842
    .line 16973843
    if-eqz v1, :cond_4

    .line 16973844
    .line 16973845
    iget-object v4, v0, Lwi0/b;->c:Ljava/lang/String;

    .line 16973846
    .line 16973847
    iget v5, v0, Lwi0/b;->m:I

    .line 16973848
    .line 16973849
    iget-boolean v6, v0, Lwi0/b;->e:Z

    .line 16973850
    .line 16973851
    iget-object v7, v0, Lwi0/b;->b:Ljava/lang/String;

    .line 16973852
    .line 16973853
    sget-object v1, Lej0/b;->a:Lej0/b;

    .line 16973854
    .line 16973855
    const-class v1, Lej0/b;

    .line 16973856
    .line 16973857
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v3

    .line 16973861
    const/4 v8, 0x5

    .line 16973862
    const/4 v9, 0x4

    .line 16973863
    const/4 v10, 0x2

    .line 16973864
    const/4 v11, 0x1

    .line 16973865
    const/4 v12, 0x0

    .line 16973866
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v13

    .line 16973870
    const/4 v14, 0x3

    .line 16973871
    if-eqz v3, :cond_2

    .line 16973872
    .line 16973873
    new-array v3, v8, [Ljava/lang/Object;

    .line 16973874
    .line 16973875
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v15

    .line 16973879
    aput-object v15, v3, v12

    .line 16973880
    .line 16973881
    aput-object v4, v3, v11

    .line 16973882
    .line 16973883
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v15

    .line 16973887
    aput-object v15, v3, v10

    .line 16973888
    .line 16973889
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v15

    .line 16973893
    aput-object v15, v3, v14

    .line 16973894
    .line 16973895
    aput-object v7, v3, v9

    .line 16973896
    .line 16973897
    const-string v15, "14"

    .line 16973898
    .line 16973899
    invoke-static {v3, v2, v1, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v3

    .line 16973903
    if-eqz v3, :cond_2

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_2
    const/16 v3, 0x60

    .line 16973907
    .line 16973908
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v15

    .line 16973912
    if-eqz v15, :cond_3

    .line 16973913
    .line 16973914
    const/16 v15, 0x9

    .line 16973915
    .line 16973916
    new-array v15, v15, [Ljava/lang/Object;

    .line 16973917
    .line 16973918
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v16

    .line 16973922
    aput-object v16, v15, v12

    .line 16973923
    .line 16973924
    aput-object v4, v15, v11

    .line 16973925
    .line 16973926
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v11

    .line 16973930
    aput-object v11, v15, v10

    .line 16973931
    .line 16973932
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v10

    .line 16973936
    aput-object v10, v15, v14

    .line 16973937
    .line 16973938
    aput-object v7, v15, v9

    .line 16973939
    .line 16973940
    aput-object v13, v15, v8

    .line 16973941
    .line 16973942
    const/4 v8, 0x6

    .line 16973943
    aput-object v13, v15, v8

    .line 16973944
    .line 16973945
    const/4 v8, 0x7

    .line 16973946
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v3

    .line 16973950
    aput-object v3, v15, v8

    .line 16973951
    .line 16973952
    const/16 v3, 0x8

    .line 16973953
    .line 16973954
    aput-object v2, v15, v3

    .line 16973955
    .line 16973956
    const-string v3, "7"

    .line 16973957
    .line 16973958
    invoke-static {v15, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v1

    .line 16973962
    if-eqz v1, :cond_3

    .line 16973963
    .line 16973964
    goto :goto_0

    .line 16973965
    :cond_3
    const/4 v8, -0x1

    .line 16973966
    const/4 v9, -0x1

    .line 16973967
    const/4 v3, 0x3

    .line 16973968
    invoke-static/range {v3 .. v9}, Lej0/b;->e(ILjava/lang/String;IZLjava/lang/String;II)V

    .line 16973969
    .line 16973970
    .line 16973971
    :cond_4
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lwi0/b;->o()Lwi0/b;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v1

    .line 16973975
    iget-object v2, v1, Lwi0/b;->g:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973976
    .line 16973977
    iget-boolean v3, v0, Lwi0/b;->a:Z

    .line 16973978
    .line 16973979
    iget-object v4, v0, Lwi0/b;->b:Ljava/lang/String;

    .line 16973980
    .line 16973981
    iget-object v5, v0, Lwi0/b;->c:Ljava/lang/String;

    .line 16973982
    .line 16973983
    iget-object v6, v0, Lwi0/b;->f:Ljava/lang/String;

    .line 16973984
    .line 16973985
    invoke-virtual/range {p0 .. p0}, Lwi0/b;->a()Lsvi/j5;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v7

    .line 16973989
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/commercial/splash/j;->c(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsvi/j5;)V

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-virtual/range {p0 .. p0}, Lwi0/b;->a()Lsvi/j5;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v1

    .line 16973996
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v1

    .line 16974000
    invoke-static {v0, v1}, Lri0/v0;->g(Lwi0/b;Ljava/lang/String;)V

    .line 16974001
    .line 16974002
    .line 16974003
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/j;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "16"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_SPLASH_AVOID_REALTIME_REQUEST:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16973837
    .line 16973838
    invoke-static {v0}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973843
    .line 16973844
    invoke-interface {v0, v1}, Ludd/j;->g(F)Ludd/j;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    new-instance v1, Lri0/l0;

    .line 16973849
    .line 16973850
    invoke-direct {v1, p0}, Lri0/l0;-><init>(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-interface {v0, v1}, Ludd/j;->f(Ludd/g;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    return-void
.end method

.method public static f(Lwi0/a;)V
    .locals 23

    .line 18612224
    move-object/from16 v0, p0

    .line 18612225
    .line 18612226
    const-class v1, Lcom/kuaishou/commercial/splash/j;

    .line 18612227
    .line 18612228
    const/4 v2, 0x0

    .line 18612229
    const-string v3, "13"

    .line 18612230
    .line 18612231
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v1

    .line 18612235
    if-eqz v1, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    if-nez v0, :cond_1

    .line 18612239
    .line 18612240
    return-void

    .line 18612241
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_SPLASH_AD_MATERIAL_DELETE:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 18612242
    .line 18612243
    iget v3, v0, Lwi0/a;->a:I

    .line 18612244
    .line 18612245
    const/4 v4, 0x1

    .line 18612246
    if-ne v3, v4, :cond_2

    .line 18612247
    .line 18612248
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_SPLASH_AD_REAL_MATERIAL_DELETE:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 18612249
    .line 18612250
    :cond_2
    iget-boolean v5, v0, Lwi0/a;->h:Z

    .line 18612251
    .line 18612252
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18612253
    .line 18612254
    const-class v7, Lwi0/a;

    .line 18612255
    .line 18612256
    const-string v8, "2"

    .line 18612257
    .line 18612258
    invoke-static {v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612259
    .line 18612260
    .line 18612261
    move-result-object v8

    .line 18612262
    if-eq v8, v6, :cond_3

    .line 18612263
    .line 18612264
    check-cast v8, Lcom/google/gson/JsonObject;

    .line 18612265
    .line 18612266
    move-object/from16 v17, v1

    .line 18612267
    .line 18612268
    move/from16 v18, v5

    .line 18612269
    .line 18612270
    goto/16 :goto_13

    .line 18612271
    .line 18612272
    :cond_3
    iget-boolean v8, v0, Lwi0/a;->j:Z

    .line 18612273
    .line 18612274
    const-string v9, "splash_display_type"

    .line 18612275
    .line 18612276
    const-string v10, "ie_eyemax"

    .line 18612277
    .line 18612278
    const-string v11, "disk_size"

    .line 18612279
    .line 18612280
    const-string v12, "llsid"

    .line 18612281
    .line 18612282
    const-string v13, "source_type"

    .line 18612283
    .line 18612284
    const-string v14, "sourceType"

    .line 18612285
    .line 18612286
    const-string v15, "splash_material_type"

    .line 18612287
    .line 18612288
    const-string v2, "material_size"

    .line 18612289
    .line 18612290
    const-string v3, "material_name"

    .line 18612291
    .line 18612292
    const-string v4, "valid_carried_count"

    .line 18612293
    .line 18612294
    move-object/from16 v17, v1

    .line 18612295
    .line 18612296
    const-string v1, "impression_count"

    .line 18612297
    .line 18612298
    move/from16 v18, v5

    .line 18612299
    .line 18612300
    const-string v5, "delete_reason"

    .line 18612301
    .line 18612302
    move-object/from16 v19, v9

    .line 18612303
    .line 18612304
    const-string v9, "splash_id"

    .line 18612305
    .line 18612306
    move-object/from16 v20, v10

    .line 18612307
    .line 18612308
    const-string v10, "splash_material_preload_type"

    .line 18612309
    .line 18612310
    const/16 v21, -0x1

    .line 18612311
    .line 18612312
    if-eqz v8, :cond_19

    .line 18612313
    .line 18612314
    const-string v8, "3"

    .line 18612315
    .line 18612316
    invoke-static {v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612317
    .line 18612318
    .line 18612319
    move-result-object v7

    .line 18612320
    if-eq v7, v6, :cond_4

    .line 18612321
    .line 18612322
    check-cast v7, Lcom/google/gson/JsonObject;

    .line 18612323
    .line 18612324
    move-object v8, v7

    .line 18612325
    goto/16 :goto_13

    .line 18612326
    .line 18612327
    :cond_4
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 18612328
    .line 18612329
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18612330
    .line 18612331
    .line 18612332
    iget v7, v0, Lwi0/a;->a:I

    .line 18612333
    .line 18612334
    const/4 v8, 0x1

    .line 18612335
    if-ne v7, v8, :cond_a

    .line 18612336
    .line 18612337
    iget-object v7, v0, Lwi0/a;->c:Ljava/lang/String;

    .line 18612338
    .line 18612339
    if-eqz v7, :cond_5

    .line 18612340
    .line 18612341
    invoke-virtual {v6, v3, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612342
    .line 18612343
    .line 18612344
    move-object v8, v11

    .line 18612345
    move-object/from16 v22, v12

    .line 18612346
    .line 18612347
    iget-wide v11, v0, Lwi0/a;->d:J

    .line 18612348
    .line 18612349
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612350
    .line 18612351
    .line 18612352
    move-result-object v3

    .line 18612353
    invoke-virtual {v6, v2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18612354
    .line 18612355
    .line 18612356
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 18612357
    .line 18612358
    .line 18612359
    move-result-object v2

    .line 18612360
    invoke-virtual {v2, v7}, Lcom/kuaishou/commercial/splash/persistence/c;->a(Ljava/lang/String;)Lyi0/a;

    .line 18612361
    .line 18612362
    .line 18612363
    move-result-object v2

    .line 18612364
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 18612365
    .line 18612366
    .line 18612367
    move-result-object v3

    .line 18612368
    invoke-virtual {v3, v7}, Lcom/kuaishou/commercial/splash/persistence/c;->g(Ljava/lang/String;)Ljava/util/List;

    .line 18612369
    .line 18612370
    .line 18612371
    move-result-object v3

    .line 18612372
    if-eqz v3, :cond_6

    .line 18612373
    .line 18612374
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 18612375
    .line 18612376
    .line 18612377
    move-result-object v3

    .line 18612378
    check-cast v3, Lyi0/h;

    .line 18612379
    .line 18612380
    if-eqz v3, :cond_6

    .line 18612381
    .line 18612382
    invoke-virtual {v3}, Lyi0/h;->b()Ljava/lang/String;

    .line 18612383
    .line 18612384
    .line 18612385
    move-result-object v3

    .line 18612386
    if-eqz v3, :cond_6

    .line 18612387
    .line 18612388
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 18612389
    .line 18612390
    .line 18612391
    move-result-object v7

    .line 18612392
    invoke-virtual {v7, v3}, Lcom/kuaishou/commercial/splash/persistence/c;->c(Ljava/lang/String;)Lyi0/f;

    .line 18612393
    .line 18612394
    .line 18612395
    move-result-object v3

    .line 18612396
    goto :goto_0

    .line 18612397
    :cond_5
    move-object v8, v11

    .line 18612398
    move-object/from16 v22, v12

    .line 18612399
    .line 18612400
    const/4 v2, 0x0

    .line 18612401
    :cond_6
    const/4 v3, 0x0

    .line 18612402
    :goto_0
    if-eqz v2, :cond_7

    .line 18612403
    .line 18612404
    invoke-virtual {v2}, Lyi0/a;->b()I

    .line 18612405
    .line 18612406
    .line 18612407
    move-result v7

    .line 18612408
    goto :goto_1

    .line 18612409
    :cond_7
    const/4 v7, -0x1

    .line 18612410
    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612411
    .line 18612412
    .line 18612413
    move-result-object v7

    .line 18612414
    invoke-virtual {v6, v1, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18612415
    .line 18612416
    .line 18612417
    if-eqz v2, :cond_8

    .line 18612418
    .line 18612419
    invoke-virtual {v2}, Lyi0/a;->h()I

    .line 18612420
    .line 18612421
    .line 18612422
    move-result v1

    .line 18612423
    goto :goto_2

    .line 18612424
    :cond_8
    const/4 v1, -0x1

    .line 18612425
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612426
    .line 18612427
    .line 18612428
    move-result-object v1

    .line 18612429
    invoke-virtual {v6, v4, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18612430
    .line 18612431
    .line 18612432
    if-eqz v2, :cond_9

    .line 18612433
    .line 18612434
    invoke-virtual {v2}, Lyi0/a;->f()I

    .line 18612435
    .line 18612436
    .line 18612437
    move-result v1

    .line 18612438
    goto :goto_3

    .line 18612439
    :cond_9
    const/4 v1, -0x1

    .line 18612440
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612441
    .line 18612442
    .line 18612443
    move-result-object v1

    .line 18612444
    invoke-virtual {v6, v10, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18612445
    .line 18612446
    .line 18612447
    goto :goto_8

    .line 18612448
    :cond_a
    move-object v8, v11

    .line 18612449
    move-object/from16 v22, v12

    .line 18612450
    .line 18612451
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 18612452
    .line 18612453
    .line 18612454
    move-result-object v2

    .line 18612455
    iget-object v3, v0, Lwi0/a;->b:Ljava/lang/String;

    .line 18612456
    .line 18612457
    invoke-virtual {v2, v3}, Lcom/kuaishou/commercial/splash/persistence/c;->c(Ljava/lang/String;)Lyi0/f;

    .line 18612458
    .line 18612459
    .line 18612460
    move-result-object v3

    .line 18612461
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 18612462
    .line 18612463
    .line 18612464
    move-result-object v2

    .line 18612465
    iget-object v7, v0, Lwi0/a;->b:Ljava/lang/String;

    .line 18612466
    .line 18612467
    invoke-virtual {v2, v7}, Lcom/kuaishou/commercial/splash/persistence/c;->l(Ljava/lang/String;)Ljava/util/List;

    .line 18612468
    .line 18612469
    .line 18612470
    move-result-object v2

    .line 18612471
    if-eqz v2, :cond_b

    .line 18612472
    .line 18612473
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 18612474
    .line 18612475
    .line 18612476
    move-result-object v2

    .line 18612477
    check-cast v2, Lyi0/h;

    .line 18612478
    .line 18612479
    if-eqz v2, :cond_b

    .line 18612480
    .line 18612481
    invoke-virtual {v2}, Lyi0/h;->a()Ljava/lang/String;

    .line 18612482
    .line 18612483
    .line 18612484
    move-result-object v2

    .line 18612485
    if-eqz v2, :cond_b

    .line 18612486
    .line 18612487
    invoke-static {}, Lyi0/g;->c()Lcom/kuaishou/commercial/splash/persistence/c;

    .line 18612488
    .line 18612489
    .line 18612490
    move-result-object v7

    .line 18612491
    invoke-virtual {v7, v2}, Lcom/kuaishou/commercial/splash/persistence/c;->a(Ljava/lang/String;)Lyi0/a;

    .line 18612492
    .line 18612493
    .line 18612494
    :cond_b
    if-eqz v3, :cond_c

    .line 18612495
    .line 18612496
    invoke-virtual {v3}, Lyi0/f;->g()I

    .line 18612497
    .line 18612498
    .line 18612499
    move-result v2

    .line 18612500
    goto :goto_4

    .line 18612501
    :cond_c
    const/4 v2, -0x1

    .line 18612502
    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612503
    .line 18612504
    .line 18612505
    move-result-object v2

    .line 18612506
    invoke-virtual {v6, v15, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18612507
    .line 18612508
    .line 18612509
    if-eqz v3, :cond_d

    .line 18612510
    .line 18612511
    invoke-virtual {v3}, Lyi0/f;->g()I

    .line 18612512
    .line 18612513
    .line 18612514
    move-result v2

    .line 18612515
    goto :goto_5

    .line 18612516
    :cond_d
    const/4 v2, -0x1

    .line 18612517
    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612518
    .line 18612519
    .line 18612520
    move-result-object v2

    .line 18612521
    invoke-virtual {v6, v10, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18612522
    .line 18612523
    .line 18612524
    if-eqz v3, :cond_e

    .line 18612525
    .line 18612526
    invoke-virtual {v3}, Lyi0/f;->d()I

    .line 18612527
    .line 18612528
    .line 18612529
    move-result v2

    .line 18612530
    goto :goto_6

    .line 18612531
    :cond_e
    const/4 v2, -0x1

    .line 18612532
    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612533
    .line 18612534
    .line 18612535
    move-result-object v2

    .line 18612536
    invoke-virtual {v6, v1, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18612537
    .line 18612538
    .line 18612539
    if-eqz v3, :cond_f

    .line 18612540
    .line 18612541
    invoke-virtual {v3}, Lyi0/f;->n()I

    .line 18612542
    .line 18612543
    .line 18612544
    move-result v1

    .line 18612545
    goto :goto_7

    .line 18612546
    :cond_f
    const/4 v1, -0x1

    .line 18612547
    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612548
    .line 18612549
    .line 18612550
    move-result-object v1

    .line 18612551
    invoke-virtual {v6, v4, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18612552
    .line 18612553
    .line 18612554
    :goto_8
    if-eqz v3, :cond_10

    .line 18612555
    .line 18612556
    invoke-virtual {v3}, Lyi0/f;->l()Ljava/lang/String;

    .line 18612557
    .line 18612558
    .line 18612559
    move-result-object v1

    .line 18612560
    if-nez v1, :cond_11

    .line 18612561
    .line 18612562
    :cond_10
    const-string v1, "-1"

    .line 18612563
    .line 18612564
    :cond_11
    invoke-virtual {v6, v9, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612565
    .line 18612566
    .line 18612567
    iget v1, v0, Lwi0/a;->k:I

    .line 18612568
    .line 18612569
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612570
    .line 18612571
    .line 18612572
    move-result-object v1

    .line 18612573
    invoke-virtual {v6, v5, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18612574
    .line 18612575
    .line 18612576
    if-eqz v3, :cond_12

    .line 18612577
    .line 18612578
    invoke-virtual {v3}, Lyi0/f;->j()I

    .line 18612579
    .line 18612580
    .line 18612581
    move-result v1

    .line 18612582
    goto :goto_9

    .line 18612583
    :cond_12
    const/4 v1, -0x1

    .line 18612584
    :goto_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612585
    .line 18612586
    .line 18612587
    move-result-object v1

    .line 18612588
    invoke-virtual {v6, v14, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18612589
    .line 18612590
    .line 18612591
    if-eqz v3, :cond_13

    .line 18612592
    .line 18612593
    invoke-virtual {v3}, Lyi0/f;->j()I

    .line 18612594
    .line 18612595
    .line 18612596
    move-result v21

    .line 18612597
    :cond_13
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612598
    .line 18612599
    .line 18612600
    move-result-object v1

    .line 18612601
    invoke-virtual {v6, v13, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18612602
    .line 18612603
    .line 18612604
    if-eqz v3, :cond_14

    .line 18612605
    .line 18612606
    invoke-virtual {v3}, Lyi0/f;->f()J

    .line 18612607
    .line 18612608
    .line 18612609
    move-result-wide v1

    .line 18612610
    goto :goto_a

    .line 18612611
    :cond_14
    const-wide/16 v1, -0x1

    .line 18612612
    .line 18612613
    :goto_a
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612614
    .line 18612615
    .line 18612616
    move-result-object v1

    .line 18612617
    move-object/from16 v7, v22

    .line 18612618
    .line 18612619
    invoke-virtual {v6, v7, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18612620
    .line 18612621
    .line 18612622
    iget-object v0, v0, Lwi0/a;->m:Lri0/e0;

    .line 18612623
    .line 18612624
    invoke-virtual {v0}, Lri0/e0;->r()J

    .line 18612625
    .line 18612626
    .line 18612627
    move-result-wide v0

    .line 18612628
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612629
    .line 18612630
    .line 18612631
    move-result-object v0

    .line 18612632
    invoke-virtual {v6, v8, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18612633
    .line 18612634
    .line 18612635
    if-eqz v3, :cond_15

    .line 18612636
    .line 18612637
    invoke-virtual {v3}, Lyi0/f;->e()Z

    .line 18612638
    .line 18612639
    .line 18612640
    move-result v0

    .line 18612641
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612642
    .line 18612643
    .line 18612644
    move-result-object v2

    .line 18612645
    move-object/from16 v11, v20

    .line 18612646
    .line 18612647
    goto :goto_b

    .line 18612648
    :cond_15
    move-object/from16 v11, v20

    .line 18612649
    .line 18612650
    const/4 v2, 0x0

    .line 18612651
    :goto_b
    invoke-virtual {v6, v11, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 18612652
    .line 18612653
    .line 18612654
    if-eqz v3, :cond_16

    .line 18612655
    .line 18612656
    invoke-virtual {v3}, Lyi0/f;->e()Z

    .line 18612657
    .line 18612658
    .line 18612659
    move-result v0

    .line 18612660
    const/4 v1, 0x1

    .line 18612661
    if-ne v0, v1, :cond_17

    .line 18612662
    .line 18612663
    const/16 v16, 0x1

    .line 18612664
    .line 18612665
    goto :goto_c

    .line 18612666
    :cond_16
    const/4 v1, 0x1

    .line 18612667
    :cond_17
    const/16 v16, 0x0

    .line 18612668
    .line 18612669
    :goto_c
    if-eqz v16, :cond_18

    .line 18612670
    .line 18612671
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612672
    .line 18612673
    .line 18612674
    move-result-object v0

    .line 18612675
    move-object/from16 v12, v19

    .line 18612676
    .line 18612677
    invoke-virtual {v6, v12, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18612678
    .line 18612679
    .line 18612680
    :cond_18
    :goto_d
    move-object v8, v6

    .line 18612681
    goto/16 :goto_13

    .line 18612682
    .line 18612683
    :cond_19
    move-object v8, v11

    .line 18612684
    move-object v7, v12

    .line 18612685
    move-object/from16 v12, v19

    .line 18612686
    .line 18612687
    move-object/from16 v11, v20

    .line 18612688
    .line 18612689
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 18612690
    .line 18612691
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18612692
    .line 18612693
    .line 18612694
    move-object/from16 v19, v15

    .line 18612695
    .line 18612696
    iget-object v15, v0, Lwi0/a;->b:Ljava/lang/String;

    .line 18612697
    .line 18612698
    invoke-virtual {v6, v9, v15}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612699
    .line 18612700
    .line 18612701
    iget v9, v0, Lwi0/a;->k:I

    .line 18612702
    .line 18612703
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612704
    .line 18612705
    .line 18612706
    move-result-object v9

    .line 18612707
    invoke-virtual {v6, v5, v9}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18612708
    .line 18612709
    .line 18612710
    iget-object v5, v0, Lwi0/a;->i:Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 18612711
    .line 18612712
    if-eqz v5, :cond_1a

    .line 18612713
    .line 18612714
    iget v5, v5, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mImpressionCount:I

    .line 18612715
    .line 18612716
    goto :goto_e

    .line 18612717
    :cond_1a
    const/4 v5, -0x1

    .line 18612718
    :goto_e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612719
    .line 18612720
    .line 18612721
    move-result-object v5

    .line 18612722
    invoke-virtual {v6, v1, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18612723
    .line 18612724
    .line 18612725
    iget-object v1, v0, Lwi0/a;->i:Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 18612726
    .line 18612727
    if-eqz v1, :cond_1b

    .line 18612728
    .line 18612729
    iget v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;->mValidCarriedCount:I

    .line 18612730
    .line 18612731
    goto :goto_f

    .line 18612732
    :cond_1b
    const/4 v1, -0x1

    .line 18612733
    :goto_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612734
    .line 18612735
    .line 18612736
    move-result-object v1

    .line 18612737
    invoke-virtual {v6, v4, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18612738
    .line 18612739
    .line 18612740
    iget-object v1, v0, Lwi0/a;->g:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612741
    .line 18612742
    if-eqz v1, :cond_1c

    .line 18612743
    .line 18612744
    const-string v4, "AD"

    .line 18612745
    .line 18612746
    invoke-interface {v1, v4}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 18612747
    .line 18612748
    .line 18612749
    move-result-object v1

    .line 18612750
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 18612751
    .line 18612752
    goto :goto_10

    .line 18612753
    :cond_1c
    const/4 v1, 0x0

    .line 18612754
    :goto_10
    if-eqz v1, :cond_1d

    .line 18612755
    .line 18612756
    iget v4, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 18612757
    .line 18612758
    goto :goto_11

    .line 18612759
    :cond_1d
    const/4 v4, -0x1

    .line 18612760
    :goto_11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612761
    .line 18612762
    .line 18612763
    move-result-object v4

    .line 18612764
    invoke-virtual {v6, v14, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18612765
    .line 18612766
    .line 18612767
    if-eqz v1, :cond_1e

    .line 18612768
    .line 18612769
    iget v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 18612770
    .line 18612771
    move/from16 v21, v1

    .line 18612772
    .line 18612773
    :cond_1e
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612774
    .line 18612775
    .line 18612776
    move-result-object v1

    .line 18612777
    invoke-virtual {v6, v13, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18612778
    .line 18612779
    .line 18612780
    iget-object v1, v0, Lwi0/a;->l:Ljava/lang/String;

    .line 18612781
    .line 18612782
    invoke-virtual {v6, v7, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612783
    .line 18612784
    .line 18612785
    iget-object v1, v0, Lwi0/a;->m:Lri0/e0;

    .line 18612786
    .line 18612787
    invoke-virtual {v1}, Lri0/e0;->r()J

    .line 18612788
    .line 18612789
    .line 18612790
    move-result-wide v4

    .line 18612791
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612792
    .line 18612793
    .line 18612794
    move-result-object v1

    .line 18612795
    invoke-virtual {v6, v8, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18612796
    .line 18612797
    .line 18612798
    iget-boolean v1, v0, Lwi0/a;->h:Z

    .line 18612799
    .line 18612800
    if-eqz v1, :cond_1f

    .line 18612801
    .line 18612802
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612803
    .line 18612804
    .line 18612805
    move-result-object v1

    .line 18612806
    invoke-virtual {v6, v11, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 18612807
    .line 18612808
    .line 18612809
    const/4 v1, 0x1

    .line 18612810
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612811
    .line 18612812
    .line 18612813
    move-result-object v4

    .line 18612814
    invoke-virtual {v6, v12, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18612815
    .line 18612816
    .line 18612817
    goto :goto_12

    .line 18612818
    :cond_1f
    const/4 v1, 0x1

    .line 18612819
    :goto_12
    iget v4, v0, Lwi0/a;->a:I

    .line 18612820
    .line 18612821
    if-ne v4, v1, :cond_21

    .line 18612822
    .line 18612823
    iget-object v1, v0, Lwi0/a;->c:Ljava/lang/String;

    .line 18612824
    .line 18612825
    if-eqz v1, :cond_20

    .line 18612826
    .line 18612827
    invoke-virtual {v6, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612828
    .line 18612829
    .line 18612830
    :cond_20
    iget-wide v3, v0, Lwi0/a;->d:J

    .line 18612831
    .line 18612832
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612833
    .line 18612834
    .line 18612835
    move-result-object v1

    .line 18612836
    invoke-virtual {v6, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18612837
    .line 18612838
    .line 18612839
    iget v0, v0, Lwi0/a;->e:I

    .line 18612840
    .line 18612841
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612842
    .line 18612843
    .line 18612844
    move-result-object v0

    .line 18612845
    invoke-virtual {v6, v10, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18612846
    .line 18612847
    .line 18612848
    goto/16 :goto_d

    .line 18612849
    .line 18612850
    :cond_21
    iget v1, v0, Lwi0/a;->f:I

    .line 18612851
    .line 18612852
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612853
    .line 18612854
    .line 18612855
    move-result-object v1

    .line 18612856
    move-object/from16 v2, v19

    .line 18612857
    .line 18612858
    invoke-virtual {v6, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18612859
    .line 18612860
    .line 18612861
    iget v0, v0, Lwi0/a;->f:I

    .line 18612862
    .line 18612863
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612864
    .line 18612865
    .line 18612866
    move-result-object v0

    .line 18612867
    invoke-virtual {v6, v10, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18612868
    .line 18612869
    .line 18612870
    goto/16 :goto_d

    .line 18612871
    .line 18612872
    :goto_13
    move-object/from16 v1, v17

    .line 18612873
    .line 18612874
    move/from16 v2, v18

    .line 18612875
    .line 18612876
    const v0, 0x3a83126f    # 0.001f

    .line 18612877
    .line 18612878
    .line 18612879
    invoke-static {v1, v0, v2, v8}, Lcom/kuaishou/commercial/splash/j;->g(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;FZLcom/google/gson/JsonObject;)V

    .line 18612880
    .line 18612881
    .line 18612882
    return-void
.end method

.method public static g(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;FZLcom/google/gson/JsonObject;)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/kuaishou/commercial/splash/j;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    const/4 v5, 0x0

    .line 67764241
    const-class v6, Lcom/kuaishou/commercial/splash/j;

    .line 67764242
    .line 67764243
    const-string v7, "14"

    .line 67764244
    .line 67764245
    move-object v1, p0

    .line 67764246
    move-object v4, p3

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    invoke-static {p0}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 67764255
    .line 67764256
    .line 67764257
    move-result-object p0

    .line 67764258
    invoke-interface {p0, p1}, Ludd/j;->g(F)Ludd/j;

    .line 67764259
    .line 67764260
    .line 67764261
    move-result-object p0

    .line 67764262
    new-instance p1, Lri0/m0;

    .line 67764263
    .line 67764264
    invoke-direct {p1, p2, p3}, Lri0/m0;-><init>(ZLcom/google/gson/JsonObject;)V

    .line 67764265
    .line 67764266
    .line 67764267
    invoke-interface {p0, p1}, Ludd/j;->f(Ludd/g;)Z

    .line 67764268
    .line 67764269
    .line 67764270
    return-void
.end method

.method public static h(JJILjava/lang/String;)V
    .locals 9

    .line 67764224
    const-class v0, Lcom/kuaishou/commercial/splash/j;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    const/4 v5, 0x0

    .line 67764245
    const-class v6, Lcom/kuaishou/commercial/splash/j;

    .line 67764246
    .line 67764247
    const-string v7, "12"

    .line 67764248
    .line 67764249
    move-object v4, p5

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result v0

    .line 67764254
    if-eqz v0, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_SPLASH_AD_MATERIAL_CHECK_COST:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 67764258
    .line 67764259
    invoke-static {v0}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 67764260
    .line 67764261
    .line 67764262
    move-result-object v0

    .line 67764263
    const v1, 0x38d1b717    # 1.0E-4f

    .line 67764264
    .line 67764265
    .line 67764266
    invoke-interface {v0, v1}, Ludd/j;->g(F)Ludd/j;

    .line 67764267
    .line 67764268
    .line 67764269
    move-result-object v0

    .line 67764270
    new-instance v8, Lri0/j0;

    .line 67764271
    .line 67764272
    move-object v1, v8

    .line 67764273
    move-wide v2, p2

    .line 67764274
    move-wide v4, p0

    .line 67764275
    move v6, p4

    .line 67764276
    move-object v7, p5

    .line 67764277
    invoke-direct/range {v1 .. v7}, Lri0/j0;-><init>(JJILjava/lang/String;)V

    .line 67764278
    .line 67764279
    .line 67764280
    invoke-interface {v0, v8}, Ludd/j;->f(Ludd/g;)Z

    .line 67764281
    .line 67764282
    .line 67764283
    return-void
.end method

.method public static i(Ljava/lang/String;ZIILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)V
    .locals 12

    .line 187564032
    move-object v0, p0

    .line 187564033
    move v1, p2

    .line 187564034
    move-object/from16 v2, p4

    .line 187564035
    .line 187564036
    move-object/from16 v3, p5

    .line 187564037
    .line 187564038
    move-object/from16 v4, p6

    .line 187564039
    .line 187564040
    move-object/from16 v5, p7

    .line 187564041
    .line 187564042
    const-class v6, Lcom/kuaishou/commercial/splash/j;

    .line 187564043
    .line 187564044
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 187564045
    .line 187564046
    .line 187564047
    move-result v7

    .line 187564048
    const/4 v8, 0x7

    .line 187564049
    if-eqz v7, :cond_0

    .line 187564050
    .line 187564051
    const/16 v7, 0xb

    .line 187564052
    .line 187564053
    new-array v7, v7, [Ljava/lang/Object;

    .line 187564054
    .line 187564055
    const/4 v9, 0x0

    .line 187564056
    aput-object v0, v7, v9

    .line 187564057
    .line 187564058
    const/4 v9, 0x1

    .line 187564059
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187564060
    .line 187564061
    .line 187564062
    move-result-object v10

    .line 187564063
    aput-object v10, v7, v9

    .line 187564064
    .line 187564065
    const/4 v9, 0x2

    .line 187564066
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187564067
    .line 187564068
    .line 187564069
    move-result-object v10

    .line 187564070
    aput-object v10, v7, v9

    .line 187564071
    .line 187564072
    const/4 v9, 0x3

    .line 187564073
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187564074
    .line 187564075
    .line 187564076
    move-result-object v10

    .line 187564077
    aput-object v10, v7, v9

    .line 187564078
    .line 187564079
    const/4 v9, 0x4

    .line 187564080
    aput-object v2, v7, v9

    .line 187564081
    .line 187564082
    const/4 v9, 0x5

    .line 187564083
    aput-object v3, v7, v9

    .line 187564084
    .line 187564085
    const/4 v9, 0x6

    .line 187564086
    aput-object v4, v7, v9

    .line 187564087
    .line 187564088
    aput-object v5, v7, v8

    .line 187564089
    .line 187564090
    const/16 v9, 0x8

    .line 187564091
    .line 187564092
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187564093
    .line 187564094
    .line 187564095
    move-result-object v10

    .line 187564096
    aput-object v10, v7, v9

    .line 187564097
    .line 187564098
    const/16 v9, 0x9

    .line 187564099
    .line 187564100
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187564101
    .line 187564102
    .line 187564103
    move-result-object v10

    .line 187564104
    aput-object v10, v7, v9

    .line 187564105
    .line 187564106
    const/16 v9, 0xa

    .line 187564107
    .line 187564108
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187564109
    .line 187564110
    .line 187564111
    move-result-object v10

    .line 187564112
    aput-object v10, v7, v9

    .line 187564113
    .line 187564114
    const/4 v9, 0x0

    .line 187564115
    const-string v10, "11"

    .line 187564116
    .line 187564117
    invoke-static {v7, v9, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 187564118
    .line 187564119
    .line 187564120
    move-result v6

    .line 187564121
    if-eqz v6, :cond_0

    .line 187564122
    .line 187564123
    return-void

    .line 187564124
    :cond_0
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 187564125
    .line 187564126
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 187564127
    .line 187564128
    .line 187564129
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;

    .line 187564130
    .line 187564131
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;-><init>()V

    .line 187564132
    .line 187564133
    .line 187564134
    const-string v9, "BRAND"

    .line 187564135
    .line 187564136
    iput-object v9, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;->businessLine:Ljava/lang/String;

    .line 187564137
    .line 187564138
    new-instance v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;

    .line 187564139
    .line 187564140
    invoke-direct {v9}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;-><init>()V

    .line 187564141
    .line 187564142
    .line 187564143
    iput-object v7, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->businessPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;

    .line 187564144
    .line 187564145
    iput-object v9, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;->custom:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;

    .line 187564146
    .line 187564147
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187564148
    .line 187564149
    .line 187564150
    move-result v7

    .line 187564151
    if-nez v7, :cond_1

    .line 187564152
    .line 187564153
    iput-object v0, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;->splashIdNew:Ljava/lang/String;

    .line 187564154
    .line 187564155
    :cond_1
    const-wide/16 v10, 0x0

    .line 187564156
    .line 187564157
    invoke-static {v3, v10, v11}, Lafd/h0;->b(Ljava/lang/String;J)J

    .line 187564158
    .line 187564159
    .line 187564160
    move-result-wide v10

    .line 187564161
    iput-wide v10, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;->llsid:J

    .line 187564162
    .line 187564163
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187564164
    .line 187564165
    .line 187564166
    move-result v0

    .line 187564167
    if-nez v0, :cond_2

    .line 187564168
    .line 187564169
    iput-object v4, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;->failType:Ljava/lang/String;

    .line 187564170
    .line 187564171
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 187564172
    .line 187564173
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 187564174
    .line 187564175
    .line 187564176
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 187564177
    .line 187564178
    .line 187564179
    move-result-object v3

    .line 187564180
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187564181
    .line 187564182
    .line 187564183
    move-result-object v4

    .line 187564184
    const-string v7, "splash_material_preload_type"

    .line 187564185
    .line 187564186
    invoke-virtual {v3, v7, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 187564187
    .line 187564188
    .line 187564189
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187564190
    .line 187564191
    .line 187564192
    move-result-object v4

    .line 187564193
    const-string v7, "is_empty"

    .line 187564194
    .line 187564195
    invoke-virtual {v3, v7, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 187564196
    .line 187564197
    .line 187564198
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187564199
    .line 187564200
    .line 187564201
    move-result-object v4

    .line 187564202
    const-string v7, "download_delay_dur_ms"

    .line 187564203
    .line 187564204
    invoke-virtual {v3, v7, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 187564205
    .line 187564206
    .line 187564207
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187564208
    .line 187564209
    .line 187564210
    move-result-object v4

    .line 187564211
    const-string v7, "splash_display_type"

    .line 187564212
    .line 187564213
    invoke-virtual {v3, v7, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 187564214
    .line 187564215
    .line 187564216
    sget-object v4, Lcom/kuaishou/commercial/splash/g;->b:Lcom/kuaishou/commercial/splash/g;

    .line 187564217
    .line 187564218
    const-string v7, "AD"

    .line 187564219
    .line 187564220
    invoke-static {v2, v7, v4}, Lmpc/e;->d(Lmpc/d;Ljava/lang/String;Lls/h;)I

    .line 187564221
    .line 187564222
    .line 187564223
    move-result v4

    .line 187564224
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187564225
    .line 187564226
    .line 187564227
    move-result-object v4

    .line 187564228
    const-string v9, "source_type"

    .line 187564229
    .line 187564230
    invoke-virtual {v3, v9, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 187564231
    .line 187564232
    .line 187564233
    sget-object v4, Lcom/kuaishou/commercial/splash/h;->b:Lcom/kuaishou/commercial/splash/h;

    .line 187564234
    .line 187564235
    invoke-static {v2, v7, v4}, Lmpc/e;->d(Lmpc/d;Ljava/lang/String;Lls/h;)I

    .line 187564236
    .line 187564237
    .line 187564238
    move-result v4

    .line 187564239
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187564240
    .line 187564241
    .line 187564242
    move-result-object v4

    .line 187564243
    const-string v7, "sourceType"

    .line 187564244
    .line 187564245
    invoke-virtual {v3, v7, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 187564246
    .line 187564247
    .line 187564248
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187564249
    .line 187564250
    .line 187564251
    move-result v4

    .line 187564252
    if-nez v4, :cond_3

    .line 187564253
    .line 187564254
    const-string v4, "material_url"

    .line 187564255
    .line 187564256
    invoke-virtual {v3, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 187564257
    .line 187564258
    .line 187564259
    :cond_3
    invoke-static/range {p7 .. p7}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 187564260
    .line 187564261
    .line 187564262
    move-result-object v4

    .line 187564263
    if-eqz v4, :cond_4

    .line 187564264
    .line 187564265
    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 187564266
    .line 187564267
    .line 187564268
    move-result-object v4

    .line 187564269
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 187564270
    .line 187564271
    .line 187564272
    move-result v5

    .line 187564273
    if-nez v5, :cond_4

    .line 187564274
    .line 187564275
    const-string v5, "material_name"

    .line 187564276
    .line 187564277
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 187564278
    .line 187564279
    .line 187564280
    :cond_4
    if-ne v1, v8, :cond_5

    .line 187564281
    .line 187564282
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187564283
    .line 187564284
    .line 187564285
    move-result-object v4

    .line 187564286
    const-string v5, "material_size"

    .line 187564287
    .line 187564288
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 187564289
    .line 187564290
    .line 187564291
    invoke-static/range {p4 .. p4}, Lri0/v3;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 187564292
    .line 187564293
    .line 187564294
    move-result v4

    .line 187564295
    if-eqz v4, :cond_5

    .line 187564296
    .line 187564297
    invoke-static/range {p4 .. p4}, Lri0/v3;->H(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 187564298
    .line 187564299
    .line 187564300
    move-result v2

    .line 187564301
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187564302
    .line 187564303
    .line 187564304
    move-result-object v2

    .line 187564305
    const-string v4, "eyemax_cached_duration_enough"

    .line 187564306
    .line 187564307
    invoke-virtual {v3, v4, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 187564308
    .line 187564309
    .line 187564310
    :cond_5
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 187564311
    .line 187564312
    .line 187564313
    move-result-object v2

    .line 187564314
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 187564315
    .line 187564316
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 187564317
    .line 187564318
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 187564319
    .line 187564320
    .line 187564321
    const/16 v3, 0x59

    .line 187564322
    .line 187564323
    iput v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 187564324
    .line 187564325
    const v3, 0x4b316083    # 1.1624579E7f

    .line 187564326
    .line 187564327
    .line 187564328
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 187564329
    .line 187564330
    .line 187564331
    move-result-object v3

    .line 187564332
    check-cast v3, Lcom/yxcorp/gifshow/log/k;

    .line 187564333
    .line 187564334
    const-string v4, "SENT_AD_SPLASH_PRELOAD_REQUEST_TASK"

    .line 187564335
    .line 187564336
    invoke-static {p2, v4}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 187564337
    .line 187564338
    .line 187564339
    move-result-object v1

    .line 187564340
    invoke-virtual {v1, v6}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 187564341
    .line 187564342
    .line 187564343
    invoke-virtual {v1, v2}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 187564344
    .line 187564345
    .line 187564346
    invoke-virtual {v1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 187564347
    .line 187564348
    .line 187564349
    invoke-interface {v3, v1}, Lcom/yxcorp/gifshow/log/k;->e0(Ltbg/j$b;)V

    .line 187564350
    .line 187564351
    .line 187564352
    return-void
.end method

.method public static j()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/j;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget-object v0, Lcom/kuaishou/commercial/splash/i;->b:Lcom/kuaishou/commercial/splash/i;

    .line 262157
    .line 262158
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public static k(Lwi0/c;)V
    .locals 11

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lwi0/c;

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kuaishou/commercial/splash/j;

    .line 16973829
    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    const-string v4, "4"

    .line 16973832
    .line 16973833
    invoke-static {p0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v2

    .line 16973837
    if-eqz v2, :cond_0

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_0
    if-nez p0, :cond_1

    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_1
    iget-object v5, p0, Lwi0/c;->g:Ljava/lang/String;

    .line 16973844
    .line 16973845
    const-string v2, "8"

    .line 16973846
    .line 16973847
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    if-eq v2, v0, :cond_2

    .line 16973852
    .line 16973853
    check-cast v2, Lwi0/c;

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_2
    sget-object v2, Lwi0/d;->a:Lwi0/d;

    .line 16973857
    .line 16973858
    iget-object v3, p0, Lwi0/c;->a:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973859
    .line 16973860
    invoke-virtual {v2, v3}, Lwi0/d;->j(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    invoke-virtual {p0, v2}, Lwi0/c;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lwi0/c;

    .line 16973865
    .line 16973866
    .line 16973867
    move-object v2, p0

    .line 16973868
    :goto_0
    iget-object v3, v2, Lwi0/c;->a:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973869
    .line 16973870
    const/4 v4, 0x1

    .line 16973871
    iget-object v6, p0, Lwi0/c;->b:Ljava/lang/String;

    .line 16973872
    .line 16973873
    const-string v2, "2"

    .line 16973874
    .line 16973875
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    if-eq v1, v0, :cond_3

    .line 16973880
    .line 16973881
    check-cast v1, Lsvi/j5;

    .line 16973882
    .line 16973883
    move-object v7, v1

    .line 16973884
    goto :goto_2

    .line 16973885
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    const-string v1, "newInstance()"

    .line 16973890
    .line 16973891
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-boolean v1, p0, Lwi0/c;->h:Z

    .line 16973895
    .line 16973896
    const/4 v2, 0x1

    .line 16973897
    const-string v7, "is_empty"

    .line 16973898
    .line 16973899
    if-eqz v1, :cond_4

    .line 16973900
    .line 16973901
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    invoke-virtual {v0, v7, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973906
    .line 16973907
    .line 16973908
    goto :goto_1

    .line 16973909
    :cond_4
    const/4 v1, 0x0

    .line 16973910
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v1

    .line 16973914
    invoke-virtual {v0, v7, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973915
    .line 16973916
    .line 16973917
    :goto_1
    iget-boolean v1, p0, Lwi0/c;->d:Z

    .line 16973918
    .line 16973919
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v1

    .line 16973923
    const-string v7, "is_eyemax"

    .line 16973924
    .line 16973925
    invoke-virtual {v0, v7, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973926
    .line 16973927
    .line 16973928
    iget-boolean v1, p0, Lwi0/c;->c:Z

    .line 16973929
    .line 16973930
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v1

    .line 16973934
    const-string v7, "is_realtime_show"

    .line 16973935
    .line 16973936
    invoke-virtual {v0, v7, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973937
    .line 16973938
    .line 16973939
    iget-wide v7, p0, Lwi0/c;->e:J

    .line 16973940
    .line 16973941
    const-wide/16 v9, 0x0

    .line 16973942
    .line 16973943
    cmp-long v1, v7, v9

    .line 16973944
    .line 16973945
    if-lez v1, :cond_5

    .line 16973946
    .line 16973947
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v1

    .line 16973951
    const-string v7, "read_params_dur_ms"

    .line 16973952
    .line 16973953
    invoke-virtual {v0, v7, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973954
    .line 16973955
    .line 16973956
    :cond_5
    iget-wide v7, p0, Lwi0/c;->f:J

    .line 16973957
    .line 16973958
    cmp-long p0, v7, v9

    .line 16973959
    .line 16973960
    if-lez p0, :cond_6

    .line 16973961
    .line 16973962
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object p0

    .line 16973966
    const-string v1, "request_dur_ms"

    .line 16973967
    .line 16973968
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973969
    .line 16973970
    .line 16973971
    :cond_6
    invoke-static {}, Lri0/v3;->E()Z

    .line 16973972
    .line 16973973
    .line 16973974
    move-result p0

    .line 16973975
    if-nez p0, :cond_7

    .line 16973976
    .line 16973977
    const-string p0, "request_status"

    .line 16973978
    .line 16973979
    const-string v1, "background"

    .line 16973980
    .line 16973981
    invoke-virtual {v0, p0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973982
    .line 16973983
    .line 16973984
    :cond_7
    invoke-static {}, Lri0/v3;->L()Z

    .line 16973985
    .line 16973986
    .line 16973987
    move-result p0

    .line 16973988
    if-eqz p0, :cond_8

    .line 16973989
    .line 16973990
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object p0

    .line 16973994
    const-string v1, "splash_finish"

    .line 16973995
    .line 16973996
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973997
    .line 16973998
    .line 16973999
    :cond_8
    move-object v7, v0

    .line 16974000
    :goto_2
    const-string v8, "AD_SPLASH_REQUEST_FILITED"

    .line 16974001
    .line 16974002
    invoke-static/range {v3 .. v8}, Lcom/kuaishou/commercial/splash/j;->p(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ZLjava/lang/String;Ljava/lang/String;Lsvi/j5;Ljava/lang/String;)V

    .line 16974003
    .line 16974004
    .line 16974005
    return-void
.end method

.method public static l(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lsvi/j5;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lsvi/j5;",
            ")V"
        }
    .end annotation

    .line 103153664
    const-class v0, Lcom/kuaishou/commercial/splash/j;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    const/4 v2, 0x1

    .line 103153671
    if-eqz v1, :cond_0

    .line 103153672
    .line 103153673
    const/4 v1, 0x6

    .line 103153674
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153675
    .line 103153676
    const/4 v3, 0x0

    .line 103153677
    aput-object p0, v1, v3

    .line 103153678
    .line 103153679
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153680
    .line 103153681
    .line 103153682
    move-result-object v3

    .line 103153683
    aput-object v3, v1, v2

    .line 103153684
    .line 103153685
    const/4 v3, 0x2

    .line 103153686
    aput-object p2, v1, v3

    .line 103153687
    .line 103153688
    const/4 v3, 0x3

    .line 103153689
    aput-object p3, v1, v3

    .line 103153690
    .line 103153691
    const/4 v3, 0x4

    .line 103153692
    aput-object p4, v1, v3

    .line 103153693
    .line 103153694
    const/4 v3, 0x5

    .line 103153695
    aput-object p5, v1, v3

    .line 103153696
    .line 103153697
    const/4 v3, 0x0

    .line 103153698
    const-string v4, "2"

    .line 103153699
    .line 103153700
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153701
    .line 103153702
    .line 103153703
    move-result v0

    .line 103153704
    if-eqz v0, :cond_0

    .line 103153705
    .line 103153706
    return-void

    .line 103153707
    :cond_0
    if-eqz p1, :cond_1

    .line 103153708
    .line 103153709
    const v0, -0x1ff73b07

    .line 103153710
    .line 103153711
    .line 103153712
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 103153713
    .line 103153714
    .line 103153715
    move-result-object v0

    .line 103153716
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 103153717
    .line 103153718
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Ty0()Z

    .line 103153719
    .line 103153720
    .line 103153721
    move-result v0

    .line 103153722
    if-nez v0, :cond_1

    .line 103153723
    .line 103153724
    return-void

    .line 103153725
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 103153726
    .line 103153727
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 103153728
    .line 103153729
    .line 103153730
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;

    .line 103153731
    .line 103153732
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;-><init>()V

    .line 103153733
    .line 103153734
    .line 103153735
    const-string v3, "\u54c1\u724c\u5e7f\u544a\u4e1a\u52a1"

    .line 103153736
    .line 103153737
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;->businessLine:Ljava/lang/String;

    .line 103153738
    .line 103153739
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;

    .line 103153740
    .line 103153741
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;-><init>()V

    .line 103153742
    .line 103153743
    .line 103153744
    iput-boolean p1, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;->isRealtime:Z

    .line 103153745
    .line 103153746
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103153747
    .line 103153748
    .line 103153749
    move-result p1

    .line 103153750
    if-nez p1, :cond_2

    .line 103153751
    .line 103153752
    iput-object p2, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;->duration:Ljava/lang/String;

    .line 103153753
    .line 103153754
    :cond_2
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->businessPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;

    .line 103153755
    .line 103153756
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;->custom:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;

    .line 103153757
    .line 103153758
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 103153759
    .line 103153760
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 103153761
    .line 103153762
    .line 103153763
    const/16 p2, 0x59

    .line 103153764
    .line 103153765
    iput p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 103153766
    .line 103153767
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 103153768
    .line 103153769
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 103153770
    .line 103153771
    .line 103153772
    if-nez p5, :cond_3

    .line 103153773
    .line 103153774
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 103153775
    .line 103153776
    .line 103153777
    move-result-object p5

    .line 103153778
    :cond_3
    invoke-static {p3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 103153779
    .line 103153780
    .line 103153781
    move-result v1

    .line 103153782
    if-nez v1, :cond_4

    .line 103153783
    .line 103153784
    instance-of v1, p3, Ljava/util/ArrayList;

    .line 103153785
    .line 103153786
    if-eqz v1, :cond_4

    .line 103153787
    .line 103153788
    check-cast p3, Ljava/util/ArrayList;

    .line 103153789
    .line 103153790
    invoke-static {p3}, Lsvi/o1;->K(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 103153791
    .line 103153792
    .line 103153793
    move-result-object p3

    .line 103153794
    const-string v1, "splash_models"

    .line 103153795
    .line 103153796
    invoke-virtual {p5, v1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103153797
    .line 103153798
    .line 103153799
    :cond_4
    invoke-static {p4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 103153800
    .line 103153801
    .line 103153802
    move-result p3

    .line 103153803
    if-nez p3, :cond_5

    .line 103153804
    .line 103153805
    instance-of p3, p4, Ljava/util/ArrayList;

    .line 103153806
    .line 103153807
    if-eqz p3, :cond_5

    .line 103153808
    .line 103153809
    check-cast p4, Ljava/util/ArrayList;

    .line 103153810
    .line 103153811
    invoke-static {p4}, Lsvi/o1;->K(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 103153812
    .line 103153813
    .line 103153814
    move-result-object p3

    .line 103153815
    const-string p4, "splash_materials"

    .line 103153816
    .line 103153817
    invoke-virtual {p5, p4, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103153818
    .line 103153819
    .line 103153820
    :cond_5
    invoke-static {p0, p5}, Lcom/kuaishou/commercial/splash/j;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lsvi/j5;)V

    .line 103153821
    .line 103153822
    .line 103153823
    invoke-virtual {p5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 103153824
    .line 103153825
    .line 103153826
    move-result-object p0

    .line 103153827
    iput-object p0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 103153828
    .line 103153829
    const p0, 0x4b316083    # 1.1624579E7f

    .line 103153830
    .line 103153831
    .line 103153832
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 103153833
    .line 103153834
    .line 103153835
    move-result-object p0

    .line 103153836
    check-cast p0, Lcom/yxcorp/gifshow/log/k;

    .line 103153837
    .line 103153838
    const-string p3, "SENT_AD_REQUEST_TASK"

    .line 103153839
    .line 103153840
    invoke-static {v2, p3}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 103153841
    .line 103153842
    .line 103153843
    move-result-object p3

    .line 103153844
    invoke-virtual {p3, v0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 103153845
    .line 103153846
    .line 103153847
    invoke-virtual {p3, p1}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 103153848
    .line 103153849
    .line 103153850
    invoke-virtual {p3, p2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 103153851
    .line 103153852
    .line 103153853
    invoke-interface {p0, p3}, Lcom/yxcorp/gifshow/log/k;->e0(Ltbg/j$b;)V

    .line 103153854
    .line 103153855
    .line 103153856
    return-void
.end method

.method public static m(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ZLjava/lang/String;)V
    .locals 12

    .line 50659328
    const-class v0, Lcom/kuaishou/commercial/splash/j;

    .line 50659329
    .line 50659330
    const-string v1, "6"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move v4, p1

    .line 50659335
    move-object v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v0

    .line 50659347
    const-string v1, "error_cause"

    .line 50659348
    .line 50659349
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50659350
    .line 50659351
    .line 50659352
    sget-object v3, Lcom/kuaishou/commercial/splash/j;->j:Ljava/lang/String;

    .line 50659353
    .line 50659354
    const-string v4, ""

    .line 50659355
    .line 50659356
    const-string v5, ""

    .line 50659357
    .line 50659358
    move-object v1, p0

    .line 50659359
    move v2, p1

    .line 50659360
    move-object v6, v0

    .line 50659361
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/commercial/splash/j;->c(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsvi/j5;)V

    .line 50659362
    .line 50659363
    .line 50659364
    const/4 v9, 0x0

    .line 50659365
    sget-object v10, Lcom/kuaishou/commercial/splash/j;->j:Ljava/lang/String;

    .line 50659366
    .line 50659367
    const-string v8, ""

    .line 50659368
    .line 50659369
    const-string v11, ""

    .line 50659370
    .line 50659371
    move-object v6, p0

    .line 50659372
    move v7, p1

    .line 50659373
    invoke-static/range {v6 .. v11}, Lwi0/d;->d(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lwi0/b;

    .line 50659374
    .line 50659375
    .line 50659376
    move-result-object p0

    .line 50659377
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50659378
    .line 50659379
    .line 50659380
    move-result-object p1

    .line 50659381
    invoke-static {p0, p1}, Lri0/v0;->g(Lwi0/b;Ljava/lang/String;)V

    .line 50659382
    .line 50659383
    .line 50659384
    return-void
.end method

.method public static n(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ZLjava/lang/String;ZLjava/lang/String;)V
    .locals 10

    .line 85786624
    const-class v0, Lcom/kuaishou/commercial/splash/j;

    .line 85786625
    .line 85786626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85786627
    .line 85786628
    .line 85786629
    move-result v1

    .line 85786630
    if-eqz v1, :cond_0

    .line 85786631
    .line 85786632
    const/4 v1, 0x5

    .line 85786633
    new-array v1, v1, [Ljava/lang/Object;

    .line 85786634
    .line 85786635
    const/4 v2, 0x0

    .line 85786636
    aput-object p0, v1, v2

    .line 85786637
    .line 85786638
    const/4 v2, 0x1

    .line 85786639
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85786640
    .line 85786641
    .line 85786642
    move-result-object v3

    .line 85786643
    aput-object v3, v1, v2

    .line 85786644
    .line 85786645
    const/4 v2, 0x2

    .line 85786646
    aput-object p2, v1, v2

    .line 85786647
    .line 85786648
    const/4 v2, 0x3

    .line 85786649
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85786650
    .line 85786651
    .line 85786652
    move-result-object v3

    .line 85786653
    aput-object v3, v1, v2

    .line 85786654
    .line 85786655
    const/4 v2, 0x4

    .line 85786656
    aput-object p4, v1, v2

    .line 85786657
    .line 85786658
    const/4 v2, 0x0

    .line 85786659
    const-string v3, "7"

    .line 85786660
    .line 85786661
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85786662
    .line 85786663
    .line 85786664
    move-result v0

    .line 85786665
    if-eqz v0, :cond_0

    .line 85786666
    .line 85786667
    return-void

    .line 85786668
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85786669
    .line 85786670
    .line 85786671
    move-result-object v0

    .line 85786672
    invoke-static {}, Lri0/v3;->E()Z

    .line 85786673
    .line 85786674
    .line 85786675
    move-result v1

    .line 85786676
    if-nez v1, :cond_1

    .line 85786677
    .line 85786678
    const-string v1, "response_status"

    .line 85786679
    .line 85786680
    const-string v2, "background"

    .line 85786681
    .line 85786682
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85786683
    .line 85786684
    .line 85786685
    :cond_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786686
    .line 85786687
    .line 85786688
    move-result-object v1

    .line 85786689
    const-string v2, "is_empty"

    .line 85786690
    .line 85786691
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85786692
    .line 85786693
    .line 85786694
    sget-object v3, Lcom/kuaishou/commercial/splash/j;->c:Ljava/lang/String;

    .line 85786695
    .line 85786696
    move-object v1, p0

    .line 85786697
    move v2, p1

    .line 85786698
    move-object v4, p2

    .line 85786699
    move-object v5, p4

    .line 85786700
    move-object v6, v0

    .line 85786701
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/commercial/splash/j;->c(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsvi/j5;)V

    .line 85786702
    .line 85786703
    .line 85786704
    sget-object v8, Lcom/kuaishou/commercial/splash/j;->c:Ljava/lang/String;

    .line 85786705
    .line 85786706
    move-object v4, p0

    .line 85786707
    move v5, p1

    .line 85786708
    move-object v6, p2

    .line 85786709
    move v7, p3

    .line 85786710
    move-object v9, p4

    .line 85786711
    invoke-static/range {v4 .. v9}, Lwi0/d;->d(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lwi0/b;

    .line 85786712
    .line 85786713
    .line 85786714
    move-result-object p0

    .line 85786715
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85786716
    .line 85786717
    .line 85786718
    move-result-object p1

    .line 85786719
    invoke-static {p0, p1}, Lri0/v0;->g(Lwi0/b;Ljava/lang/String;)V

    .line 85786720
    .line 85786721
    .line 85786722
    return-void
.end method

.method public static o(Lwi0/e;)V
    .locals 13

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/j;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-virtual {p0}, Lwi0/e;->e()Lwi0/e;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    iget-object v3, v0, Lwi0/e;->f:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973841
    .line 16973842
    iget-boolean v4, p0, Lwi0/e;->a:Z

    .line 16973843
    .line 16973844
    iget-object v5, p0, Lwi0/e;->b:Ljava/lang/String;

    .line 16973845
    .line 16973846
    iget-object v6, p0, Lwi0/e;->e:Ljava/lang/String;

    .line 16973847
    .line 16973848
    const-class v0, Lwi0/e;

    .line 16973849
    .line 16973850
    const-string v7, "9"

    .line 16973851
    .line 16973852
    invoke-static {p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 16973857
    .line 16973858
    const/4 v9, 0x1

    .line 16973859
    if-eq v0, v7, :cond_2

    .line 16973860
    .line 16973861
    check-cast v0, Lsvi/j5;

    .line 16973862
    .line 16973863
    :cond_1
    :goto_0
    move-object v7, v0

    .line 16973864
    goto/16 :goto_2

    .line 16973865
    .line 16973866
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    const-string v7, "newInstance()"

    .line 16973871
    .line 16973872
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-boolean v7, p0, Lwi0/e;->a:Z

    .line 16973876
    .line 16973877
    const-wide/16 v10, 0x0

    .line 16973878
    .line 16973879
    if-eqz v7, :cond_4

    .line 16973880
    .line 16973881
    iget-boolean v7, p0, Lwi0/e;->d:Z

    .line 16973882
    .line 16973883
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v7

    .line 16973887
    const-string v8, "is_empty"

    .line 16973888
    .line 16973889
    invoke-virtual {v0, v8, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973890
    .line 16973891
    .line 16973892
    iget-boolean v7, p0, Lwi0/e;->c:Z

    .line 16973893
    .line 16973894
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v7

    .line 16973898
    const-string v8, "is_eyemax"

    .line 16973899
    .line 16973900
    invoke-virtual {v0, v8, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973901
    .line 16973902
    .line 16973903
    iget-boolean v7, p0, Lwi0/e;->j:Z

    .line 16973904
    .line 16973905
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v7

    .line 16973909
    invoke-static {v7}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v7

    .line 16973913
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v7

    .line 16973917
    const-string v8, "is_realtime_show"

    .line 16973918
    .line 16973919
    invoke-virtual {v0, v8, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973920
    .line 16973921
    .line 16973922
    iget-wide v7, p0, Lwi0/e;->h:J

    .line 16973923
    .line 16973924
    cmp-long v12, v7, v10

    .line 16973925
    .line 16973926
    if-lez v12, :cond_3

    .line 16973927
    .line 16973928
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v7

    .line 16973932
    const-string v8, "read_params_dur_ms"

    .line 16973933
    .line 16973934
    invoke-virtual {v0, v8, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_3
    invoke-static {}, Lri0/v3;->L()Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v7

    .line 16973941
    if-eqz v7, :cond_5

    .line 16973942
    .line 16973943
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v7

    .line 16973947
    const-string v8, "splash_finish"

    .line 16973948
    .line 16973949
    invoke-virtual {v0, v8, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973950
    .line 16973951
    .line 16973952
    goto :goto_1

    .line 16973953
    :cond_4
    iget v7, p0, Lwi0/e;->k:I

    .line 16973954
    .line 16973955
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v7

    .line 16973959
    const-string v8, "splash_models_count"

    .line 16973960
    .line 16973961
    invoke-virtual {v0, v8, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973962
    .line 16973963
    .line 16973964
    :cond_5
    :goto_1
    iget-wide v7, p0, Lwi0/e;->i:J

    .line 16973965
    .line 16973966
    cmp-long v12, v7, v10

    .line 16973967
    .line 16973968
    if-lez v12, :cond_6

    .line 16973969
    .line 16973970
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v7

    .line 16973974
    const-string v8, "request_dur_ms"

    .line 16973975
    .line 16973976
    invoke-virtual {v0, v8, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973977
    .line 16973978
    .line 16973979
    :cond_6
    invoke-static {}, Lri0/v3;->E()Z

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v7

    .line 16973983
    if-nez v7, :cond_1

    .line 16973984
    .line 16973985
    const-string v7, "request_status"

    .line 16973986
    .line 16973987
    const-string v8, "background"

    .line 16973988
    .line 16973989
    invoke-virtual {v0, v7, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973990
    .line 16973991
    .line 16973992
    goto/16 :goto_0

    .line 16973993
    .line 16973994
    :goto_2
    const-string v8, "SENT_AD_REQUEST_TASK"

    .line 16973995
    .line 16973996
    invoke-static/range {v3 .. v8}, Lcom/kuaishou/commercial/splash/j;->p(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ZLjava/lang/String;Ljava/lang/String;Lsvi/j5;Ljava/lang/String;)V

    .line 16973997
    .line 16973998
    .line 16973999
    invoke-virtual {p0}, Lwi0/e;->e()Lwi0/e;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v0

    .line 16974003
    iget-object v0, v0, Lwi0/e;->f:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16974004
    .line 16974005
    iget-boolean v3, p0, Lwi0/e;->a:Z

    .line 16974006
    .line 16974007
    iget-object v4, p0, Lwi0/e;->b:Ljava/lang/String;

    .line 16974008
    .line 16974009
    iget-object v5, p0, Lwi0/e;->e:Ljava/lang/String;

    .line 16974010
    .line 16974011
    const-class v6, Lri0/v0;

    .line 16974012
    .line 16974013
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16974014
    .line 16974015
    .line 16974016
    move-result v7

    .line 16974017
    const/4 v8, 0x0

    .line 16974018
    if-eqz v7, :cond_7

    .line 16974019
    .line 16974020
    const/4 v7, 0x5

    .line 16974021
    new-array v7, v7, [Ljava/lang/Object;

    .line 16974022
    .line 16974023
    aput-object p0, v7, v8

    .line 16974024
    .line 16974025
    aput-object v0, v7, v9

    .line 16974026
    .line 16974027
    const/4 v10, 0x2

    .line 16974028
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v11

    .line 16974032
    aput-object v11, v7, v10

    .line 16974033
    .line 16974034
    const/4 v10, 0x3

    .line 16974035
    aput-object v4, v7, v10

    .line 16974036
    .line 16974037
    const/4 v10, 0x4

    .line 16974038
    aput-object v5, v7, v10

    .line 16974039
    .line 16974040
    invoke-static {v7, v1, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974041
    .line 16974042
    .line 16974043
    move-result v1

    .line 16974044
    if-eqz v1, :cond_7

    .line 16974045
    .line 16974046
    goto :goto_5

    .line 16974047
    :cond_7
    if-eqz v4, :cond_9

    .line 16974048
    .line 16974049
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16974050
    .line 16974051
    .line 16974052
    move-result v1

    .line 16974053
    if-eqz v1, :cond_8

    .line 16974054
    .line 16974055
    goto :goto_3

    .line 16974056
    :cond_8
    const/4 v9, 0x0

    .line 16974057
    :cond_9
    :goto_3
    if-eqz v9, :cond_a

    .line 16974058
    .line 16974059
    goto :goto_5

    .line 16974060
    :cond_a
    sget-object v1, Lri0/v0;->a:Lri0/v0;

    .line 16974061
    .line 16974062
    invoke-virtual {v1}, Lri0/v0;->c()Z

    .line 16974063
    .line 16974064
    .line 16974065
    move-result v1

    .line 16974066
    const-string v2, "SplashCommercialLogger"

    .line 16974067
    .line 16974068
    if-nez v1, :cond_d

    .line 16974069
    .line 16974070
    if-nez v3, :cond_b

    .line 16974071
    .line 16974072
    goto :goto_4

    .line 16974073
    :cond_b
    const v1, -0x1ff73b07

    .line 16974074
    .line 16974075
    .line 16974076
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974077
    .line 16974078
    .line 16974079
    move-result-object v1

    .line 16974080
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 16974081
    .line 16974082
    invoke-interface {v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Ty0()Z

    .line 16974083
    .line 16974084
    .line 16974085
    move-result v1

    .line 16974086
    if-nez v1, :cond_c

    .line 16974087
    .line 16974088
    new-array p0, v8, [Ljava/lang/Object;

    .line 16974089
    .line 16974090
    const-string v0, "logSplashRequestedSuccess !isRealTimeRequestEnabled return"

    .line 16974091
    .line 16974092
    invoke-static {v2, v0, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974093
    .line 16974094
    .line 16974095
    goto :goto_5

    .line 16974096
    :cond_c
    sget-object v1, Ludd/j;->a:Ludd/j$a;

    .line 16974097
    .line 16974098
    sget-object v2, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_SPLASH_REALTIME_REQUEST_SUCCESS:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16974099
    .line 16974100
    invoke-virtual {v1, v2}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 16974101
    .line 16974102
    .line 16974103
    move-result-object v1

    .line 16974104
    new-instance v2, Lri0/w0;

    .line 16974105
    .line 16974106
    invoke-direct {v2, v0, v4, v5, p0}, Lri0/w0;-><init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;Ljava/lang/String;Lwi0/e;)V

    .line 16974107
    .line 16974108
    .line 16974109
    invoke-interface {v1, v2}, Ludd/j;->c(Ludd/g;)Z

    .line 16974110
    .line 16974111
    .line 16974112
    goto :goto_5

    .line 16974113
    :cond_d
    :goto_4
    new-array p0, v8, [Ljava/lang/Object;

    .line 16974114
    .line 16974115
    const-string v0, "logSplashRequestedSuccess switch or !isRealTime return"

    .line 16974116
    .line 16974117
    invoke-static {v2, v0, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974118
    .line 16974119
    .line 16974120
    :goto_5
    return-void
.end method

.method public static p(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ZLjava/lang/String;Ljava/lang/String;Lsvi/j5;Ljava/lang/String;)V
    .locals 6

    .line 103153664
    const-class v0, Lcom/kuaishou/commercial/splash/j;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    const/4 v2, 0x1

    .line 103153671
    if-eqz v1, :cond_0

    .line 103153672
    .line 103153673
    const/4 v1, 0x6

    .line 103153674
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153675
    .line 103153676
    const/4 v3, 0x0

    .line 103153677
    aput-object p0, v1, v3

    .line 103153678
    .line 103153679
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153680
    .line 103153681
    .line 103153682
    move-result-object v3

    .line 103153683
    aput-object v3, v1, v2

    .line 103153684
    .line 103153685
    const/4 v3, 0x2

    .line 103153686
    aput-object p2, v1, v3

    .line 103153687
    .line 103153688
    const/4 v3, 0x3

    .line 103153689
    aput-object p3, v1, v3

    .line 103153690
    .line 103153691
    const/4 v3, 0x4

    .line 103153692
    aput-object p4, v1, v3

    .line 103153693
    .line 103153694
    const/4 v3, 0x5

    .line 103153695
    aput-object p5, v1, v3

    .line 103153696
    .line 103153697
    const/4 v3, 0x0

    .line 103153698
    const-string v4, "5"

    .line 103153699
    .line 103153700
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153701
    .line 103153702
    .line 103153703
    move-result v0

    .line 103153704
    if-eqz v0, :cond_0

    .line 103153705
    .line 103153706
    return-void

    .line 103153707
    :cond_0
    if-eqz p1, :cond_1

    .line 103153708
    .line 103153709
    const v0, -0x1ff73b07

    .line 103153710
    .line 103153711
    .line 103153712
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 103153713
    .line 103153714
    .line 103153715
    move-result-object v0

    .line 103153716
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 103153717
    .line 103153718
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Ty0()Z

    .line 103153719
    .line 103153720
    .line 103153721
    move-result v0

    .line 103153722
    if-nez v0, :cond_1

    .line 103153723
    .line 103153724
    return-void

    .line 103153725
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 103153726
    .line 103153727
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 103153728
    .line 103153729
    .line 103153730
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;

    .line 103153731
    .line 103153732
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;-><init>()V

    .line 103153733
    .line 103153734
    .line 103153735
    const-string v3, "\u54c1\u724c\u5e7f\u544a\u4e1a\u52a1"

    .line 103153736
    .line 103153737
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;->businessLine:Ljava/lang/String;

    .line 103153738
    .line 103153739
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;

    .line 103153740
    .line 103153741
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;-><init>()V

    .line 103153742
    .line 103153743
    .line 103153744
    iput-boolean p1, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;->isRealtime:Z

    .line 103153745
    .line 103153746
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103153747
    .line 103153748
    .line 103153749
    move-result p1

    .line 103153750
    xor-int/2addr p1, v2

    .line 103153751
    if-eqz p1, :cond_2

    .line 103153752
    .line 103153753
    invoke-static {p2}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 103153754
    .line 103153755
    .line 103153756
    move-result v2

    .line 103153757
    if-eqz v2, :cond_2

    .line 103153758
    .line 103153759
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 103153760
    .line 103153761
    .line 103153762
    move-result-wide v4

    .line 103153763
    iput-wide v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;->splashId:J

    .line 103153764
    .line 103153765
    :cond_2
    if-eqz p1, :cond_3

    .line 103153766
    .line 103153767
    iput-object p2, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;->splashIdNew:Ljava/lang/String;

    .line 103153768
    .line 103153769
    :cond_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103153770
    .line 103153771
    .line 103153772
    move-result p1

    .line 103153773
    if-nez p1, :cond_4

    .line 103153774
    .line 103153775
    invoke-static {p3}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 103153776
    .line 103153777
    .line 103153778
    move-result p1

    .line 103153779
    if-eqz p1, :cond_4

    .line 103153780
    .line 103153781
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 103153782
    .line 103153783
    .line 103153784
    move-result-wide p1

    .line 103153785
    iput-wide p1, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;->llsid:J

    .line 103153786
    .line 103153787
    :cond_4
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->businessPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;

    .line 103153788
    .line 103153789
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;->custom:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;

    .line 103153790
    .line 103153791
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 103153792
    .line 103153793
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 103153794
    .line 103153795
    .line 103153796
    if-nez p4, :cond_5

    .line 103153797
    .line 103153798
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 103153799
    .line 103153800
    .line 103153801
    move-result-object p4

    .line 103153802
    :cond_5
    invoke-static {p0, p4}, Lcom/kuaishou/commercial/splash/j;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lsvi/j5;)V

    .line 103153803
    .line 103153804
    .line 103153805
    invoke-virtual {p4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 103153806
    .line 103153807
    .line 103153808
    move-result-object p0

    .line 103153809
    iput-object p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 103153810
    .line 103153811
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 103153812
    .line 103153813
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 103153814
    .line 103153815
    .line 103153816
    const/16 p2, 0x59

    .line 103153817
    .line 103153818
    iput p2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 103153819
    .line 103153820
    const p2, 0x4b316083    # 1.1624579E7f

    .line 103153821
    .line 103153822
    .line 103153823
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 103153824
    .line 103153825
    .line 103153826
    move-result-object p2

    .line 103153827
    check-cast p2, Lcom/yxcorp/gifshow/log/k;

    .line 103153828
    .line 103153829
    const/4 p3, 0x7

    .line 103153830
    invoke-static {p3, p5}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 103153831
    .line 103153832
    .line 103153833
    move-result-object p3

    .line 103153834
    invoke-virtual {p3, v0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 103153835
    .line 103153836
    .line 103153837
    invoke-virtual {p3, p0}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 103153838
    .line 103153839
    .line 103153840
    invoke-virtual {p3, p1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 103153841
    .line 103153842
    .line 103153843
    invoke-interface {p2, p3}, Lcom/yxcorp/gifshow/log/k;->e0(Ltbg/j$b;)V

    .line 103153844
    .line 103153845
    .line 103153846
    return-void
.end method
