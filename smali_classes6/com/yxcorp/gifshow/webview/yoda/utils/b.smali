.class public final synthetic Lcom/yxcorp/gifshow/webview/yoda/utils/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lera/f;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/webview/yoda/utils/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/utils/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/yoda/utils/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/b;->a:Lcom/yxcorp/gifshow/webview/yoda/utils/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->a:Ljava/util/List;

    .line 327681
    .line 327682
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;

    .line 327683
    .line 327684
    const/4 v1, 0x0

    .line 327685
    const-string v2, "3"

    .line 327686
    .line 327687
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327692
    .line 327693
    if-eq v0, v1, :cond_0

    .line 327694
    .line 327695
    check-cast v0, Ljava/lang/Boolean;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    goto :goto_0

    .line 327702
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    const/4 v1, 0x1

    .line 327707
    const-string v2, "yoda_cookie_clear_history"

    .line 327708
    .line 327709
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    return-object v0
.end method
