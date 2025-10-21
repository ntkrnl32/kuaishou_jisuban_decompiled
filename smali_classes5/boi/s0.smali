.class public final synthetic Lboi/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lboi/w0;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lboi/w0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboi/s0;->b:Lboi/w0;

    iput-boolean p2, p0, Lboi/s0;->c:Z

    iput-boolean p3, p0, Lboi/s0;->d:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 34209792
    iget-object p1, p0, Lboi/s0;->b:Lboi/w0;

    .line 34209793
    .line 34209794
    iget-boolean v0, p0, Lboi/s0;->c:Z

    .line 34209795
    .line 34209796
    iget-boolean v1, p0, Lboi/s0;->d:Z

    .line 34209797
    .line 34209798
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    if-nez p2, :cond_0

    .line 34209802
    .line 34209803
    new-instance v2, Lzx7/y;

    .line 34209804
    .line 34209805
    iget-object v3, p1, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209806
    .line 34209807
    iget-object v4, p1, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209808
    .line 34209809
    invoke-direct {v2, v3, v4}, Lzx7/y;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34209810
    .line 34209811
    .line 34209812
    new-instance v3, Lboi/v0;

    .line 34209813
    .line 34209814
    invoke-direct {v3, p1, v0}, Lboi/v0;-><init>(Lboi/w0;Z)V

    .line 34209815
    .line 34209816
    .line 34209817
    const/4 v4, 0x1

    .line 34209818
    xor-int/2addr v0, v4

    .line 34209819
    invoke-virtual {v2, v3, v0}, Lzx7/y;->a(Lzx7/y$a;Z)V

    .line 34209820
    .line 34209821
    .line 34209822
    iget-object v0, p1, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209823
    .line 34209824
    iget-object v2, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209825
    .line 34209826
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v0

    .line 34209830
    invoke-virtual {p1, v2, v0, v4}, Lboi/w0;->w(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;I)V

    .line 34209831
    .line 34209832
    .line 34209833
    :cond_0
    const v0, 0x7f113c10

    .line 34209834
    .line 34209835
    .line 34209836
    if-ne p2, v0, :cond_1

    .line 34209837
    .line 34209838
    const/4 p2, 0x7

    .line 34209839
    invoke-virtual {p1, p2, v1}, Lboi/w0;->f(IZ)V

    .line 34209840
    .line 34209841
    .line 34209842
    iget-object p2, p1, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209843
    .line 34209844
    iget-object v0, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209845
    .line 34209846
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object p2

    .line 34209850
    const/4 v1, 0x4

    .line 34209851
    invoke-virtual {p1, v0, p2, v1}, Lboi/w0;->w(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;I)V

    .line 34209852
    .line 34209853
    .line 34209854
    :cond_1
    return-void
.end method
