.class public final Lu3d/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public final b:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final e:Lcom/yxcorp/gifshow/ad/award/flow/model/CardStyle;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/ad/award/flow/model/ActivityInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;)V
    .locals 1

    .line 38076416
    const-string v0, "mAwardFeed"

    .line 38076417
    .line 38076418
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076419
    .line 38076420
    .line 38076421
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38076422
    .line 38076423
    .line 38076424
    iput p1, p0, Lu3d/a;->b:I

    .line 38076425
    .line 38076426
    iput-object p2, p0, Lu3d/a;->c:Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;

    .line 38076427
    .line 38076428
    iget-object p1, p2, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076429
    .line 38076430
    iput-object p1, p0, Lu3d/a;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076431
    .line 38076432
    iget-object p1, p2, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;->cardStyle:Lcom/yxcorp/gifshow/ad/award/flow/model/CardStyle;

    .line 38076433
    .line 38076434
    iput-object p1, p0, Lu3d/a;->e:Lcom/yxcorp/gifshow/ad/award/flow/model/CardStyle;

    .line 38076435
    .line 38076436
    iget-object p1, p2, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;->activityInfoList:Ljava/util/List;

    .line 38076437
    .line 38076438
    iput-object p1, p0, Lu3d/a;->f:Ljava/util/List;

    .line 38076439
    .line 38076440
    iget-object p1, p2, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;->onlineNum:Ljava/lang/String;

    .line 38076441
    .line 38076442
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 38076443
    .line 38076444
    .line 38076445
    move-result-object p1

    .line 38076446
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 38076447
    .line 38076448
    .line 38076449
    iput-object p1, p0, Lu3d/a;->g:Ljava/lang/String;

    .line 38076450
    .line 38076451
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 131072
    iget-object v0, p0, Lu3d/a;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 17170432
    const-class v0, Lu3d/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v1

    .line 17170440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v1, v2, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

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
    if-eqz p1, :cond_5

    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    if-nez v0, :cond_2

    .line 17170466
    .line 17170467
    goto :goto_1

    .line 17170468
    :cond_2
    check-cast p1, Lu3d/a;

    .line 17170469
    .line 17170470
    iget-object v0, p0, Lu3d/a;->c:Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;

    .line 17170471
    .line 17170472
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170473
    .line 17170474
    const/4 v1, 0x0

    .line 17170475
    if-eqz v0, :cond_3

    .line 17170476
    .line 17170477
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v0

    .line 17170481
    goto :goto_0

    .line 17170482
    :cond_3
    move-object v0, v1

    .line 17170483
    :goto_0
    iget-object p1, p1, Lu3d/a;->c:Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;

    .line 17170484
    .line 17170485
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170486
    .line 17170487
    if-eqz p1, :cond_4

    .line 17170488
    .line 17170489
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object v1

    .line 17170493
    :cond_4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170494
    .line 17170495
    .line 17170496
    move-result p1

    .line 17170497
    return p1

    .line 17170498
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 17170499
    return p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lu3d/a;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lu3d/h;

    invoke-direct {p1}, Lu3d/h;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lu3d/a;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lu3d/h;

    invoke-direct {p1}, Lu3d/h;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    const-class v0, Lu3d/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lu3d/a;->c:Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;

    .line 262164
    .line 262165
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/award/flow/model/AwardFeed;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const/4 v0, 0x0

    .line 262175
    :goto_0
    if-eqz v0, :cond_2

    .line 262176
    .line 262177
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    goto :goto_1

    .line 262182
    :cond_2
    const/4 v0, 0x0

    .line 262183
    :goto_1
    return v0
.end method
