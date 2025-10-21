.class public final synthetic Lvaj/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvaj/z;->b:Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    iget-object v0, p0, Lvaj/z;->b:Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;

    .line 327681
    .line 327682
    sget-object v1, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;->e:Ltpc/a;

    .line 327683
    .line 327684
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v1

    .line 327691
    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getDirectOpenInfo()Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v1

    .line 327695
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327696
    .line 327697
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->syncPreInitYoda:Ljava/lang/Boolean;

    .line 327698
    .line 327699
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 327700
    .line 327701
    const/4 v2, 0x1

    .line 327702
    const/4 v3, 0x0

    .line 327703
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;->h(Landroid/app/Application;ZZ)V

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method
