.class public Lcom/feature/post/bridge/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpk9/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/post/bridge/n;->i(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;

.field public final synthetic c:Lvk7/h;

.field public final synthetic d:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/feature/post/bridge/n$a;->a:Landroid/app/Activity;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lcom/feature/post/bridge/n$a;->b:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lcom/feature/post/bridge/n$a;->c:Lvk7/h;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lcom/feature/post/bridge/n$a;->d:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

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
    invoke-virtual {p0, p1}, Lcom/feature/post/bridge/n$a;->d(Ljava/util/List;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 3
    .param p1    # Ljava/lang/Exception;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    const/4 v0, 0x0

    .line 19070981
    new-array v0, v0, [Ljava/lang/Object;

    .line 19070982
    .line 19070983
    const-string v1, "JsPublishFun"

    .line 19070984
    .line 19070985
    const-string v2, "uploadVideoFromAlbum: asyncLoadWithDialog onClickCancel"

    .line 19070986
    .line 19070987
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object p1, p0, Lcom/feature/post/bridge/n$a;->c:Lvk7/h;

    .line 19070991
    .line 19070992
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 19070993
    .line 19070994
    const v1, 0x7f112daa

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v0

    .line 19071001
    new-instance v1, Landroid/os/Bundle;

    .line 19071002
    .line 19071003
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 19071004
    .line 19071005
    .line 19071006
    const/16 v2, 0x19c

    .line 19071007
    .line 19071008
    invoke-interface {p1, v2, v0, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 19071009
    .line 19071010
    .line 19071011
    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lpk9/h;->a(Lpk9/f$b;)Z

    move-result v0

    return v0
.end method

.method public d(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    iget-object p1, p0, Lcom/feature/post/bridge/n$a;->a:Landroid/app/Activity;

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lcom/feature/post/bridge/n$a;->b:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;

    .line 19070979
    .line 19070980
    iget-object v1, p0, Lcom/feature/post/bridge/n$a;->c:Lvk7/h;

    .line 19070981
    .line 19070982
    iget-object v2, p0, Lcom/feature/post/bridge/n$a;->d:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 19070983
    .line 19070984
    new-instance v3, Lcom/feature/post/bridge/m;

    .line 19070985
    .line 19070986
    invoke-direct {v3, p1, v0, v1, v2}, Lcom/feature/post/bridge/m;-><init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V

    .line 19070987
    .line 19070988
    .line 19070989
    const-wide/16 v0, 0x0

    .line 19070990
    .line 19070991
    invoke-static {v3, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 19070992
    .line 19070993
    .line 19070994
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
