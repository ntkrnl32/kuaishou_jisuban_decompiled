.class public final synthetic Lboi/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lboi/w0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lboi/w0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboi/h;->b:Lboi/w0;

    iput-boolean p2, p0, Lboi/h;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34209792
    iget-object p2, p0, Lboi/h;->b:Lboi/w0;

    .line 34209793
    .line 34209794
    iget-boolean v0, p0, Lboi/h;->c:Z

    .line 34209795
    .line 34209796
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 34209800
    .line 34209801
    .line 34209802
    iget-object p1, p2, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209803
    .line 34209804
    iget-object v1, p2, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209805
    .line 34209806
    invoke-static {p1, v1, v0}, Lboi/w0;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V

    .line 34209807
    .line 34209808
    .line 34209809
    iget-object p1, p2, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209810
    .line 34209811
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209812
    .line 34209813
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1

    .line 34209817
    const/4 v1, 0x1

    .line 34209818
    invoke-virtual {p2, v0, p1, v1}, Lboi/w0;->w(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;I)V

    .line 34209819
    .line 34209820
    .line 34209821
    iget-object p1, p2, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209822
    .line 34209823
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p1

    .line 34209827
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/share/post/n;->k(Ljava/lang/String;Z)V

    .line 34209828
    .line 34209829
    .line 34209830
    return-void
.end method
