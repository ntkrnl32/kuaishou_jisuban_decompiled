.class public Lcom/yxcorp/gifshow/novelcoreapi/sdk/ChannelInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public channelType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "channelType"
    .end annotation
.end field

.field public h5LandingUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "h5LandingUrl"
    .end annotation
.end field

.field public icon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public isDefault:Z
    .annotation runtime Lxs/c;
        value = "isDefault"
    .end annotation
.end field

.field public markInfo:Lcom/yxcorp/gifshow/novelcoreapi/sdk/MarkInfo;
    .annotation runtime Lxs/c;
        value = "markInfo"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/ChannelInfo;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x0

    .line 17170452
    if-nez p1, :cond_1

    .line 17170453
    .line 17170454
    return v0

    .line 17170455
    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/novelcoreapi/sdk/ChannelInfo;

    .line 17170456
    .line 17170457
    if-nez v1, :cond_2

    .line 17170458
    .line 17170459
    return v0

    .line 17170460
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/ChannelInfo;->id:Ljava/lang/String;

    .line 17170461
    .line 17170462
    check-cast p1, Lcom/yxcorp/gifshow/novelcoreapi/sdk/ChannelInfo;

    .line 17170463
    .line 17170464
    iget-object v2, p1, Lcom/yxcorp/gifshow/novelcoreapi/sdk/ChannelInfo;->id:Ljava/lang/String;

    .line 17170465
    .line 17170466
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v1

    .line 17170470
    if-eqz v1, :cond_3

    .line 17170471
    .line 17170472
    iget-object v1, p0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/ChannelInfo;->channelType:Ljava/lang/String;

    .line 17170473
    .line 17170474
    iget-object p1, p1, Lcom/yxcorp/gifshow/novelcoreapi/sdk/ChannelInfo;->channelType:Ljava/lang/String;

    .line 17170475
    .line 17170476
    invoke-static {v1, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result p1

    .line 17170480
    if-eqz p1, :cond_3

    .line 17170481
    .line 17170482
    const/4 v0, 0x1

    .line 17170483
    :cond_3
    return v0
.end method

.method public getChannelDisplayName()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/ChannelInfo;->name:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getChannelOriginId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/ChannelInfo;->id:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getChannelOriginName()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/ChannelInfo;->name:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public isNovelBoyChannel()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/ChannelInfo;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/ChannelInfo;->id:Ljava/lang/String;

    .line 655380
    .line 655381
    const-string v1, "20001"

    .line 655382
    .line 655383
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    if-nez v0, :cond_2

    .line 655388
    .line 655389
    iget-object v0, p0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/ChannelInfo;->id:Ljava/lang/String;

    .line 655390
    .line 655391
    const-string v1, "40001"

    .line 655392
    .line 655393
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655394
    .line 655395
    .line 655396
    move-result v0

    .line 655397
    if-eqz v0, :cond_1

    .line 655398
    .line 655399
    goto :goto_0

    .line 655400
    :cond_1
    const/4 v0, 0x0

    .line 655401
    goto :goto_1

    .line 655402
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 655403
    :goto_1
    return v0
.end method

.method public isNovelGirlChannel()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/ChannelInfo;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/ChannelInfo;->id:Ljava/lang/String;

    .line 655380
    .line 655381
    const-string v1, "20002"

    .line 655382
    .line 655383
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    if-nez v0, :cond_2

    .line 655388
    .line 655389
    iget-object v0, p0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/ChannelInfo;->id:Ljava/lang/String;

    .line 655390
    .line 655391
    const-string v1, "40002"

    .line 655392
    .line 655393
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655394
    .line 655395
    .line 655396
    move-result v0

    .line 655397
    if-eqz v0, :cond_1

    .line 655398
    .line 655399
    goto :goto_0

    .line 655400
    :cond_1
    const/4 v0, 0x0

    .line 655401
    goto :goto_1

    .line 655402
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 655403
    :goto_1
    return v0
.end method
