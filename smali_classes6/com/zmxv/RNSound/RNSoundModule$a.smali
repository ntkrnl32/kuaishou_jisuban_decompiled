.class public Lcom/zmxv/RNSound/RNSoundModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zmxv/RNSound/RNSoundModule;->prepare(Ljava/lang/String;Ljava/lang/Double;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/facebook/react/bridge/Callback;

.field public final synthetic d:Lcom/zmxv/RNSound/RNSoundModule;


# direct methods
.method public constructor <init>(Lcom/zmxv/RNSound/RNSoundModule;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/zmxv/RNSound/RNSoundModule$a;->d:Lcom/zmxv/RNSound/RNSoundModule;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/zmxv/RNSound/RNSoundModule$a;->c:Lcom/facebook/react/bridge/Callback;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    const/4 p1, 0x0

    .line 33751048
    iput-boolean p1, p0, Lcom/zmxv/RNSound/RNSoundModule$a;->b:Z

    .line 33751049
    .line 33751050
    return-void
.end method


# virtual methods
.method public declared-synchronized onPrepared(Landroid/media/MediaPlayer;)V
    .locals 7

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    const-class v0, Lcom/zmxv/RNSound/RNSoundModule$a;

    .line 17235970
    .line 17235971
    const-string v1, "1"

    .line 17235972
    .line 17235973
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    monitor-exit p0

    .line 17235980
    return-void

    .line 17235981
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/zmxv/RNSound/RNSoundModule$a;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    monitor-exit p0

    .line 17235986
    return-void

    .line 17235987
    :cond_1
    const/4 v0, 0x1

    .line 17235988
    :try_start_2
    iput-boolean v0, p0, Lcom/zmxv/RNSound/RNSoundModule$a;->b:Z

    .line 17235989
    .line 17235990
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    const-string v2, "duration"

    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p1

    .line 17236000
    int-to-double v3, p1

    .line 17236001
    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    .line 17236002
    .line 17236003
    .line 17236004
    .line 17236005
    .line 17236006
    mul-double v3, v3, v5

    .line 17236007
    .line 17236008
    invoke-interface {v1, v2, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236009
    .line 17236010
    .line 17236011
    :try_start_3
    iget-object p1, p0, Lcom/zmxv/RNSound/RNSoundModule$a;->c:Lcom/facebook/react/bridge/Callback;

    .line 17236012
    .line 17236013
    const/4 v2, 0x2

    .line 17236014
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236015
    .line 17236016
    const/4 v3, 0x0

    .line 17236017
    sget-object v4, Lcom/zmxv/RNSound/RNSoundModule;->NULL:Ljava/lang/Object;

    .line 17236018
    .line 17236019
    aput-object v4, v2, v3

    .line 17236020
    .line 17236021
    aput-object v1, v2, v0

    .line 17236022
    .line 17236023
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17236024
    .line 17236025
    .line 17236026
    goto :goto_0

    .line 17236027
    :catch_0
    :try_start_4
    sget p1, Lhjd/b;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17236028
    .line 17236029
    :goto_0
    monitor-exit p0

    .line 17236030
    return-void

    .line 17236031
    :catchall_0
    move-exception p1

    .line 17236032
    monitor-exit p0

    .line 17236033
    throw p1
.end method
