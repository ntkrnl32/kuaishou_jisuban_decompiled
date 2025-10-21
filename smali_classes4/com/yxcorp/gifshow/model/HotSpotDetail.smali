.class public Lcom/yxcorp/gifshow/model/HotSpotDetail;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x19e3daf37cb2d8e7L


# instance fields
.field public mAction:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public mAffectRadius:I
    .annotation runtime Lxs/c;
        value = "affectRadius"
    .end annotation
.end field

.field public mCaption:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "caption"
    .end annotation
.end field

.field public mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "cover_thumbnail_urls"
    .end annotation
.end field

.field public mHotspotId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hotspotId"
    .end annotation
.end field

.field public mIdentifier:Ljava/lang/String;

.field public mIntroduction:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "introduction"
    .end annotation
.end field

.field public mLocation:Lcom/kwai/framework/model/common/Distance;
    .annotation runtime Lxs/c;
        value = "location"
    .end annotation
.end field

.field public mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "override_cover_thumbnail_urls"
    .end annotation
.end field

.field public mSourceType:Lcom/yxcorp/gifshow/model/HotspotContentType;
    .annotation runtime Lxs/c;
        value = "sourceType"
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
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/HotSpotDetail;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    if-ne p0, p1, :cond_1

    .line 17170452
    .line 17170453
    const/4 p1, 0x1

    .line 17170454
    return p1

    .line 17170455
    :cond_1
    if-eqz p1, :cond_3

    .line 17170456
    .line 17170457
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v1

    .line 17170465
    if-eq v0, v1, :cond_2

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/model/HotSpotDetail;

    .line 17170469
    .line 17170470
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/HotSpotDetail;->getIdentifier()Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v0

    .line 17170474
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/HotSpotDetail;->getIdentifier()Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170479
    .line 17170480
    .line 17170481
    move-result p1

    .line 17170482
    return p1

    .line 17170483
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 17170484
    return p1
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/model/HotSpotDetail;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/HotSpotDetail;->mIdentifier:Ljava/lang/String;

    .line 851984
    .line 851985
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    if-eqz v0, :cond_3

    .line 851990
    .line 851991
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/HotSpotDetail;->mHotspotId:Ljava/lang/String;

    .line 851992
    .line 851993
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/HotSpotDetail;->mLocation:Lcom/kwai/framework/model/common/Distance;

    .line 851998
    .line 851999
    const-string v2, ""

    .line 852000
    .line 852001
    if-eqz v1, :cond_1

    .line 852002
    .line 852003
    iget-wide v3, v1, Lcom/kwai/framework/model/common/Distance;->mLatitude:D

    .line 852004
    .line 852005
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v1

    .line 852009
    goto :goto_0

    .line 852010
    :cond_1
    move-object v1, v2

    .line 852011
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/model/HotSpotDetail;->mLocation:Lcom/kwai/framework/model/common/Distance;

    .line 852012
    .line 852013
    if-eqz v3, :cond_2

    .line 852014
    .line 852015
    iget-wide v2, v3, Lcom/kwai/framework/model/common/Distance;->mLongtitude:D

    .line 852016
    .line 852017
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v2

    .line 852021
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852022
    .line 852023
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852024
    .line 852025
    .line 852026
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852027
    .line 852028
    .line 852029
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852030
    .line 852031
    .line 852032
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852033
    .line 852034
    .line 852035
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/HotSpotDetail;->mIdentifier:Ljava/lang/String;

    .line 852040
    .line 852041
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/HotSpotDetail;->mIdentifier:Ljava/lang/String;

    .line 852042
    .line 852043
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v0

    .line 852047
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/HotSpotDetail;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/HotSpotDetail;->getIdentifier()Ljava/lang/String;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    return v0
.end method
