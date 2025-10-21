.class public final synthetic Lphd/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphd/o;->b:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lphd/o;->b:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    sget-object v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->g0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$a;

    .line 17170437
    .line 17170438
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 17170439
    .line 17170440
    const/4 v2, 0x0

    .line 17170441
    const-string v3, "119"

    .line 17170442
    .line 17170443
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v1

    .line 17170447
    if-eqz v1, :cond_0

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    const-string v1, "this$0"

    .line 17170451
    .line 17170452
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170458
    .line 17170459
    .line 17170460
    const-string v2, "permission granted="

    .line 17170461
    .line 17170462
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    const-string v2, "AlbumAssetFragment"

    .line 17170473
    .line 17170474
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->U:Z

    .line 17170478
    .line 17170479
    if-eqz v1, :cond_1

    .line 17170480
    .line 17170481
    const-class p1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 17170482
    .line 17170483
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170484
    .line 17170485
    .line 17170486
    goto :goto_0

    .line 17170487
    :cond_1
    const-string v1, "granted"

    .line 17170488
    .line 17170489
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170493
    .line 17170494
    .line 17170495
    move-result v1

    .line 17170496
    if-eqz v1, :cond_2

    .line 17170497
    .line 17170498
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170499
    .line 17170500
    .line 17170501
    move-result p1

    .line 17170502
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->U:Z

    .line 17170503
    .line 17170504
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Ho()V

    .line 17170505
    .line 17170506
    .line 17170507
    :cond_2
    const-class p1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 17170508
    .line 17170509
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170510
    .line 17170511
    .line 17170512
    :goto_0
    return-void
.end method
