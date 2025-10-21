.class public final synthetic Lb99/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/KsMediaPlayerInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/KsMediaPlayerInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb99/g;->b:Lcom/kwai/framework/player/KsMediaPlayerInitModule;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 65536
    iget-object v0, p0, Lb99/g;->b:Lcom/kwai/framework/player/KsMediaPlayerInitModule;

    .line 65537
    .line 65538
    iget-boolean v1, v0, Lcom/kwai/framework/player/KsMediaPlayerInitModule;->b:Z

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    if-eqz v1, :cond_0

    .line 65542
    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v1, 0x1

    .line 65545
    iput-boolean v1, v0, Lcom/kwai/framework/player/KsMediaPlayerInitModule;->b:Z

    .line 65546
    .line 65547
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-static {v0}, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->init(Landroid/content/Context;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const-string v1, "VhagarVodConfig"

    .line 65559
    .line 65560
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    if-nez v1, :cond_1

    .line 65569
    .line 65570
    invoke-static {v0}, Lcom/ks/klppullclient/KlpPullClient;->SetVodConfig(Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    sget-object v0, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Info:Lcom/ks/klppullclient/KlpLogLevel;

    .line 65574
    .line 65575
    invoke-static {v0}, Lcom/ks/klppullclient/KlpPullClient;->setLogLevel(Lcom/ks/klppullclient/KlpLogLevel;)V

    .line 65576
    .line 65577
    .line 65578
    sget-object v0, Lcom/kwai/framework/player/d;->a:Lcom/kwai/framework/player/d;

    .line 65579
    .line 65580
    invoke-static {v0}, Lcom/ks/klppullclient/KlpPullClient;->setLogListener(Lcom/ks/klppullclient/KlpLogListener;)V

    .line 65581
    .line 65582
    .line 65583
    :cond_1
    :goto_0
    return-object v2
.end method
