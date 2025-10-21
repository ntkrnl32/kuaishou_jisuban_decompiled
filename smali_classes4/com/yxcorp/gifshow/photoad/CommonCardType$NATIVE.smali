.class public final Lcom/yxcorp/gifshow/photoad/CommonCardType$NATIVE;
.super Lcom/yxcorp/gifshow/photoad/CommonCardType;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/photoad/CommonCardType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NATIVE"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/photoad/CommonCardType;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method


# virtual methods
.method public valid(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/CommonCardType$NATIVE;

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
    const-string v0, "qPhoto"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {p1}, Lg80/e0;->D(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdWebCardInfo;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    sget-boolean v0, Lndd/t;->a:Z

    .line 17170461
    .line 17170462
    if-eqz p1, :cond_1

    .line 17170463
    .line 17170464
    iget p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdWebCardInfo;->mCardType:I

    .line 17170465
    .line 17170466
    const/16 v0, 0xc

    .line 17170467
    .line 17170468
    if-ne p1, v0, :cond_1

    .line 17170469
    .line 17170470
    const/4 p1, 0x1

    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    const/4 p1, 0x0

    .line 17170473
    :goto_0
    return p1
.end method
