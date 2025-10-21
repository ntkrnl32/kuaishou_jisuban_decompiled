.class public final synthetic Lcom/kwai/framework/plugin/downloader/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/plugin/downloader/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/plugin/downloader/b;

    invoke-direct {v0}, Lcom/kwai/framework/plugin/downloader/b;-><init>()V

    sput-object v0, Lcom/kwai/framework/plugin/downloader/b;->b:Lcom/kwai/framework/plugin/downloader/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 65536
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 65537
    .line 65538
    const-class v0, Lca9/c;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "30"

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
    const-string v3, "ksvideorendersdk"

    .line 65555
    .line 65556
    const-string v4, "ykit"

    .line 65557
    .line 65558
    const-string v5, "daenerys"

    .line 65559
    .line 65560
    const-string v6, "westeros"

    .line 65561
    .line 65562
    const-string v7, "ytech_plugin_pkg"

    .line 65563
    .line 65564
    const-string v8, "stannis"

    .line 65565
    .line 65566
    const-string v9, "echo"

    .line 65567
    .line 65568
    const-string v10, "sk2c"

    .line 65569
    .line 65570
    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    :goto_0
    return-object v1
.end method
