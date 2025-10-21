.class public final synthetic Lm60/p1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm60/p1;->b:Landroid/app/Activity;

    iput-object p2, p0, Lm60/p1;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 22020096
    iget-object p1, p0, Lm60/p1;->b:Landroid/app/Activity;

    .line 22020097
    .line 22020098
    iget-object v0, p0, Lm60/p1;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22020099
    .line 22020100
    instance-of v1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22020101
    .line 22020102
    if-eqz v1, :cond_0

    .line 22020103
    .line 22020104
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22020105
    .line 22020106
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22020107
    .line 22020108
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22020109
    .line 22020110
    .line 22020111
    move-result-object v0

    .line 22020112
    invoke-static {p1, v1, v0}, Lafd/j;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 22020113
    .line 22020114
    .line 22020115
    :cond_0
    return-void
.end method
