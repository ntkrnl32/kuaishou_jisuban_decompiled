.class public Lmrh/i0;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic w:Lmrh/h0;


# direct methods
.method public constructor <init>(Lmrh/h0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmrh/i0;->w:Lmrh/h0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public Y1(Lydi/f$b;)Lydi/f$b;
    .locals 3

    .line 17170432
    const-class v0, Lmrh/i0;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    check-cast v0, Lydi/f$b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lmrh/i0;->w:Lmrh/h0;

    .line 17170448
    .line 17170449
    iget-object v1, v0, Lmrh/h0;->y:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17170450
    .line 17170451
    iput-object v1, p1, Lydi/f$b;->f:Lydi/a;

    .line 17170452
    .line 17170453
    iget-object v1, p1, Lydi/f$b;->g:Ljava/util/Map;

    .line 17170454
    .line 17170455
    iget-object v0, v0, Lmrh/h0;->v:Ljava/lang/String;

    .line 17170456
    .line 17170457
    const-string v2, "KEY_NOTICE_BOX_NAME"

    .line 17170458
    .line 17170459
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object v0, p1, Lydi/f$b;->g:Ljava/util/Map;

    .line 17170463
    .line 17170464
    iget-object v1, p0, Lmrh/i0;->w:Lmrh/h0;

    .line 17170465
    .line 17170466
    iget-object v1, v1, Lmrh/h0;->x:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 17170467
    .line 17170468
    const-string v2, "NOTICE_BOX_ITEM_DATA"

    .line 17170469
    .line 17170470
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v0, p1, Lydi/f$b;->g:Ljava/util/Map;

    .line 17170474
    .line 17170475
    iget-object v1, p0, Lmrh/i0;->w:Lmrh/h0;

    .line 17170476
    .line 17170477
    iget v1, v1, Lmrh/h0;->t:I

    .line 17170478
    .line 17170479
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v1

    .line 17170483
    const-string v2, "NOTICE_BOX_ITEM_DATA_POSITION"

    .line 17170484
    .line 17170485
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170486
    .line 17170487
    .line 17170488
    iget-object v0, p1, Lydi/f$b;->g:Ljava/util/Map;

    .line 17170489
    .line 17170490
    iget-object v1, p0, Lmrh/i0;->w:Lmrh/h0;

    .line 17170491
    .line 17170492
    iget-object v1, v1, Lmrh/h0;->N:Lydi/g;

    .line 17170493
    .line 17170494
    invoke-virtual {v1}, Lgei/a;->getItemCount()I

    .line 17170495
    .line 17170496
    .line 17170497
    move-result v1

    .line 17170498
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170499
    .line 17170500
    .line 17170501
    move-result-object v1

    .line 17170502
    const-string v2, "NOTICE_BOX_CARD_PHOTO_COUNT"

    .line 17170503
    .line 17170504
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170505
    .line 17170506
    .line 17170507
    return-object p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33685504
    const-class v0, Lmrh/i0;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p2

    .line 33685512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p2, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p2, Lydi/f;

    .line 33685517
    .line 33685518
    return-object p2

    .line 33685519
    :cond_0
    new-instance p2, Lydi/f;

    .line 33685520
    .line 33685521
    const v0, 0x7f0c080f

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    new-instance v0, Lmrh/k0;

    .line 33685529
    .line 33685530
    invoke-direct {v0}, Lmrh/k0;-><init>()V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33685534
    .line 33685535
    .line 33685536
    return-object p2
.end method
