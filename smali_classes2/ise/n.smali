.class public final synthetic Lise/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lebb/d;


# instance fields
.field public final synthetic a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public final synthetic b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lise/n;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    iput-object p2, p0, Lise/n;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iput p3, p0, Lise/n;->c:I

    return-void
.end method


# virtual methods
.method public final onRelease(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lise/n;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lise/n;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17235971
    .line 17235972
    iget v2, p0, Lise/n;->c:I

    .line 17235973
    .line 17235974
    iget-object v3, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoStatJson:Ljava/lang/String;

    .line 17235975
    .line 17235976
    invoke-virtual {v0, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setVideoQosJson(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17235977
    .line 17235978
    .line 17235979
    iget-object p1, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->briefVideoStatJson:Ljava/lang/String;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setBriefVideoQosJson(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {v1, v0, v2}, Lise/r;->n(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;I)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method
