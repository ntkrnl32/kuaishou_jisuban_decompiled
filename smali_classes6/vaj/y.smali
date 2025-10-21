.class public final synthetic Lvaj/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvaj/y;->b:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    iget-object v0, p0, Lvaj/y;->b:Landroid/app/Application;

    .line 327681
    .line 327682
    sget-object v1, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;->e:Ltpc/a;

    .line 327683
    .line 327684
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getDirectOpenInfo()Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v1

    .line 327692
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327693
    .line 327694
    .line 327695
    move-result-wide v2

    .line 327696
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v2

    .line 327700
    invoke-virtual {v1, v2}, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->b(Ljava/lang/Long;)V

    .line 327701
    .line 327702
    .line 327703
    const/4 v1, 0x1

    .line 327704
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->e(Landroid/app/Application;Z)V

    .line 327705
    .line 327706
    .line 327707
    return-void
.end method
