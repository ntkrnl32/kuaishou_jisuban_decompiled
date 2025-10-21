.class public Lo1g/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public u:Lcom/kwai/framework/model/feed/BaseFeed;

.field public v:Lcom/kwai/components/nearbymodel/model/CityHotSpotMeta;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/n;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655378
    .line 655379
    iput-object v0, p0, Lo1g/n;->t:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655380
    .line 655381
    const-class v0, Lcom/kwai/components/nearbymodel/model/CityHotSpotMeta;

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lcom/kwai/components/nearbymodel/model/CityHotSpotMeta;

    .line 655388
    .line 655389
    iput-object v0, p0, Lo1g/n;->v:Lcom/kwai/components/nearbymodel/model/CityHotSpotMeta;

    .line 655390
    .line 655391
    const-string v0, "feed"

    .line 655392
    .line 655393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655398
    .line 655399
    iput-object v0, p0, Lo1g/n;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655400
    .line 655401
    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Lo1g/n;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    new-instance v1, Lo1g/n$a;

    .line 655376
    .line 655377
    const/4 v2, 0x1

    .line 655378
    invoke-direct {v1, p0, v2}, Lo1g/n$a;-><init>(Lo1g/n;Z)V

    .line 655379
    .line 655380
    .line 655381
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 655382
    .line 655383
    .line 655384
    return-void
.end method
