.class public final synthetic Lt8i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnt7/d;


# instance fields
.field public final synthetic a:Lt8i/d0;


# direct methods
.method public synthetic constructor <init>(Lt8i/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8i/b;->a:Lt8i/d0;

    return-void
.end method


# virtual methods
.method public synthetic a(FLjava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnt7/c;->a(Lnt7/d;FLjava/util/List;)V

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 12

    .line 16973824
    iget-object v0, p0, Lt8i/b;->a:Lt8i/d0;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v1, Ljai/d1;->a:Ljai/d1;

    .line 16973830
    .line 16973831
    iget-object v2, v0, Lt8i/d0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973832
    .line 16973833
    invoke-virtual {v1, v2}, Ljai/d1;->y(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v1

    .line 16973837
    if-nez v1, :cond_0

    .line 16973838
    .line 16973839
    goto/16 :goto_4

    .line 16973840
    .line 16973841
    :cond_0
    const/4 v1, 0x0

    .line 16973842
    const/4 v2, 0x0

    .line 16973843
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v3

    .line 16973847
    if-ge v2, v3, :cond_8

    .line 16973848
    .line 16973849
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v3

    .line 16973853
    check-cast v3, Llt7/d;

    .line 16973854
    .line 16973855
    iget-object v3, v3, Llt7/d;->a:Ljava/lang/Object;

    .line 16973856
    .line 16973857
    instance-of v4, v3, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;

    .line 16973858
    .line 16973859
    const/4 v5, 0x1

    .line 16973860
    if-eqz v4, :cond_2

    .line 16973861
    .line 16973862
    check-cast v3, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;

    .line 16973863
    .line 16973864
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;->mTypeMetaInfo:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;

    .line 16973865
    .line 16973866
    if-eqz v3, :cond_7

    .line 16973867
    .line 16973868
    iget-object v6, v0, Lt8i/d0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973869
    .line 16973870
    iget v7, v3, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;->mType:I

    .line 16973871
    .line 16973872
    const/4 v8, 0x0

    .line 16973873
    iget-boolean v9, v0, Lt8i/d0;->K:Z

    .line 16973874
    .line 16973875
    const/4 v10, 0x0

    .line 16973876
    iget v3, v3, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;->mThroneType:I

    .line 16973877
    .line 16973878
    if-eqz v3, :cond_1

    .line 16973879
    .line 16973880
    const/4 v11, 0x1

    .line 16973881
    goto :goto_1

    .line 16973882
    :cond_1
    const/4 v11, 0x0

    .line 16973883
    :goto_1
    invoke-static/range {v6 .. v11}, Ljai/j3;->d(Lkbg/o0;IZZIZ)V

    .line 16973884
    .line 16973885
    .line 16973886
    goto/16 :goto_3

    .line 16973887
    .line 16973888
    :cond_2
    instance-of v4, v3, Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;

    .line 16973889
    .line 16973890
    if-eqz v4, :cond_5

    .line 16973891
    .line 16973892
    iget-object v4, v0, Lt8i/d0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973893
    .line 16973894
    check-cast v3, Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;

    .line 16973895
    .line 16973896
    iget v3, v3, Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;->mTrackType:I

    .line 16973897
    .line 16973898
    iget-boolean v6, v0, Lt8i/d0;->K:Z

    .line 16973899
    .line 16973900
    const-class v7, Ljai/j3;

    .line 16973901
    .line 16973902
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v8

    .line 16973906
    if-eqz v8, :cond_3

    .line 16973907
    .line 16973908
    const/4 v8, 0x5

    .line 16973909
    new-array v8, v8, [Ljava/lang/Object;

    .line 16973910
    .line 16973911
    aput-object v4, v8, v1

    .line 16973912
    .line 16973913
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v9

    .line 16973917
    aput-object v9, v8, v5

    .line 16973918
    .line 16973919
    const/4 v5, 0x2

    .line 16973920
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973921
    .line 16973922
    aput-object v9, v8, v5

    .line 16973923
    .line 16973924
    const/4 v5, 0x3

    .line 16973925
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v9

    .line 16973929
    aput-object v9, v8, v5

    .line 16973930
    .line 16973931
    const/4 v5, 0x4

    .line 16973932
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v9

    .line 16973936
    aput-object v9, v8, v5

    .line 16973937
    .line 16973938
    const/4 v5, 0x0

    .line 16973939
    const-string v9, "2"

    .line 16973940
    .line 16973941
    invoke-static {v8, v5, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v5

    .line 16973945
    if-eqz v5, :cond_3

    .line 16973946
    .line 16973947
    goto/16 :goto_3

    .line 16973948
    .line 16973949
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v5

    .line 16973953
    const-string v7, "show_type"

    .line 16973954
    .line 16973955
    const-string v8, "NORMAL"

    .line 16973956
    .line 16973957
    invoke-virtual {v5, v7, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973958
    .line 16973959
    .line 16973960
    if-lez v3, :cond_4

    .line 16973961
    .line 16973962
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v3

    .line 16973966
    const-string v6, "relationship_type"

    .line 16973967
    .line 16973968
    invoke-virtual {v5, v6, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973969
    .line 16973970
    .line 16973971
    goto :goto_2

    .line 16973972
    :cond_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v3

    .line 16973976
    const-string v6, "is_new_apply"

    .line 16973977
    .line 16973978
    invoke-virtual {v5, v6, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973979
    .line 16973980
    .line 16973981
    :goto_2
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973982
    .line 16973983
    const-string v6, "ProfileIntimateLogger"

    .line 16973984
    .line 16973985
    invoke-interface {v3, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v3

    .line 16973989
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973990
    .line 16973991
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973992
    .line 16973993
    .line 16973994
    const-string v7, "logShowEntrance params: "

    .line 16973995
    .line 16973996
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973997
    .line 16973998
    .line 16973999
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v6

    .line 16974006
    invoke-static {v3, v6}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16974007
    .line 16974008
    .line 16974009
    const-string v3, "CLOSED_FRIENDSHIP_ENTRANCE"

    .line 16974010
    .line 16974011
    invoke-static {v3}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v3

    .line 16974015
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v5

    .line 16974019
    invoke-virtual {v3, v5}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16974020
    .line 16974021
    .line 16974022
    invoke-virtual {v3, v4}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16974023
    .line 16974024
    .line 16974025
    goto :goto_3

    .line 16974026
    :cond_5
    instance-of v4, v3, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;

    .line 16974027
    .line 16974028
    if-eqz v4, :cond_7

    .line 16974029
    .line 16974030
    check-cast v3, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;

    .line 16974031
    .line 16974032
    iget-object v10, v0, Lt8i/d0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16974033
    .line 16974034
    iget v11, v3, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->trackType:I

    .line 16974035
    .line 16974036
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;->extraParams:Ljava/lang/String;

    .line 16974037
    .line 16974038
    const-class v4, Ljai/j3;

    .line 16974039
    .line 16974040
    const/4 v6, 0x0

    .line 16974041
    const-string v5, "15"

    .line 16974042
    .line 16974043
    move-object v7, v10

    .line 16974044
    move v8, v11

    .line 16974045
    move-object v9, v3

    .line 16974046
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 16974047
    .line 16974048
    .line 16974049
    move-result v4

    .line 16974050
    if-eqz v4, :cond_6

    .line 16974051
    .line 16974052
    goto :goto_3

    .line 16974053
    :cond_6
    const-string v4, "SOCIAL_COMMON_ENTRANCE"

    .line 16974054
    .line 16974055
    invoke-static {v4}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16974056
    .line 16974057
    .line 16974058
    move-result-object v4

    .line 16974059
    invoke-static {v11, v3}, Ljai/j3;->b(ILjava/lang/String;)Lsvi/j5;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object v3

    .line 16974063
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974064
    .line 16974065
    .line 16974066
    move-result-object v3

    .line 16974067
    invoke-virtual {v4, v3}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16974068
    .line 16974069
    .line 16974070
    invoke-virtual {v4, v10}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16974071
    .line 16974072
    .line 16974073
    :cond_7
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 16974074
    .line 16974075
    goto/16 :goto_0

    .line 16974076
    .line 16974077
    :cond_8
    :goto_4
    return-void
.end method
