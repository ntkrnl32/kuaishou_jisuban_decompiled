.class public final synthetic Ldr/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic b:Lcom/gifshow/tuna/player/component/a;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/tuna/player/component/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr/n;->b:Lcom/gifshow/tuna/player/component/a;

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Ldr/n;->b:Lcom/gifshow/tuna/player/component/a;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v0, Ldr/a;

    .line 17235974
    .line 17235975
    const-string v1, "3"

    .line 17235976
    .line 17235977
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235982
    .line 17235983
    if-eq v0, v1, :cond_0

    .line 17235984
    .line 17235985
    check-cast v0, Ljava/lang/Boolean;

    .line 17235986
    .line 17235987
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_0
    iget-object v0, p1, Ldr/a;->a:Ldr/g;

    .line 17235993
    .line 17235994
    if-eqz v0, :cond_1

    .line 17235995
    .line 17235996
    iget-object v0, v0, Ldr/g;->a:Ldr/b;

    .line 17235997
    .line 17235998
    if-eqz v0, :cond_1

    .line 17235999
    .line 17236000
    invoke-interface {v0}, Ldr/b;->isSelected()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    const/4 v0, 0x0

    .line 17236006
    :goto_0
    if-eqz v0, :cond_2

    .line 17236007
    .line 17236008
    iget-object v0, p1, Lcom/gifshow/tuna/player/component/a;->c:Lcom/kwai/framework/player/core/b;

    .line 17236009
    .line 17236010
    if-eqz v0, :cond_2

    .line 17236011
    .line 17236012
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v0

    .line 17236016
    if-eqz v0, :cond_2

    .line 17236017
    .line 17236018
    iget-object p1, p1, Lcom/gifshow/tuna/player/component/a;->c:Lcom/kwai/framework/player/core/b;

    .line 17236019
    .line 17236020
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->start()V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_2
    return-void
.end method
