.class public final synthetic Lphd/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphd/l;->b:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lphd/l;->b:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 17170433
    .line 17170434
    sget-object v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->g0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$a;

    .line 17170435
    .line 17170436
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 17170437
    .line 17170438
    const/4 v2, 0x0

    .line 17170439
    const-string v3, "139"

    .line 17170440
    .line 17170441
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170442
    .line 17170443
    .line 17170444
    move-result p1

    .line 17170445
    if-eqz p1, :cond_0

    .line 17170446
    .line 17170447
    goto :goto_2

    .line 17170448
    :cond_0
    const-string p1, "this$0"

    .line 17170449
    .line 17170450
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    instance-of v0, p1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 17170458
    .line 17170459
    if-eqz v0, :cond_1

    .line 17170460
    .line 17170461
    check-cast p1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    move-object p1, v2

    .line 17170465
    :goto_0
    if-eqz p1, :cond_2

    .line 17170466
    .line 17170467
    const/4 v0, 0x0

    .line 17170468
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Jo(I)V

    .line 17170469
    .line 17170470
    .line 17170471
    :cond_2
    const-class p1, Lbid/e;

    .line 17170472
    .line 17170473
    const-string v0, "52"

    .line 17170474
    .line 17170475
    invoke-static {v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170476
    .line 17170477
    .line 17170478
    move-result p1

    .line 17170479
    if-eqz p1, :cond_3

    .line 17170480
    .line 17170481
    goto :goto_1

    .line 17170482
    :cond_3
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 17170483
    .line 17170484
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 17170485
    .line 17170486
    .line 17170487
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170488
    .line 17170489
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17170490
    .line 17170491
    .line 17170492
    const-string v1, "LIVE_PHOTO_ICON"

    .line 17170493
    .line 17170494
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17170495
    .line 17170496
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170497
    .line 17170498
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 17170499
    .line 17170500
    invoke-virtual {v0}, Luhd/a;->j()Lmhd/b0;

    .line 17170501
    .line 17170502
    .line 17170503
    move-result-object v0

    .line 17170504
    invoke-interface {v0, p1}, Lmhd/b0;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 17170505
    .line 17170506
    .line 17170507
    :goto_1
    const-class p1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 17170508
    .line 17170509
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170510
    .line 17170511
    .line 17170512
    :goto_2
    return-void
.end method
