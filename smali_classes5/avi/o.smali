.class public final synthetic Lavi/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/tuna_post/business2/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/tuna_post/business2/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavi/o;->b:Lcom/yxcorp/gifshow/tuna_post/business2/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lavi/o;->b:Lcom/yxcorp/gifshow/tuna_post/business2/l;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kwai/feature/post/api/feature/producer/help/ProducerHelpConfig;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/yxcorp/gifshow/tuna_post/business2/l;

    .line 16973832
    .line 16973833
    const-string v2, "10"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v2

    .line 16973839
    if-eqz v2, :cond_0

    .line 16973840
    .line 16973841
    goto/16 :goto_5

    .line 16973842
    .line 16973843
    :cond_0
    iget-object v2, p1, Lcom/kwai/feature/post/api/feature/producer/help/ProducerHelpConfig;->mShareBusinessLinkInfo:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;

    .line 16973844
    .line 16973845
    iput-object v2, v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->u:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;

    .line 16973846
    .line 16973847
    if-eqz v2, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;->hasLinkInfo()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    if-eqz v2, :cond_1

    .line 16973854
    .line 16973855
    iget-object v2, v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->t:Law8/h;

    .line 16973856
    .line 16973857
    new-instance v3, Lcom/yxcorp/gifshow/tuna_post/business2/m;

    .line 16973858
    .line 16973859
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/tuna_post/business2/m;-><init>(Lcom/yxcorp/gifshow/tuna_post/business2/l;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-interface {v2, v3}, Law8/h;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v2, v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->u:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;

    .line 16973866
    .line 16973867
    invoke-static {v2}, Law8/d;->e(Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;)Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    iput-object v2, v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->F:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;

    .line 16973872
    .line 16973873
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->u:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;

    .line 16973874
    .line 16973875
    const/4 v3, 0x0

    .line 16973876
    if-nez v2, :cond_2

    .line 16973877
    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_2
    const-string v4, "11"

    .line 16973880
    .line 16973881
    invoke-static {v2, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v4

    .line 16973885
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973886
    .line 16973887
    if-eq v4, v5, :cond_3

    .line 16973888
    .line 16973889
    move-object v3, v4

    .line 16973890
    check-cast v3, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 16973891
    .line 16973892
    goto :goto_1

    .line 16973893
    :cond_3
    iget-object v2, v2, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;->mDialog:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogInfo;

    .line 16973894
    .line 16973895
    if-nez v2, :cond_4

    .line 16973896
    .line 16973897
    move-object v2, v3

    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_4
    iget-object v2, v2, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogInfo;->mItems:Ljava/util/List;

    .line 16973900
    .line 16973901
    :goto_0
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v4

    .line 16973905
    if-nez v4, :cond_6

    .line 16973906
    .line 16973907
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v2

    .line 16973911
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v4

    .line 16973915
    if-eqz v4, :cond_6

    .line 16973916
    .line 16973917
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v4

    .line 16973921
    check-cast v4, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;

    .line 16973922
    .line 16973923
    iget-object v5, v4, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;->mTaskId:Ljava/lang/String;

    .line 16973924
    .line 16973925
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v5

    .line 16973929
    if-nez v5, :cond_5

    .line 16973930
    .line 16973931
    iget-object v5, v4, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;->mEntryId:Ljava/lang/String;

    .line 16973932
    .line 16973933
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v5

    .line 16973937
    if-nez v5, :cond_5

    .line 16973938
    .line 16973939
    new-instance v2, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 16973940
    .line 16973941
    invoke-direct {v2}, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;-><init>()V

    .line 16973942
    .line 16973943
    .line 16973944
    iget-object v3, v4, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;->mTaskId:Ljava/lang/String;

    .line 16973945
    .line 16973946
    iput-object v3, v2, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mServiceId:Ljava/lang/String;

    .line 16973947
    .line 16973948
    iget-object v3, v4, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;->mEntryId:Ljava/lang/String;

    .line 16973949
    .line 16973950
    iput-object v3, v2, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mEntryId:Ljava/lang/String;

    .line 16973951
    .line 16973952
    iput-object v3, v2, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mSubtype:Ljava/lang/String;

    .line 16973953
    .line 16973954
    move-object v3, v2

    .line 16973955
    :cond_6
    if-nez v3, :cond_7

    .line 16973956
    .line 16973957
    iget-object v2, v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->t:Law8/h;

    .line 16973958
    .line 16973959
    invoke-interface {v2}, Law8/h;->b()Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v3

    .line 16973963
    :cond_7
    :goto_1
    if-eqz v3, :cond_a

    .line 16973964
    .line 16973965
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/tuna_post/business2/l;->Je(Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;)V

    .line 16973966
    .line 16973967
    .line 16973968
    iput-object v3, v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->v:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 16973969
    .line 16973970
    iget-object v2, v3, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mEntryId:Ljava/lang/String;

    .line 16973971
    .line 16973972
    invoke-static {v2}, Lcom/yxcorp/gifshow/tuna_post/business2/g;->c(Ljava/lang/String;)Z

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v2

    .line 16973976
    if-nez v2, :cond_8

    .line 16973977
    .line 16973978
    iget-boolean v2, v3, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mSupportPostEdit:Z

    .line 16973979
    .line 16973980
    if-nez v2, :cond_8

    .line 16973981
    .line 16973982
    const/4 v2, 0x1

    .line 16973983
    goto :goto_2

    .line 16973984
    :cond_8
    const/4 v2, 0x0

    .line 16973985
    :goto_2
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->w:Z

    .line 16973986
    .line 16973987
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->y:Z

    .line 16973988
    .line 16973989
    if-eqz v2, :cond_9

    .line 16973990
    .line 16973991
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->x0()Z

    .line 16973992
    .line 16973993
    .line 16973994
    move-result v2

    .line 16973995
    if-eqz v2, :cond_9

    .line 16973996
    .line 16973997
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->w:Z

    .line 16973998
    .line 16973999
    iget-object v3, v3, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mEntryId:Ljava/lang/String;

    .line 16974000
    .line 16974001
    invoke-static {v3}, Lcom/yxcorp/gifshow/tuna_post/business2/g;->c(Ljava/lang/String;)Z

    .line 16974002
    .line 16974003
    .line 16974004
    move-result v3

    .line 16974005
    or-int/2addr v2, v3

    .line 16974006
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->w:Z

    .line 16974007
    .line 16974008
    :cond_9
    iget-object v2, v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->t:Law8/h;

    .line 16974009
    .line 16974010
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->w:Z

    .line 16974011
    .line 16974012
    invoke-interface {v2, v3}, Law8/h;->g(Z)V

    .line 16974013
    .line 16974014
    .line 16974015
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/tuna_post/business2/l;->Le()V

    .line 16974016
    .line 16974017
    .line 16974018
    :cond_a
    iget-object v2, p1, Lcom/kwai/feature/post/api/feature/producer/help/ProducerHelpConfig;->mShareBusinessLinkInfo:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;

    .line 16974019
    .line 16974020
    if-eqz v2, :cond_e

    .line 16974021
    .line 16974022
    const-string v3, "13"

    .line 16974023
    .line 16974024
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974025
    .line 16974026
    .line 16974027
    move-result v1

    .line 16974028
    if-eqz v1, :cond_b

    .line 16974029
    .line 16974030
    goto :goto_4

    .line 16974031
    :cond_b
    iget-object v1, v2, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;->mDialog:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogInfo;

    .line 16974032
    .line 16974033
    if-eqz v1, :cond_d

    .line 16974034
    .line 16974035
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogInfo;->mItems:Ljava/util/List;

    .line 16974036
    .line 16974037
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16974038
    .line 16974039
    .line 16974040
    move-result v1

    .line 16974041
    if-nez v1, :cond_d

    .line 16974042
    .line 16974043
    iget-object v1, v2, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;->mDialog:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogInfo;

    .line 16974044
    .line 16974045
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogInfo;->mItems:Ljava/util/List;

    .line 16974046
    .line 16974047
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974048
    .line 16974049
    .line 16974050
    move-result-object v1

    .line 16974051
    :cond_c
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974052
    .line 16974053
    .line 16974054
    move-result v2

    .line 16974055
    if-eqz v2, :cond_d

    .line 16974056
    .line 16974057
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974058
    .line 16974059
    .line 16974060
    move-result-object v2

    .line 16974061
    check-cast v2, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;

    .line 16974062
    .line 16974063
    iget-object v3, v2, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;->mEntryId:Ljava/lang/String;

    .line 16974064
    .line 16974065
    invoke-static {v3}, Lcom/yxcorp/gifshow/tuna_post/business2/g;->c(Ljava/lang/String;)Z

    .line 16974066
    .line 16974067
    .line 16974068
    move-result v3

    .line 16974069
    if-eqz v3, :cond_c

    .line 16974070
    .line 16974071
    new-instance v3, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 16974072
    .line 16974073
    invoke-direct {v3}, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;-><init>()V

    .line 16974074
    .line 16974075
    .line 16974076
    iput-object v3, v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->B:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 16974077
    .line 16974078
    iget-object v2, v2, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;->mEntryId:Ljava/lang/String;

    .line 16974079
    .line 16974080
    iput-object v2, v3, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mEntryId:Ljava/lang/String;

    .line 16974081
    .line 16974082
    iput-object v2, v3, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mSubtype:Ljava/lang/String;

    .line 16974083
    .line 16974084
    goto :goto_3

    .line 16974085
    :cond_d
    :goto_4
    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/producer/help/ProducerHelpConfig;->mShareBusinessLinkInfo:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;

    .line 16974086
    .line 16974087
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/tuna_post/business2/l;->Ke(Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;)V

    .line 16974088
    .line 16974089
    .line 16974090
    :cond_e
    :goto_5
    return-void
.end method
