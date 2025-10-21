.class public final synthetic Lphd/p;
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

    iput-object p1, p0, Lphd/p;->b:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 17170432
    iget-object v0, p0, Lphd/p;->b:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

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
    const-string v3, "137"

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
    goto :goto_1

    .line 17170450
    :cond_0
    const-string v1, "this$0"

    .line 17170451
    .line 17170452
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 17170456
    .line 17170457
    const-string v4, "mAssetListAdapter"

    .line 17170458
    .line 17170459
    if-nez v1, :cond_1

    .line 17170460
    .line 17170461
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    move-object v1, v2

    .line 17170465
    :cond_1
    const-string v5, "isSingleSelect"

    .line 17170466
    .line 17170467
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p1

    .line 17170474
    iput-boolean p1, v1, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->l:Z

    .line 17170475
    .line 17170476
    iget-object p1, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 17170477
    .line 17170478
    if-nez p1, :cond_2

    .line 17170479
    .line 17170480
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170481
    .line 17170482
    .line 17170483
    move-object p1, v2

    .line 17170484
    :cond_2
    const/4 v1, 0x0

    .line 17170485
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 17170486
    .line 17170487
    if-nez v0, :cond_3

    .line 17170488
    .line 17170489
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170490
    .line 17170491
    .line 17170492
    goto :goto_0

    .line 17170493
    :cond_3
    move-object v2, v0

    .line 17170494
    :goto_0
    invoke-virtual {v2}, Lzra/a;->getItemCount()I

    .line 17170495
    .line 17170496
    .line 17170497
    move-result v0

    .line 17170498
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170499
    .line 17170500
    invoke-virtual {p1, v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->j1(IILjava/lang/Object;)V

    .line 17170501
    .line 17170502
    .line 17170503
    const-class p1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 17170504
    .line 17170505
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170506
    .line 17170507
    .line 17170508
    :goto_1
    return-void
.end method
