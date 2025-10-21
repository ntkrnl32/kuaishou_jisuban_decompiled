.class public final Lcom/yxcorp/gifshow/push/badge/compat/ZTEHomeBadger;
.super Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;Landroid/content/ComponentName;ILandroid/app/Notification;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/gifshow/push/badge/ShortcutBadgeException;
        }
    .end annotation

    .line 68091904
    const-string p4, "context"

    .line 68091905
    .line 68091906
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string p4, "componentName"

    .line 68091910
    .line 68091911
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    new-instance p4, Lcom/yxcorp/gifshow/push/badge/compat/ZTEHomeBadger$executeBadge$1;

    .line 68091915
    .line 68091916
    invoke-direct {p4, p3, p2, p1}, Lcom/yxcorp/gifshow/push/badge/compat/ZTEHomeBadger$executeBadge$1;-><init>(ILandroid/content/ComponentName;Landroid/content/Context;)V

    .line 68091917
    .line 68091918
    .line 68091919
    invoke-virtual {p0, p1, p4}, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;->c(Landroid/content/Context;Lqfk/a;)V

    .line 68091920
    .line 68091921
    .line 68091922
    return-void
.end method
