.class public Lig0/c$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lig0/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lig0/c;


# direct methods
.method public constructor <init>(Lig0/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lig0/c$a;->e:Lig0/c;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lig0/c$a;->c:Ljava/lang/String;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lig0/c$a;->d:Ljava/lang/String;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lig0/c$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lig0/c$a;->e:Lig0/c;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lig0/c;

    .line 16973841
    .line 16973842
    const-string v1, "4"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object v0, p1, Lig0/c;->t:Lvzh/i;

    .line 16973852
    .line 16973853
    if-eqz v0, :cond_3

    .line 16973854
    .line 16973855
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    if-eqz v0, :cond_3

    .line 16973860
    .line 16973861
    iget-object v0, p1, Lig0/c;->t:Lvzh/i;

    .line 16973862
    .line 16973863
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973868
    .line 16973869
    if-nez v0, :cond_2

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    iget-object v0, p1, Lig0/c;->t:Lvzh/i;

    .line 16973873
    .line 16973874
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    const/16 v1, 0x79

    .line 16973879
    .line 16973880
    invoke-static {v0, v1}, Lswj/i;->t(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-static {}, Lc80/f;->a()Lwl8/a;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    iget-object v1, p1, Lig0/c;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973888
    .line 16973889
    iget-object p1, p1, Lig0/c;->t:Lvzh/i;

    .line 16973890
    .line 16973891
    const/4 v2, 0x1

    .line 16973892
    invoke-interface {v0, v1, p1, v2}, Lwl8/a;->DQ(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lvzh/i;I)V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 16973896
    iget-object v0, p0, Lig0/c$a;->c:Ljava/lang/String;

    .line 16973897
    .line 16973898
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    if-nez v0, :cond_4

    .line 16973903
    .line 16973904
    iget-object p1, p0, Lig0/c$a;->e:Lig0/c;

    .line 16973905
    .line 16973906
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    new-instance v0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 16973911
    .line 16973912
    iget-object v1, p0, Lig0/c$a;->e:Lig0/c;

    .line 16973913
    .line 16973914
    iget-object v1, v1, Lig0/c;->t:Lvzh/i;

    .line 16973915
    .line 16973916
    invoke-interface {v1}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973921
    .line 16973922
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973923
    .line 16973924
    .line 16973925
    iget-object v1, p0, Lig0/c$a;->c:Ljava/lang/String;

    .line 16973926
    .line 16973927
    invoke-static {p1, v0, v1}, Lcom/yxcorp/gifshow/ad/j;->B(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result p1

    .line 16973931
    :cond_4
    if-nez p1, :cond_5

    .line 16973932
    .line 16973933
    iget-object p1, p0, Lig0/c$a;->d:Ljava/lang/String;

    .line 16973934
    .line 16973935
    iget-object v0, p0, Lig0/c$a;->e:Lig0/c;

    .line 16973936
    .line 16973937
    iget-object v0, v0, Lig0/c;->t:Lvzh/i;

    .line 16973938
    .line 16973939
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v0

    .line 16973943
    iget-object v1, p0, Lig0/c$a;->e:Lig0/c;

    .line 16973944
    .line 16973945
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v1

    .line 16973949
    invoke-static {p1, v0, v1}, Lcom/kuaishou/commercial/search/b;->e(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)V

    .line 16973950
    .line 16973951
    .line 16973952
    :cond_5
    return-void
.end method
