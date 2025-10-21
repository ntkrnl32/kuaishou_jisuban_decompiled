.class public final Lcom/yxcorp/gifshow/model/MultiResource;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public cdnUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "cdnUrl"
    .end annotation
.end field

.field public final resolution:Lcom/yxcorp/gifshow/model/Resolution;
    .annotation runtime Lxs/c;
        value = "resolution"
    .end annotation
.end field

.field public final targetDevice:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "targetDevice"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/model/Resolution;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)V
    .locals 7

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v5, Lcom/yxcorp/gifshow/model/MultiResource;

    .line 68288516
    .line 68288517
    const-string v6, "1"

    .line 68288518
    .line 68288519
    move-object v0, p1

    .line 68288520
    move-object v1, p2

    .line 68288521
    move-object v2, p3

    .line 68288522
    move-object v3, p4

    .line 68288523
    move-object v4, p0

    .line 68288524
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288525
    .line 68288526
    .line 68288527
    move-result v0

    .line 68288528
    if-eqz v0, :cond_0

    .line 68288529
    .line 68288530
    return-void

    .line 68288531
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/MultiResource;->targetDevice:Ljava/lang/String;

    .line 68288532
    .line 68288533
    iput-object p2, p0, Lcom/yxcorp/gifshow/model/MultiResource;->resolution:Lcom/yxcorp/gifshow/model/Resolution;

    .line 68288534
    .line 68288535
    iput-object p3, p0, Lcom/yxcorp/gifshow/model/MultiResource;->cdnUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68288536
    .line 68288537
    iput-object p4, p0, Lcom/yxcorp/gifshow/model/MultiResource;->url:Ljava/lang/String;

    .line 68288538
    .line 68288539
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/model/Resolution;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 102170624
    and-int/lit8 p5, p5, 0x8

    .line 102170625
    .line 102170626
    if-eqz p5, :cond_0

    .line 102170627
    .line 102170628
    const/4 p4, 0x0

    .line 102170629
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/model/MultiResource;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/model/Resolution;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)V

    .line 102170630
    .line 102170631
    .line 102170632
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/model/MultiResource;Ljava/lang/String;Lcom/yxcorp/gifshow/model/Resolution;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/model/MultiResource;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/model/MultiResource;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 p6, 0x0

    const-class v1, Lcom/yxcorp/gifshow/model/MultiResource;

    const-string v2, "5"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/yxcorp/gifshow/model/MultiResource;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/model/MultiResource;->targetDevice:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/model/MultiResource;->resolution:Lcom/yxcorp/gifshow/model/Resolution;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/model/MultiResource;->cdnUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/yxcorp/gifshow/model/MultiResource;->url:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/model/MultiResource;->copy(Ljava/lang/String;Lcom/yxcorp/gifshow/model/Resolution;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)Lcom/yxcorp/gifshow/model/MultiResource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MultiResource;->targetDevice:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/yxcorp/gifshow/model/Resolution;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MultiResource;->resolution:Lcom/yxcorp/gifshow/model/Resolution;

    return-object v0
.end method

.method public final component3()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MultiResource;->cdnUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MultiResource;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/yxcorp/gifshow/model/Resolution;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)Lcom/yxcorp/gifshow/model/MultiResource;
    .locals 7

    const-class v5, Lcom/yxcorp/gifshow/model/MultiResource;

    const-string v6, "4"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/model/MultiResource;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/model/MultiResource;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/model/MultiResource;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/model/Resolution;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/model/MultiResource;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/model/MultiResource;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/model/MultiResource;

    iget-object v1, p0, Lcom/yxcorp/gifshow/model/MultiResource;->targetDevice:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/model/MultiResource;->targetDevice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/MultiResource;->resolution:Lcom/yxcorp/gifshow/model/Resolution;

    iget-object v3, p1, Lcom/yxcorp/gifshow/model/MultiResource;->resolution:Lcom/yxcorp/gifshow/model/Resolution;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/MultiResource;->cdnUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    iget-object v3, p1, Lcom/yxcorp/gifshow/model/MultiResource;->cdnUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/MultiResource;->url:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/model/MultiResource;->url:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCdnUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MultiResource;->cdnUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getResolution()Lcom/yxcorp/gifshow/model/Resolution;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MultiResource;->resolution:Lcom/yxcorp/gifshow/model/Resolution;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getTargetDevice()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MultiResource;->targetDevice:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MultiResource;->url:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/model/MultiResource;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MultiResource;->targetDevice:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/model/MultiResource;->resolution:Lcom/yxcorp/gifshow/model/Resolution;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/Resolution;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/model/MultiResource;->cdnUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/model/MultiResource;->url:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final isValid()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/MultiResource;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MultiResource;->url:Ljava/lang/String;

    .line 655380
    .line 655381
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    xor-int/lit8 v0, v0, 0x1

    .line 655386
    .line 655387
    return v0
.end method

.method public final setCdnUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/MultiResource;->cdnUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/MultiResource;->url:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final targetDeviceAsInt()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/MultiResource;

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MultiResource;->targetDevice:Ljava/lang/String;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-static {v0}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    goto :goto_0

    .line 655394
    :cond_1
    const/4 v0, 0x0

    .line 655395
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/model/MultiResource;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MultiResource(targetDevice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/model/MultiResource;->targetDevice:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resolution="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/model/MultiResource;->resolution:Lcom/yxcorp/gifshow/model/Resolution;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cdnUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/model/MultiResource;->cdnUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/model/MultiResource;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
