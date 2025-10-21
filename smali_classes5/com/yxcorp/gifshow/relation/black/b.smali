.class public final synthetic Lcom/yxcorp/gifshow/relation/black/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/black/f;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/black/f;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/black/b;->b:Lcom/yxcorp/gifshow/relation/black/f;

    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/black/b;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 5

    .line 34209792
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/black/b;->b:Lcom/yxcorp/gifshow/relation/black/f;

    .line 34209793
    .line 34209794
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/black/b;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209795
    .line 34209796
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    const-class v0, Lcom/yxcorp/gifshow/relation/black/f;

    .line 34209800
    .line 34209801
    const-string v1, "10"

    .line 34209802
    .line 34209803
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    if-eqz v0, :cond_0

    .line 34209808
    .line 34209809
    goto :goto_0

    .line 34209810
    :cond_0
    const v0, 0x4a533fa

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    check-cast v0, Lrli/a;

    .line 34209818
    .line 34209819
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v1

    .line 34209823
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v1

    .line 34209827
    iget-object v2, p1, Lcom/yxcorp/gifshow/relation/black/f;->n:Lcom/yxcorp/gifshow/model/BlockUser;

    .line 34209828
    .line 34209829
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/BlockUser;->mBlockedUser:Lcom/kwai/framework/model/user/User;

    .line 34209830
    .line 34209831
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v2

    .line 34209835
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v3

    .line 34209839
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPreUrl()Ljava/lang/String;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v4

    .line 34209843
    invoke-interface {v0, v1, v2, v3, v4}, Lrli/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object v0

    .line 34209847
    new-instance v1, Lp3k/e;

    .line 34209848
    .line 34209849
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v0

    .line 34209856
    new-instance v1, Lqei/d;

    .line 34209857
    .line 34209858
    invoke-direct {v1, p1}, Lqei/d;-><init>(Lcom/yxcorp/gifshow/relation/black/f;)V

    .line 34209859
    .line 34209860
    .line 34209861
    new-instance v2, Lcom/yxcorp/gifshow/relation/black/e;

    .line 34209862
    .line 34209863
    invoke-direct {v2, p1, p2}, Lcom/yxcorp/gifshow/relation/black/e;-><init>(Lcom/yxcorp/gifshow/relation/black/f;Landroid/content/Context;)V

    .line 34209864
    .line 34209865
    .line 34209866
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209867
    .line 34209868
    .line 34209869
    :goto_0
    return-void
.end method
