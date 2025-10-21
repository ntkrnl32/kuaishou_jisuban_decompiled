.class public final synthetic Lboi/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lboi/w0;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lboi/w0;ZLcom/yxcorp/gifshow/share/model/PhotoOpDialog;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboi/i;->b:Lboi/w0;

    iput-boolean p2, p0, Lboi/i;->c:Z

    iput-object p3, p0, Lboi/i;->d:Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;

    iput-boolean p4, p0, Lboi/i;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 4

    .line 34209792
    iget-object p2, p0, Lboi/i;->b:Lboi/w0;

    .line 34209793
    .line 34209794
    iget-boolean v0, p0, Lboi/i;->c:Z

    .line 34209795
    .line 34209796
    iget-object v1, p0, Lboi/i;->d:Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;

    .line 34209797
    .line 34209798
    iget-boolean v2, p0, Lboi/i;->e:Z

    .line 34209799
    .line 34209800
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209801
    .line 34209802
    .line 34209803
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p1, p2, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209807
    .line 34209808
    iget-object v3, p2, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209809
    .line 34209810
    invoke-static {p1, v3, v0}, Lboi/w0;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object p1, p2, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209814
    .line 34209815
    const/4 v0, 0x1

    .line 34209816
    const-string v3, "delete"

    .line 34209817
    .line 34209818
    invoke-static {v3, p1, v1, v2, v0}, Lsoi/a;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;ZZ)V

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
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/share/post/n;->k(Ljava/lang/String;Z)V

    .line 34209828
    .line 34209829
    .line 34209830
    return-void
.end method
