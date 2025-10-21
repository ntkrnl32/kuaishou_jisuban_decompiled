.class public final synthetic Lapi/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapi/l;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lapi/l;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-boolean p3, p0, Lapi/l;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34209792
    iget-object p2, p0, Lapi/l;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209793
    .line 34209794
    iget-object v0, p0, Lapi/l;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209795
    .line 34209796
    iget-boolean v1, p0, Lapi/l;->d:Z

    .line 34209797
    .line 34209798
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 34209799
    .line 34209800
    .line 34209801
    invoke-static {p2, v0, v1}, Lcom/yxcorp/gifshow/share/post/n;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V

    .line 34209802
    .line 34209803
    .line 34209804
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object p1

    .line 34209808
    const/4 p2, 0x1

    .line 34209809
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/share/post/n;->k(Ljava/lang/String;Z)V

    .line 34209810
    .line 34209811
    .line 34209812
    return-void
.end method
