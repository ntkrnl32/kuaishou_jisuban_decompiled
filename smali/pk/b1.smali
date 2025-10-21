.class public Lpk/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpk9/f$b;


# instance fields
.field public final synthetic a:Lcom/feature/post/bridge/jsmodel/JsUploadVideoParams;

.field public final synthetic b:Lju8/g;

.field public final synthetic c:Lpk/d1;

.field public final synthetic d:Lrv8/c;


# direct methods
.method public constructor <init>(Lcom/feature/post/bridge/jsmodel/JsUploadVideoParams;Lju8/g;Lpk/d1;Lrv8/c;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lpk/b1;->a:Lcom/feature/post/bridge/jsmodel/JsUploadVideoParams;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lpk/b1;->b:Lju8/g;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lpk/b1;->c:Lpk/d1;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lpk/b1;->d:Lrv8/c;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lpk/b1;->d(Ljava/util/List;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 3

    .line 19070976
    iget-object p1, p0, Lpk/b1;->c:Lpk/d1;

    .line 19070977
    .line 19070978
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 19070979
    .line 19070980
    const v1, 0x7f112daa

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v1

    .line 19070987
    const/16 v2, 0x19c

    .line 19070988
    .line 19070989
    invoke-direct {v0, v2, v1}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-interface {p1, v0}, Lpk/d1;->e(Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;)V

    .line 19070993
    .line 19070994
    .line 19070995
    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lpk9/h;->a(Lpk9/f$b;)Z

    move-result v0

    return v0
.end method

.method public d(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    iget-object p1, p0, Lpk/b1;->a:Lcom/feature/post/bridge/jsmodel/JsUploadVideoParams;

    .line 19070977
    .line 19070978
    iget-object p1, p1, Lcom/feature/post/bridge/jsmodel/JsUploadVideoParams;->mUploadId:Ljava/lang/String;

    .line 19070979
    .line 19070980
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p1

    .line 19070988
    iget-object v0, p0, Lpk/b1;->b:Lju8/g;

    .line 19070989
    .line 19070990
    const/4 v1, 0x0

    .line 19070991
    const/4 v2, 0x1

    .line 19070992
    invoke-interface {v0, p1, v1, v2}, Lju8/g;->N1(IZZ)Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v0

    .line 19070996
    if-eqz v0, :cond_0

    .line 19070997
    .line 19070998
    iget-object v0, p0, Lpk/b1;->c:Lpk/d1;

    .line 19070999
    .line 19071000
    iget-object v1, p0, Lpk/b1;->d:Lrv8/c;

    .line 19071001
    .line 19071002
    const-string v2, ""

    .line 19071003
    .line 19071004
    invoke-static {p1, v2, v0, v1}, Lcom/feature/post/bridge/util/d;->a(ILjava/lang/String;Lpk/d1;Lrv8/c;)V

    .line 19071005
    .line 19071006
    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_0
    iget-object p1, p0, Lpk/b1;->c:Lpk/d1;

    .line 19071009
    .line 19071010
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 19071011
    .line 19071012
    const/16 v1, 0x19c

    .line 19071013
    .line 19071014
    const-string v2, "reUploadShopVideoReal error: retry failed"

    .line 19071015
    .line 19071016
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 19071017
    .line 19071018
    .line 19071019
    invoke-interface {p1, v0}, Lpk/d1;->e(Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;)V

    .line 19071020
    .line 19071021
    .line 19071022
    :goto_0
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lpk9/h;->c(Lpk9/f$b;F)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
