.class public final Lrr8/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    iput-object p1, p0, Lrr8/u;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lmc7/j;

    .line 17235969
    .line 17235970
    const-class v0, Lrr8/u;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const-string v0, "event"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Lmc7/j;->a()Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    invoke-virtual {v0}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;->getContainerConfig()Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    invoke-virtual {v0}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->getBizType()I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v0

    .line 17235998
    const/16 v1, 0x3ed

    .line 17235999
    .line 17236000
    if-ne v0, v1, :cond_1

    .line 17236001
    .line 17236002
    invoke-virtual {p1}, Lmc7/j;->a()Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    invoke-virtual {p1}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;->getExtraConfig()Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    invoke-virtual {p1}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->getContainerId()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    const-string v0, "favor_panel"

    .line 17236015
    .line 17236016
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result p1

    .line 17236020
    if-eqz p1, :cond_1

    .line 17236021
    .line 17236022
    invoke-static {}, Lrr8/w;->f()V

    .line 17236023
    .line 17236024
    .line 17236025
    :cond_1
    :goto_0
    return-void
.end method
