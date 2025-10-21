.class public final synthetic Lrhd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lrhd/i;


# direct methods
.method public synthetic constructor <init>(Lrhd/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhd/a;->b:Lrhd/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lrhd/a;->b:Lrhd/i;

    .line 17170433
    .line 17170434
    const-class v1, Lrhd/i;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "6"

    .line 17170438
    .line 17170439
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v1

    .line 17170443
    if-eqz v1, :cond_0

    .line 17170444
    .line 17170445
    goto :goto_1

    .line 17170446
    :cond_0
    const-string v1, "this$0"

    .line 17170447
    .line 17170448
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170449
    .line 17170450
    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    const v1, 0x7f090ea2

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    move-object p1, v2

    .line 17170462
    :goto_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17170463
    .line 17170464
    if-eqz v1, :cond_2

    .line 17170465
    .line 17170466
    move-object v2, p1

    .line 17170467
    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17170468
    .line 17170469
    :cond_2
    if-eqz v2, :cond_3

    .line 17170470
    .line 17170471
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->isImage()Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result p1

    .line 17170475
    if-eqz p1, :cond_3

    .line 17170476
    .line 17170477
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getIsLivePhoto()Z

    .line 17170478
    .line 17170479
    .line 17170480
    move-result p1

    .line 17170481
    if-eqz p1, :cond_3

    .line 17170482
    .line 17170483
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePConvertedToStatic()Z

    .line 17170484
    .line 17170485
    .line 17170486
    move-result p1

    .line 17170487
    xor-int/lit8 p1, p1, 0x1

    .line 17170488
    .line 17170489
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/models/QMedia;->setLivePConvertedToStatic(Z)V

    .line 17170490
    .line 17170491
    .line 17170492
    iget-object p1, v0, Lrhd/i;->g:Lphd/g1;

    .line 17170493
    .line 17170494
    if-eqz p1, :cond_3

    .line 17170495
    .line 17170496
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 17170497
    .line 17170498
    .line 17170499
    move-result v0

    .line 17170500
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePConvertedToStatic()Z

    .line 17170501
    .line 17170502
    .line 17170503
    move-result v1

    .line 17170504
    invoke-interface {p1, v2, v0, v1}, Lphd/g1;->Ed(Lfid/c;IZ)V

    .line 17170505
    .line 17170506
    .line 17170507
    :cond_3
    const-class p1, Lrhd/i;

    .line 17170508
    .line 17170509
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170510
    .line 17170511
    .line 17170512
    :goto_1
    return-void
.end method
