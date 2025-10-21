.class public Lcom/yxcorp/gifshow/performance/monitor/bianque/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/performance/monitor/bianque/g$c;,
        Lcom/yxcorp/gifshow/performance/monitor/bianque/g$d;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Lcom/kuaishou/webkit/extension/KsWebView;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/g;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "4"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v0

    .line 851977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851978
    .line 851979
    if-eq v0, v2, :cond_0

    .line 851980
    .line 851981
    check-cast v0, Landroid/util/Pair;

    .line 851982
    .line 851983
    return-object v0

    .line 851984
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/g;->a:Ljava/lang/ref/WeakReference;

    .line 851985
    .line 851986
    const-string v2, "BianQue.Trace"

    .line 851987
    .line 851988
    if-nez v0, :cond_1

    .line 851989
    .line 851990
    const-string v0, "getKsWebView() | yoda fragment ref is null"

    .line 851991
    .line 851992
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 851993
    .line 851994
    .line 851995
    new-instance v0, Landroid/util/Pair;

    .line 851996
    .line 851997
    const-string v2, "yoda fragment ref is null"

    .line 851998
    .line 851999
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 852000
    .line 852001
    .line 852002
    return-object v0

    .line 852003
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v0

    .line 852007
    check-cast v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 852008
    .line 852009
    if-nez v0, :cond_2

    .line 852010
    .line 852011
    const-string v0, "getKsWebView() | fragment ins is null"

    .line 852012
    .line 852013
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852014
    .line 852015
    .line 852016
    new-instance v0, Landroid/util/Pair;

    .line 852017
    .line 852018
    const-string v2, "fragment ins is null"

    .line 852019
    .line 852020
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 852021
    .line 852022
    .line 852023
    return-object v0

    .line 852024
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0

    .line 852028
    if-nez v0, :cond_3

    .line 852029
    .line 852030
    const-string v0, "getKsWebView() | webview is null"

    .line 852031
    .line 852032
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852033
    .line 852034
    .line 852035
    new-instance v0, Landroid/util/Pair;

    .line 852036
    .line 852037
    const-string v2, "webview is null"

    .line 852038
    .line 852039
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 852040
    .line 852041
    .line 852042
    return-object v0

    .line 852043
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v0

    .line 852047
    if-nez v0, :cond_4

    .line 852048
    .line 852049
    const-string v0, "getKsWebView() | kswebview is null"

    .line 852050
    .line 852051
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852052
    .line 852053
    .line 852054
    new-instance v0, Landroid/util/Pair;

    .line 852055
    .line 852056
    const-string v2, "kswebview is null"

    .line 852057
    .line 852058
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 852059
    .line 852060
    .line 852061
    return-object v0

    .line 852062
    :cond_4
    new-instance v2, Landroid/util/Pair;

    .line 852063
    .line 852064
    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 852065
    .line 852066
    .line 852067
    return-object v2
.end method

.method public static b(Landroid/app/Application;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/g;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/g$b;

    .line 17170445
    .line 17170446
    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/bianque/g$b;-><init>()V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public static c(Landroid/app/Activity;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/g;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    .line 17170445
    .line 17170446
    sget v1, Lhjd/b;->a:I

    .line 17170447
    .line 17170448
    if-eqz v1, :cond_1

    .line 17170449
    .line 17170450
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170453
    .line 17170454
    .line 17170455
    const-string v2, "onActivityCreated() | "

    .line 17170456
    .line 17170457
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    .line 17170463
    const-string v2, " / "

    .line 17170464
    .line 17170465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v1

    .line 17170475
    const-string v2, "BianQue.Trace"

    .line 17170476
    .line 17170477
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170478
    .line 17170479
    .line 17170480
    :cond_1
    if-eqz v0, :cond_2

    .line 17170481
    .line 17170482
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 17170483
    .line 17170484
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p0

    .line 17170488
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/g$a;

    .line 17170489
    .line 17170490
    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/bianque/g$a;-><init>()V

    .line 17170491
    .line 17170492
    .line 17170493
    const/4 v1, 0x1

    .line 17170494
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 17170495
    .line 17170496
    .line 17170497
    :cond_2
    return-void
.end method
