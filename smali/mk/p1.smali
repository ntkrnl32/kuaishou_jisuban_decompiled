.class public final synthetic Lmk/p1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/p1;->b:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lmk/p1;->b:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Throwable;

    .line 17235971
    .line 17235972
    iget-object p1, v0, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mTaskId:Ljava/lang/String;

    .line 17235973
    .line 17235974
    invoke-static {p1}, Lcom/feature/post/bridge/n;->d(Ljava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method
