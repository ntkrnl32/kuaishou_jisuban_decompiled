.class public final Lcom/yxcorp/gifshow/push/badge/impl/a;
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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 524288
    const-string v0, "fr.neamar.kiss"

    .line 524289
    .line 524290
    const-string v1, "com.quaap.launchtime"

    .line 524291
    .line 524292
    const-string v2, "com.quaap.launchtime_official"

    .line 524293
    .line 524294
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v0

    .line 524298
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v0

    .line 524302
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
    new-instance p4, Landroid/content/Intent;

    .line 68091915
    .line 68091916
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;->d()Ljava/lang/String;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v0

    .line 68091920
    invoke-direct {p4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 68091921
    .line 68091922
    .line 68091923
    const-string v0, "badge_count"

    .line 68091924
    .line 68091925
    invoke-virtual {p4, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68091926
    .line 68091927
    .line 68091928
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 68091929
    .line 68091930
    .line 68091931
    move-result-object p3

    .line 68091932
    const-string v0, "badge_count_package_name"

    .line 68091933
    .line 68091934
    invoke-virtual {p4, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68091935
    .line 68091936
    .line 68091937
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 68091938
    .line 68091939
    .line 68091940
    move-result-object p2

    .line 68091941
    const-string p3, "badge_count_class_name"

    .line 68091942
    .line 68091943
    invoke-virtual {p4, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68091944
    .line 68091945
    .line 68091946
    invoke-virtual {p1, p4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 68091947
    .line 68091948
    .line 68091949
    return-void
.end method
