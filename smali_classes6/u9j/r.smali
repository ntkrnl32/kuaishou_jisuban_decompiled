.class public final synthetic Lu9j/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/bridge/a$h;

.field public final synthetic c:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestParams;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/bridge/a$h;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9j/r;->b:Lcom/yxcorp/gifshow/webview/bridge/a$h;

    iput-object p2, p0, Lu9j/r;->c:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestParams;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Lu9j/r;->b:Lcom/yxcorp/gifshow/webview/bridge/a$h;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lu9j/r;->c:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestParams;

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/lang/Throwable;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-static {}, Ls9j/c;->h()Ls9j/c;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v2

    .line 17235981
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v4, "httpRequest:"

    .line 17235987
    .line 17235988
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v4

    .line 17235995
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v3

    .line 17236002
    const/4 v4, 0x0

    .line 17236003
    new-array v4, v4, [Ljava/lang/Object;

    .line 17236004
    .line 17236005
    const-string v5, "JsInjectKwai"

    .line 17236006
    .line 17236007
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236008
    .line 17236009
    .line 17236010
    instance-of v2, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17236011
    .line 17236012
    if-eqz v2, :cond_0

    .line 17236013
    .line 17236014
    iget-object v1, v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestParams;->mCallback:Ljava/lang/String;

    .line 17236015
    .line 17236016
    new-instance v2, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 17236017
    .line 17236018
    move-object v3, p1

    .line 17236019
    check-cast v3, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17236020
    .line 17236021
    invoke-virtual {v3}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v3

    .line 17236025
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    invoke-direct {v2, v3, p1}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {v0, v1, v2}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236033
    .line 17236034
    .line 17236035
    goto :goto_0

    .line 17236036
    :cond_0
    iget-object p1, v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestParams;->mCallback:Ljava/lang/String;

    .line 17236037
    .line 17236038
    new-instance v1, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 17236039
    .line 17236040
    const/16 v2, 0x19c

    .line 17236041
    .line 17236042
    const v3, 0x7f1126fd

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(II)V

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-virtual {v0, p1, v1}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236049
    .line 17236050
    .line 17236051
    :goto_0
    return-void
.end method
