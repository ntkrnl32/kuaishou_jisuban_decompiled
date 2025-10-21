.class public final Lcom/yxcorp/gifshow/push/badge/compat/ZTEHomeBadger$executeBadge$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/badge/compat/ZTEHomeBadger;->b(Landroid/content/Context;Landroid/content/ComponentName;ILandroid/app/Notification;)V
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
.method public constructor <init>(ILandroid/content/ComponentName;Landroid/content/Context;)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/push/badge/compat/ZTEHomeBadger$executeBadge$1;->$badgeCount:I

    iput-object p2, p0, Lcom/yxcorp/gifshow/push/badge/compat/ZTEHomeBadger$executeBadge$1;->$componentName:Landroid/content/ComponentName;

    iput-object p3, p0, Lcom/yxcorp/gifshow/push/badge/compat/ZTEHomeBadger$executeBadge$1;->$context:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/push/badge/compat/ZTEHomeBadger$executeBadge$1;->invoke()V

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
    new-instance v0, Landroid/os/Bundle;

    .line 786433
    .line 786434
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    iget v1, p0, Lcom/yxcorp/gifshow/push/badge/compat/ZTEHomeBadger$executeBadge$1;->$badgeCount:I

    .line 786438
    .line 786439
    const-string v2, "app_badge_count"

    .line 786440
    .line 786441
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 786442
    .line 786443
    .line 786444
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/badge/compat/ZTEHomeBadger$executeBadge$1;->$componentName:Landroid/content/ComponentName;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v1

    .line 786450
    const-string v2, "app_badge_component_name"

    .line 786451
    .line 786452
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/badge/compat/ZTEHomeBadger$executeBadge$1;->$context:Landroid/content/Context;

    .line 786456
    .line 786457
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    const-string v2, "content://com.android.launcher3.cornermark.unreadbadge"

    .line 786462
    .line 786463
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    const-string v3, "setAppUnreadCount"

    .line 786468
    .line 786469
    const/4 v4, 0x0

    .line 786470
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method
