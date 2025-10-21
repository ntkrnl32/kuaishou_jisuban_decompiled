.class public final synthetic Lo1g/q1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1g/q1;->b:Lcom/yxcorp/gifshow/homepage/presenter/b0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17170432
    iget-object p1, p0, Lo1g/q1;->b:Lcom/yxcorp/gifshow/homepage/presenter/b0;

    .line 17170433
    .line 17170434
    iget v0, p1, Lcom/yxcorp/gifshow/homepage/presenter/b0;->D:I

    .line 17170435
    .line 17170436
    const/16 v1, 0x9

    .line 17170437
    .line 17170438
    if-ne v0, v1, :cond_0

    .line 17170439
    .line 17170440
    iget-object v0, p1, Lcom/yxcorp/gifshow/homepage/presenter/b0;->u:Landroidx/fragment/app/Fragment;

    .line 17170441
    .line 17170442
    instance-of v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17170443
    .line 17170444
    if-eqz v0, :cond_1

    .line 17170445
    .line 17170446
    iget-object v0, p1, Lcom/yxcorp/gifshow/homepage/presenter/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170447
    .line 17170448
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    const v0, -0x28941475

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    check-cast v0, Lap8/a;

    .line 17170462
    .line 17170463
    iget-object v1, p1, Lcom/yxcorp/gifshow/homepage/presenter/b0;->u:Landroidx/fragment/app/Fragment;

    .line 17170464
    .line 17170465
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17170466
    .line 17170467
    iget-object v2, p1, Lcom/yxcorp/gifshow/homepage/presenter/b0;->E:Landroid/view/View;

    .line 17170468
    .line 17170469
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/presenter/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170470
    .line 17170471
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p1

    .line 17170475
    invoke-interface {v0, v1, v2, p1}, Lap8/a;->BL0(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17170476
    .line 17170477
    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/homepage/presenter/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170480
    .line 17170481
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v0

    .line 17170485
    if-eqz v0, :cond_1

    .line 17170486
    .line 17170487
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/b0;->Ke()Lcom/kwai/component/photo/reduce/d;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v0

    .line 17170491
    iget-object v1, p1, Lcom/yxcorp/gifshow/homepage/presenter/b0;->E:Landroid/view/View;

    .line 17170492
    .line 17170493
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/presenter/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170494
    .line 17170495
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object p1

    .line 17170499
    invoke-virtual {v0, v1, p1}, Lcom/kwai/component/photo/reduce/d;->h(Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17170500
    .line 17170501
    .line 17170502
    :cond_1
    :goto_0
    return-void
.end method
