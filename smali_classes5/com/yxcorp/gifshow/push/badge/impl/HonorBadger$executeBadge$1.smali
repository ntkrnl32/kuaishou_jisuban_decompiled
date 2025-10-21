.class public final Lcom/yxcorp/gifshow/push/badge/impl/HonorBadger$executeBadge$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/badge/impl/HonorBadger;->b(Landroid/content/Context;Landroid/content/ComponentName;ILandroid/app/Notification;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $badgeCount:I

.field public final synthetic $componentName:Landroid/content/ComponentName;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic this$0:Lcom/yxcorp/gifshow/push/badge/impl/HonorBadger;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/push/badge/impl/HonorBadger;Landroid/content/Context;Landroid/content/ComponentName;I)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/badge/impl/HonorBadger$executeBadge$1;->this$0:Lcom/yxcorp/gifshow/push/badge/impl/HonorBadger;

    iput-object p2, p0, Lcom/yxcorp/gifshow/push/badge/impl/HonorBadger$executeBadge$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/yxcorp/gifshow/push/badge/impl/HonorBadger$executeBadge$1;->$componentName:Landroid/content/ComponentName;

    iput p4, p0, Lcom/yxcorp/gifshow/push/badge/impl/HonorBadger$executeBadge$1;->$badgeCount:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/push/badge/impl/HonorBadger$executeBadge$1;->invoke()V

    .line 524289
    .line 524290
    .line 524291
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524292
    .line 524293
    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 786432
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/badge/impl/HonorBadger$executeBadge$1;->this$0:Lcom/yxcorp/gifshow/push/badge/impl/HonorBadger;

    .line 786433
    .line 786434
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/push/badge/impl/HonorBadger;->e:Z

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    if-eqz v0, :cond_2

    .line 786438
    .line 786439
    const-string v0, "content://com.hihonor.android.launcher.settings/badge/"

    .line 786440
    .line 786441
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v0

    .line 786445
    iget-object v2, p0, Lcom/yxcorp/gifshow/push/badge/impl/HonorBadger$executeBadge$1;->$context:Landroid/content/Context;

    .line 786446
    .line 786447
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v2

    .line 786459
    if-eqz v2, :cond_0

    .line 786460
    .line 786461
    const-string v0, "content://com.huawei.android.launcher.settings/badge/"

    .line 786462
    .line 786463
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    iget-object v2, p0, Lcom/yxcorp/gifshow/push/badge/impl/HonorBadger$executeBadge$1;->$context:Landroid/content/Context;

    .line 786468
    .line 786469
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v2

    .line 786473
    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v2

    .line 786477
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786478
    .line 786479
    .line 786480
    move-result v2

    .line 786481
    if-eqz v2, :cond_0

    .line 786482
    .line 786483
    move-object v0, v1

    .line 786484
    :cond_0
    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    .line 786485
    .line 786486
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 786487
    .line 786488
    .line 786489
    const-string v3, "package"

    .line 786490
    .line 786491
    iget-object v4, p0, Lcom/yxcorp/gifshow/push/badge/impl/HonorBadger$executeBadge$1;->$context:Landroid/content/Context;

    .line 786492
    .line 786493
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v4

    .line 786497
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 786498
    .line 786499
    .line 786500
    const-string v3, "class"

    .line 786501
    .line 786502
    iget-object v4, p0, Lcom/yxcorp/gifshow/push/badge/impl/HonorBadger$executeBadge$1;->$componentName:Landroid/content/ComponentName;

    .line 786503
    .line 786504
    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v4

    .line 786508
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 786509
    .line 786510
    .line 786511
    const-string v3, "badgenumber"

    .line 786512
    .line 786513
    iget v4, p0, Lcom/yxcorp/gifshow/push/badge/impl/HonorBadger$executeBadge$1;->$badgeCount:I

    .line 786514
    .line 786515
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 786516
    .line 786517
    .line 786518
    if-eqz v0, :cond_1

    .line 786519
    .line 786520
    iget-object v3, p0, Lcom/yxcorp/gifshow/push/badge/impl/HonorBadger$executeBadge$1;->$context:Landroid/content/Context;

    .line 786521
    .line 786522
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v3

    .line 786526
    const-string v4, "change_badge"

    .line 786527
    .line 786528
    invoke-virtual {v3, v0, v4, v1, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786529
    .line 786530
    .line 786531
    :cond_1
    return-void

    .line 786532
    :catch_0
    move-exception v0

    .line 786533
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/badge/impl/HonorBadger$executeBadge$1;->this$0:Lcom/yxcorp/gifshow/push/badge/impl/HonorBadger;

    .line 786534
    .line 786535
    const/4 v2, 0x0

    .line 786536
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/push/badge/impl/HonorBadger;->e:Z

    .line 786537
    .line 786538
    new-instance v1, Lcom/yxcorp/gifshow/push/badge/ShortcutBadgeException;

    .line 786539
    .line 786540
    const-string v2, "HonorBadger to execute badge fail"

    .line 786541
    .line 786542
    invoke-direct {v1, v2, v0}, Lcom/yxcorp/gifshow/push/badge/ShortcutBadgeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 786543
    .line 786544
    .line 786545
    throw v1

    .line 786546
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/push/badge/ShortcutBadgeException;

    .line 786547
    .line 786548
    const/4 v2, 0x2

    .line 786549
    const-string v3, "UnSupport to execute badge"

    .line 786550
    .line 786551
    invoke-direct {v0, v3, v1, v2, v1}, Lcom/yxcorp/gifshow/push/badge/ShortcutBadgeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILrfk/u;)V

    .line 786552
    .line 786553
    .line 786554
    throw v0
.end method
