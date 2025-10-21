.class public final Lsyh/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqzd/g1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsyh/y;

.field public final synthetic c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(ILsyh/y;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;J)V
    .locals 0

    .line 68288512
    iput p1, p0, Lsyh/j1;->a:I

    .line 68288513
    .line 68288514
    iput-object p2, p0, Lsyh/j1;->b:Lsyh/y;

    .line 68288515
    .line 68288516
    iput-object p3, p0, Lsyh/j1;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;

    .line 68288517
    .line 68288518
    iput-wide p4, p0, Lsyh/j1;->d:J

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 13

    .line 17170432
    const-class v0, Lsyh/j1;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget v1, p0, Lsyh/j1;->a:I

    .line 17170444
    .line 17170445
    iget-object v2, p0, Lsyh/j1;->b:Lsyh/y;

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lsyh/j1;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;

    .line 17170448
    .line 17170449
    iget-object v4, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mUrl:Ljava/lang/String;

    .line 17170450
    .line 17170451
    iget-wide v5, p0, Lsyh/j1;->d:J

    .line 17170452
    .line 17170453
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-wide v7

    .line 17170457
    const/4 v9, -0x1

    .line 17170458
    const/4 v10, 0x0

    .line 17170459
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170460
    .line 17170461
    move-object v3, v4

    .line 17170462
    move-object v11, p1

    .line 17170463
    invoke-static/range {v1 .. v12}, Lcom/yxcorp/gifshow/photoad/g0;->i(ILsyh/y;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 13

    .line 17170432
    const-class v0, Lsyh/j1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget v1, p0, Lsyh/j1;->a:I

    .line 17170444
    .line 17170445
    iget-object v2, p0, Lsyh/j1;->b:Lsyh/y;

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lsyh/j1;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;

    .line 17170448
    .line 17170449
    iget-object v4, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mUrl:Ljava/lang/String;

    .line 17170450
    .line 17170451
    iget-wide v5, p0, Lsyh/j1;->d:J

    .line 17170452
    .line 17170453
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-wide v7

    .line 17170457
    const/4 v9, -0x1

    .line 17170458
    const/4 v11, 0x0

    .line 17170459
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170460
    .line 17170461
    move-object v3, v4

    .line 17170462
    move-object v10, p1

    .line 17170463
    invoke-static/range {v1 .. v12}, Lcom/yxcorp/gifshow/photoad/g0;->i(ILsyh/y;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method
