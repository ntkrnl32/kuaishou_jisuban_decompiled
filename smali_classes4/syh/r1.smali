.class public final synthetic Lsyh/r1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lsyh/y;


# direct methods
.method public synthetic constructor <init>(ILsyh/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsyh/r1;->b:I

    iput-object p2, p0, Lsyh/r1;->c:Lsyh/y;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget v0, p0, Lsyh/r1;->b:I

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lsyh/r1;->c:Lsyh/y;

    .line 17170435
    .line 17170436
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;

    .line 17170437
    .line 17170438
    iget v2, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mType:I

    .line 17170439
    .line 17170440
    if-ne v2, v0, :cond_0

    .line 17170441
    .line 17170442
    iget-object v2, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mUrl:Ljava/lang/String;

    .line 17170443
    .line 17170444
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170445
    .line 17170446
    .line 17170447
    move-result v2

    .line 17170448
    if-nez v2, :cond_0

    .line 17170449
    .line 17170450
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mUrl:Ljava/lang/String;

    .line 17170451
    .line 17170452
    invoke-static {p1, v1, v0}, Lcom/yxcorp/gifshow/photoad/g0;->p(Ljava/lang/String;Lsyh/y;I)V

    .line 17170453
    .line 17170454
    .line 17170455
    :cond_0
    return-void
.end method
