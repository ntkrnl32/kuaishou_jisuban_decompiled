.class public final synthetic Lxaj/e;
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

    iput-object p1, p0, Lxaj/e;->b:Lcom/yxcorp/gifshow/webview/yoda/function/e;

    iput-object p2, p0, Lxaj/e;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p3, p0, Lxaj/e;->d:Ljava/lang/String;

    iput-object p4, p0, Lxaj/e;->e:Ljava/lang/String;

    iput-object p5, p0, Lxaj/e;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    iget-object v0, p0, Lxaj/e;->b:Lcom/yxcorp/gifshow/webview/yoda/function/e;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lxaj/e;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lxaj/e;->d:Ljava/lang/String;

    .line 17235973
    .line 17235974
    iget-object v3, p0, Lxaj/e;->e:Ljava/lang/String;

    .line 17235975
    .line 17235976
    iget-object v6, p0, Lxaj/e;->f:Ljava/lang/String;

    .line 17235977
    .line 17235978
    check-cast p1, Ljava/lang/Throwable;

    .line 17235979
    .line 17235980
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    instance-of v4, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235984
    .line 17235985
    if-eqz v4, :cond_0

    .line 17235986
    .line 17235987
    move-object v4, p1

    .line 17235988
    check-cast v4, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235989
    .line 17235990
    invoke-virtual {v4}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v4

    .line 17235994
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v5

    .line 17235998
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/function/c;->o(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_0
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 17236003
    .line 17236004
    const v4, 0x7f1126fd

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {p1, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v5

    .line 17236011
    const v4, 0x1e84a

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/function/c;->o(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    :goto_0
    return-void
.end method
