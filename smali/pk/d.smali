.class public final Lpk/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvu8/c;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/kwai/feature/post/api/feature/bridge/JsRetryInjectUploadParams;


# direct methods
.method public constructor <init>(Lvu8/c;Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsRetryInjectUploadParams;)V
    .locals 0

    iput-object p1, p0, Lpk/d;->b:Lvu8/c;

    iput-object p2, p0, Lpk/d;->c:Landroid/app/Activity;

    iput-object p3, p0, Lpk/d;->d:Lcom/kwai/feature/post/api/feature/bridge/JsRetryInjectUploadParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 19070976
    check-cast p1, Ljava/lang/String;

    .line 19070977
    .line 19070978
    const-string v0, "it"

    .line 19070979
    .line 19070980
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070981
    .line 19070982
    .line 19070983
    iget-object p1, p0, Lpk/d;->b:Lvu8/c;

    .line 19070984
    .line 19070985
    iget-object v0, p0, Lpk/d;->c:Landroid/app/Activity;

    .line 19070986
    .line 19070987
    iget-object v1, p0, Lpk/d;->d:Lcom/kwai/feature/post/api/feature/bridge/JsRetryInjectUploadParams;

    .line 19070988
    .line 19070989
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->mFilePath:Ljava/lang/String;

    .line 19070990
    .line 19070991
    const-string v2, "params.mFilePath"

    .line 19070992
    .line 19070993
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070994
    .line 19070995
    .line 19070996
    iget-object v2, p0, Lpk/d;->d:Lcom/kwai/feature/post/api/feature/bridge/JsRetryInjectUploadParams;

    .line 19070997
    .line 19070998
    iget-object v2, v2, Lcom/kwai/feature/post/api/feature/bridge/JsRetryInjectUploadParams;->mThumbnailCompressConfig:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;

    .line 19070999
    .line 19071000
    if-nez v2, :cond_0

    .line 19071001
    .line 19071002
    sget-object v2, Lpk/a;->c:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;

    .line 19071003
    .line 19071004
    :cond_0
    const-string v3, "params.mThumbnailCompres\u2026ltThumbnailCompressConfig"

    .line 19071005
    .line 19071006
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19071007
    .line 19071008
    .line 19071009
    iget-object v3, p0, Lpk/d;->d:Lcom/kwai/feature/post/api/feature/bridge/JsRetryInjectUploadParams;

    .line 19071010
    .line 19071011
    iget v3, v3, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->mFileType:I

    .line 19071012
    .line 19071013
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19071014
    .line 19071015
    .line 19071016
    move-result-object v3

    .line 19071017
    invoke-interface {p1, v0, v1, v2, v3}, Lvu8/c;->zk0(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;Ljava/lang/Integer;)Lio/reactivex/Observable;

    .line 19071018
    .line 19071019
    .line 19071020
    move-result-object p1

    .line 19071021
    return-object p1
.end method
