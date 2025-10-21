.class public final synthetic Lvgg/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/media/util/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/media/util/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvgg/e;->b:Lcom/yxcorp/gifshow/media/util/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17235968
    iget-object v6, p0, Lvgg/e;->b:Lcom/yxcorp/gifshow/media/util/b;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/String;

    .line 17235971
    .line 17235972
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-wide v0

    .line 17235979
    invoke-static {p1}, Lcom/yxcorp/gifshow/media/util/b;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v4

    .line 17235983
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-wide v2

    .line 17235987
    sub-long/2addr v2, v0

    .line 17235988
    const-string v1, "sysapi"

    .line 17235989
    .line 17235990
    move-object v0, v6

    .line 17235991
    move-object v5, p1

    .line 17235992
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/media/util/b;->j(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-wide v0

    .line 17235999
    const-class v2, Lcom/yxcorp/gifshow/media/util/b;

    .line 17236000
    .line 17236001
    const/4 v3, 0x0

    .line 17236002
    const-string v4, "6"

    .line 17236003
    .line 17236004
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v2

    .line 17236008
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17236009
    .line 17236010
    if-eq v2, v4, :cond_0

    .line 17236011
    .line 17236012
    check-cast v2, Ljava/lang/String;

    .line 17236013
    .line 17236014
    :goto_0
    move-object v4, v2

    .line 17236015
    goto :goto_2

    .line 17236016
    :cond_0
    :try_start_0
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 17236017
    .line 17236018
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 17236019
    .line 17236020
    .line 17236021
    new-instance v4, Ljava/io/FileInputStream;

    .line 17236022
    .line 17236023
    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17236024
    .line 17236025
    .line 17236026
    :try_start_1
    invoke-virtual {v4}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v5

    .line 17236030
    invoke-virtual {v2, v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 17236031
    .line 17236032
    .line 17236033
    const/16 v5, 0x17

    .line 17236034
    .line 17236035
    const-string v7, "dqn0zzdqsr/ijhtjpy/offjc/wukm0NgekbNpebvjqoTfvskfxft"

    .line 17236036
    .line 17236037
    invoke-static {v2, v5, v7}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236041
    move-object v3, v2

    .line 17236042
    :catchall_0
    move-object v2, v3

    .line 17236043
    move-object v3, v4

    .line 17236044
    goto :goto_1

    .line 17236045
    :catchall_1
    move-object v2, v3

    .line 17236046
    :goto_1
    invoke-static {v3}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 17236047
    .line 17236048
    .line 17236049
    goto :goto_0

    .line 17236050
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-wide v2

    .line 17236054
    sub-long/2addr v2, v0

    .line 17236055
    const-string v1, "oldway"

    .line 17236056
    .line 17236057
    move-object v0, v6

    .line 17236058
    move-object v5, p1

    .line 17236059
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/media/util/b;->j(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 17236060
    .line 17236061
    .line 17236062
    return-void
.end method
