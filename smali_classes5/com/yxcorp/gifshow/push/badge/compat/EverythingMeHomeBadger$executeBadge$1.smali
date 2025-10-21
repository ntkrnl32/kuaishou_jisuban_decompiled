.class public final Lcom/yxcorp/gifshow/push/badge/compat/EverythingMeHomeBadger$executeBadge$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/badge/compat/EverythingMeHomeBadger;->b(Landroid/content/Context;Landroid/content/ComponentName;ILandroid/app/Notification;)V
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


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;ILandroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/badge/compat/EverythingMeHomeBadger$executeBadge$1;->$componentName:Landroid/content/ComponentName;

    iput p2, p0, Lcom/yxcorp/gifshow/push/badge/compat/EverythingMeHomeBadger$executeBadge$1;->$badgeCount:I

    iput-object p3, p0, Lcom/yxcorp/gifshow/push/badge/compat/EverythingMeHomeBadger$executeBadge$1;->$context:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/push/badge/compat/EverythingMeHomeBadger$executeBadge$1;->invoke()V

    .line 524289
    .line 524290
    .line 524291
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524292
    .line 524293
    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 786432
    new-instance v0, Landroid/content/ContentValues;

    .line 786433
    .line 786434
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/badge/compat/EverythingMeHomeBadger$executeBadge$1;->$componentName:Landroid/content/ComponentName;

    .line 786438
    .line 786439
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v1

    .line 786443
    const-string v2, "package_name"

    .line 786444
    .line 786445
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 786446
    .line 786447
    .line 786448
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/badge/compat/EverythingMeHomeBadger$executeBadge$1;->$componentName:Landroid/content/ComponentName;

    .line 786449
    .line 786450
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    const-string v2, "activity_name"

    .line 786455
    .line 786456
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    iget v1, p0, Lcom/yxcorp/gifshow/push/badge/compat/EverythingMeHomeBadger$executeBadge$1;->$badgeCount:I

    .line 786460
    .line 786461
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    const-string v2, "count"

    .line 786466
    .line 786467
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 786468
    .line 786469
    .line 786470
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/badge/compat/EverythingMeHomeBadger$executeBadge$1;->$context:Landroid/content/Context;

    .line 786471
    .line 786472
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    const-string v2, "content://me.everything.badger/apps"

    .line 786477
    .line 786478
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v2

    .line 786482
    const-string v3, "dqn0zzdqsr/ijhtjpy/rvui0cceif0dqnrbv/Gwgs{ujjphOfJpofDbfhgs&fzfevvfDbfhg%3"

    .line 786483
    .line 786484
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->insert(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)Landroid/net/Uri;

    .line 786485
    .line 786486
    .line 786487
    return-void
.end method
