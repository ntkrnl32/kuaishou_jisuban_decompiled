.class public final synthetic Lxaj/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/yoda/function/h;

.field public final synthetic c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/function/h;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxaj/i;->b:Lcom/yxcorp/gifshow/webview/yoda/function/h;

    iput-object p2, p0, Lxaj/i;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p3, p0, Lxaj/i;->d:Ljava/lang/String;

    iput-object p4, p0, Lxaj/i;->e:Ljava/lang/String;

    iput-object p5, p0, Lxaj/i;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 7

    .line 17235968
    iget-object p1, p0, Lxaj/i;->b:Lcom/yxcorp/gifshow/webview/yoda/function/h;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lxaj/i;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235971
    .line 17235972
    iget-object v1, p0, Lxaj/i;->d:Ljava/lang/String;

    .line 17235973
    .line 17235974
    iget-object v5, p0, Lxaj/i;->e:Ljava/lang/String;

    .line 17235975
    .line 17235976
    iget-object v6, p0, Lxaj/i;->f:Ljava/lang/String;

    .line 17235977
    .line 17235978
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    new-instance v2, Lcom/kwai/feature/api/platform/bridge/beans/JsBottomSheetResult;

    .line 17235982
    .line 17235983
    invoke-direct {v2}, Lcom/kwai/feature/api/platform/bridge/beans/JsBottomSheetResult;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-wide v3, p1, Lcom/kwai/yoda/function/c;->c:J

    .line 17235987
    .line 17235988
    invoke-static/range {v0 .. v6}, Lcbj/a;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method
