.class public final Lcom/yxcorp/gifshow/growth/notification/guide/widget/GrowthPushGuideCustomSnackBar$a;
.super Lcom/kwai/library/widget/popup/common/Popup$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/notification/guide/widget/GrowthPushGuideCustomSnackBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 20905984
    const-string v0, "activity"

    .line 20905985
    .line 20905986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905987
    .line 20905988
    .line 20905989
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;-><init>(Landroid/app/Activity;)V

    .line 20905990
    .line 20905991
    .line 20905992
    const-string p1, "popup_type_snack_bar"

    .line 20905993
    .line 20905994
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->A:Ljava/lang/String;

    .line 20905995
    .line 20905996
    sget-object p1, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 20905997
    .line 20905998
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->B:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 20905999
    .line 20906000
    sget-object p1, Lcom/kwai/library/widget/popup/dialog/d;->a:Lcom/kwai/library/widget/popup/dialog/d;

    .line 20906001
    .line 20906002
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->F:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 20906003
    .line 20906004
    sget-object p1, Lcom/kwai/library/widget/popup/dialog/e;->a:Lcom/kwai/library/widget/popup/dialog/e;

    .line 20906005
    .line 20906006
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->G:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 20906007
    .line 20906008
    return-void
.end method


# virtual methods
.method public d0()Lcom/yxcorp/gifshow/growth/notification/guide/widget/GrowthPushGuideCustomSnackBar;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/widget/GrowthPushGuideCustomSnackBar$a;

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
    check-cast v0, Lcom/yxcorp/gifshow/growth/notification/guide/widget/GrowthPushGuideCustomSnackBar;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/notification/guide/widget/GrowthPushGuideCustomSnackBar;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/growth/notification/guide/widget/GrowthPushGuideCustomSnackBar;-><init>(Lcom/yxcorp/gifshow/growth/notification/guide/widget/GrowthPushGuideCustomSnackBar$a;Lrfk/u;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public bridge synthetic k()Lcom/kwai/library/widget/popup/common/Popup;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/guide/widget/GrowthPushGuideCustomSnackBar$a;->d0()Lcom/yxcorp/gifshow/growth/notification/guide/widget/GrowthPushGuideCustomSnackBar;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
