.class public final Lgli/a;
.super Lgli/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Lcom/yxcorp/gifshow/widget/KwaiActionBar;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;)V
    .locals 1

    .line 50331648
    const-string v0, "host"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    const-string v0, "actionBar"

    .line 50331654
    .line 50331655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331656
    .line 50331657
    .line 50331658
    const-string v0, "tab"

    .line 50331659
    .line 50331660
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331661
    .line 50331662
    .line 50331663
    invoke-direct {p0, p1, p2, p3}, Lgli/c;-><init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Lcom/yxcorp/gifshow/widget/KwaiActionBar;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;)V

    .line 50331664
    .line 50331665
    .line 50331666
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 786432
    const-class v0, Lgli/a;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    invoke-virtual {p0}, Lgli/a;->c()V

    .line 786444
    .line 786445
    .line 786446
    const-class v0, Lgli/a;

    .line 786447
    .line 786448
    const-string v1, "4"

    .line 786449
    .line 786450
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    const-string v0, "SOCIAL_TAB_DOUBLE_CLICK"

    .line 786458
    .line 786459
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    const-string v2, "tab_name"

    .line 786468
    .line 786469
    const-string v3, "topMergeFriends"

    .line 786470
    .line 786471
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    invoke-virtual {v0, v1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 786482
    .line 786483
    .line 786484
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 524288
    const-class v0, Lgli/a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lgli/a;->c()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public final c()V
    .locals 2

    .line 524288
    const-class v0, Lgli/a;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lgli/c;->b:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    instance-of v1, v0, Loli/r;

    .line 524306
    .line 524307
    if-eqz v1, :cond_1

    .line 524308
    .line 524309
    check-cast v0, Loli/r;

    .line 524310
    .line 524311
    goto :goto_0

    .line 524312
    :cond_1
    const/4 v0, 0x0

    .line 524313
    :goto_0
    if-eqz v0, :cond_2

    .line 524314
    .line 524315
    invoke-interface {v0}, Loli/r;->Hn()Z

    .line 524316
    .line 524317
    .line 524318
    :cond_2
    return-void
.end method
