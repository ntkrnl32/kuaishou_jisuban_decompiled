.class public final Lsa0/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final feed:Lcom/kwai/framework/model/feed/BaseFeed;
    .annotation runtime Lxs/c;
        value = "feed"
    .end annotation
.end field

.field public final llsid:J
    .annotation runtime Lxs/c;
        value = "llsid"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;J)V
    .locals 1

    .line 50987008
    const-string v0, "feed"

    .line 50987009
    .line 50987010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    const-string v0, "scene"

    .line 50987014
    .line 50987015
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987016
    .line 50987017
    .line 50987018
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987019
    .line 50987020
    .line 50987021
    iput-object p1, p0, Lsa0/c;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50987022
    .line 50987023
    iput-object p2, p0, Lsa0/c;->scene:Ljava/lang/String;

    .line 50987024
    .line 50987025
    iput-wide p3, p0, Lsa0/c;->llsid:J

    .line 50987026
    .line 50987027
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;JILrfk/u;)V
    .locals 0

    .line 84738048
    and-int/lit8 p5, p5, 0x4

    .line 84738049
    .line 84738050
    if-eqz p5, :cond_0

    .line 84738051
    .line 84738052
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 84738053
    .line 84738054
    .line 84738055
    move-result-object p3

    .line 84738056
    invoke-static {p1, p3}, Lafd/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)J

    .line 84738057
    .line 84738058
    .line 84738059
    move-result-wide p3

    .line 84738060
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lsa0/c;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;J)V

    .line 84738061
    .line 84738062
    .line 84738063
    return-void
.end method
