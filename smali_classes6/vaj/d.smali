.class public final Lvaj/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;)V
    .locals 0

    iput-object p1, p0, Lvaj/d;->b:Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    const-class v0, Lvaj/d;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "H5SchemeInitModule"

    .line 327692
    .line 327693
    const-string v1, "yoda init,  preInit BridgeCenter"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lvaj/d;->b:Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 327699
    .line 327700
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327701
    .line 327702
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->isPreInitBc:Ljava/lang/Boolean;

    .line 327703
    .line 327704
    invoke-static {}, Lcom/kwai/bridge/a;->b()Z

    .line 327705
    .line 327706
    .line 327707
    invoke-static {}, Lcom/kwai/bridge/a;->a()V

    .line 327708
    .line 327709
    .line 327710
    invoke-static {}, Lcom/kwai/bridge/a;->c()V

    .line 327711
    .line 327712
    .line 327713
    return-void
.end method
