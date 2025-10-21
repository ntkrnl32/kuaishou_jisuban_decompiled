.class public final synthetic Ll9j/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9j/b;->b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17235968
    iget-object v0, p0, Ll9j/b;->b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/String;

    .line 17235971
    .line 17235972
    const-class v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 17235973
    .line 17235974
    const-string v2, "16"

    .line 17235975
    .line 17235976
    const/4 v3, 0x0

    .line 17235977
    invoke-static {v0, p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v2

    .line 17235981
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235982
    .line 17235983
    if-eq v2, v3, :cond_0

    .line 17235984
    .line 17235985
    check-cast v2, Ljava/lang/String;

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    const-string v2, "this$0"

    .line 17235989
    .line 17235990
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v2, "pipeline"

    .line 17235994
    .line 17235995
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object p1, v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->d:Ljava/lang/Object;

    .line 17235999
    .line 17236000
    monitor-enter p1

    .line 17236001
    :try_start_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->e:Ljava/lang/String;

    .line 17236002
    .line 17236003
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v2

    .line 17236007
    if-nez v2, :cond_1

    .line 17236008
    .line 17236009
    sget-object v2, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 17236010
    .line 17236011
    const-string v3, "VolumeEveTask"

    .line 17236012
    .line 17236013
    iget-object v4, v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->e:Ljava/lang/String;

    .line 17236014
    .line 17236015
    invoke-virtual {v2, v3, v4}, Lcom/kuaishou/eve/kit/api/init/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    const-string v2, ""

    .line 17236019
    .line 17236020
    iput-object v2, v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->e:Ljava/lang/String;

    .line 17236021
    .line 17236022
    :cond_1
    sget-object v2, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 17236023
    .line 17236024
    const-string v3, "VolumeEveTask"

    .line 17236025
    .line 17236026
    invoke-virtual {v2, v3}, Lcom/kuaishou/eve/kit/api/init/n;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v2

    .line 17236030
    iput-object v2, v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->e:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236031
    .line 17236032
    monitor-exit p1

    .line 17236033
    const-string p1, "16"

    .line 17236034
    .line 17236035
    invoke-static {v1, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236036
    .line 17236037
    .line 17236038
    :goto_0
    return-object v2

    .line 17236039
    :catchall_0
    move-exception v0

    .line 17236040
    monitor-exit p1

    .line 17236041
    const-string p1, "16"

    .line 17236042
    .line 17236043
    invoke-static {v1, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236044
    .line 17236045
    .line 17236046
    throw v0
.end method
