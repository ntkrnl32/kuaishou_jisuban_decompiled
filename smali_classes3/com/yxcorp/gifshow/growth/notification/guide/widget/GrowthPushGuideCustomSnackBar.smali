.class public final Lcom/yxcorp/gifshow/growth/notification/guide/widget/GrowthPushGuideCustomSnackBar;
.super Lcom/kwai/library/widget/popup/common/Popup;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/notification/guide/widget/GrowthPushGuideCustomSnackBar$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/notification/guide/widget/GrowthPushGuideCustomSnackBar$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup;-><init>(Lcom/kwai/library/widget/popup/common/Popup$b;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/notification/guide/widget/GrowthPushGuideCustomSnackBar$a;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/growth/notification/guide/widget/GrowthPushGuideCustomSnackBar;-><init>(Lcom/yxcorp/gifshow/growth/notification/guide/widget/GrowthPushGuideCustomSnackBar$a;)V

    return-void
.end method


# virtual methods
.method public U()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Y(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public w()Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/widget/GrowthPushGuideCustomSnackBar;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 14
    .line 15
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.growth.notification.guide.widget.GrowthPushGuideCustomSnackBar.Builder"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    check-cast v0, Lcom/yxcorp/gifshow/growth/notification/guide/widget/GrowthPushGuideCustomSnackBar$a;

    .line 21
    .line 22
    return-object v0
.end method
