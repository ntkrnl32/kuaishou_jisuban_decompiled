.class public final Ltdd/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltdd/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltdd/k;

    invoke-direct {v0}, Ltdd/k;-><init>()V

    sput-object v0, Ltdd/k;->a:Ltdd/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final b(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Ltdd/k;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "7"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    return-void

    .line 16842764
    :cond_0
    sget-object v0, Ltdd/k;->a:Ltdd/k;

    .line 16842765
    .line 16842766
    invoke-virtual {v0, p0}, Ltdd/k;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lsvi/j5;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object p0

    .line 16842770
    if-nez p0, :cond_1

    .line 16842771
    .line 16842772
    return-void

    .line 16842773
    :cond_1
    const/4 v0, 0x0

    .line 16842774
    new-array v2, v0, [Ljava/lang/Object;

    .line 16842775
    .line 16842776
    const-string v3, "BrandClientLogReport"

    .line 16842777
    .line 16842778
    const-string v4, "logHasInstalled"

    .line 16842779
    .line 16842780
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842781
    .line 16842782
    .line 16842783
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16842784
    .line 16842785
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p0

    .line 16842792
    iput-object p0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16842793
    .line 16842794
    const-string p0, "AD_BRAND_TASK_GAME_RESERVATION_DOWNLOAD_INSTALLED"

    .line 16842795
    .line 16842796
    invoke-static {v0, p0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object p0

    .line 16842800
    invoke-virtual {p0, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 16842801
    .line 16842802
    .line 16842803
    const-string v0, ""

    .line 16842804
    .line 16842805
    invoke-static {v0, v1, p0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 16842806
    .line 16842807
    .line 16842808
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/feed/BaseFeed;)Lsvi/j5;
    .locals 5

    .line 22085632
    const-class v0, Ltdd/k;

    .line 22085633
    .line 22085634
    const-string v1, "9"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Lsvi/j5;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    const/4 v0, 0x0

    .line 22085648
    if-nez p1, :cond_1

    .line 22085649
    .line 22085650
    return-object v0

    .line 22085651
    :cond_1
    instance-of v1, p1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 22085652
    .line 22085653
    if-eqz v1, :cond_2

    .line 22085654
    .line 22085655
    check-cast p1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 22085656
    .line 22085657
    goto :goto_0

    .line 22085658
    :cond_2
    move-object p1, v0

    .line 22085659
    :goto_0
    if-eqz p1, :cond_3

    .line 22085660
    .line 22085661
    const-string v1, "BRAND_RESERVE_TASK_ID_KEY"

    .line 22085662
    .line 22085663
    invoke-interface {p1, v1}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v1

    .line 22085667
    check-cast v1, Ljava/lang/String;

    .line 22085668
    .line 22085669
    goto :goto_1

    .line 22085670
    :cond_3
    move-object v1, v0

    .line 22085671
    :goto_1
    const/4 v2, 0x1

    .line 22085672
    if-eqz v1, :cond_5

    .line 22085673
    .line 22085674
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 22085675
    .line 22085676
    .line 22085677
    move-result v3

    .line 22085678
    if-nez v3, :cond_4

    .line 22085679
    .line 22085680
    goto :goto_2

    .line 22085681
    :cond_4
    const/4 v3, 0x0

    .line 22085682
    goto :goto_3

    .line 22085683
    :cond_5
    :goto_2
    const/4 v3, 0x1

    .line 22085684
    :goto_3
    if-eqz v3, :cond_6

    .line 22085685
    .line 22085686
    return-object v0

    .line 22085687
    :cond_6
    const-string v0, "BRAND_RESERVE_WIFI_STATUS_KEI"

    .line 22085688
    .line 22085689
    invoke-interface {p1, v0}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object v0

    .line 22085693
    check-cast v0, Ljava/lang/Boolean;

    .line 22085694
    .line 22085695
    const-string v3, "BRAND_RESERVE_APP_NAME_KEY"

    .line 22085696
    .line 22085697
    invoke-interface {p1, v3}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object p1

    .line 22085701
    check-cast p1, Ljava/lang/String;

    .line 22085702
    .line 22085703
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object v3

    .line 22085707
    const-string v4, "task_id"

    .line 22085708
    .line 22085709
    invoke-virtual {v3, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 22085710
    .line 22085711
    .line 22085712
    if-nez p1, :cond_7

    .line 22085713
    .line 22085714
    const-string p1, ""

    .line 22085715
    .line 22085716
    :cond_7
    const-string v1, "app_name"

    .line 22085717
    .line 22085718
    invoke-virtual {v3, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 22085719
    .line 22085720
    .line 22085721
    if-eqz v0, :cond_8

    .line 22085722
    .line 22085723
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085724
    .line 22085725
    .line 22085726
    move-result v2

    .line 22085727
    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085728
    .line 22085729
    .line 22085730
    move-result-object p1

    .line 22085731
    const-string v0, "is_wifi_auto_download"

    .line 22085732
    .line 22085733
    invoke-virtual {v3, v0, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 22085734
    .line 22085735
    .line 22085736
    return-object v3
.end method
