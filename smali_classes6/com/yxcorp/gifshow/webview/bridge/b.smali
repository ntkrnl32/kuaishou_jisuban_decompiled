.class public Lcom/yxcorp/gifshow/webview/bridge/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "Lcom/kwai/feature/api/social/bridge/beans/JsEncryptedNameResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/bridge/beans/JsEncryptedNameParams;

.field public final synthetic c:Lcom/yxcorp/gifshow/webview/bridge/a$k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/bridge/a$k;Lcom/kwai/feature/api/social/bridge/beans/JsEncryptedNameParams;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/b;->c:Lcom/yxcorp/gifshow/webview/bridge/a$k;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/bridge/b;->b:Lcom/kwai/feature/api/social/bridge/beans/JsEncryptedNameParams;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 51707904
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/b;

    .line 51707905
    .line 51707906
    const-string v1, "2"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move v3, p1

    .line 51707910
    move-object v4, p2

    .line 51707911
    move-object v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result p3

    .line 51707916
    if-eqz p3, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    iget-object p3, p0, Lcom/yxcorp/gifshow/webview/bridge/b;->c:Lcom/yxcorp/gifshow/webview/bridge/a$k;

    .line 51707920
    .line 51707921
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/bridge/b;->b:Lcom/kwai/feature/api/social/bridge/beans/JsEncryptedNameParams;

    .line 51707922
    .line 51707923
    iget-object v0, v0, Lcom/kwai/feature/api/social/bridge/beans/JsEncryptedNameParams;->mCallback:Ljava/lang/String;

    .line 51707924
    .line 51707925
    new-instance v1, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 51707926
    .line 51707927
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 51707928
    .line 51707929
    .line 51707930
    invoke-virtual {p3, v0, v1}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51707931
    .line 51707932
    .line 51707933
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lcom/kwai/feature/api/social/bridge/beans/JsEncryptedNameResult;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/b;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/bridge/b;->c:Lcom/yxcorp/gifshow/webview/bridge/a$k;

    .line 17235982
    .line 17235983
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/bridge/b;->b:Lcom/kwai/feature/api/social/bridge/beans/JsEncryptedNameParams;

    .line 17235984
    .line 17235985
    iget-object v1, v1, Lcom/kwai/feature/api/social/bridge/beans/JsEncryptedNameParams;->mCallback:Ljava/lang/String;

    .line 17235986
    .line 17235987
    invoke-virtual {v0, v1, p1}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :goto_0
    return-void
.end method
