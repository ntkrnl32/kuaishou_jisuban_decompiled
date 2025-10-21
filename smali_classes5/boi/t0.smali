.class public final synthetic Lboi/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lboi/w0;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lboi/w0;ILcom/yxcorp/gifshow/share/model/PhotoOpDialog;ZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboi/t0;->b:Lboi/w0;

    iput-object p3, p0, Lboi/t0;->c:Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;

    iput-boolean p4, p0, Lboi/t0;->d:Z

    iput-boolean p6, p0, Lboi/t0;->e:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 34209792
    iget-object p1, p0, Lboi/t0;->b:Lboi/w0;

    .line 34209793
    .line 34209794
    iget-object v0, p0, Lboi/t0;->c:Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;

    .line 34209795
    .line 34209796
    iget-boolean v1, p0, Lboi/t0;->d:Z

    .line 34209797
    .line 34209798
    iget-boolean v2, p0, Lboi/t0;->e:Z

    .line 34209799
    .line 34209800
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209801
    .line 34209802
    .line 34209803
    const-string v3, "delete"

    .line 34209804
    .line 34209805
    if-nez p2, :cond_0

    .line 34209806
    .line 34209807
    iget-object v4, p1, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209808
    .line 34209809
    const/4 v5, 0x0

    .line 34209810
    invoke-static {v3, v4, v0, v1, v5}, Lsoi/a;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;ZZ)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object v4, p1, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209814
    .line 34209815
    iget-object v5, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209816
    .line 34209817
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v4

    .line 34209821
    const/4 v6, 0x3

    .line 34209822
    invoke-virtual {p1, v5, v4, v6}, Lboi/w0;->w(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;I)V

    .line 34209823
    .line 34209824
    .line 34209825
    :cond_0
    const/4 v4, 0x1

    .line 34209826
    if-ne p2, v4, :cond_1

    .line 34209827
    .line 34209828
    iget-object p2, p1, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209829
    .line 34209830
    iget-object v5, p1, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209831
    .line 34209832
    invoke-static {p2, v5, v2}, Lboi/w0;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V

    .line 34209833
    .line 34209834
    .line 34209835
    iget-object p2, p1, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209836
    .line 34209837
    iget-object v2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209838
    .line 34209839
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p2

    .line 34209843
    invoke-virtual {p1, v2, p2, v4}, Lboi/w0;->w(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;I)V

    .line 34209844
    .line 34209845
    .line 34209846
    iget-object p1, p1, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209847
    .line 34209848
    invoke-static {v3, p1, v0, v1, v4}, Lsoi/a;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;ZZ)V

    .line 34209849
    .line 34209850
    .line 34209851
    :cond_1
    return-void
.end method
