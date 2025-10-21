.class public final Ljai/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljai/n6;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/yxcorp/gifshow/profile/util/b;


# direct methods
.method public constructor <init>(Ljai/n6;Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;ZLcom/yxcorp/gifshow/profile/util/b;)V
    .locals 0

    iput-object p1, p0, Ljai/x0;->b:Ljai/n6;

    iput-object p2, p0, Ljai/x0;->c:Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;

    iput-boolean p3, p0, Ljai/x0;->d:Z

    iput-object p4, p0, Ljai/x0;->e:Lcom/yxcorp/gifshow/profile/util/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    const-class v0, Ljai/x0;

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
    iget-object v0, p0, Ljai/x0;->b:Ljai/n6;

    .line 786444
    .line 786445
    sget-object v1, Ljai/o;->a:Ljai/o;

    .line 786446
    .line 786447
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786448
    .line 786449
    iget-object v3, p0, Ljai/x0;->c:Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;

    .line 786450
    .line 786451
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    const-string v3, "KWAI_GSON.toJson(response)"

    .line 786456
    .line 786457
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786461
    .line 786462
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v3

    .line 786466
    const-string v4, "ME.id"

    .line 786467
    .line 786468
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v1, v2, v3}, Ljai/o;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    invoke-virtual {v0, v1}, Ljai/n6;->g(Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    iget-boolean v0, p0, Ljai/x0;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786479
    .line 786480
    const-string v1, "user"

    .line 786481
    .line 786482
    if-eqz v0, :cond_1

    .line 786483
    .line 786484
    :try_start_1
    iget-object v0, p0, Ljai/x0;->b:Ljai/n6;

    .line 786485
    .line 786486
    sget-object v2, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 786487
    .line 786488
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v2

    .line 786492
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786493
    .line 786494
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786495
    .line 786496
    .line 786497
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v1

    .line 786501
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786502
    .line 786503
    .line 786504
    const-string v1, "profile_split_more_cache_data"

    .line 786505
    .line 786506
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786507
    .line 786508
    .line 786509
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v1

    .line 786513
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 786518
    .line 786519
    .line 786520
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786521
    .line 786522
    .line 786523
    iget-object v0, p0, Ljai/x0;->e:Lcom/yxcorp/gifshow/profile/util/b;

    .line 786524
    .line 786525
    iget-object v1, p0, Ljai/x0;->b:Ljai/n6;

    .line 786526
    .line 786527
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/util/b;->d:Ljai/n6;

    .line 786528
    .line 786529
    goto :goto_0

    .line 786530
    :cond_1
    iget-object v0, p0, Ljai/x0;->b:Ljai/n6;

    .line 786531
    .line 786532
    sget-object v2, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 786533
    .line 786534
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v2

    .line 786538
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786539
    .line 786540
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786541
    .line 786542
    .line 786543
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v1

    .line 786547
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786548
    .line 786549
    .line 786550
    const-string v1, "not_bottom_bar_split_more_cache_data"

    .line 786551
    .line 786552
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786553
    .line 786554
    .line 786555
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v1

    .line 786559
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v0

    .line 786563
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 786564
    .line 786565
    .line 786566
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786567
    .line 786568
    .line 786569
    iget-object v0, p0, Ljai/x0;->e:Lcom/yxcorp/gifshow/profile/util/b;

    .line 786570
    .line 786571
    iget-object v1, p0, Ljai/x0;->b:Ljai/n6;

    .line 786572
    .line 786573
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/util/b;->e:Ljai/n6;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 786574
    .line 786575
    goto :goto_0

    .line 786576
    :catch_0
    iget-object v0, p0, Ljai/x0;->b:Ljai/n6;

    .line 786577
    .line 786578
    const-string v1, ""

    .line 786579
    .line 786580
    invoke-virtual {v0, v1}, Ljai/n6;->g(Ljava/lang/String;)V

    .line 786581
    .line 786582
    .line 786583
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786584
    .line 786585
    const-string v1, "ProfileCacheManager"

    .line 786586
    .line 786587
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v0

    .line 786591
    const-string v1, "Failed to encrypt and store ProfileSplitMoreCacheData"

    .line 786592
    .line 786593
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786594
    .line 786595
    .line 786596
    :goto_0
    return-void
.end method
