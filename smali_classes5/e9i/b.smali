.class public final Le9i/b;
.super Lcom/yxcorp/gifshow/widget/n;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Le9i/a;

.field public final synthetic d:Lcom/kwai/framework/model/user/UserProfile;


# direct methods
.method public constructor <init>(Le9i/a;Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Le9i/b;->c:Le9i/a;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Le9i/b;->d:Lcom/kwai/framework/model/user/UserProfile;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/n;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 786432
    const-class v0, Le9i/b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    :try_start_0
    iget-object v0, p0, Le9i/b;->c:Le9i/a;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Le9i/a;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    iget-object v1, p0, Le9i/b;->d:Lcom/kwai/framework/model/user/UserProfile;

    .line 786454
    .line 786455
    invoke-static {v0, v1}, Ljai/v;->a(Landroid/content/Context;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    const-string v1, "profile_id_copy_toast"

    .line 786463
    .line 786464
    const v2, 0x7f112b30

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v0, v1, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    iget-object v1, p0, Le9i/b;->c:Le9i/a;

    .line 786472
    .line 786473
    invoke-virtual {v1}, Le9i/a;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    invoke-static {v0, v1}, Ljai/n7;->a(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786478
    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :catchall_0
    move-exception v0

    .line 786482
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v1

    .line 786486
    const/4 v2, 0x1

    .line 786487
    new-array v2, v2, [Ljava/lang/Object;

    .line 786488
    .line 786489
    const/4 v3, 0x0

    .line 786490
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    aput-object v0, v2, v3

    .line 786495
    .line 786496
    const-string v0, "BaseProfileVipAndIdPresenter"

    .line 786497
    .line 786498
    const-string v3, "clipboard error"

    .line 786499
    .line 786500
    invoke-virtual {v1, v0, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786501
    .line 786502
    .line 786503
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 786504
    .line 786505
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 786506
    .line 786507
    const/4 v1, 0x0

    .line 786508
    const-string v2, "58"

    .line 786509
    .line 786510
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786511
    .line 786512
    .line 786513
    move-result v0

    .line 786514
    if-eqz v0, :cond_1

    .line 786515
    .line 786516
    goto :goto_1

    .line 786517
    :cond_1
    const-string v0, "COPY_KWAI_ID_BUTTON"

    .line 786518
    .line 786519
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 786524
    .line 786525
    .line 786526
    :goto_1
    return-void
.end method
