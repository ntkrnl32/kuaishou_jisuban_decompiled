.class public Lcom/yxcorp/plugin/music/player/utils/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/hodor/ExportMediaCacheTask$ExportMediaCacheTaskCallback;


# instance fields
.field public volatile a:Z

.field public final synthetic b:Lcom/yxcorp/gifshow/music/utils/a$a;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:I

.field public final synthetic e:[Ljava/lang/String;

.field public final synthetic f:Lmu8/a;

.field public final synthetic g:Lcom/kuaishou/android/model/music/Music;

.field public final synthetic h:Z

.field public final synthetic i:Lcom/yxcorp/plugin/music/player/utils/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/music/player/utils/h;Lcom/yxcorp/gifshow/music/utils/a$a;Ljava/io/File;I[Ljava/lang/String;Lmu8/a;Lcom/kuaishou/android/model/music/Music;Z)V
    .locals 0

    .line 136380416
    iput-object p1, p0, Lcom/yxcorp/plugin/music/player/utils/i;->i:Lcom/yxcorp/plugin/music/player/utils/h;

    .line 136380417
    .line 136380418
    iput-object p2, p0, Lcom/yxcorp/plugin/music/player/utils/i;->b:Lcom/yxcorp/gifshow/music/utils/a$a;

    .line 136380419
    .line 136380420
    iput-object p3, p0, Lcom/yxcorp/plugin/music/player/utils/i;->c:Ljava/io/File;

    .line 136380421
    .line 136380422
    iput p4, p0, Lcom/yxcorp/plugin/music/player/utils/i;->d:I

    .line 136380423
    .line 136380424
    iput-object p5, p0, Lcom/yxcorp/plugin/music/player/utils/i;->e:[Ljava/lang/String;

    .line 136380425
    .line 136380426
    iput-object p6, p0, Lcom/yxcorp/plugin/music/player/utils/i;->f:Lmu8/a;

    .line 136380427
    .line 136380428
    iput-object p7, p0, Lcom/yxcorp/plugin/music/player/utils/i;->g:Lcom/kuaishou/android/model/music/Music;

    .line 136380429
    .line 136380430
    iput-boolean p8, p0, Lcom/yxcorp/plugin/music/player/utils/i;->h:Z

    .line 136380431
    .line 136380432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136380433
    .line 136380434
    .line 136380435
    const/4 p1, 0x0

    .line 136380436
    iput-boolean p1, p0, Lcom/yxcorp/plugin/music/player/utils/i;->a:Z

    .line 136380437
    .line 136380438
    return-void
.end method


# virtual methods
.method public onCdnReport(Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;)V
    .locals 0

    return-void
.end method

.method public onTaskStatusChanged(Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;)V
    .locals 14

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/i;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lujj/r;->h()Lujj/r;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "ExportMediaCacheTask state = "

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTaskState()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v2

    .line 17235997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    const/4 v2, 0x0

    .line 17236005
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236006
    .line 17236007
    const-string v3, "ks://CloudMusicDownloadManagerImpl"

    .line 17236008
    .line 17236009
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236010
    .line 17236011
    .line 17236012
    iget-object v7, p0, Lcom/yxcorp/plugin/music/player/utils/i;->b:Lcom/yxcorp/gifshow/music/utils/a$a;

    .line 17236013
    .line 17236014
    iget-object v8, p0, Lcom/yxcorp/plugin/music/player/utils/i;->c:Ljava/io/File;

    .line 17236015
    .line 17236016
    iget v9, p0, Lcom/yxcorp/plugin/music/player/utils/i;->d:I

    .line 17236017
    .line 17236018
    iget-object v10, p0, Lcom/yxcorp/plugin/music/player/utils/i;->e:[Ljava/lang/String;

    .line 17236019
    .line 17236020
    iget-object v11, p0, Lcom/yxcorp/plugin/music/player/utils/i;->f:Lmu8/a;

    .line 17236021
    .line 17236022
    iget-object v12, p0, Lcom/yxcorp/plugin/music/player/utils/i;->g:Lcom/kuaishou/android/model/music/Music;

    .line 17236023
    .line 17236024
    iget-boolean v13, p0, Lcom/yxcorp/plugin/music/player/utils/i;->h:Z

    .line 17236025
    .line 17236026
    new-instance v0, Lujj/p;

    .line 17236027
    .line 17236028
    move-object v4, v0

    .line 17236029
    move-object v5, p0

    .line 17236030
    move-object v6, p1

    .line 17236031
    invoke-direct/range {v4 .. v13}, Lujj/p;-><init>(Lcom/yxcorp/plugin/music/player/utils/i;Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;Lcom/yxcorp/gifshow/music/utils/a$a;Ljava/io/File;I[Ljava/lang/String;Lmu8/a;Lcom/kuaishou/android/model/music/Music;Z)V

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17236035
    .line 17236036
    .line 17236037
    return-void
.end method
