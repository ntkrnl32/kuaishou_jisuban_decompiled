.class public final Lzoh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzoh/b;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lzoh/b;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lzoh/b;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lzoh/b;->a:Lzoh/b;

    .line 589830
    .line 589831
    sget-object v0, Lzoh/a;->b:Lzoh/a;

    .line 589832
    .line 589833
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v0

    .line 589837
    sput-object v0, Lzoh/b;->b:Ltek/u;

    .line 589838
    .line 589839
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lzoh/b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    sget-object v0, Lzoh/b;->a:Lzoh/b;

    .line 655381
    .line 655382
    invoke-virtual {v0}, Lzoh/b;->d()Lcom/kwai/nearby/startup/local/model/NearbyMapConfig;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    iget-boolean v0, v0, Lcom/kwai/nearby/startup/local/model/NearbyMapConfig;->mEnableShowNearbyMap:Z

    .line 655387
    .line 655388
    return v0
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lzoh/b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "6"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    sget-object v0, Lzoh/b;->a:Lzoh/b;

    .line 655381
    .line 655382
    invoke-virtual {v0}, Lzoh/b;->d()Lcom/kwai/nearby/startup/local/model/NearbyMapConfig;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    iget-boolean v0, v0, Lcom/kwai/nearby/startup/local/model/NearbyMapConfig;->mEnablePreload:Z

    .line 655387
    .line 655388
    return v0
.end method

.method public static final c(Ljava/lang/Boolean;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lzoh/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    sget-object v0, Lzoh/b;->a:Lzoh/b;

    .line 17170453
    .line 17170454
    invoke-virtual {v0}, Lzoh/b;->d()Lcom/kwai/nearby/startup/local/model/NearbyMapConfig;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    iget-boolean v0, v0, Lcom/kwai/nearby/startup/local/model/NearbyMapConfig;->mEnableShowUserRole:Z

    .line 17170459
    .line 17170460
    if-eqz v0, :cond_1

    .line 17170461
    .line 17170462
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170463
    .line 17170464
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p0

    .line 17170468
    if-nez p0, :cond_1

    .line 17170469
    .line 17170470
    const/4 p0, 0x1

    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    const/4 p0, 0x0

    .line 17170473
    :goto_0
    return p0
.end method

.method public static final e()Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lzoh/b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "4"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/String;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lzoh/b;->a:Lzoh/b;

    .line 655377
    .line 655378
    invoke-virtual {v0}, Lzoh/b;->d()Lcom/kwai/nearby/startup/local/model/NearbyMapConfig;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    iget-object v0, v0, Lcom/kwai/nearby/startup/local/model/NearbyMapConfig;->mMapStyleResource:Ljava/lang/String;

    .line 655383
    .line 655384
    return-object v0
.end method

.method public static final f()Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lzoh/b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "5"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/String;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lzoh/b;->a:Lzoh/b;

    .line 655377
    .line 655378
    invoke-virtual {v0}, Lzoh/b;->d()Lcom/kwai/nearby/startup/local/model/NearbyMapConfig;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    iget-object v0, v0, Lcom/kwai/nearby/startup/local/model/NearbyMapConfig;->mapStyleResourceZip:Ljava/lang/String;

    .line 655383
    .line 655384
    return-object v0
.end method


# virtual methods
.method public final d()Lcom/kwai/nearby/startup/local/model/NearbyMapConfig;
    .locals 2

    .line 655360
    const-class v0, Lzoh/b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/nearby/startup/local/model/NearbyMapConfig;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lzoh/b;->b:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lcom/kwai/nearby/startup/local/model/NearbyMapConfig;

    .line 655382
    .line 655383
    return-object v0
.end method
