.class public final Lcom/yxcorp/gifshow/push/badge/impl/RealMeHomeBadger;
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
    const-string v0, "com.oppo.launcher"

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
    .locals 1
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
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68091915
    .line 68091916
    const/16 v0, 0x17

    .line 68091917
    .line 68091918
    if-lt p4, v0, :cond_0

    .line 68091919
    .line 68091920
    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/gifshow/push/badge/impl/RealMeHomeBadger;->f(Landroid/content/Context;I)V

    .line 68091921
    .line 68091922
    .line 68091923
    goto :goto_0

    .line 68091924
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/push/badge/impl/RealMeHomeBadger;->e(Landroid/content/Context;Landroid/content/ComponentName;I)V

    .line 68091925
    .line 68091926
    .line 68091927
    :goto_0
    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/content/ComponentName;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/gifshow/push/badge/ShortcutBadgeException;
        }
    .end annotation

    .line 51249152
    if-nez p3, :cond_0

    .line 51249153
    .line 51249154
    const/4 p3, -0x1

    .line 51249155
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 51249156
    .line 51249157
    const-string v1, "com.oppo.unsettledevent"

    .line 51249158
    .line 51249159
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 51249160
    .line 51249161
    .line 51249162
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 51249163
    .line 51249164
    .line 51249165
    move-result-object p2

    .line 51249166
    const-string v1, "pakeageName"

    .line 51249167
    .line 51249168
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51249169
    .line 51249170
    .line 51249171
    const-string p2, "number"

    .line 51249172
    .line 51249173
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51249174
    .line 51249175
    .line 51249176
    const-string p2, "upgradeNumber"

    .line 51249177
    .line 51249178
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51249179
    .line 51249180
    .line 51249181
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 51249182
    .line 51249183
    .line 51249184
    return-void
.end method

.method public final f(Landroid/content/Context;I)V
    .locals 1

    .line 34013184
    new-instance v0, Lcom/yxcorp/gifshow/push/badge/impl/RealMeHomeBadger$executeBadgeByContentProvider$1;

    .line 34013185
    .line 34013186
    invoke-direct {v0, p2, p1}, Lcom/yxcorp/gifshow/push/badge/impl/RealMeHomeBadger$executeBadgeByContentProvider$1;-><init>(ILandroid/content/Context;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;->c(Landroid/content/Context;Lqfk/a;)V

    .line 34013190
    .line 34013191
    .line 34013192
    return-void
.end method
