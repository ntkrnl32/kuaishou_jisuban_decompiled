.class public final synthetic Lphd/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphd/b0;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Lphd/b0;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 17170433
    .line 17170434
    sget-object v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->s0:Lcom/yxcorp/gifshow/album/home/AlbumFragment$a;

    .line 17170435
    .line 17170436
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 17170437
    .line 17170438
    const/4 v2, 0x0

    .line 17170439
    const-string v3, "142"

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
    goto :goto_1

    .line 17170448
    :cond_0
    const-string p1, "this$0"

    .line 17170449
    .line 17170450
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Io()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    if-eqz p1, :cond_2

    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->no()Ljava/util/List;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    if-eqz p1, :cond_2

    .line 17170464
    .line 17170465
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v1

    .line 17170473
    if-eqz v1, :cond_2

    .line 17170474
    .line 17170475
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v1

    .line 17170479
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 17170480
    .line 17170481
    instance-of v4, v1, Ljid/a;

    .line 17170482
    .line 17170483
    if-nez v4, :cond_1

    .line 17170484
    .line 17170485
    goto :goto_0

    .line 17170486
    :cond_1
    check-cast v1, Ljid/a;

    .line 17170487
    .line 17170488
    invoke-interface {v1}, Ljid/a;->vd()V

    .line 17170489
    .line 17170490
    .line 17170491
    goto :goto_0

    .line 17170492
    :cond_2
    const/4 p1, 0x0

    .line 17170493
    const/4 v1, 0x1

    .line 17170494
    invoke-static {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Ao(Lcom/yxcorp/gifshow/album/home/AlbumFragment;ZILjava/lang/Object;)V

    .line 17170495
    .line 17170496
    .line 17170497
    const-class p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 17170498
    .line 17170499
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170500
    .line 17170501
    .line 17170502
    :goto_1
    return-void
.end method
