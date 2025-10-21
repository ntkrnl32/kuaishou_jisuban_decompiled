.class public Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;
.super Lcom/kwai/yoda/YodaWebView;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/view/c$d;
.implements Lt9j/i;
.implements Lu9j/e;
.implements Liaj/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$b;,
        Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$c;,
        Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$a;,
        Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$d;,
        Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$e;
    }
.end annotation


# static fields
.field public static final r:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static s:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$e;

.field public static final t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$d;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/yxcorp/gifshow/webview/api/EnhancedWebView$a;

.field public e:Lu9j/c;

.field public f:Lcom/yxcorp/gifshow/webview/view/c;

.field public g:Lcom/yxcorp/gifshow/webview/view/c$c;

.field public h:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$a;

.field public i:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$b;

.field public j:Laaj/c;

.field public k:Lcom/yxcorp/gifshow/webview/yoda/j;

.field public l:Lvaj/n;

.field public m:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$c;

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Z

.field public p:Z

.field public q:Liaj/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/view/e;->b:Lcom/yxcorp/gifshow/webview/yoda/view/e;

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->r:Lls/x;

    .line 327687
    .line 327688
    new-instance v0, Ljava/util/HashSet;

    .line 327689
    .line 327690
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 327691
    .line 327692
    .line 327693
    sput-object v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->t:Ljava/util/Set;

    .line 327694
    .line 327695
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0, v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lgvb/a;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    const/4 v1, 0x0

    .line 33751042
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILgvb/a;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51707904
    const/4 v0, 0x0

    .line 51707905
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/kwai/yoda/YodaWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILgvb/a;)V

    .line 51707906
    .line 51707907
    .line 51707908
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51707909
    .line 51707910
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 51707911
    .line 51707912
    .line 51707913
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->c:Ljava/util/List;

    .line 51707914
    .line 51707915
    new-instance p1, Lz9j/g$a;

    .line 51707916
    .line 51707917
    invoke-direct {p1}, Lz9j/g$a;-><init>()V

    .line 51707918
    .line 51707919
    .line 51707920
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->d:Lcom/yxcorp/gifshow/webview/api/EnhancedWebView$a;

    .line 51707921
    .line 51707922
    new-instance p1, Ljava/util/HashMap;

    .line 51707923
    .line 51707924
    const/4 p2, 0x4

    .line 51707925
    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    .line 51707926
    .line 51707927
    .line 51707928
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->n:Ljava/util/Map;

    .line 51707929
    .line 51707930
    const/4 p1, 0x0

    .line 51707931
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->o:Z

    .line 51707932
    .line 51707933
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->p:Z

    .line 51707934
    .line 51707935
    new-instance p1, Liaj/a;

    .line 51707936
    .line 51707937
    invoke-direct {p1}, Liaj/a;-><init>()V

    .line 51707938
    .line 51707939
    .line 51707940
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->q:Liaj/c;

    .line 51707941
    .line 51707942
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILgvb/a;)V
    .locals 8

    .line 67829760
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/yoda/YodaWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILgvb/a;)V

    .line 67829761
    .line 67829762
    .line 67829763
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 67829764
    .line 67829765
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829766
    .line 67829767
    .line 67829768
    move-result v0

    .line 67829769
    if-eqz v0, :cond_0

    .line 67829770
    .line 67829771
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829772
    .line 67829773
    .line 67829774
    move-result-object v3

    .line 67829775
    const-class v6, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 67829776
    .line 67829777
    const-string v7, "1"

    .line 67829778
    .line 67829779
    move-object v1, p1

    .line 67829780
    move-object v2, p2

    .line 67829781
    move-object v4, p4

    .line 67829782
    move-object v5, p0

    .line 67829783
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829784
    .line 67829785
    .line 67829786
    move-result p2

    .line 67829787
    if-eqz p2, :cond_0

    .line 67829788
    .line 67829789
    return-void

    .line 67829790
    :cond_0
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67829791
    .line 67829792
    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 67829793
    .line 67829794
    .line 67829795
    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->c:Ljava/util/List;

    .line 67829796
    .line 67829797
    new-instance p2, Lz9j/g$a;

    .line 67829798
    .line 67829799
    invoke-direct {p2}, Lz9j/g$a;-><init>()V

    .line 67829800
    .line 67829801
    .line 67829802
    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->d:Lcom/yxcorp/gifshow/webview/api/EnhancedWebView$a;

    .line 67829803
    .line 67829804
    new-instance p2, Ljava/util/HashMap;

    .line 67829805
    .line 67829806
    const/4 p3, 0x4

    .line 67829807
    invoke-direct {p2, p3}, Ljava/util/HashMap;-><init>(I)V

    .line 67829808
    .line 67829809
    .line 67829810
    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->n:Ljava/util/Map;

    .line 67829811
    .line 67829812
    const/4 p3, 0x0

    .line 67829813
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->o:Z

    .line 67829814
    .line 67829815
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->p:Z

    .line 67829816
    .line 67829817
    new-instance p3, Liaj/a;

    .line 67829818
    .line 67829819
    invoke-direct {p3}, Liaj/a;-><init>()V

    .line 67829820
    .line 67829821
    .line 67829822
    iput-object p3, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->q:Liaj/c;

    .line 67829823
    .line 67829824
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67829825
    .line 67829826
    .line 67829827
    move-result-object p1

    .line 67829828
    check-cast p1, Landroid/app/Application;

    .line 67829829
    .line 67829830
    invoke-static {p1}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->d(Landroid/app/Application;)V

    .line 67829831
    .line 67829832
    .line 67829833
    invoke-static {}, Lsvi/x1;->a()V

    .line 67829834
    .line 67829835
    .line 67829836
    const-class p1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 67829837
    .line 67829838
    const-string p3, "6"

    .line 67829839
    .line 67829840
    invoke-static {p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829841
    .line 67829842
    .line 67829843
    move-result p1

    .line 67829844
    if-eqz p1, :cond_1

    .line 67829845
    .line 67829846
    goto :goto_0

    .line 67829847
    :cond_1
    const p1, -0x76f72f42

    .line 67829848
    .line 67829849
    .line 67829850
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 67829851
    .line 67829852
    .line 67829853
    move-result-object p1

    .line 67829854
    check-cast p1, Lu9j/d;

    .line 67829855
    .line 67829856
    invoke-interface {p1}, Lu9j/d;->ZI()Lu9j/c;

    .line 67829857
    .line 67829858
    .line 67829859
    move-result-object p1

    .line 67829860
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->e:Lu9j/c;

    .line 67829861
    .line 67829862
    sget-object p1, Ls9j/a;->a:Ljava/util/Map;

    .line 67829863
    .line 67829864
    invoke-interface {p2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 67829865
    .line 67829866
    .line 67829867
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lgvb/a;)V
    .locals 1

    .line 50462720
    const/4 p2, 0x0

    .line 50462721
    const/4 v0, 0x0

    .line 50462722
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILgvb/a;)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgvb/a;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, v0, p2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lgvb/a;)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public static setYodaWebViewUrlProvider(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$e;)V
    .locals 0

    .line 17039360
    sput-object p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->s:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$e;

    .line 17039361
    .line 17039362
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;Liaj/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Liaj/b;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 33751041
    .line 33751042
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->q:Liaj/c;

    .line 33751052
    .line 33751053
    invoke-interface {v0, p1, p2}, Liaj/c;->a(Ljava/lang/Class;Liaj/b;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "JavascriptInterface"
        }
    .end annotation

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 34537473
    .line 34537474
    const-string v1, "39"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string v0, "Kwai"

    .line 34537484
    .line 34537485
    invoke-static {v0, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34537486
    .line 34537487
    .line 34537488
    move-result v1

    .line 34537489
    if-eqz v1, :cond_1

    .line 34537490
    .line 34537491
    instance-of v1, p1, Lu9j/c;

    .line 34537492
    .line 34537493
    if-eqz v1, :cond_1

    .line 34537494
    .line 34537495
    move-object v1, p1

    .line 34537496
    check-cast v1, Lu9j/c;

    .line 34537497
    .line 34537498
    iput-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->e:Lu9j/c;

    .line 34537499
    .line 34537500
    :cond_1
    instance-of v1, p1, Lu9j/f;

    .line 34537501
    .line 34537502
    if-eqz v1, :cond_8

    .line 34537503
    .line 34537504
    move-object v1, p1

    .line 34537505
    check-cast v1, Lu9j/f;

    .line 34537506
    .line 34537507
    invoke-interface {v1, p1, p2}, Lu9j/f;->k(Ljava/lang/Object;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/yoda/k;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object v1

    .line 34537511
    invoke-virtual {v1, p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->f(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 34537512
    .line 34537513
    .line 34537514
    invoke-static {v0, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34537515
    .line 34537516
    .line 34537517
    move-result v0

    .line 34537518
    if-eqz v0, :cond_3

    .line 34537519
    .line 34537520
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->a:Ljava/util/List;

    .line 34537521
    .line 34537522
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;

    .line 34537523
    .line 34537524
    const/4 v2, 0x0

    .line 34537525
    const-string v3, "4"

    .line 34537526
    .line 34537527
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object v0

    .line 34537531
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34537532
    .line 34537533
    if-eq v0, v2, :cond_2

    .line 34537534
    .line 34537535
    check-cast v0, Ljava/lang/Boolean;

    .line 34537536
    .line 34537537
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537538
    .line 34537539
    .line 34537540
    move-result v0

    .line 34537541
    goto :goto_0

    .line 34537542
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object v0

    .line 34537546
    const/4 v2, 0x0

    .line 34537547
    const-string v3, "disable_ks_bridge"

    .line 34537548
    .line 34537549
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34537550
    .line 34537551
    .line 34537552
    move-result v0

    .line 34537553
    :goto_0
    if-nez v0, :cond_7

    .line 34537554
    .line 34537555
    :cond_3
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 34537556
    .line 34537557
    const-string v2, "41"

    .line 34537558
    .line 34537559
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537560
    .line 34537561
    .line 34537562
    move-result v0

    .line 34537563
    if-eqz v0, :cond_4

    .line 34537564
    .line 34537565
    goto :goto_1

    .line 34537566
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/yoda/k;->d()V

    .line 34537567
    .line 34537568
    .line 34537569
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/k;

    .line 34537570
    .line 34537571
    const-string v2, "9"

    .line 34537572
    .line 34537573
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537574
    .line 34537575
    .line 34537576
    move-result v0

    .line 34537577
    if-eqz v0, :cond_5

    .line 34537578
    .line 34537579
    goto :goto_1

    .line 34537580
    :cond_5
    iget-boolean v0, v1, Lcom/yxcorp/gifshow/webview/yoda/k;->e:Z

    .line 34537581
    .line 34537582
    if-nez v0, :cond_6

    .line 34537583
    .line 34537584
    const-string v0, "shouldInjectLocalCompatJs is false, skip registerCompatBridge"

    .line 34537585
    .line 34537586
    invoke-static {v0}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 34537587
    .line 34537588
    .line 34537589
    goto :goto_1

    .line 34537590
    :cond_6
    const-string v0, "shouldInjectLocalCompatJs is true, registerCompatBridge"

    .line 34537591
    .line 34537592
    invoke-static {v0}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 34537593
    .line 34537594
    .line 34537595
    iget-object v0, v1, Lcom/yxcorp/gifshow/webview/yoda/k;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34537596
    .line 34537597
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 34537598
    .line 34537599
    .line 34537600
    move-result-object v2

    .line 34537601
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537602
    .line 34537603
    .line 34537604
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->n:Ljava/util/Map;

    .line 34537605
    .line 34537606
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34537607
    .line 34537608
    .line 34537609
    move-result-object p1

    .line 34537610
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34537611
    .line 34537612
    .line 34537613
    move-result-object p1

    .line 34537614
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537615
    .line 34537616
    .line 34537617
    goto :goto_2

    .line 34537618
    :cond_8
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537619
    .line 34537620
    .line 34537621
    :goto_2
    return-void
.end method

.method public attach(Lcub/f;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 17235969
    .line 17235970
    const-string v1, "26"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->attach(Lcub/f;)V

    .line 17235980
    .line 17235981
    .line 17235982
    instance-of v0, p1, Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 17235983
    .line 17235984
    if-eqz v0, :cond_4

    .line 17235985
    .line 17235986
    check-cast p1, Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 17235987
    .line 17235988
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 17235992
    .line 17235993
    const-string v1, "20"

    .line 17235994
    .line 17235995
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17236000
    .line 17236001
    if-eq v0, v1, :cond_1

    .line 17236002
    .line 17236003
    check-cast v0, Ljava/lang/String;

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/yoda/view/d;->f:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 17236007
    .line 17236008
    const/4 v0, 0x0

    .line 17236009
    if-nez p1, :cond_2

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    if-eqz p1, :cond_3

    .line 17236017
    .line 17236018
    const-string v0, "KEY_WEB_TYPE"

    .line 17236019
    .line 17236020
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v0

    .line 17236024
    :cond_3
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->b:Ljava/lang/String;

    .line 17236025
    .line 17236026
    :cond_4
    return-void
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 17235969
    .line 17235970
    const-string v1, "51"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->n:Ljava/util/Map;

    .line 17235984
    .line 17235985
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    check-cast p1, Ljava/lang/String;

    .line 17235990
    .line 17235991
    return-object p1
.end method

.method public createWebChromeClient()Lcom/kwai/yoda/bridge/YodaWebChromeClient;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lvaj/n;

    .line 327693
    .line 327694
    goto :goto_0

    .line 327695
    :cond_0
    new-instance v0, Lvaj/n;

    .line 327696
    .line 327697
    invoke-direct {v0, p0}, Lvaj/n;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 327698
    .line 327699
    .line 327700
    :goto_0
    return-object v0
.end method

.method public createWebViewClient()Lcom/kwai/yoda/bridge/k;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 327681
    .line 327682
    const-string v1, "15"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 327693
    .line 327694
    goto :goto_0

    .line 327695
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 327696
    .line 327697
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/webview/yoda/j;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 327698
    .line 327699
    .line 327700
    :goto_0
    return-object v0
.end method

.method public destroy()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 327681
    .line 327682
    const-string v1, "35"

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
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->stopLoading()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->r()V

    .line 327695
    .line 327696
    .line 327697
    invoke-super {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->destroy()V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method

.method public getActionBarManager()Lcom/yxcorp/gifshow/webview/view/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->f:Lcom/yxcorp/gifshow/webview/view/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getClientInWorkThread()Lcom/kuaishou/webkit/WebViewClient;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->k:Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getJsInjectKwai()Lu9j/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->e:Lu9j/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getLoadHeader()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 327681
    .line 327682
    const-string v1, "28"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    const-string v1, "Accept-Encoding"

    .line 327701
    .line 327702
    const-string v2, "gzip, deflate, br"

    .line 327703
    .line 327704
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327705
    .line 327706
    .line 327707
    return-object v0
.end method

.method public getUserAgentJar()Latb/e;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 327681
    .line 327682
    const-string v1, "25"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Latb/e;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mUserAgentJar:Latb/e;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    new-instance v0, Ldbj/a;

    .line 327700
    .line 327701
    invoke-direct {v0}, Ldbj/a;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mUserAgentJar:Latb/e;

    .line 327705
    .line 327706
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mUserAgentJar:Latb/e;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public getWebChromeClient()Lcom/kuaishou/webkit/WebChromeClient;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 327681
    .line 327682
    const-string v1, "16"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kuaishou/webkit/WebChromeClient;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->l:Lvaj/n;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    invoke-super {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebChromeClient()Lcom/kuaishou/webkit/WebChromeClient;

    .line 327700
    .line 327701
    .line 327702
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->l:Lvaj/n;

    .line 327703
    .line 327704
    return-object v0
.end method

.method public getWebViewClient()Lcom/kuaishou/webkit/WebViewClient;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kuaishou/webkit/WebViewClient;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->k:Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    invoke-super {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewClient()Lcom/kuaishou/webkit/WebViewClient;

    .line 327700
    .line 327701
    .line 327702
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->k:Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 327703
    .line 327704
    return-object v0
.end method

.method public getYodaChromeClient()Lvaj/n;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->l:Lvaj/n;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getYodaWebViewClient()Lcom/kwai/yoda/bridge/k;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->getYodaWebViewClient()Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getYodaWebViewClient()Lcom/yxcorp/gifshow/webview/yoda/j;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->k:Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public goBack()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 327681
    .line 327682
    const-string v1, "34"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->r()V

    .line 327692
    .line 327693
    .line 327694
    invoke-super {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->goBack()V

    .line 327695
    .line 327696
    .line 327697
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->m:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$c;

    .line 327698
    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$c;->a()V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    return-void
.end method

.method public handleLaunchModel()V
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 1114113
    .line 1114114
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v0

    .line 1114131
    sget-object v1, Lcom/yxcorp/gifshow/webview/cookie/f;->a:Ljava/util/List;

    .line 1114132
    .line 1114133
    const-class v1, Lcom/yxcorp/gifshow/webview/cookie/f;

    .line 1114134
    .line 1114135
    const/4 v2, 0x0

    .line 1114136
    const-string v3, "1"

    .line 1114137
    .line 1114138
    invoke-static {p0, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114139
    .line 1114140
    .line 1114141
    move-result v1

    .line 1114142
    if-eqz v1, :cond_1

    .line 1114143
    .line 1114144
    goto :goto_0

    .line 1114145
    :cond_1
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-object v1

    .line 1114149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114150
    .line 1114151
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114152
    .line 1114153
    .line 1114154
    const-string v3, "sortOutCookie, url="

    .line 1114155
    .line 1114156
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114157
    .line 1114158
    .line 1114159
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114160
    .line 1114161
    .line 1114162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114163
    .line 1114164
    .line 1114165
    move-result-object v0

    .line 1114166
    const/4 v2, 0x0

    .line 1114167
    new-array v2, v2, [Ljava/lang/Object;

    .line 1114168
    .line 1114169
    const-string v3, "CookieInjectManager"

    .line 1114170
    .line 1114171
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114172
    .line 1114173
    .line 1114174
    sget-object v0, Lcom/yxcorp/gifshow/webview/cookie/f;->h:Ljava/util/concurrent/Future;

    .line 1114175
    .line 1114176
    if-eqz v0, :cond_2

    .line 1114177
    .line 1114178
    const/4 v1, 0x1

    .line 1114179
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1114180
    .line 1114181
    .line 1114182
    :cond_2
    :goto_0
    return-void
.end method

.method public initJavascriptBridge()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 327681
    .line 327682
    const-string v1, "40"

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
    new-instance v0, Ldbj/e;

    .line 327692
    .line 327693
    invoke-direct {v0, p0}, Ldbj/e;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;)V

    .line 327694
    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mJavascriptBridge:Ldtb/p;

    .line 327697
    .line 327698
    return-void
.end method

.method public injectCookie()V
    .locals 7

    .line 2818048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2818049
    .line 2818050
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 2818051
    .line 2818052
    const-string v2, "8"

    .line 2818053
    .line 2818054
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818055
    .line 2818056
    .line 2818057
    move-result v1

    .line 2818058
    if-eqz v1, :cond_0

    .line 2818059
    .line 2818060
    return-void

    .line 2818061
    :cond_0
    invoke-super {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->injectCookie()V

    .line 2818062
    .line 2818063
    .line 2818064
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2818065
    .line 2818066
    .line 2818067
    const-class v1, Lsaj/a;

    .line 2818068
    .line 2818069
    const/4 v2, 0x0

    .line 2818070
    const-string v3, "1"

    .line 2818071
    .line 2818072
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818073
    .line 2818074
    .line 2818075
    move-result-object v3

    .line 2818076
    const/4 v4, 0x0

    .line 2818077
    if-eq v3, v0, :cond_1

    .line 2818078
    .line 2818079
    check-cast v3, Ljava/lang/Boolean;

    .line 2818080
    .line 2818081
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818082
    .line 2818083
    .line 2818084
    move-result v1

    .line 2818085
    goto/16 :goto_1

    .line 2818086
    .line 2818087
    :cond_1
    sget-object v3, Lsaj/a;->a:Ljava/lang/Boolean;

    .line 2818088
    .line 2818089
    if-nez v3, :cond_7

    .line 2818090
    .line 2818091
    invoke-static {}, Lgc9/a;->b()Ljava/lang/String;

    .line 2818092
    .line 2818093
    .line 2818094
    move-result-object v3

    .line 2818095
    const-string v5, "2"

    .line 2818096
    .line 2818097
    invoke-static {v3, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818098
    .line 2818099
    .line 2818100
    move-result-object v1

    .line 2818101
    const/4 v2, 0x1

    .line 2818102
    if-eq v1, v0, :cond_2

    .line 2818103
    .line 2818104
    check-cast v1, Ljava/lang/Boolean;

    .line 2818105
    .line 2818106
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818107
    .line 2818108
    .line 2818109
    move-result v2

    .line 2818110
    goto :goto_0

    .line 2818111
    :cond_2
    const-string v1, "\\."

    .line 2818112
    .line 2818113
    invoke-virtual {v3, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 2818114
    .line 2818115
    .line 2818116
    move-result-object v1

    .line 2818117
    array-length v5, v1

    .line 2818118
    const/4 v6, 0x3

    .line 2818119
    if-ge v5, v6, :cond_3

    .line 2818120
    .line 2818121
    goto :goto_0

    .line 2818122
    :cond_3
    aget-object v5, v1, v4

    .line 2818123
    .line 2818124
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2818125
    .line 2818126
    .line 2818127
    move-result v5

    .line 2818128
    const/16 v6, 0x8

    .line 2818129
    .line 2818130
    if-le v5, v6, :cond_4

    .line 2818131
    .line 2818132
    goto :goto_0

    .line 2818133
    :cond_4
    aget-object v5, v1, v2

    .line 2818134
    .line 2818135
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2818136
    .line 2818137
    .line 2818138
    move-result v5

    .line 2818139
    if-lez v5, :cond_5

    .line 2818140
    .line 2818141
    goto :goto_0

    .line 2818142
    :cond_5
    const/4 v5, 0x2

    .line 2818143
    aget-object v1, v1, v5

    .line 2818144
    .line 2818145
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2818146
    .line 2818147
    .line 2818148
    move-result v1

    .line 2818149
    const/16 v5, 0x28

    .line 2818150
    .line 2818151
    if-le v1, v5, :cond_6

    .line 2818152
    .line 2818153
    goto :goto_0

    .line 2818154
    :cond_6
    const/4 v2, 0x0

    .line 2818155
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2818156
    .line 2818157
    .line 2818158
    move-result-object v1

    .line 2818159
    sput-object v1, Lsaj/a;->a:Ljava/lang/Boolean;

    .line 2818160
    .line 2818161
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 2818162
    .line 2818163
    .line 2818164
    move-result-object v1

    .line 2818165
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2818166
    .line 2818167
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818168
    .line 2818169
    .line 2818170
    const-string v5, "historyVerion: "

    .line 2818171
    .line 2818172
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818173
    .line 2818174
    .line 2818175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818176
    .line 2818177
    .line 2818178
    const-string v3, " : is new version ? "

    .line 2818179
    .line 2818180
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818181
    .line 2818182
    .line 2818183
    sget-object v3, Lsaj/a;->a:Ljava/lang/Boolean;

    .line 2818184
    .line 2818185
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2818186
    .line 2818187
    .line 2818188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818189
    .line 2818190
    .line 2818191
    move-result-object v2

    .line 2818192
    new-array v3, v4, [Ljava/lang/Object;

    .line 2818193
    .line 2818194
    const-string v5, "AppVersionUtil"

    .line 2818195
    .line 2818196
    invoke-virtual {v1, v5, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818197
    .line 2818198
    .line 2818199
    :cond_7
    sget-object v1, Lsaj/a;->a:Ljava/lang/Boolean;

    .line 2818200
    .line 2818201
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818202
    .line 2818203
    .line 2818204
    move-result v1

    .line 2818205
    :goto_1
    if-eqz v1, :cond_8

    .line 2818206
    .line 2818207
    goto/16 :goto_8

    .line 2818208
    .line 2818209
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getCurrentUrl()Ljava/lang/String;

    .line 2818210
    .line 2818211
    .line 2818212
    move-result-object v1

    .line 2818213
    const-class v2, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 2818214
    .line 2818215
    const-string v3, "9"

    .line 2818216
    .line 2818217
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818218
    .line 2818219
    .line 2818220
    move-result v2

    .line 2818221
    if-eqz v2, :cond_9

    .line 2818222
    .line 2818223
    goto/16 :goto_8

    .line 2818224
    .line 2818225
    :cond_9
    :try_start_0
    invoke-static {v1}, Ly4k/v0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 2818226
    .line 2818227
    .line 2818228
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2818229
    const-class v2, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 2818230
    .line 2818231
    const-string v3, "10"

    .line 2818232
    .line 2818233
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818234
    .line 2818235
    .line 2818236
    move-result-object v2

    .line 2818237
    if-eq v2, v0, :cond_a

    .line 2818238
    .line 2818239
    check-cast v2, Ljava/lang/String;

    .line 2818240
    .line 2818241
    goto :goto_3

    .line 2818242
    :cond_a
    const v0, -0x4c0ccb9c

    .line 2818243
    .line 2818244
    .line 2818245
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2818246
    .line 2818247
    .line 2818248
    move-result-object v0

    .line 2818249
    check-cast v0, Ldaj/a;

    .line 2818250
    .line 2818251
    invoke-interface {v0}, Ldaj/a;->a()Ljava/util/List;

    .line 2818252
    .line 2818253
    .line 2818254
    move-result-object v0

    .line 2818255
    if-eqz v0, :cond_c

    .line 2818256
    .line 2818257
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2818258
    .line 2818259
    .line 2818260
    move-result v2

    .line 2818261
    if-eqz v2, :cond_b

    .line 2818262
    .line 2818263
    goto :goto_2

    .line 2818264
    :cond_b
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->w(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 2818265
    .line 2818266
    .line 2818267
    move-result-object v2

    .line 2818268
    goto :goto_3

    .line 2818269
    :cond_c
    :goto_2
    invoke-static {}, Lcom/yxcorp/gifshow/webview/cookie/f;->h()Ljava/util/List;

    .line 2818270
    .line 2818271
    .line 2818272
    move-result-object v0

    .line 2818273
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->w(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 2818274
    .line 2818275
    .line 2818276
    move-result-object v2

    .line 2818277
    :goto_3
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2818278
    .line 2818279
    .line 2818280
    move-result v0

    .line 2818281
    if-eqz v0, :cond_d

    .line 2818282
    .line 2818283
    sget-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 2818284
    .line 2818285
    invoke-virtual {v0, v1, v4}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->a(Ljava/lang/String;Z)V

    .line 2818286
    .line 2818287
    .line 2818288
    goto/16 :goto_8

    .line 2818289
    .line 2818290
    :cond_d
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 2818291
    .line 2818292
    .line 2818293
    move-result-object v0

    .line 2818294
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 2818295
    .line 2818296
    const-string v3, "12"

    .line 2818297
    .line 2818298
    invoke-static {v0, v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818299
    .line 2818300
    .line 2818301
    move-result v0

    .line 2818302
    if-eqz v0, :cond_e

    .line 2818303
    .line 2818304
    goto/16 :goto_8

    .line 2818305
    .line 2818306
    :cond_e
    :try_start_1
    invoke-static {}, Lcom/yxcorp/gifshow/webview/cookie/f;->g()Ljava/lang/String;

    .line 2818307
    .line 2818308
    .line 2818309
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->t:Ljava/util/Set;

    .line 2818310
    .line 2818311
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 2818312
    .line 2818313
    .line 2818314
    move-result v0

    .line 2818315
    if-eqz v0, :cond_12

    .line 2818316
    .line 2818317
    sget-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 2818318
    .line 2818319
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->b()Ljava/util/Map;

    .line 2818320
    .line 2818321
    .line 2818322
    move-result-object v0

    .line 2818323
    sget-object v1, Lcom/yxcorp/gifshow/webview/cookie/f;->d:Ljava/util/Set;

    .line 2818324
    .line 2818325
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 2818326
    .line 2818327
    .line 2818328
    move-result v3

    .line 2818329
    if-eqz v3, :cond_10

    .line 2818330
    .line 2818331
    new-instance v1, Ljava/util/HashMap;

    .line 2818332
    .line 2818333
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2818334
    .line 2818335
    .line 2818336
    new-instance v3, Ljava/util/HashMap;

    .line 2818337
    .line 2818338
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2818339
    .line 2818340
    .line 2818341
    sget-object v5, Lf79/c;->c:Lf79/c$a;

    .line 2818342
    .line 2818343
    invoke-virtual {v5}, Lf79/c$a;->a()Lf79/c;

    .line 2818344
    .line 2818345
    .line 2818346
    move-result-object v6

    .line 2818347
    invoke-virtual {v6}, Lf79/c;->e()Ljava/util/Map;

    .line 2818348
    .line 2818349
    .line 2818350
    move-result-object v6

    .line 2818351
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 2818352
    .line 2818353
    .line 2818354
    invoke-virtual {v5}, Lf79/c$a;->a()Lf79/c;

    .line 2818355
    .line 2818356
    .line 2818357
    move-result-object v5

    .line 2818358
    sget-object v6, Lcom/kwai/framework/model/network/TokenSceneEnum;->YODA:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 2818359
    .line 2818360
    invoke-virtual {v6}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 2818361
    .line 2818362
    .line 2818363
    move-result-object v6

    .line 2818364
    invoke-virtual {v5, v6}, Lf79/c;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 2818365
    .line 2818366
    .line 2818367
    move-result-object v5

    .line 2818368
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 2818369
    .line 2818370
    .line 2818371
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 2818372
    .line 2818373
    .line 2818374
    move-result-object v1

    .line 2818375
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2818376
    .line 2818377
    .line 2818378
    move-result-object v1

    .line 2818379
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2818380
    .line 2818381
    .line 2818382
    move-result v5

    .line 2818383
    if-eqz v5, :cond_f

    .line 2818384
    .line 2818385
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2818386
    .line 2818387
    .line 2818388
    move-result-object v5

    .line 2818389
    check-cast v5, Ljava/lang/String;

    .line 2818390
    .line 2818391
    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818392
    .line 2818393
    .line 2818394
    goto :goto_4

    .line 2818395
    :cond_f
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 2818396
    .line 2818397
    .line 2818398
    move-result-object v1

    .line 2818399
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2818400
    .line 2818401
    .line 2818402
    move-result-object v1

    .line 2818403
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2818404
    .line 2818405
    .line 2818406
    move-result v3

    .line 2818407
    if-eqz v3, :cond_11

    .line 2818408
    .line 2818409
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2818410
    .line 2818411
    .line 2818412
    move-result-object v3

    .line 2818413
    check-cast v3, Ljava/lang/String;

    .line 2818414
    .line 2818415
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818416
    .line 2818417
    .line 2818418
    goto :goto_5

    .line 2818419
    :cond_10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2818420
    .line 2818421
    .line 2818422
    move-result-object v1

    .line 2818423
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2818424
    .line 2818425
    .line 2818426
    move-result v3

    .line 2818427
    if-eqz v3, :cond_11

    .line 2818428
    .line 2818429
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2818430
    .line 2818431
    .line 2818432
    move-result-object v3

    .line 2818433
    check-cast v3, Ljava/lang/String;

    .line 2818434
    .line 2818435
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818436
    .line 2818437
    .line 2818438
    goto :goto_6

    .line 2818439
    :cond_11
    sget-object v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->t:Ljava/util/Set;

    .line 2818440
    .line 2818441
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2818442
    .line 2818443
    .line 2818444
    move-result-object v0

    .line 2818445
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 2818446
    .line 2818447
    .line 2818448
    :cond_12
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->t:Ljava/util/Set;

    .line 2818449
    .line 2818450
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2818451
    .line 2818452
    .line 2818453
    move-result-object v0

    .line 2818454
    :cond_13
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2818455
    .line 2818456
    .line 2818457
    move-result v1

    .line 2818458
    if-eqz v1, :cond_15

    .line 2818459
    .line 2818460
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2818461
    .line 2818462
    .line 2818463
    move-result-object v1

    .line 2818464
    check-cast v1, Ljava/lang/String;

    .line 2818465
    .line 2818466
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2818467
    .line 2818468
    .line 2818469
    move-result v3

    .line 2818470
    if-nez v3, :cond_13

    .line 2818471
    .line 2818472
    sget v3, Lhjd/b;->a:I

    .line 2818473
    .line 2818474
    if-eqz v3, :cond_14

    .line 2818475
    .line 2818476
    const-string v3, "CookieInjectManager"

    .line 2818477
    .line 2818478
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2818479
    .line 2818480
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818481
    .line 2818482
    .line 2818483
    const-string v6, "clear cookie: "

    .line 2818484
    .line 2818485
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818486
    .line 2818487
    .line 2818488
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818489
    .line 2818490
    .line 2818491
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818492
    .line 2818493
    .line 2818494
    move-result-object v5

    .line 2818495
    invoke-static {v3, v5}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818496
    .line 2818497
    .line 2818498
    :cond_14
    new-instance v3, Ljava/util/HashMap;

    .line 2818499
    .line 2818500
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2818501
    .line 2818502
    .line 2818503
    const-string v5, ""

    .line 2818504
    .line 2818505
    invoke-virtual {v3, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818506
    .line 2818507
    .line 2818508
    sget-object v1, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 2818509
    .line 2818510
    invoke-virtual {v1, v2, v3, v4, v4}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->p(Ljava/lang/String;Ljava/util/Map;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2818511
    .line 2818512
    .line 2818513
    goto :goto_7

    .line 2818514
    :catchall_0
    move-exception v0

    .line 2818515
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 2818516
    .line 2818517
    const-string v1, "KwaiYodaWebView"

    .line 2818518
    .line 2818519
    invoke-static {v1, v0}, Ltvb/q;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2818520
    .line 2818521
    .line 2818522
    goto :goto_8

    .line 2818523
    :catch_0
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 2818524
    .line 2818525
    .line 2818526
    move-result-object v0

    .line 2818527
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2818528
    .line 2818529
    .line 2818530
    move-result-object v2

    .line 2818531
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2818532
    .line 2818533
    .line 2818534
    move-result-object v2

    .line 2818535
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2818536
    .line 2818537
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818538
    .line 2818539
    .line 2818540
    const-string v5, "get url host error:"

    .line 2818541
    .line 2818542
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818543
    .line 2818544
    .line 2818545
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818546
    .line 2818547
    .line 2818548
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818549
    .line 2818550
    .line 2818551
    move-result-object v1

    .line 2818552
    new-array v3, v4, [Ljava/lang/Object;

    .line 2818553
    .line 2818554
    invoke-virtual {v0, v2, v1, v3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818555
    .line 2818556
    .line 2818557
    :cond_15
    :goto_8
    return-void
.end method

.method public isAppEvent()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 327681
    .line 327682
    const-string v1, "45"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-super {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isAppEvent()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-eqz v0, :cond_2

    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->j:Laaj/c;

    .line 327706
    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    invoke-interface {v0}, Laaj/c;->a()Z

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    if-eqz v0, :cond_2

    .line 327714
    .line 327715
    :cond_1
    const/4 v0, 0x1

    .line 327716
    goto :goto_0

    .line 327717
    :cond_2
    const/4 v0, 0x0

    .line 327718
    :goto_0
    return v0
.end method

.method public isWebViewEmbedded()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->o:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public k(Ljava/lang/Class;)Liaj/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Liaj/b;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Liaj/b;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->q:Liaj/c;

    .line 17235984
    .line 17235985
    invoke-interface {v0, p1}, Liaj/c;->k(Ljava/lang/Class;)Liaj/b;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    return-object p1
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 17235969
    .line 17235970
    const-string v1, "27"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-nez v0, :cond_4

    .line 17235984
    .line 17235985
    const-string v0, "javascript:"

    .line 17235986
    .line 17235987
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-nez v0, :cond_4

    .line 17235992
    .line 17235993
    const-string v0, "about:blank"

    .line 17235994
    .line 17235995
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    if-nez v0, :cond_4

    .line 17236000
    .line 17236001
    const/4 v0, 0x0

    .line 17236002
    sget-object v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->s:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$e;

    .line 17236003
    .line 17236004
    if-eqz v1, :cond_1

    .line 17236005
    .line 17236006
    invoke-interface {v1, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    if-eqz v1, :cond_2

    .line 17236011
    .line 17236012
    const/4 v0, 0x1

    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_1
    move-object v1, p1

    .line 17236015
    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 17236016
    .line 17236017
    invoke-static {p1}, Lsvi/tg;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v1

    .line 17236021
    :cond_3
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->s(Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->t(Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    move-object p1, v1

    .line 17236028
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v0

    .line 17236032
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v1

    .line 17236036
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-super {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->loadUrl(Ljava/lang/String;)V

    .line 17236040
    .line 17236041
    .line 17236042
    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 33751041
    .line 33751042
    const-string v1, "30"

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33751052
    .line 33751053
    .line 33751054
    move-result v0

    .line 33751055
    if-nez v0, :cond_1

    .line 33751056
    .line 33751057
    invoke-static {p1}, Lsvi/tg;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v0

    .line 33751061
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->s(Ljava/lang/String;)V

    .line 33751062
    .line 33751063
    .line 33751064
    move-object p1, v0

    .line 33751065
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->t(Ljava/lang/String;)V

    .line 33751066
    .line 33751067
    .line 33751068
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object v0

    .line 33751072
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object v1

    .line 33751076
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 33751077
    .line 33751078
    .line 33751079
    invoke-super {p0, p1, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 33751080
    .line 33751081
    .line 33751082
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 327681
    .line 327682
    const-string v1, "37"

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
    invoke-super {p0}, Lcom/kuaishou/webkit/WebView;->onAttachedToWindow()V

    .line 327692
    .line 327693
    .line 327694
    return-void
.end method

.method public onCheckIsTextEditor()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 327681
    .line 327682
    const-string v1, "38"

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
    invoke-super {p0}, Lcom/kuaishou/webkit/WebView;->onDetachedFromWindow()V

    .line 327692
    .line 327693
    .line 327694
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 33751041
    .line 33751042
    const-string v1, "33"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/Boolean;

    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    const/4 v0, 0x1

    .line 33751060
    const/4 v1, 0x4

    .line 33751061
    if-ne p1, v1, :cond_1

    .line 33751062
    .line 33751063
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->f:Lcom/yxcorp/gifshow/webview/view/c;

    .line 33751064
    .line 33751065
    if-eqz v2, :cond_1

    .line 33751066
    .line 33751067
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/webview/view/c;->r:Z

    .line 33751068
    .line 33751069
    if-eqz v2, :cond_1

    .line 33751070
    .line 33751071
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->g:Lcom/yxcorp/gifshow/webview/view/c$c;

    .line 33751072
    .line 33751073
    if-eqz v2, :cond_1

    .line 33751074
    .line 33751075
    invoke-interface {v2}, Lcom/yxcorp/gifshow/webview/view/c$c;->onBackPressed()V

    .line 33751076
    .line 33751077
    .line 33751078
    return v0

    .line 33751079
    :cond_1
    if-ne p1, v1, :cond_3

    .line 33751080
    .line 33751081
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->canGoBack()Z

    .line 33751082
    .line 33751083
    .line 33751084
    move-result v1

    .line 33751085
    if-eqz v1, :cond_3

    .line 33751086
    .line 33751087
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->h:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$a;

    .line 33751088
    .line 33751089
    if-eqz p1, :cond_2

    .line 33751090
    .line 33751091
    invoke-interface {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$a;->a()Z

    .line 33751092
    .line 33751093
    .line 33751094
    move-result p1

    .line 33751095
    return p1

    .line 33751096
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->goBack()V

    .line 33751097
    .line 33751098
    .line 33751099
    return v0

    .line 33751100
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 33751101
    .line 33751102
    .line 33751103
    move-result p1

    .line 33751104
    return p1
.end method

.method public onOverScrolled(IIZZ)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const-class v6, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 67764249
    .line 67764250
    const-string v7, "21"

    .line 67764251
    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebView;->onOverScrolled(IIZZ)V

    .line 67764261
    .line 67764262
    .line 67764263
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->i:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$b;

    .line 67764264
    .line 67764265
    if-eqz v0, :cond_1

    .line 67764266
    .line 67764267
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$b;->onOverScrolled(IIZZ)V

    .line 67764268
    .line 67764269
    .line 67764270
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 1179648
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 1179649
    .line 1179650
    const-string v1, "44"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-super {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onPause()V

    .line 1179660
    .line 1179661
    .line 1179662
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 1179663
    .line 1179664
    .line 1179665
    move-result-object v0

    .line 1179666
    invoke-static {v0}, Lwtb/a;->a(Landroid/content/Context;)Z

    .line 1179667
    .line 1179668
    .line 1179669
    move-result v0

    .line 1179670
    if-eqz v0, :cond_2

    .line 1179671
    .line 1179672
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 1179673
    .line 1179674
    const-string v1, "36"

    .line 1179675
    .line 1179676
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179677
    .line 1179678
    .line 1179679
    move-result v0

    .line 1179680
    if-eqz v0, :cond_1

    .line 1179681
    .line 1179682
    goto :goto_0

    .line 1179683
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 1179684
    .line 1179685
    .line 1179686
    move-result-object v0

    .line 1179687
    if-eqz v0, :cond_2

    .line 1179688
    .line 1179689
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/f;->u()Ljava/util/Map;

    .line 1179690
    .line 1179691
    .line 1179692
    move-result-object v1

    .line 1179693
    const-string v2, "web_url"

    .line 1179694
    .line 1179695
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179696
    .line 1179697
    .line 1179698
    move-result-object v1

    .line 1179699
    instance-of v3, v1, Ljava/lang/String;

    .line 1179700
    .line 1179701
    if-eqz v3, :cond_2

    .line 1179702
    .line 1179703
    check-cast v1, Ljava/lang/String;

    .line 1179704
    .line 1179705
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    .line 1179706
    .line 1179707
    .line 1179708
    move-result-object v0

    .line 1179709
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1179710
    .line 1179711
    .line 1179712
    move-result v0

    .line 1179713
    if-eqz v0, :cond_2

    .line 1179714
    .line 1179715
    invoke-static {v2}, Lg19/a;->g(Ljava/lang/String;)V

    .line 1179716
    .line 1179717
    .line 1179718
    const-string v0, "current_web_url"

    .line 1179719
    .line 1179720
    invoke-static {v0}, Lg19/a;->g(Ljava/lang/String;)V

    .line 1179721
    .line 1179722
    .line 1179723
    const-string v0, "web_user_agent"

    .line 1179724
    .line 1179725
    invoke-static {v0}, Lg19/a;->g(Ljava/lang/String;)V

    .line 1179726
    .line 1179727
    .line 1179728
    const-string v0, "cpuUsage"

    .line 1179729
    .line 1179730
    invoke-static {v0}, Lg19/a;->g(Ljava/lang/String;)V

    .line 1179731
    .line 1179732
    .line 1179733
    const-string v0, "webviewMemoryUsage"

    .line 1179734
    .line 1179735
    invoke-static {v0}, Lg19/a;->g(Ljava/lang/String;)V

    .line 1179736
    .line 1179737
    .line 1179738
    const-string v0, "webviewMediaCodecCount"

    .line 1179739
    .line 1179740
    invoke-static {v0}, Lg19/a;->g(Ljava/lang/String;)V

    .line 1179741
    .line 1179742
    .line 1179743
    const-string v0, "webviewFps"

    .line 1179744
    .line 1179745
    invoke-static {v0}, Lg19/a;->g(Ljava/lang/String;)V

    .line 1179746
    .line 1179747
    .line 1179748
    const-string v0, "webviewProfilingTs"

    .line 1179749
    .line 1179750
    invoke-static {v0}, Lg19/a;->g(Ljava/lang/String;)V

    .line 1179751
    .line 1179752
    .line 1179753
    :cond_2
    :goto_0
    return-void
.end method

.method public onPauseEvent(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 17235969
    .line 17235970
    const-string v1, "47"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onPauseEvent(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->j:Laaj/c;

    .line 17235983
    .line 17235984
    if-eqz v0, :cond_1

    .line 17235985
    .line 17235986
    invoke-interface {v0, p1}, Laaj/c;->onPauseEvent(Z)V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 1114113
    .line 1114114
    const-string v1, "43"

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
    invoke-super {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onResume()V

    .line 1114124
    .line 1114125
    .line 1114126
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->resumeTimers()V

    .line 1114127
    .line 1114128
    .line 1114129
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->c:Ljava/util/List;

    .line 1114130
    .line 1114131
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v0

    .line 1114135
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1114136
    .line 1114137
    .line 1114138
    move-result v1

    .line 1114139
    if-eqz v1, :cond_1

    .line 1114140
    .line 1114141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114142
    .line 1114143
    .line 1114144
    move-result-object v1

    .line 1114145
    check-cast v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$d;

    .line 1114146
    .line 1114147
    invoke-interface {v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$d;->onResume()V

    .line 1114148
    .line 1114149
    .line 1114150
    goto :goto_0

    .line 1114151
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getCurrentUrl()Ljava/lang/String;

    .line 1114152
    .line 1114153
    .line 1114154
    move-result-object v0

    .line 1114155
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->t(Ljava/lang/String;)V

    .line 1114156
    .line 1114157
    .line 1114158
    :try_start_0
    const-string v0, "web_user_agent"

    .line 1114159
    .line 1114160
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v1

    .line 1114164
    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 1114165
    .line 1114166
    .line 1114167
    move-result-object v1

    .line 1114168
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1114169
    .line 1114170
    .line 1114171
    move-result-object v1

    .line 1114172
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114173
    .line 1114174
    .line 1114175
    goto :goto_1

    .line 1114176
    :catchall_0
    move-exception v0

    .line 1114177
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114178
    .line 1114179
    .line 1114180
    move-result-object v1

    .line 1114181
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1114182
    .line 1114183
    .line 1114184
    move-result-object v1

    .line 1114185
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1114186
    .line 1114187
    .line 1114188
    move-result-object v0

    .line 1114189
    invoke-static {v1, v0}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114190
    .line 1114191
    .line 1114192
    :goto_1
    return-void
.end method

.method public onResumeEvent(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 17235969
    .line 17235970
    const-string v1, "46"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onResumeEvent(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->j:Laaj/c;

    .line 17235983
    .line 17235984
    if-eqz v0, :cond_1

    .line 17235985
    .line 17235986
    invoke-interface {v0, p1}, Laaj/c;->onResumeEvent(Z)V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 17235969
    .line 17235970
    const-string v1, "20"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->i:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$b;

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$b;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->p:Z

    .line 17235995
    .line 17235996
    if-eqz v0, :cond_2

    .line 17235997
    .line 17235998
    const/4 p1, 0x0

    .line 17235999
    return p1

    .line 17236000
    :cond_2
    invoke-super {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result p1

    .line 17236004
    return p1
.end method

.method public onUrlLoading(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 33751041
    .line 33751042
    const-string v1, "32"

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
    invoke-super {p0, p1, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onUrlLoading(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadEventLogger()Lcom/kwai/yoda/bridge/c;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p1

    .line 33751058
    sget-object p2, Lcom/yxcorp/gifshow/webview/yoda/view/f;->b:Lcom/yxcorp/gifshow/webview/yoda/view/f;

    .line 33751059
    .line 33751060
    iput-object p2, p1, Lcom/kwai/yoda/bridge/c;->i:Lhek/g;

    .line 33751061
    .line 33751062
    return-void
.end method

.method public final r()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 327681
    .line 327682
    const-string v1, "50"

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
    const v0, 0x63531a27

    .line 327692
    .line 327693
    .line 327694
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    check-cast v0, Lz9j/g;

    .line 327699
    .line 327700
    invoke-virtual {v0}, Lz9j/g;->a()Lcom/yxcorp/gifshow/webview/api/EnhancedWebView$a;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    invoke-interface {v0, p0}, Lcom/yxcorp/gifshow/webview/api/EnhancedWebView$a;->b(Lcom/kuaishou/webkit/WebView;)V

    .line 327705
    .line 327706
    .line 327707
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->f:Lcom/yxcorp/gifshow/webview/view/c;

    .line 327708
    .line 327709
    if-eqz v0, :cond_1

    .line 327710
    .line 327711
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/view/c;->g()V

    .line 327712
    .line 327713
    .line 327714
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->d:Lcom/yxcorp/gifshow/webview/api/EnhancedWebView$a;

    .line 327715
    .line 327716
    invoke-interface {v0, p0}, Lcom/yxcorp/gifshow/webview/api/EnhancedWebView$a;->b(Lcom/kuaishou/webkit/WebView;)V

    .line 327717
    .line 327718
    .line 327719
    return-void
.end method

.method public removeJavascriptInterface(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 17235969
    .line 17235970
    const-string v1, "42"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/kuaishou/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const-string v0, "Kwai"

    .line 17235983
    .line 17235984
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    if-eqz p1, :cond_1

    .line 17235989
    .line 17235990
    const/4 p1, 0x0

    .line 17235991
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->e:Lu9j/c;

    .line 17235992
    .line 17235993
    :cond_1
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 17235969
    .line 17235970
    const-string v1, "49"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x63531a27

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lz9j/g;

    .line 17235987
    .line 17235988
    invoke-virtual {v0}, Lz9j/g;->a()Lcom/yxcorp/gifshow/webview/api/EnhancedWebView$a;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    invoke-interface {v0, p0, p1}, Lcom/yxcorp/gifshow/webview/api/EnhancedWebView$a;->a(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->f:Lcom/yxcorp/gifshow/webview/view/c;

    .line 17235996
    .line 17235997
    if-eqz v0, :cond_1

    .line 17235998
    .line 17235999
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/view/c;->g()V

    .line 17236000
    .line 17236001
    .line 17236002
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->d:Lcom/yxcorp/gifshow/webview/api/EnhancedWebView$a;

    .line 17236003
    .line 17236004
    invoke-interface {v0, p0, p1}, Lcom/yxcorp/gifshow/webview/api/EnhancedWebView$a;->a(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    return-void
.end method

.method public setBackInterceptor(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->h:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$a;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setDisableTouch(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->p:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setLifeEventCallback(Laaj/c;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->j:Laaj/c;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setLoadingCallback(Lcom/yxcorp/gifshow/webview/api/EnhancedWebView$a;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/webview/api/EnhancedWebView$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->d:Lcom/yxcorp/gifshow/webview/api/EnhancedWebView$a;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setOnBackPressedListener(Lcom/yxcorp/gifshow/webview/view/c$c;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->g:Lcom/yxcorp/gifshow/webview/view/c$c;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setOnOverScrolledCallBack(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$b;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->i:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$b;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setOnUrlChangeCallback(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$c;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->m:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$c;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setWebChromeClient(Lcom/kuaishou/webkit/WebChromeClient;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 17235969
    .line 17235970
    const-string v1, "19"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setWebChromeClient(Lcom/kuaishou/webkit/WebChromeClient;)V

    .line 17235980
    .line 17235981
    .line 17235982
    instance-of v0, p1, Lvaj/n;

    .line 17235983
    .line 17235984
    if-eqz v0, :cond_1

    .line 17235985
    .line 17235986
    check-cast p1, Lvaj/n;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->l:Lvaj/n;

    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_1
    const/4 v0, 0x0

    .line 17235992
    if-eqz p1, :cond_2

    .line 17235993
    .line 17235994
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    const-class v2, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 17235999
    .line 17236000
    const-string v2, "KwaiYodaWebView"

    .line 17236001
    .line 17236002
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 17236003
    .line 17236004
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    invoke-direct {v3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    const-string p1, "use KwaiYodaChromeClient!"

    .line 17236012
    .line 17236013
    invoke-virtual {v1, v2, p1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236014
    .line 17236015
    .line 17236016
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->l:Lvaj/n;

    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_2
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->l:Lvaj/n;

    .line 17236020
    .line 17236021
    :goto_0
    return-void
.end method

.method public setWebSettings(Lcom/kuaishou/webkit/WebSettings;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 17235969
    .line 17235970
    const-string v1, "24"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setWebSettings(Lcom/kuaishou/webkit/WebSettings;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    const/16 v0, 0x64

    .line 17235987
    .line 17235988
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/WebSettings;->setTextZoom(I)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    invoke-static {}, Lsvi/l6;->a()Ljava/util/Locale;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    invoke-static {v0}, Lic9/f;->d(Ljava/util/Locale;)Ljava/util/Locale;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    invoke-static {p1, v0}, Lsvi/l6;->d(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/Context;

    .line 17236004
    .line 17236005
    .line 17236006
    return-void
.end method

.method public setWebTypeUA(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->b:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setWebViewActionBarManager(Lcom/yxcorp/gifshow/webview/view/c;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->f:Lcom/yxcorp/gifshow/webview/view/c;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setWebViewClient(Lcom/kuaishou/webkit/WebViewClient;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 17235969
    .line 17235970
    const-string v1, "17"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setWebViewClient(Lcom/kuaishou/webkit/WebViewClient;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->x(Lcom/kuaishou/webkit/WebViewClient;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public setWebViewEmbedded(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->o:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setYodaChromeClient(Lvaj/n;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 17235969
    .line 17235970
    const-string v1, "23"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->l:Lvaj/n;

    .line 17235980
    .line 17235981
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->setWebChromeClient(Lcom/kuaishou/webkit/WebChromeClient;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public setYodaWebViewClient(Lcom/yxcorp/gifshow/webview/yoda/j;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 17235969
    .line 17235970
    const-string v1, "22"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->k:Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 17235980
    .line 17235981
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->setWebViewClient(Lcom/kuaishou/webkit/WebViewClient;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 17235969
    .line 17235970
    const-string v1, "31"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    const-string v1, "web_url"

    .line 17235994
    .line 17235995
    invoke-static {v1, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17235996
    .line 17235997
    .line 17235998
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    const-string v0, "current_web_url"

    .line 17236003
    .line 17236004
    invoke-static {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236005
    .line 17236006
    .line 17236007
    return-void
.end method

.method public u(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 17235969
    .line 17235970
    const-string v1, "29"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object p1

    .line 17235983
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->b:Ljava/lang/String;

    .line 17235997
    .line 17235998
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    if-nez v0, :cond_1

    .line 17236003
    .line 17236004
    const-string v0, " WebType/"

    .line 17236005
    .line 17236006
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->b:Ljava/lang/String;

    .line 17236010
    .line 17236011
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    return-object p1
.end method

.method public v(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$d;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->c:Ljava/util/List;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34537472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34537473
    .line 34537474
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 34537475
    .line 34537476
    const-string v2, "11"

    .line 34537477
    .line 34537478
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537479
    .line 34537480
    .line 34537481
    move-result-object v1

    .line 34537482
    if-eq v1, v0, :cond_0

    .line 34537483
    .line 34537484
    check-cast v1, Ljava/lang/String;

    .line 34537485
    .line 34537486
    return-object v1

    .line 34537487
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object p2

    .line 34537491
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34537492
    .line 34537493
    .line 34537494
    move-result v1

    .line 34537495
    const-string v2, ""

    .line 34537496
    .line 34537497
    if-eqz v1, :cond_5

    .line 34537498
    .line 34537499
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object v1

    .line 34537503
    check-cast v1, Ljava/lang/String;

    .line 34537504
    .line 34537505
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object v1

    .line 34537509
    sget-object v3, Lcom/yxcorp/gifshow/webview/cookie/f;->a:Ljava/util/List;

    .line 34537510
    .line 34537511
    const-class v3, Lcom/yxcorp/gifshow/webview/cookie/f;

    .line 34537512
    .line 34537513
    const/4 v4, 0x0

    .line 34537514
    const-string v5, "3"

    .line 34537515
    .line 34537516
    invoke-static {v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-object v5

    .line 34537520
    if-eq v5, v0, :cond_2

    .line 34537521
    .line 34537522
    check-cast v5, Ljava/lang/String;

    .line 34537523
    .line 34537524
    goto :goto_1

    .line 34537525
    :cond_2
    const-string v5, "4"

    .line 34537526
    .line 34537527
    invoke-static {v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object v3

    .line 34537531
    if-eq v3, v0, :cond_3

    .line 34537532
    .line 34537533
    check-cast v3, Ljava/lang/Boolean;

    .line 34537534
    .line 34537535
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537536
    .line 34537537
    .line 34537538
    move-result v2

    .line 34537539
    goto :goto_0

    .line 34537540
    :cond_3
    const-string v3, "\\.(?:com\\.cn|cn|com|net|edu\\..*|org)"

    .line 34537541
    .line 34537542
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object v2

    .line 34537546
    const-string v3, "."

    .line 34537547
    .line 34537548
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34537549
    .line 34537550
    .line 34537551
    move-result v2

    .line 34537552
    xor-int/lit8 v2, v2, 0x1

    .line 34537553
    .line 34537554
    :goto_0
    if-eqz v2, :cond_4

    .line 34537555
    .line 34537556
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537557
    .line 34537558
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537559
    .line 34537560
    .line 34537561
    const-string v3, "www."

    .line 34537562
    .line 34537563
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537564
    .line 34537565
    .line 34537566
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537567
    .line 34537568
    .line 34537569
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537570
    .line 34537571
    .line 34537572
    move-result-object v1

    .line 34537573
    :cond_4
    move-object v5, v1

    .line 34537574
    :goto_1
    invoke-static {v5, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34537575
    .line 34537576
    .line 34537577
    move-result v1

    .line 34537578
    if-eqz v1, :cond_1

    .line 34537579
    .line 34537580
    return-object v5

    .line 34537581
    :cond_5
    return-object v2
.end method

.method public final x(Lcom/kuaishou/webkit/WebViewClient;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 17235969
    .line 17235970
    const-string v1, "18"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    check-cast p1, Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 17235984
    .line 17235985
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->k:Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_1
    instance-of v0, p1, Lw9j/a;

    .line 17235989
    .line 17235990
    const/4 v1, 0x0

    .line 17235991
    if-eqz v0, :cond_3

    .line 17235992
    .line 17235993
    move-object v0, p1

    .line 17235994
    check-cast v0, Lw9j/a;

    .line 17235995
    .line 17235996
    iget-object v0, v0, Lw9j/a;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 17235997
    .line 17235998
    if-ne v0, p1, :cond_2

    .line 17235999
    .line 17236000
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->x(Lcom/kuaishou/webkit/WebViewClient;)V

    .line 17236001
    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_2
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->x(Lcom/kuaishou/webkit/WebViewClient;)V

    .line 17236005
    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_3
    if-eqz p1, :cond_5

    .line 17236009
    .line 17236010
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    const-class v2, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 17236015
    .line 17236016
    const-string v2, "KwaiYodaWebView"

    .line 17236017
    .line 17236018
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 17236019
    .line 17236020
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v4

    .line 17236024
    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    const-string v4, "use KwaiYodaClient or ForwardingWebViewClient!"

    .line 17236028
    .line 17236029
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v0

    .line 17236036
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v0

    .line 17236040
    if-nez v0, :cond_4

    .line 17236041
    .line 17236042
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v0

    .line 17236046
    if-nez v0, :cond_4

    .line 17236047
    .line 17236048
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17236049
    .line 17236050
    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17236054
    .line 17236055
    .line 17236056
    iput-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->k:Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 17236057
    .line 17236058
    goto :goto_0

    .line 17236059
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17236060
    .line 17236061
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object p1

    .line 17236065
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236066
    .line 17236067
    .line 17236068
    throw v0

    .line 17236069
    :cond_5
    iput-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->k:Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 17236070
    .line 17236071
    :goto_0
    return-void
.end method
