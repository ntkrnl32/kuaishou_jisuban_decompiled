.class public final Lf19/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf19/b$a;
    }
.end annotation


# static fields
.field public static final a:Lf19/b;

.field public static final b:[Lf19/b$a;

.field public static volatile c:Z

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbrc/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 196608
    new-instance v0, Lf19/b;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lf19/b;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lf19/b;->a:Lf19/b;

    .line 196614
    .line 196615
    const/16 v0, 0x8

    .line 196616
    .line 196617
    new-array v0, v0, [Lf19/b$a;

    .line 196618
    .line 196619
    new-instance v1, Lf19/b$a;

    .line 196620
    .line 196621
    const-string v2, "com.kwai.performance.stability.crash.monitor.SafeModeMessageHandler$saveRootDir$1"

    .line 196622
    .line 196623
    const-string v3, "invoke"

    .line 196624
    .line 196625
    invoke-direct {v1, v2, v3}, Lf19/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 196626
    .line 196627
    .line 196628
    const/4 v2, 0x0

    .line 196629
    aput-object v1, v0, v2

    .line 196630
    .line 196631
    new-instance v1, Lf19/b$a;

    .line 196632
    .line 196633
    const-string v2, "com.kwai.framework.exceptionhandler.safemode.SafeModeUtil"

    .line 196634
    .line 196635
    const-string v3, "enterSafeMode"

    .line 196636
    .line 196637
    invoke-direct {v1, v2, v3}, Lf19/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 196638
    .line 196639
    .line 196640
    const/4 v2, 0x1

    .line 196641
    aput-object v1, v0, v2

    .line 196642
    .line 196643
    new-instance v1, Lf19/b$a;

    .line 196644
    .line 196645
    const-string v2, "com.kwai.performance.stability.app.exit.monitor.AppExitMonitor"

    .line 196646
    .line 196647
    const-string v3, "getAppExitInfoInSafeMode"

    .line 196648
    .line 196649
    invoke-direct {v1, v2, v3}, Lf19/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 196650
    .line 196651
    .line 196652
    const/4 v2, 0x2

    .line 196653
    aput-object v1, v0, v2

    .line 196654
    .line 196655
    new-instance v1, Lf19/b$a;

    .line 196656
    .line 196657
    const-string v2, "com.kwai.framework.exceptionhandler.safemode.SafeModeConfiguration"

    .line 196658
    .line 196659
    const-string v3, "readCloudAndroidId"

    .line 196660
    .line 196661
    invoke-direct {v1, v2, v3}, Lf19/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 196662
    .line 196663
    .line 196664
    const/4 v3, 0x3

    .line 196665
    aput-object v1, v0, v3

    .line 196666
    .line 196667
    new-instance v1, Lf19/b$a;

    .line 196668
    .line 196669
    const-string v3, "obtainPref"

    .line 196670
    .line 196671
    invoke-direct {v1, v2, v3}, Lf19/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 196672
    .line 196673
    .line 196674
    const/4 v3, 0x4

    .line 196675
    aput-object v1, v0, v3

    .line 196676
    .line 196677
    new-instance v1, Lf19/b$a;

    .line 196678
    .line 196679
    const-string v3, "getDeviceId"

    .line 196680
    .line 196681
    invoke-direct {v1, v2, v3}, Lf19/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 196682
    .line 196683
    .line 196684
    const/4 v3, 0x5

    .line 196685
    aput-object v1, v0, v3

    .line 196686
    .line 196687
    new-instance v1, Lf19/b$a;

    .line 196688
    .line 196689
    const-string v3, "getAppGlobalId"

    .line 196690
    .line 196691
    invoke-direct {v1, v2, v3}, Lf19/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 196692
    .line 196693
    .line 196694
    const/4 v2, 0x6

    .line 196695
    aput-object v1, v0, v2

    .line 196696
    .line 196697
    new-instance v1, Lf19/b$a;

    .line 196698
    .line 196699
    const-string v2, "com.kwai.framework.network.KLinkPreferenceManager"

    .line 196700
    .line 196701
    const-string v3, "getIsKLinkInMinimumDelegate"

    .line 196702
    .line 196703
    invoke-direct {v1, v2, v3}, Lf19/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 196704
    .line 196705
    .line 196706
    const/4 v2, 0x7

    .line 196707
    aput-object v1, v0, v2

    .line 196708
    .line 196709
    sput-object v0, Lf19/b;->b:[Lf19/b$a;

    .line 196710
    .line 196711
    new-instance v0, Ljava/util/ArrayList;

    .line 196712
    .line 196713
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196714
    .line 196715
    .line 196716
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 196717
    .line 196718
    .line 196719
    move-result-object v0

    .line 196720
    const-string v1, "synchronizedList(ArrayList<InvalidAbortData>())"

    .line 196721
    .line 196722
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196723
    .line 196724
    .line 196725
    sput-object v0, Lf19/b;->d:Ljava/util/List;

    .line 196726
    .line 196727
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
