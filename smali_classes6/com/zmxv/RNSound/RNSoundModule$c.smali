.class public Lcom/zmxv/RNSound/RNSoundModule$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zmxv/RNSound/RNSoundModule;->play(Ljava/lang/Double;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Ljava/lang/Double;

.field public final synthetic d:Lcom/facebook/react/bridge/Callback;

.field public final synthetic e:Lcom/zmxv/RNSound/RNSoundModule;


# direct methods
.method public constructor <init>(Lcom/zmxv/RNSound/RNSoundModule;Ljava/lang/Double;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lcom/zmxv/RNSound/RNSoundModule$c;->e:Lcom/zmxv/RNSound/RNSoundModule;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lcom/zmxv/RNSound/RNSoundModule$c;->c:Ljava/lang/Double;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lcom/zmxv/RNSound/RNSoundModule$c;->d:Lcom/facebook/react/bridge/Callback;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    const/4 p1, 0x0

    .line 50724874
    iput-boolean p1, p0, Lcom/zmxv/RNSound/RNSoundModule$c;->b:Z

    .line 50724875
    .line 50724876
    return-void
.end method


# virtual methods
.method public declared-synchronized onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    const-class v0, Lcom/zmxv/RNSound/RNSoundModule$c;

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
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isLooping()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    if-nez p1, :cond_2

    .line 17235986
    .line 17235987
    iget-object p1, p0, Lcom/zmxv/RNSound/RNSoundModule$c;->e:Lcom/zmxv/RNSound/RNSoundModule;

    .line 17235988
    .line 17235989
    iget-object v0, p0, Lcom/zmxv/RNSound/RNSoundModule$c;->c:Ljava/lang/Double;

    .line 17235990
    .line 17235991
    const/4 v1, 0x0

    .line 17235992
    invoke-virtual {p1, v1, v0}, Lcom/zmxv/RNSound/RNSoundModule;->setOnPlay(ZLjava/lang/Double;)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-boolean p1, p0, Lcom/zmxv/RNSound/RNSoundModule$c;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235996
    .line 17235997
    if-eqz p1, :cond_1

    .line 17235998
    .line 17235999
    monitor-exit p0

    .line 17236000
    return-void

    .line 17236001
    :cond_1
    const/4 p1, 0x1

    .line 17236002
    :try_start_2
    iput-boolean p1, p0, Lcom/zmxv/RNSound/RNSoundModule$c;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236003
    .line 17236004
    :try_start_3
    iget-object v0, p0, Lcom/zmxv/RNSound/RNSoundModule$c;->d:Lcom/facebook/react/bridge/Callback;

    .line 17236005
    .line 17236006
    new-array p1, p1, [Ljava/lang/Object;

    .line 17236007
    .line 17236008
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236009
    .line 17236010
    aput-object v2, p1, v1

    .line 17236011
    .line 17236012
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17236013
    .line 17236014
    .line 17236015
    :catch_0
    :cond_2
    monitor-exit p0

    .line 17236016
    return-void

    .line 17236017
    :catchall_0
    move-exception p1

    .line 17236018
    monitor-exit p0

    .line 17236019
    throw p1
.end method
