.class public final synthetic Lapi/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/yxcorp/gifshow/share/post/n$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLcom/yxcorp/gifshow/share/post/n$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapi/t;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lapi/t;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-boolean p3, p0, Lapi/t;->d:Z

    iput-object p4, p0, Lapi/t;->e:Lcom/yxcorp/gifshow/share/post/n$c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 34209792
    iget-object p1, p0, Lapi/t;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209793
    .line 34209794
    iget-object v0, p0, Lapi/t;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209795
    .line 34209796
    iget-boolean v1, p0, Lapi/t;->d:Z

    .line 34209797
    .line 34209798
    iget-object v2, p0, Lapi/t;->e:Lcom/yxcorp/gifshow/share/post/n$c;

    .line 34209799
    .line 34209800
    if-nez p2, :cond_0

    .line 34209801
    .line 34209802
    new-instance v3, Lzx7/y;

    .line 34209803
    .line 34209804
    invoke-direct {v3, p1, v0}, Lzx7/y;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34209805
    .line 34209806
    .line 34209807
    new-instance v4, Lcom/yxcorp/gifshow/share/post/o;

    .line 34209808
    .line 34209809
    invoke-direct {v4, v1, v0, p1}, Lcom/yxcorp/gifshow/share/post/o;-><init>(ZLcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const/4 v5, 0x1

    .line 34209813
    xor-int/2addr v1, v5

    .line 34209814
    invoke-virtual {v3, v4, v1}, Lzx7/y;->a(Lzx7/y$a;Z)V

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v1

    .line 34209821
    invoke-static {v1, v5}, Lcom/yxcorp/gifshow/share/post/n;->h(Ljava/lang/String;I)V

    .line 34209822
    .line 34209823
    .line 34209824
    :cond_0
    const v1, 0x7f113c10

    .line 34209825
    .line 34209826
    .line 34209827
    if-ne p2, v1, :cond_1

    .line 34209828
    .line 34209829
    const/4 v1, 0x7

    .line 34209830
    invoke-interface {v2, v1}, Lcom/yxcorp/gifshow/share/post/n$c;->a(I)V

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v1

    .line 34209837
    const/4 v2, 0x4

    .line 34209838
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/share/post/n;->h(Ljava/lang/String;I)V

    .line 34209839
    .line 34209840
    .line 34209841
    :cond_1
    const v1, 0x7f110794

    .line 34209842
    .line 34209843
    .line 34209844
    if-ne p2, v1, :cond_2

    .line 34209845
    .line 34209846
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/share/post/n;->m(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object p1

    .line 34209853
    const/4 p2, 0x2

    .line 34209854
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/share/post/n;->h(Ljava/lang/String;I)V

    .line 34209855
    .line 34209856
    .line 34209857
    :cond_2
    return-void
.end method
