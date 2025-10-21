.class public final Lngj/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lngj/b;

.field public static b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static d:I

.field public static final e:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ldfj/k;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lngj/b$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 851968
    new-instance v0, Lngj/b;

    .line 851969
    .line 851970
    invoke-direct {v0}, Lngj/b;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    sput-object v0, Lngj/b;->a:Lngj/b;

    .line 851974
    .line 851975
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 851976
    .line 851977
    const/4 v1, 0x0

    .line 851978
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 851979
    .line 851980
    .line 851981
    sput-object v0, Lngj/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 851982
    .line 851983
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 851984
    .line 851985
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 851986
    .line 851987
    .line 851988
    sput-object v0, Lngj/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 851989
    .line 851990
    sget-object v0, Lngj/b$g;->b:Lngj/b$g;

    .line 851991
    .line 851992
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    sput-object v0, Lngj/b;->e:Lls/x;

    .line 851997
    .line 851998
    sget-object v0, Lngj/b$e;->b:Lngj/b$e;

    .line 851999
    .line 852000
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v0

    .line 852004
    sput-object v0, Lngj/b;->f:Lls/x;

    .line 852005
    .line 852006
    new-instance v0, Lngj/b$f;

    .line 852007
    .line 852008
    invoke-direct {v0}, Lngj/b$f;-><init>()V

    .line 852009
    .line 852010
    .line 852011
    sput-object v0, Lngj/b;->g:Lngj/b$f;

    .line 852012
    .line 852013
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

.method public static synthetic g(Lngj/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 4

    .line 85524480
    const-class p2, Lngj/b;

    .line 85524481
    .line 85524482
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result p4

    .line 85524486
    const/4 v0, 0x0

    .line 85524487
    const/4 v1, 0x2

    .line 85524488
    if-eqz p4, :cond_0

    .line 85524489
    .line 85524490
    const/4 p4, 0x5

    .line 85524491
    new-array p4, p4, [Ljava/lang/Object;

    .line 85524492
    .line 85524493
    const/4 v2, 0x0

    .line 85524494
    aput-object p0, p4, v2

    .line 85524495
    .line 85524496
    const/4 v2, 0x1

    .line 85524497
    aput-object p1, p4, v2

    .line 85524498
    .line 85524499
    aput-object v0, p4, v1

    .line 85524500
    .line 85524501
    const/4 v2, 0x3

    .line 85524502
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524503
    .line 85524504
    .line 85524505
    move-result-object v3

    .line 85524506
    aput-object v3, p4, v2

    .line 85524507
    .line 85524508
    const/4 v2, 0x4

    .line 85524509
    aput-object v0, p4, v2

    .line 85524510
    .line 85524511
    const-string v2, "15"

    .line 85524512
    .line 85524513
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524514
    .line 85524515
    .line 85524516
    move-result p2

    .line 85524517
    if-eqz p2, :cond_0

    .line 85524518
    .line 85524519
    return-void

    .line 85524520
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 85524521
    .line 85524522
    if-eqz p2, :cond_1

    .line 85524523
    .line 85524524
    const-string v0, ""

    .line 85524525
    .line 85524526
    :cond_1
    invoke-virtual {p0, p1, v0}, Lngj/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 85524527
    .line 85524528
    .line 85524529
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;I)V
    .locals 6

    .line 34537472
    const-class v0, Lngj/b;

    .line 34537473
    .line 34537474
    const-string v1, "8"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v1

    .line 34537480
    if-eqz v1, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    invoke-virtual {p0}, Lngj/b;->d()Z

    .line 34537484
    .line 34537485
    .line 34537486
    move-result v1

    .line 34537487
    const/4 v2, 0x0

    .line 34537488
    const-string v3, "\u5e10\u53f7\u65e5\u5fd7"

    .line 34537489
    .line 34537490
    const/4 v4, 0x1

    .line 34537491
    if-eqz v1, :cond_5

    .line 34537492
    .line 34537493
    if-ne p2, v4, :cond_4

    .line 34537494
    .line 34537495
    sget-object p2, Lpmf/n;->a:Lpmf/n;

    .line 34537496
    .line 34537497
    new-array v1, v2, [Ljava/lang/Object;

    .line 34537498
    .line 34537499
    const-string v2, "\u81ea\u52a8\u767b\u5f55\u6210\u529f\u540e\u62e6\u622a\uff0c\u5b58\u50a8\u4e8c\u6b21\u767b\u5f55\u6570\u636e"

    .line 34537500
    .line 34537501
    invoke-virtual {p2, v3, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537502
    .line 34537503
    .line 34537504
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34537505
    .line 34537506
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object p1

    .line 34537510
    sget-object p2, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->a:Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 34537511
    .line 34537512
    const-string v1, "data"

    .line 34537513
    .line 34537514
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537515
    .line 34537516
    .line 34537517
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537518
    .line 34537519
    .line 34537520
    const-class v2, Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 34537521
    .line 34537522
    const-string v3, "17"

    .line 34537523
    .line 34537524
    invoke-static {p1, p2, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537525
    .line 34537526
    .line 34537527
    move-result p2

    .line 34537528
    if-eqz p2, :cond_1

    .line 34537529
    .line 34537530
    goto :goto_0

    .line 34537531
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537532
    .line 34537533
    .line 34537534
    sget-object p2, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->c:Landroid/content/SharedPreferences$Editor;

    .line 34537535
    .line 34537536
    if-eqz p2, :cond_2

    .line 34537537
    .line 34537538
    const-string v1, "account_auto_login_token"

    .line 34537539
    .line 34537540
    invoke-interface {p2, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34537541
    .line 34537542
    .line 34537543
    :cond_2
    :goto_0
    const-string p1, "12"

    .line 34537544
    .line 34537545
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537546
    .line 34537547
    .line 34537548
    move-result p1

    .line 34537549
    if-eqz p1, :cond_3

    .line 34537550
    .line 34537551
    goto :goto_1

    .line 34537552
    :cond_3
    const/4 p1, 0x2

    .line 34537553
    const/4 p2, 0x0

    .line 34537554
    const-string v0, "REINSTALL_SILENT_LOGIN_USER_ACTIVELY_BLOCK"

    .line 34537555
    .line 34537556
    invoke-static {p0, v0, p2, p1, p2}, Lngj/b;->g(Lngj/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34537557
    .line 34537558
    .line 34537559
    :cond_4
    :goto_1
    return-void

    .line 34537560
    :cond_5
    sget-object v1, Lpmf/n;->a:Lpmf/n;

    .line 34537561
    .line 34537562
    new-array v2, v2, [Ljava/lang/Object;

    .line 34537563
    .line 34537564
    const-string v5, "\u81ea\u52a8\u767b\u5f55\u6210\u529f\uff0c\u5199\u5165\u672c\u5730\u6570\u636e"

    .line 34537565
    .line 34537566
    invoke-virtual {v1, v3, v5, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537567
    .line 34537568
    .line 34537569
    const-string v1, "13"

    .line 34537570
    .line 34537571
    invoke-static {v0, v1, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34537572
    .line 34537573
    .line 34537574
    move-result v0

    .line 34537575
    if-eqz v0, :cond_6

    .line 34537576
    .line 34537577
    goto :goto_3

    .line 34537578
    :cond_6
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34537579
    .line 34537580
    .line 34537581
    move-result-object v0

    .line 34537582
    if-ne p2, v4, :cond_7

    .line 34537583
    .line 34537584
    const-string p2, "first"

    .line 34537585
    .line 34537586
    goto :goto_2

    .line 34537587
    :cond_7
    const-string p2, "not_first"

    .line 34537588
    .line 34537589
    :goto_2
    const-string v1, "type"

    .line 34537590
    .line 34537591
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34537592
    .line 34537593
    .line 34537594
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34537595
    .line 34537596
    .line 34537597
    move-result-object p2

    .line 34537598
    const-string v0, "params"

    .line 34537599
    .line 34537600
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537601
    .line 34537602
    .line 34537603
    const-string v0, "REINSTALL_SILENT_LOGIN_SUCCESS"

    .line 34537604
    .line 34537605
    invoke-virtual {p0, v0, p2}, Lngj/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537606
    .line 34537607
    .line 34537608
    :goto_3
    new-instance p2, Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 34537609
    .line 34537610
    invoke-direct {p2}, Lcom/yxcorp/login/loginaction/LoginHelper;-><init>()V

    .line 34537611
    .line 34537612
    .line 34537613
    invoke-virtual {p2, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->f(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 34537614
    .line 34537615
    .line 34537616
    invoke-virtual {p2, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->h(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 34537617
    .line 34537618
    .line 34537619
    invoke-static {p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->e(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 34537620
    .line 34537621
    .line 34537622
    const/16 p1, 0xa

    .line 34537623
    .line 34537624
    invoke-static {p1}, Lmcg/a;->o(I)V

    .line 34537625
    .line 34537626
    .line 34537627
    const-string p1, "installAutoLogin"

    .line 34537628
    .line 34537629
    invoke-static {p1}, Lp6f/x$b;->a(Ljava/lang/String;)Lp6f/x$b;

    .line 34537630
    .line 34537631
    .line 34537632
    move-result-object p1

    .line 34537633
    iput-boolean v4, p1, Lp6f/x$b;->f:Z

    .line 34537634
    .line 34537635
    invoke-virtual {p1}, Lp6f/x$b;->e()V

    .line 34537636
    .line 34537637
    .line 34537638
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1179648
    const-class v0, Lngj/b;

    .line 1179649
    .line 1179650
    const-string v1, "6"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v1

    .line 1179656
    if-eqz v1, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    sget-object v1, Lpmf/n;->a:Lpmf/n;

    .line 1179660
    .line 1179661
    const/4 v2, 0x0

    .line 1179662
    new-array v2, v2, [Ljava/lang/Object;

    .line 1179663
    .line 1179664
    const-string v3, "\u5e10\u53f7\u65e5\u5fd7"

    .line 1179665
    .line 1179666
    const-string v4, "\u6267\u884c\u81ea\u52a8\u767b\u5f55\u8bf7\u6c42"

    .line 1179667
    .line 1179668
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179669
    .line 1179670
    .line 1179671
    const-string v1, "9"

    .line 1179672
    .line 1179673
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179674
    .line 1179675
    .line 1179676
    move-result v0

    .line 1179677
    if-eqz v0, :cond_1

    .line 1179678
    .line 1179679
    goto :goto_0

    .line 1179680
    :cond_1
    const/4 v0, 0x2

    .line 1179681
    const/4 v1, 0x0

    .line 1179682
    const-string v2, "REINSTALL_SILENT_LOGIN_REQ"

    .line 1179683
    .line 1179684
    invoke-static {p0, v2, v1, v0, v1}, Lngj/b;->g(Lngj/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1179685
    .line 1179686
    .line 1179687
    :goto_0
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1179688
    .line 1179689
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams;-><init>()V

    .line 1179690
    .line 1179691
    .line 1179692
    invoke-static {}, Lcom/kwai/feature/api/social/login/model/LoginParams;->getStartPage()Ljava/lang/String;

    .line 1179693
    .line 1179694
    .line 1179695
    move-result-object v1

    .line 1179696
    iput-object v1, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePage:Ljava/lang/String;

    .line 1179697
    .line 1179698
    invoke-static {}, Lcom/kwai/feature/api/social/login/model/LoginParams;->generateLoginSessionId()Ljava/lang/String;

    .line 1179699
    .line 1179700
    .line 1179701
    move-result-object v1

    .line 1179702
    iput-object v1, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePageSessionId:Ljava/lang/String;

    .line 1179703
    .line 1179704
    sget-object v3, Lafj/l;->a:Lafj/l;

    .line 1179705
    .line 1179706
    invoke-virtual {v3, v0}, Lafj/l;->j(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 1179707
    .line 1179708
    .line 1179709
    const-string v1, "NO_PAGE_LOGIN"

    .line 1179710
    .line 1179711
    invoke-virtual {v3, v0, v1}, Lafj/l;->f(Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V

    .line 1179712
    .line 1179713
    .line 1179714
    const/16 v5, 0x15

    .line 1179715
    .line 1179716
    const/4 v6, 0x1

    .line 1179717
    const/4 v7, -0x1

    .line 1179718
    const/4 v8, 0x0

    .line 1179719
    move-object v4, v0

    .line 1179720
    invoke-virtual/range {v3 .. v8}, Lafj/l;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;IZII)V

    .line 1179721
    .line 1179722
    .line 1179723
    sget-object v1, Lngj/b;->g:Lngj/b$f;

    .line 1179724
    .line 1179725
    invoke-static {v1}, Lcom/yxcorp/login/userlogin/LaunchLoginHelper;->d(Lym8/c;)V

    .line 1179726
    .line 1179727
    .line 1179728
    sget-object v1, Lngj/b;->f:Lls/x;

    .line 1179729
    .line 1179730
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 1179731
    .line 1179732
    .line 1179733
    move-result-object v1

    .line 1179734
    check-cast v1, Ldfj/k;

    .line 1179735
    .line 1179736
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179737
    .line 1179738
    .line 1179739
    const-class v2, Ldfj/k;

    .line 1179740
    .line 1179741
    const-string v3, "2"

    .line 1179742
    .line 1179743
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179744
    .line 1179745
    .line 1179746
    move-result-object v2

    .line 1179747
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1179748
    .line 1179749
    if-eq v2, v3, :cond_2

    .line 1179750
    .line 1179751
    check-cast v2, Lio/reactivex/Observable;

    .line 1179752
    .line 1179753
    goto :goto_1

    .line 1179754
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    .line 1179755
    .line 1179756
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1179757
    .line 1179758
    .line 1179759
    iget-object v3, v1, Ldfj/k;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 1179760
    .line 1179761
    invoke-virtual {v3}, Lcom/yxcorp/login/loginaction/LoginHelper;->d()Lio/reactivex/Observable;

    .line 1179762
    .line 1179763
    .line 1179764
    move-result-object v3

    .line 1179765
    new-instance v4, Ldfj/j;

    .line 1179766
    .line 1179767
    invoke-direct {v4, v2, v1}, Ldfj/j;-><init>(Ljava/util/HashMap;Ldfj/k;)V

    .line 1179768
    .line 1179769
    .line 1179770
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 1179771
    .line 1179772
    .line 1179773
    move-result-object v2

    .line 1179774
    const-string v1, "fun doAutoLogin(): Obser\u2026          }\n        }\n  }"

    .line 1179775
    .line 1179776
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179777
    .line 1179778
    .line 1179779
    :goto_1
    new-instance v1, Lngj/b$a;

    .line 1179780
    .line 1179781
    invoke-direct {v1, v0}, Lngj/b$a;-><init>(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 1179782
    .line 1179783
    .line 1179784
    new-instance v3, Lngj/b$b;

    .line 1179785
    .line 1179786
    invoke-direct {v3, v0}, Lngj/b$b;-><init>(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 1179787
    .line 1179788
    .line 1179789
    invoke-virtual {v2, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1179790
    .line 1179791
    .line 1179792
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1114112
    const-class v0, Lngj/b;

    .line 1114113
    .line 1114114
    const-string v1, "5"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    sget-object v0, Lpmf/n;->a:Lpmf/n;

    .line 1114124
    .line 1114125
    const/4 v1, 0x0

    .line 1114126
    new-array v1, v1, [Ljava/lang/Object;

    .line 1114127
    .line 1114128
    const-string v2, "\u5e10\u53f7\u65e5\u5fd7"

    .line 1114129
    .line 1114130
    const-string v3, "\u81ea\u52a8\u767b\u5f55\u5f00\u59cb\u9884\u53d6\u53f7"

    .line 1114131
    .line 1114132
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114133
    .line 1114134
    .line 1114135
    sget-object v0, Lngj/b;->g:Lngj/b$f;

    .line 1114136
    .line 1114137
    invoke-static {v0}, Lcom/yxcorp/login/userlogin/LaunchLoginHelper;->c(Lym8/c;)V

    .line 1114138
    .line 1114139
    .line 1114140
    invoke-virtual {p0}, Lngj/b;->d()Z

    .line 1114141
    .line 1114142
    .line 1114143
    move-result v0

    .line 1114144
    if-eqz v0, :cond_1

    .line 1114145
    .line 1114146
    sget-object v0, Lngj/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1114147
    .line 1114148
    sget-object v1, Lngj/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1114149
    .line 1114150
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1114151
    .line 1114152
    .line 1114153
    move-result v1

    .line 1114154
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1114155
    .line 1114156
    .line 1114157
    return-void

    .line 1114158
    :cond_1
    :try_start_0
    sget v0, Lngj/b;->d:I

    .line 1114159
    .line 1114160
    const/4 v1, 0x3

    .line 1114161
    if-gt v0, v1, :cond_2

    .line 1114162
    .line 1114163
    add-int/lit8 v0, v0, 0x1

    .line 1114164
    .line 1114165
    sput v0, Lngj/b;->d:I

    .line 1114166
    .line 1114167
    sget-object v0, Lngj/b$c;->b:Lngj/b$c;

    .line 1114168
    .line 1114169
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 1114170
    .line 1114171
    .line 1114172
    move-result-object v0

    .line 1114173
    sget-object v1, Lngj/b$d;->b:Lngj/b$d;

    .line 1114174
    .line 1114175
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114176
    .line 1114177
    .line 1114178
    goto :goto_0

    .line 1114179
    :catch_0
    move-exception v0

    .line 1114180
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1114181
    .line 1114182
    .line 1114183
    :cond_2
    :goto_0
    return-void
.end method

.method public final d()Z
    .locals 6

    .line 1179648
    const-class v0, Lngj/b;

    .line 1179649
    .line 1179650
    const-string v1, "3"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v1, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Ljava/lang/Boolean;

    .line 1179661
    .line 1179662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179663
    .line 1179664
    .line 1179665
    move-result v0

    .line 1179666
    return v0

    .line 1179667
    :cond_0
    sget-object v0, Lngj/b;->e:Lls/x;

    .line 1179668
    .line 1179669
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 1179670
    .line 1179671
    .line 1179672
    move-result-object v1

    .line 1179673
    const-string v2, "switch.get()"

    .line 1179674
    .line 1179675
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179676
    .line 1179677
    .line 1179678
    check-cast v1, Ljava/lang/Boolean;

    .line 1179679
    .line 1179680
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179681
    .line 1179682
    .line 1179683
    move-result v1

    .line 1179684
    const/4 v2, 0x0

    .line 1179685
    if-nez v1, :cond_2

    .line 1179686
    .line 1179687
    sget-object v1, Lngj/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1179688
    .line 1179689
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1179690
    .line 1179691
    .line 1179692
    move-result v1

    .line 1179693
    if-nez v1, :cond_2

    .line 1179694
    .line 1179695
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1179696
    .line 1179697
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1179698
    .line 1179699
    .line 1179700
    move-result v1

    .line 1179701
    if-eqz v1, :cond_1

    .line 1179702
    .line 1179703
    goto :goto_0

    .line 1179704
    :cond_1
    const/4 v1, 0x0

    .line 1179705
    goto :goto_1

    .line 1179706
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 1179707
    :goto_1
    sget-object v3, Lpmf/n;->a:Lpmf/n;

    .line 1179708
    .line 1179709
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1179710
    .line 1179711
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179712
    .line 1179713
    .line 1179714
    const-string v5, "\u62e6\u622a\u81ea\u52a8\u767b\u5f55\uff1aswitch-"

    .line 1179715
    .line 1179716
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179717
    .line 1179718
    .line 1179719
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 1179720
    .line 1179721
    .line 1179722
    move-result-object v0

    .line 1179723
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179724
    .line 1179725
    .line 1179726
    const-string v0, " ,intercept-"

    .line 1179727
    .line 1179728
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179729
    .line 1179730
    .line 1179731
    sget-object v0, Lngj/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1179732
    .line 1179733
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179734
    .line 1179735
    .line 1179736
    const-string v0, " , login-"

    .line 1179737
    .line 1179738
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179739
    .line 1179740
    .line 1179741
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1179742
    .line 1179743
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1179744
    .line 1179745
    .line 1179746
    move-result v0

    .line 1179747
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179748
    .line 1179749
    .line 1179750
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179751
    .line 1179752
    .line 1179753
    move-result-object v0

    .line 1179754
    new-array v2, v2, [Ljava/lang/Object;

    .line 1179755
    .line 1179756
    const-string v4, "\u5e10\u53f7\u65e5\u5fd7"

    .line 1179757
    .line 1179758
    invoke-virtual {v3, v4, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179759
    .line 1179760
    .line 1179761
    return v1
.end method

.method public final e()V
    .locals 4

    .line 327680
    const-class v0, Lngj/b;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lpmf/n;->a:Lpmf/n;

    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    new-array v1, v1, [Ljava/lang/Object;

    .line 327695
    .line 327696
    const-string v2, "\u5e10\u53f7\u65e5\u5fd7"

    .line 327697
    .line 327698
    const-string v3, "\u540c\u610f\u9690\u79c1\uff0c\u5f00\u59cb\u81ea\u52a8\u767b\u5f55\u7b56\u7565"

    .line 327699
    .line 327700
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327701
    .line 327702
    .line 327703
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->s()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    invoke-virtual {p0}, Lngj/b;->b()V

    .line 327710
    .line 327711
    .line 327712
    goto :goto_0

    .line 327713
    :cond_1
    invoke-virtual {p0}, Lngj/b;->c()V

    .line 327714
    .line 327715
    .line 327716
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lngj/b;

    .line 33751041
    .line 33751042
    const-string v1, "14"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/4 v0, 0x1

    .line 33751052
    invoke-static {v0, p1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v0

    .line 33751056
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751057
    .line 33751058
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751059
    .line 33751060
    .line 33751061
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33751062
    .line 33751063
    iput-object p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33751064
    .line 33751065
    invoke-virtual {v0, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 33751066
    .line 33751067
    .line 33751068
    const p1, 0x4b316083    # 1.1624579E7f

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object p1

    .line 33751075
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 33751076
    .line 33751077
    const/4 p2, 0x0

    .line 33751078
    const-string v1, ""

    .line 33751079
    .line 33751080
    invoke-interface {p1, v1, v0, p2}, Lcom/yxcorp/gifshow/log/k;->j1(Ljava/lang/String;Ltbg/j$b;Lkbg/o0;)V

    .line 33751081
    .line 33751082
    .line 33751083
    return-void
.end method
