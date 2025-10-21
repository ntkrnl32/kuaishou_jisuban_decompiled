.class public final Lcom/yxcorp/gifshow/push/badge/compat/c;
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
    const-string v0, "com.htc.launcher"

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
    .locals 2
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
    new-instance p4, Landroid/content/Intent;

    .line 68091915
    .line 68091916
    const-string v0, "com.htc.launcher.action.SET_NOTIFICATION"

    .line 68091917
    .line 68091918
    invoke-direct {p4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 68091919
    .line 68091920
    .line 68091921
    invoke-virtual {p2}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 68091922
    .line 68091923
    .line 68091924
    move-result-object v0

    .line 68091925
    const-string v1, "com.htc.launcher.extra.COMPONENT"

    .line 68091926
    .line 68091927
    invoke-virtual {p4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68091928
    .line 68091929
    .line 68091930
    const-string v0, "com.htc.launcher.extra.COUNT"

    .line 68091931
    .line 68091932
    invoke-virtual {p4, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68091933
    .line 68091934
    .line 68091935
    new-instance v0, Landroid/content/Intent;

    .line 68091936
    .line 68091937
    const-string v1, "com.htc.launcher.action.UPDATE_SHORTCUT"

    .line 68091938
    .line 68091939
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 68091940
    .line 68091941
    .line 68091942
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 68091943
    .line 68091944
    .line 68091945
    move-result-object p2

    .line 68091946
    const-string v1, "packagename"

    .line 68091947
    .line 68091948
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68091949
    .line 68091950
    .line 68091951
    const-string p2, "count"

    .line 68091952
    .line 68091953
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68091954
    .line 68091955
    .line 68091956
    invoke-virtual {p1, p4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 68091957
    .line 68091958
    .line 68091959
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 68091960
    .line 68091961
    .line 68091962
    return-void
.end method
