.class public final synthetic Lqnh/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/kuaishou/android/model/music/Music;

.field public final synthetic d:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kuaishou/android/model/music/Music;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnh/e0;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lqnh/e0;->c:Lcom/kuaishou/android/model/music/Music;

    iput-object p3, p0, Lqnh/e0;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 17235968
    iget-object v7, p0, Lqnh/e0;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235969
    .line 17235970
    iget-object v3, p0, Lqnh/e0;->c:Lcom/kuaishou/android/model/music/Music;

    .line 17235971
    .line 17235972
    iget-object v8, p0, Lqnh/e0;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235973
    .line 17235974
    move-object v6, p1

    .line 17235975
    check-cast v6, Lgx8/d;

    .line 17235976
    .line 17235977
    if-eqz v6, :cond_0

    .line 17235978
    .line 17235979
    invoke-interface {v6}, Lgx8/d;->FX()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    move v2, p1

    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const/4 p1, -0x1

    .line 17235986
    const/4 v2, -0x1

    .line 17235987
    :goto_0
    const/4 p1, 0x0

    .line 17235988
    if-eqz v6, :cond_1

    .line 17235989
    .line 17235990
    invoke-interface {v6}, Lgx8/d;->yd()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    goto :goto_1

    .line 17235995
    :cond_1
    invoke-static {p1}, Lpk9/p;->b(I)I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    :goto_1
    move v5, v0

    .line 17236000
    new-instance v9, Landroid/os/Bundle;

    .line 17236001
    .line 17236002
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    const-string v0, "live_on"

    .line 17236006
    .line 17236007
    invoke-virtual {v9, v0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17236008
    .line 17236009
    .line 17236010
    const/4 v10, 0x1

    .line 17236011
    const-string v0, "action_finish_after_launch_camera"

    .line 17236012
    .line 17236013
    invoke-virtual {v9, v0, v10}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17236014
    .line 17236015
    .line 17236016
    const v0, 0x2d110547

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-static {v0}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    check-cast v0, Lgnh/b;

    .line 17236024
    .line 17236025
    sget-object v4, Lcom/kwai/feature/post/api/music/data/MusicSource;->DETAIL:Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 17236026
    .line 17236027
    move-object v1, v7

    .line 17236028
    invoke-interface/range {v0 .. v6}, Lgnh/b;->M(Landroid/content/Context;ILcom/kuaishou/android/model/music/Music;Lcom/kwai/feature/post/api/music/data/MusicSource;ILgx8/d;)Lgnh/b;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v0

    .line 17236032
    const-wide/16 v1, 0x0

    .line 17236033
    .line 17236034
    invoke-interface {v0, v1, v2}, Lgnh/b;->v(J)Lgnh/b;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v0

    .line 17236038
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v1

    .line 17236042
    const-string v2, "photo_task_id"

    .line 17236043
    .line 17236044
    invoke-static {v1, v2}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v1

    .line 17236048
    invoke-interface {v0, v1}, Lgnh/b;->a(Ljava/lang/String;)Lgnh/b;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v0

    .line 17236052
    invoke-interface {v0, v10}, Lgnh/b;->b(Z)Lgnh/b;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v0

    .line 17236056
    invoke-interface {v0, p1}, Lgnh/b;->o(Z)Lgnh/b;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v0

    .line 17236060
    invoke-interface {v0, p1}, Lgnh/b;->q(Z)Lgnh/b;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object p1

    .line 17236064
    invoke-interface {p1, v8}, Lgnh/b;->J(Lcom/kwai/framework/model/feed/BaseFeed;)Lgnh/b;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object p1

    .line 17236068
    const-string v0, "action_clip_and_launch_camera_with_extra_params"

    .line 17236069
    .line 17236070
    invoke-interface {p1, v0}, Lgnh/b;->C(Ljava/lang/String;)Lgnh/b;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object p1

    .line 17236074
    const v0, 0x7f0100ac

    .line 17236075
    .line 17236076
    .line 17236077
    invoke-interface {p1, v0}, Lgnh/b;->E(I)Lgnh/b;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object p1

    .line 17236081
    invoke-interface {p1, v9}, Lgnh/b;->z(Landroid/os/Bundle;)Lgnh/b;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object p1

    .line 17236085
    const/16 v0, 0x326

    .line 17236086
    .line 17236087
    invoke-interface {p1, v0}, Lnhj/d;->Y(I)Lnhj/d;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object p1

    .line 17236091
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 17236092
    .line 17236093
    .line 17236094
    return-void
.end method
