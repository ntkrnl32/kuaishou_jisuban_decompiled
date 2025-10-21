.class public final synthetic Lxaj/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/yoda/function/e;

.field public final synthetic c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/function/e;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxaj/f;->b:Lcom/yxcorp/gifshow/webview/yoda/function/e;

    iput-object p2, p0, Lxaj/f;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p3, p0, Lxaj/f;->d:Ljava/lang/String;

    iput-object p4, p0, Lxaj/f;->e:Ljava/lang/String;

    iput-object p5, p0, Lxaj/f;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17235968
    iget-object v0, p0, Lxaj/f;->b:Lcom/yxcorp/gifshow/webview/yoda/function/e;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lxaj/f;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lxaj/f;->d:Ljava/lang/String;

    .line 17235973
    .line 17235974
    iget-object v6, p0, Lxaj/f;->e:Ljava/lang/String;

    .line 17235975
    .line 17235976
    iget-object v7, p0, Lxaj/f;->f:Ljava/lang/String;

    .line 17235977
    .line 17235978
    check-cast p1, Ljava/util/Map;

    .line 17235979
    .line 17235980
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    new-instance v3, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsDataResult;

    .line 17235984
    .line 17235985
    invoke-direct {v3}, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsDataResult;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 v4, 0x1

    .line 17235989
    iput v4, v3, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsDataResult;->mResult:I

    .line 17235990
    .line 17235991
    iput-object p1, v3, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsDataResult;->mData:Ljava/util/Map;

    .line 17235992
    .line 17235993
    iget-wide v4, v0, Lcom/kwai/yoda/function/c;->c:J

    .line 17235994
    .line 17235995
    invoke-static/range {v1 .. v7}, Lcbj/a;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method
