.class public Lf99/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhaa/b;


# instance fields
.field public final a:Z

.field public final b:Lhaa/g;


# direct methods
.method public constructor <init>([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "cdnUrls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lf99/a;-><init>([Lcom/yxcorp/gifshow/model/CDNUrl;ZILhaa/e;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>([Lcom/yxcorp/gifshow/model/CDNUrl;Z)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "cdnUrls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v7}, Lf99/a;-><init>([Lcom/yxcorp/gifshow/model/CDNUrl;ZILhaa/e;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>([Lcom/yxcorp/gifshow/model/CDNUrl;ZI)V
    .locals 8
    .param p3    # I
        .annotation runtime Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
        .end annotation
    .end param
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "cdnUrls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lf99/a;-><init>([Lcom/yxcorp/gifshow/model/CDNUrl;ZILhaa/e;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>([Lcom/yxcorp/gifshow/model/CDNUrl;ZILhaa/e;)V
    .locals 1
    .param p3    # I
        .annotation runtime Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "ZI",
            "Lhaa/e<",
            "[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 67567616
    const-string v0, "cdnUrls"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567622
    .line 67567623
    .line 67567624
    iput-boolean p2, p0, Lf99/a;->a:Z

    .line 67567625
    .line 67567626
    new-instance p2, Lhaa/g;

    .line 67567627
    .line 67567628
    const/4 v0, 0x0

    .line 67567629
    invoke-static {p1, v0}, Lsvi/n0;->b([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)[Ljava/lang/String;

    .line 67567630
    .line 67567631
    .line 67567632
    move-result-object p1

    .line 67567633
    const-string v0, "convertToUrls(cdnUrls, null)"

    .line 67567634
    .line 67567635
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567636
    .line 67567637
    .line 67567638
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 67567639
    .line 67567640
    .line 67567641
    move-result-object p1

    .line 67567642
    new-instance v0, Lf99/a$a;

    .line 67567643
    .line 67567644
    invoke-direct {v0, p4}, Lf99/a$a;-><init>(Lhaa/e;)V

    .line 67567645
    .line 67567646
    .line 67567647
    invoke-direct {p2, p1, p3, v0}, Lhaa/g;-><init>(Ljava/util/List;ILhaa/e;)V

    .line 67567648
    .line 67567649
    .line 67567650
    iput-object p2, p0, Lf99/a;->b:Lhaa/g;

    .line 67567651
    .line 67567652
    return-void
.end method

.method public synthetic constructor <init>([Lcom/yxcorp/gifshow/model/CDNUrl;ZILhaa/e;ILrfk/u;)V
    .locals 0

    .line 101974016
    and-int/lit8 p4, p5, 0x2

    .line 101974017
    .line 101974018
    const/4 p6, 0x1

    .line 101974019
    if-eqz p4, :cond_0

    .line 101974020
    .line 101974021
    const/4 p2, 0x1

    .line 101974022
    :cond_0
    and-int/lit8 p4, p5, 0x4

    .line 101974023
    .line 101974024
    if-eqz p4, :cond_1

    .line 101974025
    .line 101974026
    const/4 p3, 0x1

    .line 101974027
    :cond_1
    const/4 p4, 0x0

    .line 101974028
    invoke-direct {p0, p1, p2, p3, p4}, Lf99/a;-><init>([Lcom/yxcorp/gifshow/model/CDNUrl;ZILhaa/e;)V

    .line 101974029
    .line 101974030
    .line 101974031
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 5

    .line 17039360
    const-class v0, Lf99/a;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "player"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    new-instance v0, Lc99/e;

    .line 17039377
    .line 17039378
    iget-boolean v1, p0, Lf99/a;->a:Z

    .line 17039379
    .line 17039380
    if-eqz v1, :cond_1

    .line 17039381
    .line 17039382
    const/4 v1, 0x2

    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_1
    const/4 v1, 0x5

    .line 17039385
    :goto_0
    const-wide/16 v2, 0x0

    .line 17039386
    .line 17039387
    const/4 v4, 0x0

    .line 17039388
    invoke-direct {v0, v1, v2, v3, v4}, Lc99/e;-><init>(IJLcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 17039389
    .line 17039390
    .line 17039391
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->setCdnEventLogCallBack(Lcom/kwai/video/player/CdnEventLogCallback;)V

    .line 17039392
    .line 17039393
    .line 17039394
    invoke-static {p1}, Lx99/a;->b(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)Lcom/kwai/video/wayne/player/logreport/DataReporter;

    .line 17039395
    .line 17039396
    .line 17039397
    return-void
.end method

.method public c(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
    .locals 2

    .line 17039360
    const-class v0, Lf99/a;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "playerBuildData"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getPlayIndex()I

    .line 17039377
    .line 17039378
    .line 17039379
    move-result v0

    .line 17039380
    add-int/lit8 v0, v0, 0x1

    .line 17039381
    .line 17039382
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setPlayIndex(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17039383
    .line 17039384
    .line 17039385
    iget-object v0, p0, Lf99/a;->b:Lhaa/g;

    .line 17039386
    .line 17039387
    invoke-virtual {v0, p1}, Lhaa/g;->c(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 17039388
    .line 17039389
    .line 17039390
    return-void
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
