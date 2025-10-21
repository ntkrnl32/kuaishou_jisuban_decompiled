.class public Lcom/kwai/video/wayne/player/WaynePlayerInitor$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/cache/AwesomeCacheSoLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/WaynePlayerInitor;->initSo(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/WaynePlayerInitor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/WaynePlayerInitor;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$1;->this$0:Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public loadLibrary(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsatisfiedLinkError;,
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$1;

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
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    const-string v1, "ffmpeg"

    .line 17235984
    .line 17235985
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->isLoaded(Ljava/lang/String;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    return-void

    .line 17235998
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$1;->this$0:Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    .line 17235999
    .line 17236000
    iget-object v0, v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->sInjectedSoLoader:Lcom/kwai/video/wayne/player/WaynePlayerInitor$VodSoLoader;

    .line 17236001
    .line 17236002
    if-eqz v0, :cond_2

    .line 17236003
    .line 17236004
    iget-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$1;->this$0:Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    .line 17236005
    .line 17236006
    iget-object v0, v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->sInjectedSoLoader:Lcom/kwai/video/wayne/player/WaynePlayerInitor$VodSoLoader;

    .line 17236007
    .line 17236008
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$VodSoLoader;->loadLibrary(Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_2
    const-string v0, "WaynePlayerIniter"

    .line 17236013
    .line 17236014
    const-string v1, "WARNING! AwesomeCacheSoLoader is using System.loadLibrary"

    .line 17236015
    .line 17236016
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    :goto_0
    return-void
.end method
