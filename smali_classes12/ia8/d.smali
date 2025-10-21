.class public final Lia8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/a;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    iput-object p1, p0, Lia8/d;->a:Lqfk/a;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lia8/d;->b:Lqfk/a;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    check-cast p1, Ljava/lang/String;

    .line 17104897
    .line 17104898
    const-class v0, Lia8/d;

    .line 17104899
    .line 17104900
    const-string v1, "2"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result p1

    .line 17104906
    if-eqz p1, :cond_0

    .line 17104907
    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    sget-object p1, Lia8/b;->a:Lia8/b;

    .line 17104910
    .line 17104911
    const-string v0, "DeviceLlmPluginUtils"

    .line 17104912
    .line 17104913
    const-string v1, "Plugin silent install succeed"

    .line 17104914
    .line 17104915
    invoke-virtual {p1, v0, v1}, Lia8/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104916
    .line 17104917
    .line 17104918
    iget-object p1, p0, Lia8/d;->b:Lqfk/a;

    .line 17104919
    .line 17104920
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17104921
    .line 17104922
    .line 17104923
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 3

    .line 17235968
    const-class v0, Lia8/d;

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
    sget-object v0, Lia8/b;->a:Lia8/b;

    .line 17235980
    .line 17235981
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v2, "Plugin silent install failed: "

    .line 17235987
    .line 17235988
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    const-string v2, "DeviceLlmPluginUtils"

    .line 17235999
    .line 17236000
    invoke-virtual {v0, v2, v1}, Lia8/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object v0, p0, Lia8/d;->a:Lqfk/a;

    .line 17236004
    .line 17236005
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    sget-object v0, Lcom/kwai/feature/api/feed/home/XfPluginLogUtil$PluginPageResource;->DETAIL:Lcom/kwai/feature/api/feed/home/XfPluginLogUtil$PluginPageResource;

    .line 17236013
    .line 17236014
    const-string v1, "device_llm_plugin"

    .line 17236015
    .line 17236016
    invoke-static {v1, p1, v0}, Lcom/kwai/feature/api/feed/home/XfPluginLogUtil;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/feed/home/XfPluginLogUtil$PluginPageResource;)V

    .line 17236017
    .line 17236018
    .line 17236019
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
