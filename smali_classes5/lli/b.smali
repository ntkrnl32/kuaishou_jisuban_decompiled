.class public final Llli/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Llli/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llli/b;

    invoke-direct {v0}, Llli/b;-><init>()V

    sput-object v0, Llli/b;->b:Llli/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 786433
    .line 786434
    const-class v1, Llli/b;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v1

    .line 786442
    if-eqz v1, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->a:Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 786446
    .line 786447
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    const-string v2, "3"

    .line 786451
    .line 786452
    const/4 v3, 0x0

    .line 786453
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v2

    .line 786457
    if-eqz v2, :cond_1

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    sput-boolean v3, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->b:Z

    .line 786461
    .line 786462
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->e()Landroid/content/SharedPreferences;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2

    .line 786466
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    const-string v4, "RemindTaskShowDialog"

    .line 786471
    .line 786472
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v2

    .line 786476
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786477
    .line 786478
    .line 786479
    :goto_0
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786480
    .line 786481
    .line 786482
    const-string v2, "5"

    .line 786483
    .line 786484
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 786485
    .line 786486
    .line 786487
    move-result v0

    .line 786488
    if-eqz v0, :cond_2

    .line 786489
    .line 786490
    goto :goto_1

    .line 786491
    :cond_2
    sput-boolean v3, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->c:Z

    .line 786492
    .line 786493
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->e()Landroid/content/SharedPreferences;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    const-string v2, "RemindTaskCloseEntry"

    .line 786502
    .line 786503
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786508
    .line 786509
    .line 786510
    :goto_1
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->l(Z)V

    .line 786511
    .line 786512
    .line 786513
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->k(Z)V

    .line 786514
    .line 786515
    .line 786516
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->n(Z)V

    .line 786517
    .line 786518
    .line 786519
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->m(Z)V

    .line 786520
    .line 786521
    .line 786522
    const v0, 0x7f120626

    .line 786523
    .line 786524
    .line 786525
    const-string v1, "\u91cd\u7f6e\u6210\u529f\uff0c\u51b7\u542f\u751f\u6548"

    .line 786526
    .line 786527
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 786528
    .line 786529
    .line 786530
    return-void
.end method
