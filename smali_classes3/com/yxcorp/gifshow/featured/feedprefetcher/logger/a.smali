.class public final synthetic Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/a;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    sget-object v0, Lg9f/a;->a:Ltek/u;

    .line 65537
    .line 65538
    const-class v0, Lg9f/a;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "4"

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
    check-cast v1, Lcom/google/gson/Gson;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65555
    .line 65556
    invoke-virtual {v1}, Lcom/google/gson/Gson;->m()Lws/d;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    const-class v3, Lu8f/h;

    .line 65561
    .line 65562
    sget-object v4, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadConfigTypeAdapter;->a:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadConfigTypeAdapter;

    .line 65563
    .line 65564
    invoke-virtual {v1, v3, v4}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 65565
    .line 65566
    .line 65567
    const-class v3, Lv8f/e;

    .line 65568
    .line 65569
    sget-object v4, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PeriodConfigTypeAdapter;->a:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PeriodConfigTypeAdapter;

    .line 65570
    .line 65571
    invoke-virtual {v1, v3, v4}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 65572
    .line 65573
    .line 65574
    const-class v3, Lv8f/d;

    .line 65575
    .line 65576
    sget-object v4, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PeriodTypeAdapter;->a:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PeriodTypeAdapter;

    .line 65577
    .line 65578
    invoke-virtual {v1, v3, v4}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v1}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    :goto_0
    return-object v1
.end method
