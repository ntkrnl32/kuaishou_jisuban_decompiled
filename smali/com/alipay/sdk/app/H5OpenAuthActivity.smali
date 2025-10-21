.class public Lcom/alipay/sdk/app/H5OpenAuthActivity;
.super Lcom/alipay/sdk/app/H5PayActivity;
.source "kSourceFile"


# instance fields
.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lcom/alipay/sdk/app/H5PayActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Lcom/alipay/sdk/app/H5OpenAuthActivity;->j:Z

    .line 65541
    .line 65542
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-super {p0}, Lcom/alipay/sdk/app/H5PayActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/alipay/sdk/app/H5PayActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/alipay/sdk/app/H5PayActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 65536
    iget-boolean v0, p0, Lcom/alipay/sdk/app/H5OpenAuthActivity;->j:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-static {v0}, Le8/a$a;->a(Landroid/content/Intent;)Le8/a;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    const-string v1, ""

    .line 65551
    .line 65552
    :try_start_1
    iget-object v2, v0, Le8/a;->d:Ljava/lang/String;

    .line 65553
    .line 65554
    invoke-static {p0, v0, v1, v2}, Lq7/a;->g(Landroid/content/Context;Le8/a;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65555
    .line 65556
    .line 65557
    :catchall_0
    :cond_0
    invoke-super {p0}, Lcom/alipay/sdk/app/H5PayActivity;->onDestroy()V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 4

    .line 21889024
    :try_start_0
    invoke-static {p1}, Le8/a$a;->a(Landroid/content/Intent;)Le8/a;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21889028
    :try_start_1
    invoke-super {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889029
    .line 21889030
    .line 21889031
    if-eqz p1, :cond_0

    .line 21889032
    .line 21889033
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21889034
    .line 21889035
    .line 21889036
    move-result-object p1

    .line 21889037
    goto :goto_0

    .line 21889038
    :cond_0
    const/4 p1, 0x0

    .line 21889039
    :goto_0
    if-eqz p1, :cond_1

    .line 21889040
    .line 21889041
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object p1

    .line 21889045
    const-string v0, "alipays://platformapi/startapp"

    .line 21889046
    .line 21889047
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21889048
    .line 21889049
    .line 21889050
    move-result p1

    .line 21889051
    if-eqz p1, :cond_1

    .line 21889052
    .line 21889053
    invoke-virtual {p0}, Lcom/alipay/sdk/app/H5PayActivity;->finish()V

    .line 21889054
    .line 21889055
    .line 21889056
    :cond_1
    return-void

    .line 21889057
    :catchall_0
    move-exception v1

    .line 21889058
    if-eqz p1, :cond_2

    .line 21889059
    .line 21889060
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object v2

    .line 21889064
    if-eqz v2, :cond_2

    .line 21889065
    .line 21889066
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-object p1

    .line 21889070
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object p1

    .line 21889074
    goto :goto_1

    .line 21889075
    :cond_2
    const-string p1, "null"

    .line 21889076
    .line 21889077
    :goto_1
    if-eqz v0, :cond_3

    .line 21889078
    .line 21889079
    const-string v2, "biz"

    .line 21889080
    .line 21889081
    const-string v3, "StartActivityEx"

    .line 21889082
    .line 21889083
    invoke-static {v0, v2, v3, v1, p1}, Lq7/a;->e(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 21889084
    .line 21889085
    .line 21889086
    :cond_3
    const/4 p1, 0x1

    .line 21889087
    iput-boolean p1, p0, Lcom/alipay/sdk/app/H5OpenAuthActivity;->j:Z

    .line 21889088
    .line 21889089
    throw v1

    .line 21889090
    :catchall_1
    invoke-virtual {p0}, Lcom/alipay/sdk/app/H5PayActivity;->finish()V

    .line 21889091
    .line 21889092
    .line 21889093
    return-void
.end method
