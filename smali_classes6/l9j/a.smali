.class public final synthetic Ll9j/a;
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

    iput-object p1, p0, Ll9j/a;->b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17235968
    iget-object v0, p0, Ll9j/a;->b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 17235969
    .line 17235970
    check-cast p1, Lio/reactivex/Observable;

    .line 17235971
    .line 17235972
    const-class v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 17235973
    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    const-string v3, "17"

    .line 17235976
    .line 17235977
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v2

    .line 17235981
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17235982
    .line 17235983
    if-eq v2, v4, :cond_0

    .line 17235984
    .line 17235985
    check-cast v2, Ltek/q1;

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
    const-string v2, "it"

    .line 17235994
    .line 17235995
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    new-instance v2, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$e;

    .line 17235999
    .line 17236000
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$e;-><init>(Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;)V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    invoke-virtual {p1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236008
    .line 17236009
    .line 17236010
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17236011
    .line 17236012
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    :goto_0
    return-object v2
.end method
