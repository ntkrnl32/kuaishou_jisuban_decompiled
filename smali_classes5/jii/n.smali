.class public Ljii/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;)Lcom/kuaishou/android/model/mix/a;
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Ljii/n;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/android/model/mix/a;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Ljii/n;->c(Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;)Lcom/kuaishou/android/model/mix/a;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mMarqueeType:I

    .line 16973845
    .line 16973846
    const/16 v2, 0x9

    .line 16973847
    .line 16973848
    if-ne v1, v2, :cond_4

    .line 16973849
    .line 16973850
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mCombineList:Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$CombineList;

    .line 16973851
    .line 16973852
    if-eqz v1, :cond_4

    .line 16973853
    .line 16973854
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$CombineList;->mSubItems:Ljava/util/List;

    .line 16973855
    .line 16973856
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-eqz v1, :cond_1

    .line 16973861
    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_1
    new-instance v1, Lcom/kuaishou/android/model/mix/a;

    .line 16973864
    .line 16973865
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/a;->a:Ljava/lang/String;

    .line 16973866
    .line 16973867
    iget v3, v0, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 16973868
    .line 16973869
    invoke-direct {v1, v2, v3}, Lcom/kuaishou/android/model/mix/a;-><init>(Ljava/lang/String;I)V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mCombineList:Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$CombineList;

    .line 16973873
    .line 16973874
    iget-object v2, v2, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$CombineList;->mSubItems:Ljava/util/List;

    .line 16973875
    .line 16973876
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v2

    .line 16973880
    const/4 v3, 0x1

    .line 16973881
    if-le v2, v3, :cond_2

    .line 16973882
    .line 16973883
    new-instance v2, Ljava/util/ArrayList;

    .line 16973884
    .line 16973885
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    iput-object v2, v1, Lcom/kuaishou/android/model/mix/a;->F:Ljava/util/List;

    .line 16973889
    .line 16973890
    new-instance v2, Ljava/util/ArrayList;

    .line 16973891
    .line 16973892
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973893
    .line 16973894
    .line 16973895
    iput-object v2, v1, Lcom/kuaishou/android/model/mix/a;->G:Ljava/util/List;

    .line 16973896
    .line 16973897
    iget-object p0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mCombineList:Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$CombineList;

    .line 16973898
    .line 16973899
    iget-object p0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$CombineList;->mSubItems:Ljava/util/List;

    .line 16973900
    .line 16973901
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p0

    .line 16973905
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v2

    .line 16973909
    if-eqz v2, :cond_3

    .line 16973910
    .line 16973911
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v2

    .line 16973915
    check-cast v2, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;

    .line 16973916
    .line 16973917
    iget v4, v1, Lcom/kuaishou/android/model/mix/a;->I:I

    .line 16973918
    .line 16973919
    add-int/2addr v4, v3

    .line 16973920
    iput v4, v1, Lcom/kuaishou/android/model/mix/a;->I:I

    .line 16973921
    .line 16973922
    iget-object v4, v1, Lcom/kuaishou/android/model/mix/a;->F:Ljava/util/List;

    .line 16973923
    .line 16973924
    invoke-static {v2}, Ljii/n;->f(Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;)Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v5

    .line 16973928
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    iget-object v4, v1, Lcom/kuaishou/android/model/mix/a;->G:Ljava/util/List;

    .line 16973932
    .line 16973933
    iget-object v2, v2, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mAuthorId:Ljava/lang/String;

    .line 16973934
    .line 16973935
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973936
    .line 16973937
    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mCombineList:Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$CombineList;

    .line 16973940
    .line 16973941
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$CombineList;->mSubItems:Ljava/util/List;

    .line 16973942
    .line 16973943
    const/4 v2, 0x0

    .line 16973944
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v1

    .line 16973948
    check-cast v1, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;

    .line 16973949
    .line 16973950
    invoke-static {v1}, Ljii/n;->c(Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;)Lcom/kuaishou/android/model/mix/a;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v1

    .line 16973954
    new-instance v3, Ljava/util/ArrayList;

    .line 16973955
    .line 16973956
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16973957
    .line 16973958
    .line 16973959
    iput-object v3, v1, Lcom/kuaishou/android/model/mix/a;->G:Ljava/util/List;

    .line 16973960
    .line 16973961
    iget-object p0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mCombineList:Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$CombineList;

    .line 16973962
    .line 16973963
    iget-object p0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$CombineList;->mSubItems:Ljava/util/List;

    .line 16973964
    .line 16973965
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object p0

    .line 16973969
    check-cast p0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;

    .line 16973970
    .line 16973971
    iget-object p0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mAuthorId:Ljava/lang/String;

    .line 16973972
    .line 16973973
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973974
    .line 16973975
    .line 16973976
    :cond_3
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/a;->J:Lcom/kuaishou/android/model/mix/a;

    .line 16973977
    .line 16973978
    :cond_4
    :goto_1
    return-object v0
.end method

.method public static b(Lcom/kuaishou/android/model/mix/a;ILjava/util/List;)Lcom/kuaishou/android/model/mix/a;
    .locals 7
    .param p0    # Lcom/kuaishou/android/model/mix/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/mix/a;",
            "I",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;",
            ">;)",
            "Lcom/kuaishou/android/model/mix/a;"
        }
    .end annotation

    .line 51576832
    const-class v0, Ljii/n;

    .line 51576833
    .line 51576834
    const-string v1, "6"

    .line 51576835
    .line 51576836
    const/4 v2, 0x0

    .line 51576837
    move-object v3, p0

    .line 51576838
    move v4, p1

    .line 51576839
    move-object v5, p2

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Lcom/kuaishou/android/model/mix/a;

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 51576852
    .line 51576853
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51576854
    .line 51576855
    .line 51576856
    new-instance v1, Ljava/util/ArrayList;

    .line 51576857
    .line 51576858
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51576859
    .line 51576860
    .line 51576861
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51576862
    .line 51576863
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576864
    .line 51576865
    .line 51576866
    const/4 v3, 0x0

    .line 51576867
    const/4 v4, 0x0

    .line 51576868
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51576869
    .line 51576870
    .line 51576871
    move-result v5

    .line 51576872
    if-ge v4, v5, :cond_2

    .line 51576873
    .line 51576874
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51576875
    .line 51576876
    .line 51576877
    move-result-object v5

    .line 51576878
    check-cast v5, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;

    .line 51576879
    .line 51576880
    invoke-static {v5}, Ljii/n;->f(Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;)Ljava/lang/String;

    .line 51576881
    .line 51576882
    .line 51576883
    move-result-object v5

    .line 51576884
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51576885
    .line 51576886
    .line 51576887
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51576888
    .line 51576889
    .line 51576890
    move-result-object v5

    .line 51576891
    check-cast v5, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;

    .line 51576892
    .line 51576893
    iget-object v5, v5, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mAuthorId:Ljava/lang/String;

    .line 51576894
    .line 51576895
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51576896
    .line 51576897
    .line 51576898
    move-result-object v6

    .line 51576899
    check-cast v6, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;

    .line 51576900
    .line 51576901
    iget-object v6, v6, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mAuthorName:Ljava/lang/String;

    .line 51576902
    .line 51576903
    invoke-static {v5, v6}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51576904
    .line 51576905
    .line 51576906
    move-result-object v5

    .line 51576907
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576908
    .line 51576909
    .line 51576910
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51576911
    .line 51576912
    .line 51576913
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51576914
    .line 51576915
    .line 51576916
    move-result v5

    .line 51576917
    add-int/lit8 v5, v5, -0x1

    .line 51576918
    .line 51576919
    if-ge v4, v5, :cond_1

    .line 51576920
    .line 51576921
    const-string v5, ", "

    .line 51576922
    .line 51576923
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576924
    .line 51576925
    .line 51576926
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 51576927
    .line 51576928
    goto :goto_0

    .line 51576929
    :cond_2
    iput p1, p0, Lcom/kuaishou/android/model/mix/a;->I:I

    .line 51576930
    .line 51576931
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51576932
    .line 51576933
    .line 51576934
    move-result-object p1

    .line 51576935
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;

    .line 51576936
    .line 51576937
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mActionUrl:Ljava/lang/String;

    .line 51576938
    .line 51576939
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51576940
    .line 51576941
    .line 51576942
    move-result p1

    .line 51576943
    if-eqz p1, :cond_3

    .line 51576944
    .line 51576945
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51576946
    .line 51576947
    .line 51576948
    move-result-object p1

    .line 51576949
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;

    .line 51576950
    .line 51576951
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mExtraInfo:Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$ExtraInfo;

    .line 51576952
    .line 51576953
    if-eqz p1, :cond_3

    .line 51576954
    .line 51576955
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51576956
    .line 51576957
    .line 51576958
    move-result-object p1

    .line 51576959
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;

    .line 51576960
    .line 51576961
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mExtraInfo:Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$ExtraInfo;

    .line 51576962
    .line 51576963
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$ExtraInfo;->actionUrl:Ljava/lang/String;

    .line 51576964
    .line 51576965
    goto :goto_1

    .line 51576966
    :cond_3
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51576967
    .line 51576968
    .line 51576969
    move-result-object p1

    .line 51576970
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;

    .line 51576971
    .line 51576972
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mActionUrl:Ljava/lang/String;

    .line 51576973
    .line 51576974
    :goto_1
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/a;->C:Ljava/lang/String;

    .line 51576975
    .line 51576976
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/a;->F:Ljava/util/List;

    .line 51576977
    .line 51576978
    iput-object v1, p0, Lcom/kuaishou/android/model/mix/a;->H:Ljava/util/List;

    .line 51576979
    .line 51576980
    iput-object v2, p0, Lcom/kuaishou/android/model/mix/a;->h:Ljava/lang/CharSequence;

    .line 51576981
    .line 51576982
    return-object p0
.end method

.method public static c(Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;)Lcom/kuaishou/android/model/mix/a;
    .locals 35
    .param p0    # Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891331
    .line 17891332
    const-class v2, Ljii/n;

    .line 17891333
    .line 17891334
    const/4 v3, 0x0

    .line 17891335
    const-string v4, "9"

    .line 17891336
    .line 17891337
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891338
    .line 17891339
    .line 17891340
    move-result-object v2

    .line 17891341
    if-eq v2, v1, :cond_0

    .line 17891342
    .line 17891343
    check-cast v2, Lcom/kuaishou/android/model/mix/a;

    .line 17891344
    .line 17891345
    return-object v2

    .line 17891346
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 17891347
    .line 17891348
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17891349
    .line 17891350
    .line 17891351
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mAuthorHead:Ljava/lang/String;

    .line 17891352
    .line 17891353
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891354
    .line 17891355
    .line 17891356
    move-result v3

    .line 17891357
    if-nez v3, :cond_1

    .line 17891358
    .line 17891359
    new-instance v3, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891360
    .line 17891361
    invoke-direct {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>()V

    .line 17891362
    .line 17891363
    .line 17891364
    iget-object v4, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mAuthorHead:Ljava/lang/String;

    .line 17891365
    .line 17891366
    iput-object v4, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 17891367
    .line 17891368
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891369
    .line 17891370
    .line 17891371
    :cond_1
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mAuthorHeadurls:[Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$AuthorHeadurls;

    .line 17891372
    .line 17891373
    const/4 v4, 0x0

    .line 17891374
    if-eqz v3, :cond_2

    .line 17891375
    .line 17891376
    const/4 v3, 0x0

    .line 17891377
    :goto_0
    iget-object v5, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mAuthorHeadurls:[Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$AuthorHeadurls;

    .line 17891378
    .line 17891379
    array-length v5, v5

    .line 17891380
    if-ge v3, v5, :cond_2

    .line 17891381
    .line 17891382
    new-instance v5, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891383
    .line 17891384
    invoke-direct {v5}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>()V

    .line 17891385
    .line 17891386
    .line 17891387
    iget-object v6, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mAuthorHeadurls:[Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$AuthorHeadurls;

    .line 17891388
    .line 17891389
    aget-object v6, v6, v3

    .line 17891390
    .line 17891391
    iget-object v6, v6, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$AuthorHeadurls;->mUrl:Ljava/lang/String;

    .line 17891392
    .line 17891393
    iput-object v6, v5, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 17891394
    .line 17891395
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891396
    .line 17891397
    .line 17891398
    add-int/lit8 v3, v3, 0x1

    .line 17891399
    .line 17891400
    goto :goto_0

    .line 17891401
    :cond_2
    new-array v3, v4, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891402
    .line 17891403
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17891404
    .line 17891405
    .line 17891406
    move-result-object v2

    .line 17891407
    check-cast v2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891408
    .line 17891409
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mExtraInfo:Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$ExtraInfo;

    .line 17891410
    .line 17891411
    const-string v5, ""

    .line 17891412
    .line 17891413
    if-eqz v3, :cond_4

    .line 17891414
    .line 17891415
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mActionUrl:Ljava/lang/String;

    .line 17891416
    .line 17891417
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891418
    .line 17891419
    .line 17891420
    move-result v3

    .line 17891421
    if-nez v3, :cond_3

    .line 17891422
    .line 17891423
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mActionUrl:Ljava/lang/String;

    .line 17891424
    .line 17891425
    goto :goto_1

    .line 17891426
    :cond_3
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mExtraInfo:Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$ExtraInfo;

    .line 17891427
    .line 17891428
    iget-object v3, v3, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$ExtraInfo;->actionUrl:Ljava/lang/String;

    .line 17891429
    .line 17891430
    :goto_1
    move-object/from16 v22, v3

    .line 17891431
    .line 17891432
    goto :goto_2

    .line 17891433
    :cond_4
    move-object/from16 v22, v5

    .line 17891434
    .line 17891435
    :goto_2
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mCommentId:Ljava/lang/String;

    .line 17891436
    .line 17891437
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891438
    .line 17891439
    .line 17891440
    move-result v3

    .line 17891441
    if-eqz v3, :cond_5

    .line 17891442
    .line 17891443
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mMarqueeId:Ljava/lang/String;

    .line 17891444
    .line 17891445
    goto :goto_3

    .line 17891446
    :cond_5
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mCommentId:Ljava/lang/String;

    .line 17891447
    .line 17891448
    :goto_3
    move-object v6, v3

    .line 17891449
    iget v7, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mMarqueeType:I

    .line 17891450
    .line 17891451
    aget-object v3, v2, v4

    .line 17891452
    .line 17891453
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 17891454
    .line 17891455
    sget-object v4, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 17891456
    .line 17891457
    invoke-static {v2, v3, v4}, Lct7/e;->f([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17891458
    .line 17891459
    .line 17891460
    move-result-object v8

    .line 17891461
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mAuthorId:Ljava/lang/String;

    .line 17891462
    .line 17891463
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mAuthorName:Ljava/lang/String;

    .line 17891464
    .line 17891465
    invoke-static {v2, v3}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891466
    .line 17891467
    .line 17891468
    move-result-object v10

    .line 17891469
    iget-object v11, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mContent:Ljava/lang/String;

    .line 17891470
    .line 17891471
    iget v12, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mInteractButtonType:I

    .line 17891472
    .line 17891473
    iget-object v13, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mAuthorSex:Ljava/lang/String;

    .line 17891474
    .line 17891475
    iget-object v14, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mPhotoId:Ljava/lang/String;

    .line 17891476
    .line 17891477
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mReplyToUserId:Ljava/lang/String;

    .line 17891478
    .line 17891479
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mReplyToUserName:Ljava/lang/String;

    .line 17891480
    .line 17891481
    invoke-static {v2, v3}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891482
    .line 17891483
    .line 17891484
    move-result-object v16

    .line 17891485
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mCommentPicUrl:Ljava/lang/String;

    .line 17891486
    .line 17891487
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->isAtMe:Z

    .line 17891488
    .line 17891489
    iget-object v4, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mReplyToUserId:Ljava/lang/String;

    .line 17891490
    .line 17891491
    iget-object v15, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mAuthorId:Ljava/lang/String;

    .line 17891492
    .line 17891493
    move-object/from16 v18, v15

    .line 17891494
    .line 17891495
    iget v15, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mBubbleClickAction:I

    .line 17891496
    .line 17891497
    iget-object v9, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->extra:Lcom/kwai/framework/model/user/UserExtraInfo$Extra;

    .line 17891498
    .line 17891499
    move-object/from16 v20, v5

    .line 17891500
    .line 17891501
    if-eqz v9, :cond_6

    .line 17891502
    .line 17891503
    iget-object v5, v9, Lcom/kwai/framework/model/user/UserExtraInfo$Extra;->groupName:Ljava/lang/String;

    .line 17891504
    .line 17891505
    move-object/from16 v23, v5

    .line 17891506
    .line 17891507
    goto :goto_4

    .line 17891508
    :cond_6
    move-object/from16 v23, v20

    .line 17891509
    .line 17891510
    :goto_4
    if-eqz v9, :cond_7

    .line 17891511
    .line 17891512
    iget-object v5, v9, Lcom/kwai/framework/model/user/UserExtraInfo$Extra;->groupId:Ljava/lang/String;

    .line 17891513
    .line 17891514
    move-object/from16 v24, v5

    .line 17891515
    .line 17891516
    goto :goto_5

    .line 17891517
    :cond_7
    move-object/from16 v24, v20

    .line 17891518
    .line 17891519
    :goto_5
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mEnableShowExtendBtn:Z

    .line 17891520
    .line 17891521
    iget-boolean v9, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mEnableShowGuideLottie:Z

    .line 17891522
    .line 17891523
    move/from16 v20, v9

    .line 17891524
    .line 17891525
    iget-object v9, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mAuthorTag:Ljava/lang/String;

    .line 17891526
    .line 17891527
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891528
    .line 17891529
    .line 17891530
    move-result v9

    .line 17891531
    if-eqz v9, :cond_9

    .line 17891532
    .line 17891533
    sget-object v9, Lzkb/d;->a:Lzkb/d$a;

    .line 17891534
    .line 17891535
    move/from16 v21, v15

    .line 17891536
    .line 17891537
    iget-object v15, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 17891538
    .line 17891539
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891540
    .line 17891541
    .line 17891542
    move/from16 v25, v5

    .line 17891543
    .line 17891544
    const-class v5, Lzkb/d$a;

    .line 17891545
    .line 17891546
    move-object/from16 v26, v4

    .line 17891547
    .line 17891548
    const-string v4, "34"

    .line 17891549
    .line 17891550
    invoke-static {v15, v9, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891551
    .line 17891552
    .line 17891553
    move-result-object v4

    .line 17891554
    if-eq v4, v1, :cond_8

    .line 17891555
    .line 17891556
    check-cast v4, Ljava/lang/String;

    .line 17891557
    .line 17891558
    goto :goto_6

    .line 17891559
    :cond_8
    const/16 v1, 0xa

    .line 17891560
    .line 17891561
    invoke-static {v15, v1}, Lcom/kwai/user/base/RichTextMetaExt;->g(Lcom/kwai/framework/model/user/RichTextMeta;I)Ljava/lang/String;

    .line 17891562
    .line 17891563
    .line 17891564
    move-result-object v4

    .line 17891565
    :goto_6
    move-object/from16 v27, v4

    .line 17891566
    .line 17891567
    goto :goto_7

    .line 17891568
    :cond_9
    move-object/from16 v26, v4

    .line 17891569
    .line 17891570
    move/from16 v25, v5

    .line 17891571
    .line 17891572
    move/from16 v21, v15

    .line 17891573
    .line 17891574
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mAuthorTag:Ljava/lang/String;

    .line 17891575
    .line 17891576
    move-object/from16 v27, v1

    .line 17891577
    .line 17891578
    :goto_7
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mCommentId:Ljava/lang/String;

    .line 17891579
    .line 17891580
    move-object/from16 v28, v1

    .line 17891581
    .line 17891582
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mFollowing:Z

    .line 17891583
    .line 17891584
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891585
    .line 17891586
    .line 17891587
    move-result-object v29

    .line 17891588
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mVisitorBeFollowed:Z

    .line 17891589
    .line 17891590
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891591
    .line 17891592
    .line 17891593
    move-result-object v30

    .line 17891594
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mPymkUser:Z

    .line 17891595
    .line 17891596
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891597
    .line 17891598
    .line 17891599
    move-result-object v31

    .line 17891600
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mEnableQuickReplyComment:Z

    .line 17891601
    .line 17891602
    move/from16 v32, v1

    .line 17891603
    .line 17891604
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mEnableQuickLikeComment:Z

    .line 17891605
    .line 17891606
    move/from16 v33, v1

    .line 17891607
    .line 17891608
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mLiked:Z

    .line 17891609
    .line 17891610
    move/from16 v34, v0

    .line 17891611
    .line 17891612
    move/from16 v1, v20

    .line 17891613
    .line 17891614
    const/4 v0, 0x0

    .line 17891615
    move-object v9, v0

    .line 17891616
    move-object/from16 v4, v18

    .line 17891617
    .line 17891618
    move/from16 v5, v21

    .line 17891619
    .line 17891620
    const/4 v0, 0x0

    .line 17891621
    move-object v15, v0

    .line 17891622
    move-object/from16 v17, v2

    .line 17891623
    .line 17891624
    move/from16 v18, v3

    .line 17891625
    .line 17891626
    move-object/from16 v19, v26

    .line 17891627
    .line 17891628
    move-object/from16 v20, v4

    .line 17891629
    .line 17891630
    move/from16 v26, v1

    .line 17891631
    .line 17891632
    invoke-static/range {v6 .. v34}, Lcom/kuaishou/android/model/mix/a;->e(Ljava/lang/String;I[Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZ)Lcom/kuaishou/android/model/mix/a;

    .line 17891633
    .line 17891634
    .line 17891635
    move-result-object v0

    .line 17891636
    return-object v0
.end method

.method public static d(Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;)Lcom/kuaishou/android/model/mix/a;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Ljii/n;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/android/model/mix/a;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mCombineList:Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$CombineList;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$CombineList;->mSubItems:Ljava/util/List;

    .line 16908309
    .line 16908310
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-eqz v0, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    new-instance v0, Lcom/kuaishou/android/model/mix/a;

    .line 16908318
    .line 16908319
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mCommentId:Ljava/lang/String;

    .line 16908320
    .line 16908321
    iget v2, p0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mMarqueeType:I

    .line 16908322
    .line 16908323
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/android/model/mix/a;-><init>(Ljava/lang/String;I)V

    .line 16908324
    .line 16908325
    .line 16908326
    iget-object p0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mCombineList:Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$CombineList;

    .line 16908327
    .line 16908328
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$CombineList;->mTotalCount:I

    .line 16908329
    .line 16908330
    iget-object p0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$CombineList;->mSubItems:Ljava/util/List;

    .line 16908331
    .line 16908332
    invoke-static {v0, v1, p0}, Ljii/n;->b(Lcom/kuaishou/android/model/mix/a;ILjava/util/List;)Lcom/kuaishou/android/model/mix/a;

    .line 16908333
    .line 16908334
    .line 16908335
    return-object v0

    .line 16908336
    :cond_2
    :goto_0
    invoke-static {p0}, Ljii/n;->c(Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;)Lcom/kuaishou/android/model/mix/a;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p0

    .line 16908340
    return-object p0
.end method

.method public static e(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Ljii/n;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/util/List;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    new-instance p0, Ljava/util/ArrayList;

    .line 16908311
    .line 16908312
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16908313
    .line 16908314
    .line 16908315
    return-object p0

    .line 16908316
    :cond_1
    invoke-static {p0}, Ljii/n;->h(Ljava/util/List;)V

    .line 16908317
    .line 16908318
    .line 16908319
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/element/c;->a:Lcom/yxcorp/gifshow/reminder/friend/element/c;

    .line 16908320
    .line 16908321
    invoke-static {p0, v0}, Ly4k/t;->h(Ljava/util/Collection;Ly4k/t$a;)Ljava/util/List;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p0

    .line 16908325
    return-object p0
.end method

.method public static f(Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Ljii/n;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "8"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mAuthorHead:Ljava/lang/String;

    .line 16908305
    .line 16908306
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    iget-object p0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mAuthorHead:Ljava/lang/String;

    .line 16908313
    .line 16908314
    return-object p0

    .line 16908315
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mAuthorHeadurls:[Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$AuthorHeadurls;

    .line 16908316
    .line 16908317
    if-eqz p0, :cond_2

    .line 16908318
    .line 16908319
    array-length v0, p0

    .line 16908320
    if-lez v0, :cond_2

    .line 16908321
    .line 16908322
    const/4 v0, 0x0

    .line 16908323
    aget-object p0, p0, v0

    .line 16908324
    .line 16908325
    iget-object p0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$AuthorHeadurls;->mUrl:Ljava/lang/String;

    .line 16908326
    .line 16908327
    return-object p0

    .line 16908328
    :cond_2
    const-string p0, ""

    .line 16908329
    .line 16908330
    return-object p0
.end method

.method public static g(I)Z
    .locals 1

    if-lez p0, :cond_1

    const/16 v0, 0xb

    if-eq p0, v0, :cond_0

    const/16 v0, 0xc

    if-eq p0, v0, :cond_0

    const/16 v0, 0xd

    if-eq p0, v0, :cond_0

    const/16 v0, 0xe

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static h(Ljava/util/List;)V
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Ljii/n;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "10"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p0

    .line 16908304
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-eqz v0, :cond_2

    .line 16908309
    .line 16908310
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;

    .line 16908315
    .line 16908316
    iget v1, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mMarqueeType:I

    .line 16908317
    .line 16908318
    const/16 v2, 0xb

    .line 16908319
    .line 16908320
    if-ne v1, v2, :cond_1

    .line 16908321
    .line 16908322
    const/4 p0, 0x1

    .line 16908323
    iput-boolean p0, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mEnableShowExtendBtn:Z

    .line 16908324
    .line 16908325
    iput-boolean p0, v0, Lcom/yxcorp/gifshow/reminder/friend/data/CommentOuterResponse$MarqueeItemModel;->mEnableShowGuideLottie:Z

    .line 16908326
    .line 16908327
    :cond_2
    return-void
.end method
