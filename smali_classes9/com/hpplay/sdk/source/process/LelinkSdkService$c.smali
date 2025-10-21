.class public Lcom/hpplay/sdk/source/process/LelinkSdkService$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/api/IConnectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/process/LelinkSdkService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/hpplay/sdk/source/process/LelinkSdkService;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/process/LelinkSdkService;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$c;->a:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)V
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$c;->a:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->c(Lcom/hpplay/sdk/source/process/LelinkSdkService;)Lcom/hpplay/sdk/source/c;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$c;->a:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 33685513
    .line 33685514
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->c(Lcom/hpplay/sdk/source/process/LelinkSdkService;)Lcom/hpplay/sdk/source/c;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v0

    .line 33685518
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/c;->onConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685519
    .line 33685520
    .line 33685521
    goto :goto_0

    .line 33685522
    :catch_0
    move-exception p1

    .line 33685523
    const-string p2, "LelinkSdkService"

    .line 33685524
    .line 33685525
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33685526
    .line 33685527
    .line 33685528
    :cond_0
    :goto_0
    return-void
.end method

.method public onDisconnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V
    .locals 1

    .line 50987008
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$c;->a:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 50987009
    .line 50987010
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->c(Lcom/hpplay/sdk/source/process/LelinkSdkService;)Lcom/hpplay/sdk/source/c;

    .line 50987011
    .line 50987012
    .line 50987013
    move-result-object v0

    .line 50987014
    if-eqz v0, :cond_0

    .line 50987015
    .line 50987016
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$c;->a:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 50987017
    .line 50987018
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->c(Lcom/hpplay/sdk/source/process/LelinkSdkService;)Lcom/hpplay/sdk/source/c;

    .line 50987019
    .line 50987020
    .line 50987021
    move-result-object v0

    .line 50987022
    invoke-interface {v0, p1, p2, p3}, Lcom/hpplay/sdk/source/c;->onDisconnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987023
    .line 50987024
    .line 50987025
    goto :goto_0

    .line 50987026
    :catch_0
    move-exception p1

    .line 50987027
    const-string p2, "LelinkSdkService"

    .line 50987028
    .line 50987029
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 50987030
    .line 50987031
    .line 50987032
    :cond_0
    :goto_0
    return-void
.end method
