.class public final Lvni/n;
.super Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;
.source "kSourceFile"


# instance fields
.field public final e:Lboi/w0;

.field public final f:I


# direct methods
.method public constructor <init>(Lboi/w0;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 16908288
    const-string v0, "funcOperationHelper"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 v0, 0x0

    .line 16908294
    const/4 v1, 0x1

    .line 16908295
    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;-><init>(Lqfk/l;ILrfk/u;)V

    .line 16908296
    .line 16908297
    .line 16908298
    iput-object p1, p0, Lvni/n;->e:Lboi/w0;

    .line 16908299
    .line 16908300
    const/16 p1, 0xb

    .line 16908301
    .line 16908302
    iput p1, p0, Lvni/n;->f:I

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public b(Lcom/yxcorp/gifshow/share/OperationModel;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ")",
            "Ljava/util/List<",
            "Lqni/u1;",
            ">;"
        }
    .end annotation

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lvni/n;

    .line 16973829
    .line 16973830
    const-string v3, "1"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v2, v3, :cond_0

    .line 16973839
    .line 16973840
    check-cast v2, Ljava/util/List;

    .line 16973841
    .line 16973842
    return-object v2

    .line 16973843
    :cond_0
    const-string v2, "model"

    .line 16973844
    .line 16973845
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const/16 v2, 0x9

    .line 16973849
    .line 16973850
    new-array v2, v2, [Lqni/c0;

    .line 16973851
    .line 16973852
    const/4 v3, 0x0

    .line 16973853
    new-instance v10, Lyoi/o2;

    .line 16973854
    .line 16973855
    iget-object v5, v0, Lvni/n;->e:Lboi/w0;

    .line 16973856
    .line 16973857
    const/4 v6, 0x0

    .line 16973858
    const/4 v7, 0x0

    .line 16973859
    const/4 v8, 0x6

    .line 16973860
    const/4 v9, 0x0

    .line 16973861
    move-object v4, v10

    .line 16973862
    invoke-direct/range {v4 .. v9}, Lyoi/o2;-><init>(Lboi/w0;IIILrfk/u;)V

    .line 16973863
    .line 16973864
    .line 16973865
    aput-object v10, v2, v3

    .line 16973866
    .line 16973867
    const/4 v3, 0x1

    .line 16973868
    new-instance v10, Lyoi/o1;

    .line 16973869
    .line 16973870
    iget-object v5, v0, Lvni/n;->e:Lboi/w0;

    .line 16973871
    .line 16973872
    move-object v4, v10

    .line 16973873
    invoke-direct/range {v4 .. v9}, Lyoi/o1;-><init>(Lboi/w0;IIILrfk/u;)V

    .line 16973874
    .line 16973875
    .line 16973876
    aput-object v10, v2, v3

    .line 16973877
    .line 16973878
    const/4 v3, 0x2

    .line 16973879
    new-instance v10, Lyoi/d2;

    .line 16973880
    .line 16973881
    iget-object v4, v0, Lvni/n;->e:Lboi/w0;

    .line 16973882
    .line 16973883
    invoke-virtual {v4}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v5

    .line 16973887
    const-string v4, "funcOperationHelper.photo"

    .line 16973888
    .line 16973889
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    move-object v4, v10

    .line 16973893
    invoke-direct/range {v4 .. v9}, Lyoi/d2;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;IIILrfk/u;)V

    .line 16973894
    .line 16973895
    .line 16973896
    aput-object v10, v2, v3

    .line 16973897
    .line 16973898
    const/4 v3, 0x3

    .line 16973899
    new-instance v11, Lyoi/k2;

    .line 16973900
    .line 16973901
    iget-object v5, v0, Lvni/n;->e:Lboi/w0;

    .line 16973902
    .line 16973903
    const/4 v8, 0x0

    .line 16973904
    const/16 v9, 0xc

    .line 16973905
    .line 16973906
    const/4 v10, 0x0

    .line 16973907
    move-object v4, v11

    .line 16973908
    invoke-direct/range {v4 .. v10}, Lyoi/k2;-><init>(Lboi/w0;ZIIILrfk/u;)V

    .line 16973909
    .line 16973910
    .line 16973911
    aput-object v11, v2, v3

    .line 16973912
    .line 16973913
    const/4 v3, 0x4

    .line 16973914
    new-instance v11, Lyoi/g2;

    .line 16973915
    .line 16973916
    iget-object v5, v0, Lvni/n;->e:Lboi/w0;

    .line 16973917
    .line 16973918
    move-object v4, v11

    .line 16973919
    invoke-direct/range {v4 .. v10}, Lyoi/g2;-><init>(Lboi/w0;ZIIILrfk/u;)V

    .line 16973920
    .line 16973921
    .line 16973922
    aput-object v11, v2, v3

    .line 16973923
    .line 16973924
    const/4 v3, 0x5

    .line 16973925
    new-instance v11, Lyoi/j2;

    .line 16973926
    .line 16973927
    iget-object v5, v0, Lvni/n;->e:Lboi/w0;

    .line 16973928
    .line 16973929
    move-object v4, v11

    .line 16973930
    invoke-direct/range {v4 .. v10}, Lyoi/j2;-><init>(Lboi/w0;ZIIILrfk/u;)V

    .line 16973931
    .line 16973932
    .line 16973933
    aput-object v11, v2, v3

    .line 16973934
    .line 16973935
    const/4 v3, 0x6

    .line 16973936
    new-instance v11, Lyoi/s1;

    .line 16973937
    .line 16973938
    iget-object v5, v0, Lvni/n;->e:Lboi/w0;

    .line 16973939
    .line 16973940
    const/16 v9, 0xe

    .line 16973941
    .line 16973942
    move-object v4, v11

    .line 16973943
    invoke-direct/range {v4 .. v10}, Lyoi/s1;-><init>(Lboi/w0;IIIILrfk/u;)V

    .line 16973944
    .line 16973945
    .line 16973946
    aput-object v11, v2, v3

    .line 16973947
    .line 16973948
    const/4 v3, 0x7

    .line 16973949
    new-instance v11, Lyoi/t1;

    .line 16973950
    .line 16973951
    iget-object v5, v0, Lvni/n;->e:Lboi/w0;

    .line 16973952
    .line 16973953
    const/16 v9, 0xc

    .line 16973954
    .line 16973955
    move-object v4, v11

    .line 16973956
    invoke-direct/range {v4 .. v10}, Lyoi/t1;-><init>(Lboi/w0;ZIIILrfk/u;)V

    .line 16973957
    .line 16973958
    .line 16973959
    aput-object v11, v2, v3

    .line 16973960
    .line 16973961
    const/16 v3, 0x8

    .line 16973962
    .line 16973963
    new-instance v11, Lyoi/w1;

    .line 16973964
    .line 16973965
    iget-object v5, v0, Lvni/n;->e:Lboi/w0;

    .line 16973966
    .line 16973967
    const/16 v9, 0xe

    .line 16973968
    .line 16973969
    move-object v4, v11

    .line 16973970
    invoke-direct/range {v4 .. v10}, Lyoi/w1;-><init>(Lboi/w0;IIIILrfk/u;)V

    .line 16973971
    .line 16973972
    .line 16973973
    aput-object v11, v2, v3

    .line 16973974
    .line 16973975
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v2

    .line 16973979
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v3

    .line 16973983
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v1

    .line 16973987
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-static {v1}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v1

    .line 16973994
    invoke-static {v1}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 16973995
    .line 16973996
    .line 16973997
    move-result v1

    .line 16973998
    if-eqz v1, :cond_3

    .line 16973999
    .line 16974000
    invoke-virtual/range {p0 .. p0}, Lvni/n;->d()Z

    .line 16974001
    .line 16974002
    .line 16974003
    move-result v1

    .line 16974004
    if-nez v1, :cond_1

    .line 16974005
    .line 16974006
    new-instance v1, Lyoi/m1;

    .line 16974007
    .line 16974008
    iget-object v5, v0, Lvni/n;->e:Lboi/w0;

    .line 16974009
    .line 16974010
    const/4 v6, 0x0

    .line 16974011
    const/4 v7, 0x0

    .line 16974012
    const/4 v8, 0x0

    .line 16974013
    const/16 v9, 0xe

    .line 16974014
    .line 16974015
    const/4 v10, 0x0

    .line 16974016
    move-object v4, v1

    .line 16974017
    invoke-direct/range {v4 .. v10}, Lyoi/m1;-><init>(Lboi/w0;IIIILrfk/u;)V

    .line 16974018
    .line 16974019
    .line 16974020
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974021
    .line 16974022
    .line 16974023
    :cond_1
    iget-object v1, v0, Lvni/n;->e:Lboi/w0;

    .line 16974024
    .line 16974025
    invoke-virtual {v1}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v1

    .line 16974029
    if-eqz v1, :cond_2

    .line 16974030
    .line 16974031
    iget-object v1, v0, Lvni/n;->e:Lboi/w0;

    .line 16974032
    .line 16974033
    invoke-virtual {v1}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object v1

    .line 16974037
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 16974038
    .line 16974039
    .line 16974040
    move-result v1

    .line 16974041
    if-nez v1, :cond_2

    .line 16974042
    .line 16974043
    const v1, 0x7f05008b

    .line 16974044
    .line 16974045
    .line 16974046
    new-instance v4, Lyoi/i2;

    .line 16974047
    .line 16974048
    iget-object v5, v0, Lvni/n;->e:Lboi/w0;

    .line 16974049
    .line 16974050
    sget-object v6, Lcom/yxcorp/gifshow/share/post/PostEntrance;->SAME_FRAME:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 16974051
    .line 16974052
    const v7, 0x7f112de4

    .line 16974053
    .line 16974054
    .line 16974055
    invoke-direct {v4, v5, v6, v1, v7}, Lyoi/i2;-><init>(Lboi/w0;Lcom/yxcorp/gifshow/share/post/PostEntrance;II)V

    .line 16974056
    .line 16974057
    .line 16974058
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974059
    .line 16974060
    .line 16974061
    new-instance v1, Lyoi/i2;

    .line 16974062
    .line 16974063
    iget-object v9, v0, Lvni/n;->e:Lboi/w0;

    .line 16974064
    .line 16974065
    sget-object v10, Lcom/yxcorp/gifshow/share/post/PostEntrance;->FOLLOW_SHOOT:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 16974066
    .line 16974067
    const/4 v11, 0x0

    .line 16974068
    const/4 v12, 0x0

    .line 16974069
    const/16 v13, 0xc

    .line 16974070
    .line 16974071
    const/4 v14, 0x0

    .line 16974072
    move-object v8, v1

    .line 16974073
    invoke-direct/range {v8 .. v14}, Lyoi/i2;-><init>(Lboi/w0;Lcom/yxcorp/gifshow/share/post/PostEntrance;IIILrfk/u;)V

    .line 16974074
    .line 16974075
    .line 16974076
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974077
    .line 16974078
    .line 16974079
    :cond_2
    new-instance v1, Lyoi/i2;

    .line 16974080
    .line 16974081
    iget-object v4, v0, Lvni/n;->e:Lboi/w0;

    .line 16974082
    .line 16974083
    sget-object v17, Lcom/yxcorp/gifshow/share/post/PostEntrance;->KTV_CHORUS:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 16974084
    .line 16974085
    const/16 v18, 0x0

    .line 16974086
    .line 16974087
    const/16 v19, 0x0

    .line 16974088
    .line 16974089
    const/16 v20, 0xc

    .line 16974090
    .line 16974091
    const/16 v21, 0x0

    .line 16974092
    .line 16974093
    move-object v15, v1

    .line 16974094
    move-object/from16 v16, v4

    .line 16974095
    .line 16974096
    invoke-direct/range {v15 .. v21}, Lyoi/i2;-><init>(Lboi/w0;Lcom/yxcorp/gifshow/share/post/PostEntrance;IIILrfk/u;)V

    .line 16974097
    .line 16974098
    .line 16974099
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974100
    .line 16974101
    .line 16974102
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lvni/n;->d()Z

    .line 16974103
    .line 16974104
    .line 16974105
    move-result v1

    .line 16974106
    if-nez v1, :cond_4

    .line 16974107
    .line 16974108
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16974109
    .line 16974110
    .line 16974111
    :cond_4
    const-string v1, "allOp"

    .line 16974112
    .line 16974113
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974114
    .line 16974115
    .line 16974116
    return-object v3
.end method

.method public final d()Z
    .locals 2

    .line 589824
    const-class v0, Lvni/n;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v0, p0, Lvni/n;->e:Lboi/w0;

    .line 589844
    .line 589845
    invoke-virtual {v0}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v0

    .line 589849
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589850
    .line 589851
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->L(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 589852
    .line 589853
    .line 589854
    move-result v0

    .line 589855
    iget v1, p0, Lvni/n;->f:I

    .line 589856
    .line 589857
    if-ne v0, v1, :cond_1

    .line 589858
    .line 589859
    const/4 v0, 0x1

    .line 589860
    goto :goto_0

    .line 589861
    :cond_1
    const/4 v0, 0x0

    .line 589862
    :goto_0
    return v0
.end method
