.class public final synthetic Liii/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Liii/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Liii/c;

    invoke-direct {v0}, Liii/c;-><init>()V

    sput-object v0, Liii/c;->b:Liii/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    const-class v0, Lcii/k;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "28"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786438
    .line 786439
    .line 786440
    move-result v0

    .line 786441
    if-eqz v0, :cond_0

    .line 786442
    .line 786443
    goto :goto_0

    .line 786444
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 786451
    .line 786452
    const/4 v2, 0x0

    .line 786453
    const-string v3, "com.kuaishou.defaultCache"

    .line 786454
    .line 786455
    invoke-static {v1, v3, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786464
    .line 786465
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786466
    .line 786467
    .line 786468
    const-string v3, "KSFriendMixTabFirstSidebarBackGuideBubbleShowKey"

    .line 786469
    .line 786470
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v2

    .line 786480
    const-string v3, "0"

    .line 786481
    .line 786482
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 786483
    .line 786484
    .line 786485
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786486
    .line 786487
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786488
    .line 786489
    .line 786490
    const-string v4, "KSFriendMixTabFirstGuideBubbleShowKey"

    .line 786491
    .line 786492
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786493
    .line 786494
    .line 786495
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786496
    .line 786497
    .line 786498
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v2

    .line 786502
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 786503
    .line 786504
    .line 786505
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786506
    .line 786507
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786508
    .line 786509
    .line 786510
    const-string v4, "KSFriendMixTabNotifyGuideBubbleLastResetTimeKey"

    .line 786511
    .line 786512
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786513
    .line 786514
    .line 786515
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786516
    .line 786517
    .line 786518
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v2

    .line 786522
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 786523
    .line 786524
    .line 786525
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786526
    .line 786527
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786528
    .line 786529
    .line 786530
    const-string v4, "KSFriendMixTabNotifyGuideBubbleShowCountKey"

    .line 786531
    .line 786532
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786533
    .line 786534
    .line 786535
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786536
    .line 786537
    .line 786538
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v0

    .line 786542
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 786543
    .line 786544
    .line 786545
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786546
    .line 786547
    .line 786548
    :goto_0
    const v0, 0x7f120624

    .line 786549
    .line 786550
    .line 786551
    const-string v1, "\u91cd\u542f\u751f\u6548"

    .line 786552
    .line 786553
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 786554
    .line 786555
    .line 786556
    return-void
.end method
