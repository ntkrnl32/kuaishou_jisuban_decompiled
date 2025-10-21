.class public final synthetic Lvbi/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/pymk/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/pymk/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbi/p;->b:Lcom/yxcorp/gifshow/pymk/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    iget-object v0, p0, Lvbi/p;->b:Lcom/yxcorp/gifshow/pymk/c;

    .line 16973825
    .line 16973826
    check-cast p1, Ld6f/p;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    iget-boolean v1, p1, Ld6f/p;->e:Z

    .line 16973832
    .line 16973833
    if-nez v1, :cond_5

    .line 16973834
    .line 16973835
    const-class v1, Lcom/yxcorp/gifshow/pymk/c;

    .line 16973836
    .line 16973837
    const-string v2, "4"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-eqz v1, :cond_0

    .line 16973844
    .line 16973845
    goto :goto_1

    .line 16973846
    :cond_0
    iget-object v1, p1, Ld6f/p;->a:Ljava/util/List;

    .line 16973847
    .line 16973848
    if-eqz v1, :cond_5

    .line 16973849
    .line 16973850
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    if-eqz v2, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/pymk/c;->a:Ljava/util/ArrayList;

    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v2

    .line 16973875
    if-eqz v2, :cond_5

    .line 16973876
    .line 16973877
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    move-object v4, v2

    .line 16973882
    check-cast v4, Ljava/lang/String;

    .line 16973883
    .line 16973884
    if-nez v4, :cond_3

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_3
    invoke-virtual {p1, v4}, Ld6f/p;->b(Ljava/lang/String;)Lcom/kwai/framework/model/user/User;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    if-nez v2, :cond_4

    .line 16973892
    .line 16973893
    new-instance v2, Lcom/kwai/framework/model/user/User;

    .line 16973894
    .line 16973895
    const/4 v5, 0x0

    .line 16973896
    const/4 v6, 0x0

    .line 16973897
    const/4 v7, 0x0

    .line 16973898
    const/4 v8, 0x0

    .line 16973899
    move-object v3, v2

    .line 16973900
    invoke-direct/range {v3 .. v8}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object v3, p1, Ld6f/p;->c:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973904
    .line 16973905
    iput-object v3, v2, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973906
    .line 16973907
    iget-object v3, p1, Ld6f/p;->k:Ljava/lang/String;

    .line 16973908
    .line 16973909
    iput-object v3, v2, Lcom/kwai/framework/model/user/User;->mPage:Ljava/lang/String;

    .line 16973910
    .line 16973911
    :cond_4
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v3

    .line 16973915
    if-eqz v3, :cond_2

    .line 16973916
    .line 16973917
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v3

    .line 16973921
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 16973922
    .line 16973923
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v3

    .line 16973927
    check-cast v3, Leci/b;

    .line 16973928
    .line 16973929
    if-eqz v3, :cond_4

    .line 16973930
    .line 16973931
    invoke-interface {v3, v2}, Leci/b;->tg(Lcom/kwai/framework/model/user/User;)I

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v4

    .line 16973935
    const/4 v5, -0x1

    .line 16973936
    if-eq v4, v5, :cond_4

    .line 16973937
    .line 16973938
    invoke-interface {v3, v2, v4}, Leci/b;->wn(Lcom/kwai/framework/model/user/User;I)V

    .line 16973939
    .line 16973940
    .line 16973941
    goto :goto_0

    .line 16973942
    :cond_5
    :goto_1
    return-void
.end method
