.class public final synthetic Lujj/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/music/player/utils/h;

.field public final synthetic c:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;

.field public final synthetic d:Lmu8/a;

.field public final synthetic e:[Ljava/lang/String;

.field public final synthetic f:Ljava/io/File;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/kuaishou/android/model/music/Music;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/music/player/utils/h;Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;Lmu8/a;[Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujj/i;->b:Lcom/yxcorp/plugin/music/player/utils/h;

    iput-object p2, p0, Lujj/i;->c:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;

    iput-object p3, p0, Lujj/i;->d:Lmu8/a;

    iput-object p4, p0, Lujj/i;->e:[Ljava/lang/String;

    iput-object p5, p0, Lujj/i;->f:Ljava/io/File;

    iput-object p6, p0, Lujj/i;->g:Ljava/lang/String;

    iput-object p7, p0, Lujj/i;->h:Lcom/kuaishou/android/model/music/Music;

    iput-object p8, p0, Lujj/i;->i:Ljava/lang/String;

    iput-boolean p9, p0, Lujj/i;->j:Z

    iput-boolean p10, p0, Lujj/i;->k:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    .line 17235968
    move-object/from16 v0, p0

    .line 17235969
    .line 17235970
    iget-object v8, v0, Lujj/i;->b:Lcom/yxcorp/plugin/music/player/utils/h;

    .line 17235971
    .line 17235972
    iget-object v4, v0, Lujj/i;->c:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;

    .line 17235973
    .line 17235974
    iget-object v9, v0, Lujj/i;->d:Lmu8/a;

    .line 17235975
    .line 17235976
    iget-object v10, v0, Lujj/i;->e:[Ljava/lang/String;

    .line 17235977
    .line 17235978
    iget-object v11, v0, Lujj/i;->f:Ljava/io/File;

    .line 17235979
    .line 17235980
    iget-object v3, v0, Lujj/i;->g:Ljava/lang/String;

    .line 17235981
    .line 17235982
    iget-object v12, v0, Lujj/i;->h:Lcom/kuaishou/android/model/music/Music;

    .line 17235983
    .line 17235984
    iget-object v6, v0, Lujj/i;->i:Ljava/lang/String;

    .line 17235985
    .line 17235986
    iget-boolean v13, v0, Lujj/i;->j:Z

    .line 17235987
    .line 17235988
    iget-boolean v14, v0, Lujj/i;->k:Z

    .line 17235989
    .line 17235990
    move-object/from16 v1, p1

    .line 17235991
    .line 17235992
    check-cast v1, Lcom/kuaishou/android/model/music/Music;

    .line 17235993
    .line 17235994
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v4}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->a()Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    const-class v2, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 17236005
    .line 17236006
    const-string v5, "2"

    .line 17236007
    .line 17236008
    invoke-static {v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v2

    .line 17236012
    if-eqz v2, :cond_0

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_0
    const-string v2, ""

    .line 17236016
    .line 17236017
    invoke-virtual {v1, v2}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->e(Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    :goto_0
    const/4 v15, 0x0

    .line 17236021
    new-instance v16, Lcom/yxcorp/plugin/music/player/utils/g;

    .line 17236022
    .line 17236023
    move-object/from16 v1, v16

    .line 17236024
    .line 17236025
    move-object v2, v8

    .line 17236026
    move-object v5, v12

    .line 17236027
    move-object v7, v11

    .line 17236028
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/plugin/music/player/utils/g;-><init>(Lcom/yxcorp/plugin/music/player/utils/h;Ljava/lang/String;Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;Ljava/io/File;)V

    .line 17236029
    .line 17236030
    .line 17236031
    move-object v1, v8

    .line 17236032
    move-object v2, v9

    .line 17236033
    move-object v3, v10

    .line 17236034
    move v4, v15

    .line 17236035
    move-object v5, v11

    .line 17236036
    move-object/from16 v6, v16

    .line 17236037
    .line 17236038
    move-object v7, v12

    .line 17236039
    move v8, v13

    .line 17236040
    move v9, v14

    .line 17236041
    invoke-virtual/range {v1 .. v9}, Lcom/yxcorp/plugin/music/player/utils/h;->w(Lmu8/a;[Ljava/lang/String;ILjava/io/File;Lcom/yxcorp/gifshow/music/utils/a$a;Lcom/kuaishou/android/model/music/Music;ZZ)V

    .line 17236042
    .line 17236043
    .line 17236044
    return-void
.end method
