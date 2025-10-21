.class public final Lcom/yxcorp/gifshow/webview/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/b;->h0(Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckParams;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/b$c;->b:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/b$c;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/b$c;->b:Lvk7/h;

    .line 33751052
    .line 33751053
    sget p2, Lcom/yxcorp/gifshow/webview/yoda/utils/a;->d:I

    .line 33751054
    .line 33751055
    const/4 v0, 0x0

    .line 33751056
    const-string v1, "no auth"

    .line 33751057
    .line 33751058
    invoke-interface {p1, p2, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33751059
    .line 33751060
    .line 33751061
    return-void
.end method
