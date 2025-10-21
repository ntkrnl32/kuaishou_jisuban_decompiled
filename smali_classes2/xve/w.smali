.class public final synthetic Lxve/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lxve/x$a;


# direct methods
.method public synthetic constructor <init>(Lxve/x$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxve/w;->b:Lxve/x$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    iget-object v0, p0, Lxve/w;->b:Lxve/x$a;

    .line 786433
    .line 786434
    new-instance v1, Lis8/x;

    .line 786435
    .line 786436
    iget-object v2, v0, Lxve/x$a;->c:Lxve/x;

    .line 786437
    .line 786438
    iget-object v2, v2, Lxve/x;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786439
    .line 786440
    invoke-direct {v1, v2}, Lis8/x;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786441
    .line 786442
    .line 786443
    const/4 v2, 0x1

    .line 786444
    invoke-virtual {v1, v2}, Lis8/x;->a(Z)Lis8/x;

    .line 786445
    .line 786446
    .line 786447
    iget-object v2, v0, Lxve/x$a;->c:Lxve/x;

    .line 786448
    .line 786449
    iget-object v2, v2, Lxve/x;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    invoke-static {v2}, Lbwe/j;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786452
    .line 786453
    .line 786454
    move-result v2

    .line 786455
    if-eqz v2, :cond_0

    .line 786456
    .line 786457
    invoke-virtual {v1}, Lis8/x;->b()Lis8/x;

    .line 786458
    .line 786459
    .line 786460
    :cond_0
    iget-object v2, v0, Lxve/x$a;->c:Lxve/x;

    .line 786461
    .line 786462
    iget-object v2, v2, Lxve/x;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786463
    .line 786464
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v2

    .line 786468
    if-nez v2, :cond_1

    .line 786469
    .line 786470
    goto :goto_1

    .line 786471
    :cond_1
    iget-object v0, v0, Lxve/x$a;->c:Lxve/x;

    .line 786472
    .line 786473
    iget-object v2, v0, Lxve/x;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786474
    .line 786475
    iget-object v0, v0, Lxve/x;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786476
    .line 786477
    const/4 v3, 0x0

    .line 786478
    sget-object v4, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;->PHOTO_START_UP:Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;

    .line 786479
    .line 786480
    invoke-virtual {v4}, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;->shouldDegrade()Z

    .line 786481
    .line 786482
    .line 786483
    move-result v4

    .line 786484
    if-eqz v4, :cond_2

    .line 786485
    .line 786486
    sget-object v4, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_HOME_PAGE_CREATED:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 786487
    .line 786488
    goto :goto_0

    .line 786489
    :cond_2
    sget-object v4, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 786490
    .line 786491
    :goto_0
    invoke-static {v2, v0, v3, v1, v4}, Lis8/v;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lis8/x;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 786492
    .line 786493
    .line 786494
    :goto_1
    return-void
.end method
