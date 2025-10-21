.class public final synthetic Lapi/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLcom/yxcorp/gifshow/share/model/PhotoOpDialog;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapi/n;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lapi/n;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-boolean p3, p0, Lapi/n;->d:Z

    iput-object p4, p0, Lapi/n;->e:Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;

    iput-boolean p5, p0, Lapi/n;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 4

    .line 34209792
    iget-object p2, p0, Lapi/n;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209793
    .line 34209794
    iget-object v0, p0, Lapi/n;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209795
    .line 34209796
    iget-boolean v1, p0, Lapi/n;->d:Z

    .line 34209797
    .line 34209798
    iget-object v2, p0, Lapi/n;->e:Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;

    .line 34209799
    .line 34209800
    iget-boolean v3, p0, Lapi/n;->f:Z

    .line 34209801
    .line 34209802
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 34209803
    .line 34209804
    .line 34209805
    invoke-static {p2, v0, v1}, Lcom/yxcorp/gifshow/share/post/n;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V

    .line 34209806
    .line 34209807
    .line 34209808
    const/4 p1, 0x1

    .line 34209809
    const-string v0, "delete"

    .line 34209810
    .line 34209811
    invoke-static {v0, p2, v2, v3, p1}, Lsoi/a;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;ZZ)V

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p2

    .line 34209818
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/share/post/n;->k(Ljava/lang/String;Z)V

    .line 34209819
    .line 34209820
    .line 34209821
    return-void
.end method
