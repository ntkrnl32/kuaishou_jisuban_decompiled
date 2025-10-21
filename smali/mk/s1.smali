.class public final synthetic Lmk/s1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Lvk7/h;

.field public final synthetic g:Lpk/d1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;JLvk7/h;Lpk/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/s1;->b:Ljava/lang/String;

    iput-wide p2, p0, Lmk/s1;->c:J

    iput-object p4, p0, Lmk/s1;->d:Ljava/lang/String;

    iput-wide p5, p0, Lmk/s1;->e:J

    iput-object p7, p0, Lmk/s1;->f:Lvk7/h;

    iput-object p8, p0, Lmk/s1;->g:Lpk/d1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 21889024
    iget-object v0, p0, Lmk/s1;->b:Ljava/lang/String;

    .line 21889025
    .line 21889026
    iget-wide v1, p0, Lmk/s1;->c:J

    .line 21889027
    .line 21889028
    iget-object v3, p0, Lmk/s1;->d:Ljava/lang/String;

    .line 21889029
    .line 21889030
    iget-wide v4, p0, Lmk/s1;->e:J

    .line 21889031
    .line 21889032
    iget-object v6, p0, Lmk/s1;->f:Lvk7/h;

    .line 21889033
    .line 21889034
    iget-object v7, p0, Lmk/s1;->g:Lpk/d1;

    .line 21889035
    .line 21889036
    check-cast p1, Ljava/lang/String;

    .line 21889037
    .line 21889038
    new-instance v8, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;

    .line 21889039
    .line 21889040
    const-string v9, "0"

    .line 21889041
    .line 21889042
    invoke-direct {v8, v0, p1, v9}, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21889043
    .line 21889044
    .line 21889045
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object v10

    .line 21889049
    invoke-virtual {v8, v10}, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->setFileSize(Ljava/lang/String;)V

    .line 21889050
    .line 21889051
    .line 21889052
    invoke-virtual {v8, v3}, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->setFileType(Ljava/lang/String;)V

    .line 21889053
    .line 21889054
    .line 21889055
    iput-wide v4, v8, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;->mDuration:J

    .line 21889056
    .line 21889057
    new-instance v10, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult;

    .line 21889058
    .line 21889059
    const/4 v11, 0x1

    .line 21889060
    invoke-direct {v10, v8, v11}, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;I)V

    .line 21889061
    .line 21889062
    .line 21889063
    invoke-interface {v6, v10}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 21889064
    .line 21889065
    .line 21889066
    if-eqz v7, :cond_0

    .line 21889067
    .line 21889068
    new-instance v6, Ljava/util/HashMap;

    .line 21889069
    .line 21889070
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 21889071
    .line 21889072
    .line 21889073
    const-string v8, "progress"

    .line 21889074
    .line 21889075
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889076
    .line 21889077
    .line 21889078
    const-string v8, "thumbnail"

    .line 21889079
    .line 21889080
    invoke-virtual {v6, v8, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889081
    .line 21889082
    .line 21889083
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21889084
    .line 21889085
    .line 21889086
    move-result-object p1

    .line 21889087
    const-string v1, "fileSize"

    .line 21889088
    .line 21889089
    invoke-virtual {v6, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889090
    .line 21889091
    .line 21889092
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21889093
    .line 21889094
    .line 21889095
    move-result-object p1

    .line 21889096
    const-string v1, "duration"

    .line 21889097
    .line 21889098
    invoke-virtual {v6, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889099
    .line 21889100
    .line 21889101
    const-string p1, "fileType"

    .line 21889102
    .line 21889103
    invoke-virtual {v6, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889104
    .line 21889105
    .line 21889106
    new-instance p1, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;

    .line 21889107
    .line 21889108
    const/4 v1, 0x2

    .line 21889109
    invoke-direct {p1, v6, v1, v0}, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;-><init>(Ljava/util/Map;ILjava/lang/String;)V

    .line 21889110
    .line 21889111
    .line 21889112
    invoke-static {v7, p1}, Lcom/feature/post/bridge/util/PostVideoHelper;->o(Lpk/d1;Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;)V

    .line 21889113
    .line 21889114
    .line 21889115
    :cond_0
    return-void
.end method
