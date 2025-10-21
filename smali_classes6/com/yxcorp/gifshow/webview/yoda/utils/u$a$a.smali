.class public Lcom/yxcorp/gifshow/webview/yoda/utils/u$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/yoda/utils/u$a;->onCoreLoadFinished(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/yoda/utils/u$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/utils/u$a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/utils/u$a$a;->b:Lcom/yxcorp/gifshow/webview/yoda/utils/u$a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u$a$a;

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
    const-string v0, "YodaUtils"

    .line 327692
    .line 327693
    const-string v1, "yoda init, onCoreLoadFinished, init webstorage start"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-static {}, Lcom/kuaishou/webkit/WebStorage;->getInstance()Lcom/kuaishou/webkit/WebStorage;

    .line 327699
    .line 327700
    .line 327701
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v1

    .line 327705
    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getDirectOpenInfo()Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v1

    .line 327709
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327710
    .line 327711
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->preInitWebStorage:Ljava/lang/Boolean;

    .line 327712
    .line 327713
    const-string v1, "yoda init, onCoreLoadFinished, init webstorage end"

    .line 327714
    .line 327715
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 327716
    .line 327717
    .line 327718
    return-void
.end method
