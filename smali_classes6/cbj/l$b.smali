.class public Lcbj/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcbj/l;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcbj/l;


# direct methods
.method public constructor <init>(Lcbj/l;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcbj/l$b;->b:Lcbj/l;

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
    .locals 2

    .line 327680
    const-class v0, Lcbj/l$b;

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
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 327692
    .line 327693
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v1

    .line 327697
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;-><init>(Landroid/content/Context;)V

    .line 327698
    .line 327699
    .line 327700
    const-string v0, "YodaUtils"

    .line 327701
    .line 327702
    const-string v1, "webViewInitConfig preInitWebView new webview end"

    .line 327703
    .line 327704
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 327705
    .line 327706
    .line 327707
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->j:Lcbj/f;

    .line 327708
    .line 327709
    const/4 v1, 0x1

    .line 327710
    invoke-virtual {v0, v1}, Lcbj/f;->d(Z)V

    .line 327711
    .line 327712
    .line 327713
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->j:Lcbj/f;

    .line 327714
    .line 327715
    invoke-static {v0}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->m(Lcbj/f;)V

    .line 327716
    .line 327717
    .line 327718
    return-void
.end method
