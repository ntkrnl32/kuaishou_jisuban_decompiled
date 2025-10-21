.class public final synthetic Lyhd/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/selected/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/selected/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhd/b0;->b:Lcom/yxcorp/gifshow/album/selected/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lyhd/b0;->b:Lcom/yxcorp/gifshow/album/selected/c;

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gifshow/album/selected/c;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "4"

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
    goto :goto_0

    .line 17170446
    :cond_0
    const-string v1, "this$0"

    .line 17170447
    .line 17170448
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170449
    .line 17170450
    .line 17170451
    const-string v1, "v"

    .line 17170452
    .line 17170453
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    sget v1, Lhjd/b;->a:I

    .line 17170457
    .line 17170458
    if-eqz v1, :cond_1

    .line 17170459
    .line 17170460
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170463
    .line 17170464
    .line 17170465
    const-string v2, "mDeleteImg onClick() called with: v = ["

    .line 17170466
    .line 17170467
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170471
    .line 17170472
    .line 17170473
    const/16 p1, 0x5d

    .line 17170474
    .line 17170475
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p1

    .line 17170482
    const-string v1, "SelectedPhotoItemViewHolder"

    .line 17170483
    .line 17170484
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170485
    .line 17170486
    .line 17170487
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/album/selected/c;->h:Lyhd/a0$c;

    .line 17170488
    .line 17170489
    if-eqz p1, :cond_2

    .line 17170490
    .line 17170491
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 17170492
    .line 17170493
    .line 17170494
    move-result v0

    .line 17170495
    invoke-interface {p1, v0}, Lyhd/a0$c;->b(I)V

    .line 17170496
    .line 17170497
    .line 17170498
    :cond_2
    const-class p1, Lcom/yxcorp/gifshow/album/selected/c;

    .line 17170499
    .line 17170500
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170501
    .line 17170502
    .line 17170503
    :goto_0
    return-void
.end method
