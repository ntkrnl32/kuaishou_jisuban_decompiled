.class public final synthetic Lapi/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(ILcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;ZILcom/yxcorp/gifshow/activity/GifshowActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapi/v;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Lapi/v;->c:Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;

    iput-boolean p4, p0, Lapi/v;->d:Z

    iput-object p6, p0, Lapi/v;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-boolean p7, p0, Lapi/v;->f:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 34209792
    iget-object p1, p0, Lapi/v;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209793
    .line 34209794
    iget-object v0, p0, Lapi/v;->c:Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;

    .line 34209795
    .line 34209796
    iget-boolean v1, p0, Lapi/v;->d:Z

    .line 34209797
    .line 34209798
    iget-object v2, p0, Lapi/v;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209799
    .line 34209800
    iget-boolean v3, p0, Lapi/v;->f:Z

    .line 34209801
    .line 34209802
    const-string v4, "delete"

    .line 34209803
    .line 34209804
    if-nez p2, :cond_0

    .line 34209805
    .line 34209806
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v5

    .line 34209810
    const/4 v6, 0x3

    .line 34209811
    invoke-static {v5, v6}, Lcom/yxcorp/gifshow/share/post/n;->h(Ljava/lang/String;I)V

    .line 34209812
    .line 34209813
    .line 34209814
    const/4 v5, 0x0

    .line 34209815
    invoke-static {v4, p1, v0, v1, v5}, Lsoi/a;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;ZZ)V

    .line 34209816
    .line 34209817
    .line 34209818
    :cond_0
    const/4 v5, 0x2

    .line 34209819
    if-ne p2, v5, :cond_1

    .line 34209820
    .line 34209821
    invoke-static {p1, v2, v3}, Lcom/yxcorp/gifshow/share/post/n;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v3

    .line 34209828
    const/4 v6, 0x1

    .line 34209829
    invoke-static {v3, v6}, Lcom/yxcorp/gifshow/share/post/n;->h(Ljava/lang/String;I)V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-static {v4, p1, v0, v1, v6}, Lsoi/a;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;ZZ)V

    .line 34209833
    .line 34209834
    .line 34209835
    :cond_1
    const v0, 0x7f110794

    .line 34209836
    .line 34209837
    .line 34209838
    if-ne p2, v0, :cond_2

    .line 34209839
    .line 34209840
    invoke-static {v2, p1}, Lcom/yxcorp/gifshow/share/post/n;->m(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p1

    .line 34209847
    invoke-static {p1, v5}, Lcom/yxcorp/gifshow/share/post/n;->h(Ljava/lang/String;I)V

    .line 34209848
    .line 34209849
    .line 34209850
    :cond_2
    return-void
.end method
