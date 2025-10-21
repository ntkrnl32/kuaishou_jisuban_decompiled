.class public final Lcom/yxcorp/gifshow/push/badge/impl/OnePlusHomeBadger;
.super Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;
.source "kSourceFile"


# instance fields
.field public e:Lcom/yxcorp/gifshow/push/badge/impl/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    new-instance v0, Lcom/yxcorp/gifshow/push/badge/impl/a;

    .line 524292
    .line 524293
    invoke-direct {v0}, Lcom/yxcorp/gifshow/push/badge/impl/a;-><init>()V

    .line 524294
    .line 524295
    .line 524296
    iput-object v0, p0, Lcom/yxcorp/gifshow/push/badge/impl/OnePlusHomeBadger;->e:Lcom/yxcorp/gifshow/push/badge/impl/a;

    .line 524297
    .line 524298
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;Landroid/content/ComponentName;ILandroid/app/Notification;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/gifshow/push/badge/ShortcutBadgeException;
        }
    .end annotation

    .line 68091904
    const-string v0, "context"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "componentName"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68091915
    .line 68091916
    const/16 v1, 0x1e

    .line 68091917
    .line 68091918
    if-lt v0, v1, :cond_0

    .line 68091919
    .line 68091920
    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/gifshow/push/badge/impl/OnePlusHomeBadger;->e(Landroid/content/Context;I)V

    .line 68091921
    .line 68091922
    .line 68091923
    goto :goto_0

    .line 68091924
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/badge/impl/OnePlusHomeBadger;->e:Lcom/yxcorp/gifshow/push/badge/impl/a;

    .line 68091925
    .line 68091926
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/push/badge/impl/a;->b(Landroid/content/Context;Landroid/content/ComponentName;ILandroid/app/Notification;)V

    .line 68091927
    .line 68091928
    .line 68091929
    :goto_0
    return-void
.end method

.method public final e(Landroid/content/Context;I)V
    .locals 1

    .line 34013184
    new-instance v0, Lcom/yxcorp/gifshow/push/badge/impl/OnePlusHomeBadger$executeBadgeByContentProvider$1;

    .line 34013185
    .line 34013186
    invoke-direct {v0, p2, p1}, Lcom/yxcorp/gifshow/push/badge/impl/OnePlusHomeBadger$executeBadgeByContentProvider$1;-><init>(ILandroid/content/Context;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;->c(Landroid/content/Context;Lqfk/a;)V

    .line 34013190
    .line 34013191
    .line 34013192
    return-void
.end method
