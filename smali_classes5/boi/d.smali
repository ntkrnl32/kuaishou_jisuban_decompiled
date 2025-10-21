.class public final synthetic Lboi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lboi/w0;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lboi/w0;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboi/d;->b:Lboi/w0;

    iput-boolean p3, p0, Lboi/d;->c:Z

    iput-boolean p4, p0, Lboi/d;->d:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 34209792
    iget-object p1, p0, Lboi/d;->b:Lboi/w0;

    .line 34209793
    .line 34209794
    iget-boolean v0, p0, Lboi/d;->c:Z

    .line 34209795
    .line 34209796
    iget-boolean v1, p0, Lboi/d;->d:Z

    .line 34209797
    .line 34209798
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    const v2, 0x7f112d53

    .line 34209802
    .line 34209803
    .line 34209804
    if-ne p2, v2, :cond_0

    .line 34209805
    .line 34209806
    iget-object v2, p1, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209807
    .line 34209808
    iget-object v3, p1, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209809
    .line 34209810
    invoke-static {v2, v3, v0}, Lboi/w0;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object v0, p1, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209814
    .line 34209815
    iget-object v2, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209816
    .line 34209817
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v0

    .line 34209821
    const/4 v3, 0x1

    .line 34209822
    invoke-virtual {p1, v2, v0, v3}, Lboi/w0;->w(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;I)V

    .line 34209823
    .line 34209824
    .line 34209825
    :cond_0
    const v0, 0x7f113c10

    .line 34209826
    .line 34209827
    .line 34209828
    if-ne p2, v0, :cond_1

    .line 34209829
    .line 34209830
    const/4 v0, 0x7

    .line 34209831
    invoke-virtual {p1, v0, v1}, Lboi/w0;->f(IZ)V

    .line 34209832
    .line 34209833
    .line 34209834
    iget-object v0, p1, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209835
    .line 34209836
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209837
    .line 34209838
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v0

    .line 34209842
    const/4 v2, 0x4

    .line 34209843
    invoke-virtual {p1, v1, v0, v2}, Lboi/w0;->w(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;I)V

    .line 34209844
    .line 34209845
    .line 34209846
    :cond_1
    const v0, 0x7f112d10

    .line 34209847
    .line 34209848
    .line 34209849
    if-ne p2, v0, :cond_2

    .line 34209850
    .line 34209851
    iget-object p2, p1, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209852
    .line 34209853
    invoke-static {p2}, Lux8/b;->b(Lkbg/o0;)V

    .line 34209854
    .line 34209855
    .line 34209856
    new-instance p2, Lzx7/y;

    .line 34209857
    .line 34209858
    iget-object v0, p1, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209859
    .line 34209860
    iget-object v1, p1, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209861
    .line 34209862
    invoke-direct {p2, v0, v1}, Lzx7/y;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34209863
    .line 34209864
    .line 34209865
    const/4 v0, 0x0

    .line 34209866
    const/4 v1, 0x0

    .line 34209867
    invoke-virtual {p2, v0, v1}, Lzx7/y;->a(Lzx7/y$a;Z)V

    .line 34209868
    .line 34209869
    .line 34209870
    sget-object p2, Lux8/c;->a:Lux8/c;

    .line 34209871
    .line 34209872
    iget-object p1, p1, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209873
    .line 34209874
    invoke-virtual {p2, p1}, Lux8/c;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34209875
    .line 34209876
    .line 34209877
    :cond_2
    return-void
.end method
