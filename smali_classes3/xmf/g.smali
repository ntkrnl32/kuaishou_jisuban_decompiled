.class public final synthetic Lxmf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lxmf/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lxmf/g;

    invoke-direct {v0}, Lxmf/g;-><init>()V

    sput-object v0, Lxmf/g;->b:Lxmf/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    sget-object v0, Lxmf/h;->a:Lxmf/h;

    .line 65537
    .line 65538
    const-class v0, Lxmf/h;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "26"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v3, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Ljava/util/List;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    const-string v3, "keyAndroidAppBrowserBlackList"

    .line 65559
    .line 65560
    const-string v4, ""

    .line 65561
    .line 65562
    invoke-interface {v1, v3, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65567
    .line 65568
    new-instance v4, Lxmf/h$a;

    .line 65569
    .line 65570
    invoke-direct {v4}, Lxmf/h$a;-><init>()V

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v4

    .line 65577
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    check-cast v1, Ljava/util/List;

    .line 65582
    .line 65583
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65584
    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :catchall_0
    move-exception v1

    .line 65588
    sget-object v3, Lxmf/j;->a:Lxmf/j;

    .line 65589
    .line 65590
    const-string v4, "HttpDpHelper"

    .line 65591
    .line 65592
    const-string v5, "blackList trans "

    .line 65593
    .line 65594
    invoke-virtual {v3, v4, v5, v1}, Lxmf/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65595
    .line 65596
    .line 65597
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v1

    .line 65601
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65602
    .line 65603
    .line 65604
    :goto_0
    return-object v1
.end method
