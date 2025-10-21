.class public final synthetic Lkib/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/switchconfig/internal/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/sdk/switchconfig/internal/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkib/e;->b:Lcom/kwai/sdk/switchconfig/internal/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 327680
    iget-object v0, p0, Lkib/e;->b:Lcom/kwai/sdk/switchconfig/internal/a;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/kwai/sdk/switchconfig/internal/a;->k:Landroid/content/Context;

    .line 327683
    .line 327684
    new-instance v1, Lcom/kwai/sdk/switchconfig/internal/SwitchConfigUpdateReceiver;

    .line 327685
    .line 327686
    invoke-direct {v1}, Lcom/kwai/sdk/switchconfig/internal/SwitchConfigUpdateReceiver;-><init>()V

    .line 327687
    .line 327688
    .line 327689
    const-class v2, Lcom/kwai/sdk/switchconfig/internal/SwitchConfigUpdateReceiver;

    .line 327690
    .line 327691
    const/4 v3, 0x0

    .line 327692
    const-string v4, "1"

    .line 327693
    .line 327694
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327695
    .line 327696
    .line 327697
    move-result v2

    .line 327698
    if-eqz v2, :cond_0

    .line 327699
    .line 327700
    goto :goto_0

    .line 327701
    :cond_0
    invoke-static {}, Liib/k;->d()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v2

    .line 327705
    if-nez v2, :cond_1

    .line 327706
    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    new-instance v2, Landroid/content/IntentFilter;

    .line 327709
    .line 327710
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 327711
    .line 327712
    .line 327713
    const-string v3, "com.kwai.sdk.switchconfig.internal.SwitchConfigUpdateReceiver"

    .line 327714
    .line 327715
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 327716
    .line 327717
    .line 327718
    :try_start_0
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327719
    .line 327720
    .line 327721
    :catch_0
    :goto_0
    return-void
.end method
