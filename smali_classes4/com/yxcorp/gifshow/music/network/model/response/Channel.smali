.class public Lcom/yxcorp/gifshow/music/network/model/response/Channel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x76f05c7c45c50d2L


# instance fields
.field public mDarkIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "darkIconUrls"
    .end annotation
.end field

.field public mIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "iconUrls"
    .end annotation
.end field

.field public mId:J
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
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
    .locals 7

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/network/model/response/Channel;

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
    const/4 v0, 0x1

    .line 17170452
    if-ne p1, p0, :cond_1

    .line 17170453
    .line 17170454
    return v0

    .line 17170455
    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/music/network/model/response/Channel;

    .line 17170456
    .line 17170457
    const/4 v2, 0x0

    .line 17170458
    if-nez v1, :cond_2

    .line 17170459
    .line 17170460
    return v2

    .line 17170461
    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/music/network/model/response/Channel;

    .line 17170462
    .line 17170463
    iget-object v1, p1, Lcom/yxcorp/gifshow/music/network/model/response/Channel;->mName:Ljava/lang/String;

    .line 17170464
    .line 17170465
    iget-object v3, p0, Lcom/yxcorp/gifshow/music/network/model/response/Channel;->mName:Ljava/lang/String;

    .line 17170466
    .line 17170467
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v1

    .line 17170471
    if-eqz v1, :cond_3

    .line 17170472
    .line 17170473
    iget-wide v3, p1, Lcom/yxcorp/gifshow/music/network/model/response/Channel;->mId:J

    .line 17170474
    .line 17170475
    iget-wide v5, p0, Lcom/yxcorp/gifshow/music/network/model/response/Channel;->mId:J

    .line 17170476
    .line 17170477
    cmp-long v1, v3, v5

    .line 17170478
    .line 17170479
    if-nez v1, :cond_3

    .line 17170480
    .line 17170481
    iget-object v1, p1, Lcom/yxcorp/gifshow/music/network/model/response/Channel;->mType:Ljava/lang/String;

    .line 17170482
    .line 17170483
    iget-object v3, p0, Lcom/yxcorp/gifshow/music/network/model/response/Channel;->mType:Ljava/lang/String;

    .line 17170484
    .line 17170485
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170486
    .line 17170487
    .line 17170488
    move-result v1

    .line 17170489
    if-eqz v1, :cond_3

    .line 17170490
    .line 17170491
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/network/model/response/Channel;->mIcon:Ljava/lang/String;

    .line 17170492
    .line 17170493
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/network/model/response/Channel;->mIcon:Ljava/lang/String;

    .line 17170494
    .line 17170495
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170496
    .line 17170497
    .line 17170498
    move-result p1

    .line 17170499
    if-eqz p1, :cond_3

    .line 17170500
    .line 17170501
    goto :goto_0

    .line 17170502
    :cond_3
    const/4 v0, 0x0

    .line 17170503
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/network/model/response/Channel;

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
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    return v0
.end method
