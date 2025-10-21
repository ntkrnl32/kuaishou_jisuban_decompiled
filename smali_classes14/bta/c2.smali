.class public final synthetic Lbta/c2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/m0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/c2;->b:Lcom/kwai/nearby/local/presenter/m0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 16973824
    iget-object v0, p0, Lbta/c2;->b:Lcom/kwai/nearby/local/presenter/m0;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kwai/nearby/event/InsertDetailCachePhotoEvent;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object p1, p1, Lcom/kwai/nearby/event/InsertDetailCachePhotoEvent;->mCacheList:Ljava/util/ArrayList;

    .line 16973832
    .line 16973833
    const-class v1, Lcom/kwai/nearby/local/presenter/m0;

    .line 16973834
    .line 16973835
    const-string v2, "6"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-eqz v1, :cond_0

    .line 16973842
    .line 16973843
    goto/16 :goto_1

    .line 16973844
    .line 16973845
    :cond_0
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/m0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973846
    .line 16973847
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v2

    .line 16973855
    iget-object v3, v0, Lcom/kwai/nearby/local/presenter/m0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973856
    .line 16973857
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v3

    .line 16973861
    add-int/lit8 v4, v2, -0x1

    .line 16973862
    .line 16973863
    const/4 v5, 0x0

    .line 16973864
    const-string v6, "nearby_weak_net_replace"

    .line 16973865
    .line 16973866
    const/4 v7, -0x1

    .line 16973867
    if-ne v3, v4, :cond_1

    .line 16973868
    .line 16973869
    invoke-interface {p1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973874
    .line 16973875
    iget-object v0, v0, Lcom/kwai/nearby/local/presenter/m0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973876
    .line 16973877
    invoke-virtual {v0, v7, p1, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Y(ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_1
    :goto_0
    add-int/lit8 v3, v3, 0x1

    .line 16973882
    .line 16973883
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v8

    .line 16973887
    if-lez v8, :cond_4

    .line 16973888
    .line 16973889
    if-ge v3, v2, :cond_4

    .line 16973890
    .line 16973891
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v8

    .line 16973895
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973896
    .line 16973897
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v8

    .line 16973901
    if-eqz v8, :cond_1

    .line 16973902
    .line 16973903
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v8

    .line 16973907
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973908
    .line 16973909
    invoke-static {v8}, Lq8f/p;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-wide v8

    .line 16973913
    iget-object v10, v0, Lcom/kwai/nearby/local/presenter/m0;->t:Lcom/kwai/nearby/startup/local/model/Consume;

    .line 16973914
    .line 16973915
    iget-wide v10, v10, Lcom/kwai/nearby/startup/local/model/Consume;->insertSizeThreshold:J

    .line 16973916
    .line 16973917
    cmp-long v12, v8, v10

    .line 16973918
    .line 16973919
    if-gtz v12, :cond_1

    .line 16973920
    .line 16973921
    invoke-interface {p1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v8

    .line 16973925
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973926
    .line 16973927
    sget v9, Lhjd/b;->a:I

    .line 16973928
    .line 16973929
    if-eqz v9, :cond_2

    .line 16973930
    .line 16973931
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v9

    .line 16973935
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973936
    .line 16973937
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973941
    .line 16973942
    .line 16973943
    :cond_2
    iget-object v9, v0, Lcom/kwai/nearby/local/presenter/m0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973944
    .line 16973945
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v10

    .line 16973949
    check-cast v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973950
    .line 16973951
    invoke-virtual {v9, v10, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->T(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 16973952
    .line 16973953
    .line 16973954
    if-ne v3, v4, :cond_3

    .line 16973955
    .line 16973956
    iget-object v9, v0, Lcom/kwai/nearby/local/presenter/m0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973957
    .line 16973958
    invoke-virtual {v9, v7, v8, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Y(ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 16973959
    .line 16973960
    .line 16973961
    goto :goto_0

    .line 16973962
    :cond_3
    iget-object v9, v0, Lcom/kwai/nearby/local/presenter/m0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973963
    .line 16973964
    invoke-virtual {v9, v3, v8, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Y(ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 16973965
    .line 16973966
    .line 16973967
    goto :goto_0

    .line 16973968
    :cond_4
    :goto_1
    return-void
.end method
