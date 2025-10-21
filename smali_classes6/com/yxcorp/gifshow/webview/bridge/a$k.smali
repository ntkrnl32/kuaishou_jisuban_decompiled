.class public Lcom/yxcorp/gifshow/webview/bridge/a$k;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/bridge/a;->decryptContactsName(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/kwai/feature/api/social/bridge/beans/JsEncryptedNameParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic k:Lcom/yxcorp/gifshow/webview/bridge/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/bridge/a;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 50462720
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/a$k;->k:Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 50462721
    .line 50462722
    invoke-direct {p0, p2, p3}, Lu9j/x;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method


# virtual methods
.method public i(Ljava/io/Serializable;)V
    .locals 3

    .line 17235968
    check-cast p1, Lcom/kwai/feature/api/social/bridge/beans/JsEncryptedNameParams;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/a$k;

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
    const-class v0, Lzl8/b;

    .line 17235982
    .line 17235983
    invoke-static {v0}, Lcom/kwai/bridge/a;->d(Ljava/lang/Class;)Lvk7/c;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    check-cast v0, Lzl8/b;

    .line 17235988
    .line 17235989
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/bridge/a$k;->k:Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 17235993
    .line 17235994
    iget-object v1, v1, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235995
    .line 17235996
    new-instance v2, Lcom/yxcorp/gifshow/webview/bridge/b;

    .line 17235997
    .line 17235998
    invoke-direct {v2, p0, p1}, Lcom/yxcorp/gifshow/webview/bridge/b;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a$k;Lcom/kwai/feature/api/social/bridge/beans/JsEncryptedNameParams;)V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-interface {v0, v1, p1, v2}, Lzl8/b;->he(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsEncryptedNameParams;Lvk7/h;)V

    .line 17236002
    .line 17236003
    .line 17236004
    :goto_0
    return-void
.end method
