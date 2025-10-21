.class public final Lcom/yxcorp/gifshow/push/badge/impl/HonorBadger;
.super Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;
.source "kSourceFile"


# instance fields
.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const/4 v0, 0x1

    .line 524292
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/push/badge/impl/HonorBadger;->e:Z

    .line 524293
    .line 524294
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 524288
    const-string v0, "com.hihonor.android.launcher"

    .line 524289
    .line 524290
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    return-object v0
.end method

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
    new-instance p4, Lcom/yxcorp/gifshow/push/badge/impl/HonorBadger$executeBadge$1;

    .line 68091915
    .line 68091916
    invoke-direct {p4, p0, p1, p2, p3}, Lcom/yxcorp/gifshow/push/badge/impl/HonorBadger$executeBadge$1;-><init>(Lcom/yxcorp/gifshow/push/badge/impl/HonorBadger;Landroid/content/Context;Landroid/content/ComponentName;I)V

    .line 68091917
    .line 68091918
    .line 68091919
    invoke-virtual {p0, p1, p4}, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;->c(Landroid/content/Context;Lqfk/a;)V

    .line 68091920
    .line 68091921
    .line 68091922
    return-void
.end method
