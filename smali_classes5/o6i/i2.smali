.class public final synthetic Lo6i/i2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/i2;->b:Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    iput-object p2, p0, Lo6i/i2;->c:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lo6i/i2;->b:Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lo6i/i2;->c:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/lang/Integer;

    .line 16973829
    .line 16973830
    sget v2, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->a0:I

    .line 16973831
    .line 16973832
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973836
    .line 16973837
    const-string v3, "ProfilePhotoFragment"

    .line 16973838
    .line 16973839
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v4

    .line 16973843
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v6, "LoadPreOverlapDisposable receiveTabId: "

    .line 16973849
    .line 16973850
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v6, " mTabId: "

    .line 16973857
    .line 16973858
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    iget v6, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->K:I

    .line 16973862
    .line 16973863
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v5

    .line 16973870
    invoke-static {v4, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    iget v4, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->K:I

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result p1

    .line 16973879
    if-ne v4, p1, :cond_1

    .line 16973880
    .line 16973881
    iget p1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->K:I

    .line 16973882
    .line 16973883
    const/4 v4, 0x3

    .line 16973884
    if-eq p1, v4, :cond_1

    .line 16973885
    .line 16973886
    const/4 v4, 0x1

    .line 16973887
    if-ne p1, v4, :cond_0

    .line 16973888
    .line 16973889
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->qp()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result p1

    .line 16973893
    if-nez p1, :cond_1

    .line 16973894
    .line 16973895
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->np()Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result p1

    .line 16973899
    if-nez p1, :cond_1

    .line 16973900
    .line 16973901
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    if-eqz p1, :cond_1

    .line 16973906
    .line 16973907
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    if-eqz p1, :cond_1

    .line 16973916
    .line 16973917
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    invoke-interface {p1}, Lqvh/i;->hasMore()Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result p1

    .line 16973925
    if-nez p1, :cond_1

    .line 16973926
    .line 16973927
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1

    .line 16973931
    invoke-interface {p1}, Lqvh/i;->getCount()I

    .line 16973932
    .line 16973933
    .line 16973934
    move-result p1

    .line 16973935
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v4

    .line 16973939
    invoke-interface {v4}, Lqvh/i;->getItems()Ljava/util/List;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v4

    .line 16973943
    invoke-virtual {v0, p1, v4}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->mp(ILjava/util/List;)I

    .line 16973944
    .line 16973945
    .line 16973946
    move-result p1

    .line 16973947
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v2

    .line 16973951
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973952
    .line 16973953
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973954
    .line 16973955
    .line 16973956
    const-string v4, "pageListCount: "

    .line 16973957
    .line 16973958
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v4

    .line 16973965
    invoke-interface {v4}, Lqvh/i;->getCount()I

    .line 16973966
    .line 16973967
    .line 16973968
    move-result v4

    .line 16973969
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973970
    .line 16973971
    .line 16973972
    const-string v4, " newCount: "

    .line 16973973
    .line 16973974
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v3

    .line 16973984
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973985
    .line 16973986
    .line 16973987
    iget v2, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->K:I

    .line 16973988
    .line 16973989
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v3

    .line 16973993
    invoke-interface {v3}, Lqvh/i;->hasMore()Z

    .line 16973994
    .line 16973995
    .line 16973996
    move-result v3

    .line 16973997
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v0

    .line 16974001
    invoke-static {v2, v3, p1, v0}, Lq9i/b;->b(IZILqvh/i;)Lq9i/b;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object p1

    .line 16974005
    const-string v0, "PROFILE_FEED_LOAD"

    .line 16974006
    .line 16974007
    const-string v2, "MAIN_KEY"

    .line 16974008
    .line 16974009
    invoke-virtual {v1, v0, v2, p1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974010
    .line 16974011
    .line 16974012
    :cond_1
    return-void
.end method
