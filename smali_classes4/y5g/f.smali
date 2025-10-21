.class public final Ly5g/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;)V
    .locals 0

    iput-object p1, p0, Ly5g/f;->a:Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17170433
    .line 17170434
    const-class v0, Ly5g/f;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_2

    .line 17170445
    :cond_0
    iget-object v0, p0, Ly5g/f;->a:Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 17170446
    .line 17170447
    const/4 v1, 0x1

    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->j()Lwue/a;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    iget-object v0, v0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170457
    .line 17170458
    if-eqz v0, :cond_1

    .line 17170459
    .line 17170460
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFusionVideo()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v0

    .line 17170464
    if-ne v0, v1, :cond_1

    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    const/4 v1, 0x0

    .line 17170468
    :goto_0
    if-eqz v1, :cond_4

    .line 17170469
    .line 17170470
    iget-object v0, p0, Ly5g/f;->a:Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 17170471
    .line 17170472
    const/4 v1, 0x0

    .line 17170473
    if-eqz v0, :cond_2

    .line 17170474
    .line 17170475
    invoke-virtual {v0}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->j()Lwue/a;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v0

    .line 17170479
    if-eqz v0, :cond_2

    .line 17170480
    .line 17170481
    iget-object v0, v0, Lwue/a;->d:Ljava/lang/Object;

    .line 17170482
    .line 17170483
    goto :goto_1

    .line 17170484
    :cond_2
    move-object v0, v1

    .line 17170485
    :goto_1
    instance-of v2, v0, Le38/a;

    .line 17170486
    .line 17170487
    if-eqz v2, :cond_3

    .line 17170488
    .line 17170489
    move-object v1, v0

    .line 17170490
    check-cast v1, Le38/a;

    .line 17170491
    .line 17170492
    :cond_3
    if-eqz v1, :cond_4

    .line 17170493
    .line 17170494
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17170495
    .line 17170496
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17170497
    .line 17170498
    .line 17170499
    invoke-virtual {v1, v0}, Le38/a;->e(Ljava/lang/ref/WeakReference;)V

    .line 17170500
    .line 17170501
    .line 17170502
    :cond_4
    :goto_2
    return-void
.end method
