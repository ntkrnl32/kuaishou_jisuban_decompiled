.class public Lcom/yxcorp/gifshow/webview/view/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/view/c$c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/webview/view/c$b;

.field public final synthetic b:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPhysicalBackButtonParams;

.field public final synthetic c:Lcom/yxcorp/gifshow/webview/view/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/view/c;Lcom/yxcorp/gifshow/webview/view/c$b;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPhysicalBackButtonParams;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/view/b;->c:Lcom/yxcorp/gifshow/webview/view/c;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/view/b;->a:Lcom/yxcorp/gifshow/webview/view/c$b;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lcom/yxcorp/gifshow/webview/view/b;->b:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPhysicalBackButtonParams;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/view/b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/view/b;->a:Lcom/yxcorp/gifshow/webview/view/c$b;

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/view/b;->b:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPhysicalBackButtonParams;

    .line 327694
    .line 327695
    iget-object v1, v1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPhysicalBackButtonParams;->mOnClick:Ljava/lang/String;

    .line 327696
    .line 327697
    const/4 v2, 0x0

    .line 327698
    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gifshow/webview/view/c$b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method
