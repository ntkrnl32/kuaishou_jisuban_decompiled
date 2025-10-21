.class public Ly9j/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly9j/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c()Lcom/kwai/framework/init/a;
    .locals 2

    .line 327680
    const-class v0, Ly9j/d;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule;

    .line 327696
    .line 327697
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public uu0()V
    .locals 0

    return-void
.end method
