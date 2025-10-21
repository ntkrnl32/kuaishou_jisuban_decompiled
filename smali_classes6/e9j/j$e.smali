.class public final Le9j/j$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfld/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le9j/j;-><init>(Ljava/lang/Integer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le9j/j;


# direct methods
.method public constructor <init>(Le9j/j;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Le9j/j$e;->a:Le9j/j;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public synthetic a(I)V
    .locals 0

    invoke-static {p0, p1}, Lfld/e;->d(Lfld/f;I)V

    return-void
.end method

.method public b(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;)V
    .locals 2

    .line 17235968
    const-class v0, Le9j/j$e;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Le9j/j$e;->a:Le9j/j;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v0, Le9j/j;

    .line 17235985
    .line 17235986
    const-string v1, "13"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    iget-object v0, p1, Le9j/j;->P:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 17235996
    .line 17235997
    if-eqz v0, :cond_3

    .line 17235998
    .line 17235999
    iget-object p1, p1, Le9j/j;->v:Lfld/b;

    .line 17236000
    .line 17236001
    if-nez p1, :cond_2

    .line 17236002
    .line 17236003
    const-string p1, "mPlayModule"

    .line 17236004
    .line 17236005
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    const/4 p1, 0x0

    .line 17236009
    :cond_2
    invoke-virtual {p1}, Lfld/b;->h()Lwue/g;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;->setPlayer(Lcom/kwai/framework/player/core/b;)V

    .line 17236014
    .line 17236015
    .line 17236016
    :cond_3
    :goto_0
    return-void
.end method

.method public synthetic c(I)V
    .locals 0

    invoke-static {p0, p1}, Lfld/e;->f(Lfld/f;I)V

    return-void
.end method

.method public d(I)V
    .locals 4

    .line 17235968
    const-class v0, Le9j/j$e;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x3

    .line 17235980
    if-ne p1, v0, :cond_8

    .line 17235981
    .line 17235982
    iget-object p1, p0, Le9j/j$e;->a:Le9j/j;

    .line 17235983
    .line 17235984
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    const-class v0, Le9j/j;

    .line 17235988
    .line 17235989
    const-string v1, "14"

    .line 17235990
    .line 17235991
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    goto :goto_3

    .line 17235998
    :cond_1
    iget-object v0, p1, Le9j/j;->I:Leqc/f;

    .line 17235999
    .line 17236000
    const/4 v1, 0x1

    .line 17236001
    if-eqz v0, :cond_2

    .line 17236002
    .line 17236003
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    check-cast v0, Lxkd/p;

    .line 17236008
    .line 17236009
    if-eqz v0, :cond_2

    .line 17236010
    .line 17236011
    invoke-interface {v0}, Lxkd/p;->isMute()Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    if-ne v0, v1, :cond_2

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_2
    const/4 v1, 0x0

    .line 17236019
    :goto_0
    const-string v0, "mFeedCard"

    .line 17236020
    .line 17236021
    const-string v2, "mPlayerManager"

    .line 17236022
    .line 17236023
    const/4 v3, 0x0

    .line 17236024
    if-eqz v1, :cond_5

    .line 17236025
    .line 17236026
    iget-object v1, p1, Le9j/j;->A:Lald/a;

    .line 17236027
    .line 17236028
    if-nez v1, :cond_3

    .line 17236029
    .line 17236030
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    move-object v1, v3

    .line 17236034
    :cond_3
    iget-object p1, p1, Le9j/j;->O:Lgld/b;

    .line 17236035
    .line 17236036
    if-nez p1, :cond_4

    .line 17236037
    .line 17236038
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236039
    .line 17236040
    .line 17236041
    goto :goto_1

    .line 17236042
    :cond_4
    move-object v3, p1

    .line 17236043
    :goto_1
    invoke-virtual {v1, v3}, Lald/a;->l(Lgld/b;)V

    .line 17236044
    .line 17236045
    .line 17236046
    goto :goto_3

    .line 17236047
    :cond_5
    iget-object v1, p1, Le9j/j;->A:Lald/a;

    .line 17236048
    .line 17236049
    if-nez v1, :cond_6

    .line 17236050
    .line 17236051
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236052
    .line 17236053
    .line 17236054
    move-object v1, v3

    .line 17236055
    :cond_6
    iget-object p1, p1, Le9j/j;->O:Lgld/b;

    .line 17236056
    .line 17236057
    if-nez p1, :cond_7

    .line 17236058
    .line 17236059
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236060
    .line 17236061
    .line 17236062
    goto :goto_2

    .line 17236063
    :cond_7
    move-object v3, p1

    .line 17236064
    :goto_2
    invoke-virtual {v1, v3}, Lald/a;->A(Lgld/b;)V

    .line 17236065
    .line 17236066
    .line 17236067
    :cond_8
    :goto_3
    return-void
.end method

.method public synthetic onInfo(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lfld/e;->a(Lfld/f;Lcom/kwai/video/player/IMediaPlayer;II)V

    return-void
.end method

.method public onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    .line 17235968
    const-class v0, Le9j/j$e;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Le9j/j$e;->a:Le9j/j;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Le9j/j;->Re()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method
