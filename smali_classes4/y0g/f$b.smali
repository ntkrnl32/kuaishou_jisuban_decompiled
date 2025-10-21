.class public final Ly0g/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly0g/f;->Le()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ly0g/f;


# direct methods
.method public constructor <init>(Ly0g/f;)V
    .locals 0

    iput-object p1, p0, Ly0g/f$b;->b:Ly0g/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235971
    .line 17235972
    const-class v1, Ly0g/f;

    .line 17235973
    .line 17235974
    const-class v2, Ly0g/f$b;

    .line 17235975
    .line 17235976
    const-string v3, "1"

    .line 17235977
    .line 17235978
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v2

    .line 17235982
    if-eqz v2, :cond_0

    .line 17235983
    .line 17235984
    goto :goto_3

    .line 17235985
    :cond_0
    iget-object v2, p0, Ly0g/f$b;->b:Ly0g/f;

    .line 17235986
    .line 17235987
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v3, "3"

    .line 17235991
    .line 17235992
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v3

    .line 17235996
    if-eq v3, v0, :cond_1

    .line 17235997
    .line 17235998
    check-cast v3, Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    iget-object v2, v2, Ly0g/f;->J:Ltek/u;

    .line 17236002
    .line 17236003
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    move-object v3, v2

    .line 17236008
    check-cast v3, Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 17236009
    .line 17236010
    :goto_0
    invoke-interface {p1, v3}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object v2, p0, Ly0g/f$b;->b:Ly0g/f;

    .line 17236014
    .line 17236015
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    const-string v3, "4"

    .line 17236019
    .line 17236020
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v3

    .line 17236024
    if-eq v3, v0, :cond_2

    .line 17236025
    .line 17236026
    check-cast v3, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 17236027
    .line 17236028
    goto :goto_1

    .line 17236029
    :cond_2
    iget-object v2, v2, Ly0g/f;->K:Ltek/u;

    .line 17236030
    .line 17236031
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v2

    .line 17236035
    move-object v3, v2

    .line 17236036
    check-cast v3, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 17236037
    .line 17236038
    :goto_1
    invoke-interface {p1, v3}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 17236039
    .line 17236040
    .line 17236041
    iget-object v2, p0, Ly0g/f$b;->b:Ly0g/f;

    .line 17236042
    .line 17236043
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236044
    .line 17236045
    .line 17236046
    const-string v3, "5"

    .line 17236047
    .line 17236048
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v1

    .line 17236052
    if-eq v1, v0, :cond_3

    .line 17236053
    .line 17236054
    check-cast v1, Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 17236055
    .line 17236056
    goto :goto_2

    .line 17236057
    :cond_3
    iget-object v0, v2, Ly0g/f;->L:Ltek/u;

    .line 17236058
    .line 17236059
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v0

    .line 17236063
    move-object v1, v0

    .line 17236064
    check-cast v1, Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 17236065
    .line 17236066
    :goto_2
    invoke-interface {p1, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 17236067
    .line 17236068
    .line 17236069
    const/4 v0, 0x0

    .line 17236070
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setLooping(Z)V

    .line 17236071
    .line 17236072
    .line 17236073
    const/4 v0, 0x1

    .line 17236074
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setPlayerMute(Z)V

    .line 17236075
    .line 17236076
    .line 17236077
    :goto_3
    return-void
.end method
