.class public final Lwtb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/hybrid/AppConfigHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V
    .locals 0

    iput-object p1, p0, Lwtb/b;->b:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    const-class v0, Lwtb/b;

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
    iget-object v0, p0, Lwtb/b;->b:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->e()V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lwtb/b;->b:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 327697
    .line 327698
    invoke-virtual {v0}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->f()V

    .line 327699
    .line 327700
    .line 327701
    sget-object v0, Lcom/kwai/yoda/bridge/auth/BridgeAuthConfigHandler;->b:Lcom/kwai/yoda/bridge/auth/BridgeAuthConfigHandler;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/auth/BridgeAuthConfigHandler;->a()V

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method
