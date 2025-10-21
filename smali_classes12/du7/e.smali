.class public final synthetic Ldu7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu7/e;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Ldu7/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Ldu7/e;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Ldu7/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104899
    .line 17104900
    check-cast p1, Ljvc/a;

    .line 17104901
    .line 17104902
    iget-boolean p1, p1, Ljvc/a;->b:Z

    .line 17104903
    .line 17104904
    if-nez p1, :cond_0

    .line 17104905
    .line 17104906
    const p1, 0x7f1138a2

    .line 17104907
    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->o(Landroid/app/Activity;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    goto :goto_0

    .line 17104917
    :cond_0
    invoke-static {v0, v1}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17104918
    .line 17104919
    .line 17104920
    :goto_0
    return-void
.end method
