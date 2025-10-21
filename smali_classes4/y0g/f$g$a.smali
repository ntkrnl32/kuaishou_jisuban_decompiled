.class public final Ly0g/f$g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly0g/f$g;->request()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ly0g/f;


# direct methods
.method public constructor <init>(Ly0g/f;)V
    .locals 0

    iput-object p1, p0, Ly0g/f$g$a;->b:Ly0g/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170433
    .line 17170434
    const-class v0, Ly0g/f$g$a;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17170447
    .line 17170448
    goto :goto_2

    .line 17170449
    :cond_0
    const-string v0, "photo"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasContainLivePhoto()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    const-string v1, "no livePhotoInfo"

    .line 17170459
    .line 17170460
    if-eqz v0, :cond_4

    .line 17170461
    .line 17170462
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasLivePhotoInfos()[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    if-eqz v0, :cond_1

    .line 17170467
    .line 17170468
    array-length v0, v0

    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    const/4 v0, 0x0

    .line 17170471
    :goto_0
    iget-object v2, p0, Ly0g/f$g$a;->b:Ly0g/f;

    .line 17170472
    .line 17170473
    iget v3, v2, Ly0g/f;->G:I

    .line 17170474
    .line 17170475
    if-le v0, v3, :cond_4

    .line 17170476
    .line 17170477
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasLivePhotoInfos()[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p1

    .line 17170481
    if-eqz p1, :cond_2

    .line 17170482
    .line 17170483
    iget-object v0, p0, Ly0g/f$g$a;->b:Ly0g/f;

    .line 17170484
    .line 17170485
    iget v0, v0, Ly0g/f;->G:I

    .line 17170486
    .line 17170487
    aget-object p1, p1, v0

    .line 17170488
    .line 17170489
    goto :goto_1

    .line 17170490
    :cond_2
    const/4 p1, 0x0

    .line 17170491
    :goto_1
    iput-object p1, v2, Ly0g/f;->y:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 17170492
    .line 17170493
    iget-object p1, p0, Ly0g/f$g$a;->b:Ly0g/f;

    .line 17170494
    .line 17170495
    invoke-virtual {p1}, Ly0g/f;->Je()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object v0

    .line 17170499
    if-eqz v0, :cond_3

    .line 17170500
    .line 17170501
    :goto_2
    return-object v0

    .line 17170502
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17170503
    .line 17170504
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17170505
    .line 17170506
    .line 17170507
    throw p1

    .line 17170508
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17170509
    .line 17170510
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17170511
    .line 17170512
    .line 17170513
    throw p1
.end method
