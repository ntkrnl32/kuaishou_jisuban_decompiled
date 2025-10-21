.class public final synthetic Lh8i/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/h0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/k0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/h0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lh8i/k0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/h0;

    .line 16973825
    .line 16973826
    check-cast p1, Lm6f/g;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;

    .line 16973832
    .line 16973833
    const-string v2, "20"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    if-nez p1, :cond_1

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    iget v1, p1, Lm6f/g;->b:I

    .line 16973846
    .line 16973847
    const/4 v2, 0x6

    .line 16973848
    if-ne v1, v2, :cond_3

    .line 16973849
    .line 16973850
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->z:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973851
    .line 16973852
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    iget-object v2, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973857
    .line 16973858
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    const-string v2, "MyProfileMockDataPresenter"

    .line 16973863
    .line 16973864
    if-eqz v1, :cond_2

    .line 16973865
    .line 16973866
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->MOCK_FEED:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973867
    .line 16973868
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v4, "handlePhotoEvent\uff1apageList remove "

    .line 16973878
    .line 16973879
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object v4, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973883
    .line 16973884
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v4

    .line 16973888
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v3

    .line 16973895
    invoke-static {v1, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->z:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973899
    .line 16973900
    iget-object v3, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973901
    .line 16973902
    invoke-virtual {v1, v3}, Lqvh/a;->remove(Ljava/lang/Object;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->MOCK_FEED:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973906
    .line 16973907
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v1

    .line 16973911
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v3, "handlePhotoEvent\uff1amockFeed remove "

    .line 16973917
    .line 16973918
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    iget-object v3, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973922
    .line 16973923
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v3

    .line 16973927
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v2

    .line 16973934
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973935
    .line 16973936
    .line 16973937
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->u:Ljava/util/List;

    .line 16973938
    .line 16973939
    iget-object v2, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973940
    .line 16973941
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973942
    .line 16973943
    .line 16973944
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->t:Ljv8/d;

    .line 16973945
    .line 16973946
    iget-object v2, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973947
    .line 16973948
    invoke-interface {v1, v2}, Ljv8/d;->qf(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973949
    .line 16973950
    .line 16973951
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->t:Ljv8/d;

    .line 16973952
    .line 16973953
    iget-object p1, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973954
    .line 16973955
    invoke-interface {v0, p1}, Ljv8/d;->Fk(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973956
    .line 16973957
    .line 16973958
    :cond_3
    :goto_0
    return-void
.end method
