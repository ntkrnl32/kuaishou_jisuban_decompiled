.class public final Lcom/yxcorp/gifshow/push/badge/impl/OnePlusHomeBadger$executeBadgeByContentProvider$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/badge/impl/OnePlusHomeBadger;->e(Landroid/content/Context;I)V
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

.field public final synthetic $context:Landroid/content/Context;


# direct methods
.method public constructor <init>(ILandroid/content/Context;)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/push/badge/impl/OnePlusHomeBadger$executeBadgeByContentProvider$1;->$badgeCount:I

    iput-object p2, p0, Lcom/yxcorp/gifshow/push/badge/impl/OnePlusHomeBadger$executeBadgeByContentProvider$1;->$context:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/push/badge/impl/OnePlusHomeBadger$executeBadgeByContentProvider$1;->invoke()V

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

    .line 589824
    new-instance v0, Landroid/os/Bundle;

    .line 589825
    .line 589826
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    iget v1, p0, Lcom/yxcorp/gifshow/push/badge/impl/OnePlusHomeBadger$executeBadgeByContentProvider$1;->$badgeCount:I

    .line 589830
    .line 589831
    const-string v2, "app_badge_count"

    .line 589832
    .line 589833
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 589834
    .line 589835
    .line 589836
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/badge/impl/OnePlusHomeBadger$executeBadgeByContentProvider$1;->$context:Landroid/content/Context;

    .line 589837
    .line 589838
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 589839
    .line 589840
    .line 589841
    move-result-object v1

    .line 589842
    const-string v2, "content://com.android.badge/badge"

    .line 589843
    .line 589844
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v2

    .line 589848
    const-string v3, "setAppBadgeCount"

    .line 589849
    .line 589850
    const/4 v4, 0x0

    .line 589851
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 589852
    .line 589853
    .line 589854
    return-void
.end method
