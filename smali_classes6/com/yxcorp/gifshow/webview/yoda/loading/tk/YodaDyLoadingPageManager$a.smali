.class public Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->c(Lcom/kwai/yoda/model/LaunchModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$a;->b:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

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
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$a;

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
    sget v0, Lhjd/b;->a:I

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    const-string v0, "YodaDyLoadingPage"

    .line 327696
    .line 327697
    const-string v1, "showLoadingPage() hideLoadingPage by timeout"

    .line 327698
    .line 327699
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 327700
    .line 327701
    .line 327702
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$a;->b:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 327703
    .line 327704
    const-string v1, "timeout"

    .line 327705
    .line 327706
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->b(Ljava/lang/String;)I

    .line 327707
    .line 327708
    .line 327709
    return-void
.end method
