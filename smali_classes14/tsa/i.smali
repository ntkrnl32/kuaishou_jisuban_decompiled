.class public final synthetic Ltsa/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/HomeLocalFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsa/i;->b:Lcom/kwai/nearby/local/HomeLocalFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    iget-object v0, p0, Ltsa/i;->b:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973825
    .line 16973826
    check-cast p1, Ljq7/e;

    .line 16973827
    .line 16973828
    sget v1, Lcom/kwai/nearby/local/HomeLocalFragment;->P0:I

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    const-class v1, Lcom/kwai/nearby/local/HomeLocalFragment;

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
    goto/16 :goto_4

    .line 16973844
    .line 16973845
    :cond_0
    if-nez p1, :cond_1

    .line 16973846
    .line 16973847
    goto/16 :goto_4

    .line 16973848
    .line 16973849
    :cond_1
    invoke-virtual {p1}, Ljq7/a;->a()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    invoke-virtual {v0}, Lcom/kwai/nearby/local/HomeLocalFragment;->getPageId()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v3

    .line 16973857
    if-ne v1, v3, :cond_e

    .line 16973858
    .line 16973859
    const v1, -0x5118baf2

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    check-cast v1, Lcom/kwai/nearby/local/speed/a;

    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Ljq7/a;->b()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    const-class v3, Lcom/kwai/nearby/local/speed/a;

    .line 16973876
    .line 16973877
    const-string v4, "38"

    .line 16973878
    .line 16973879
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973884
    .line 16973885
    const/4 v5, 0x1

    .line 16973886
    if-eq v3, v4, :cond_2

    .line 16973887
    .line 16973888
    check-cast v3, Ljava/lang/Boolean;

    .line 16973889
    .line 16973890
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result p1

    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_2
    iget-object v3, v1, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973896
    .line 16973897
    if-eqz v3, :cond_5

    .line 16973898
    .line 16973899
    iget-object v3, v1, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973900
    .line 16973901
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 16973902
    .line 16973903
    if-eqz v3, :cond_5

    .line 16973904
    .line 16973905
    iget-object v3, v1, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973906
    .line 16973907
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 16973908
    .line 16973909
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v3

    .line 16973913
    if-eqz v3, :cond_3

    .line 16973914
    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_3
    iget-object v1, v1, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973917
    .line 16973918
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 16973919
    .line 16973920
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v1

    .line 16973924
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v3

    .line 16973928
    if-eqz v3, :cond_5

    .line 16973929
    .line 16973930
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v3

    .line 16973934
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973935
    .line 16973936
    if-eqz p1, :cond_4

    .line 16973937
    .line 16973938
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v3

    .line 16973942
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v3

    .line 16973946
    if-eqz v3, :cond_4

    .line 16973947
    .line 16973948
    const/4 p1, 0x1

    .line 16973949
    goto :goto_1

    .line 16973950
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 16973951
    :goto_1
    iget-object v1, v0, Lcom/kwai/nearby/local/HomeLocalFragment;->k0:Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;

    .line 16973952
    .line 16973953
    iget-object v3, v0, Lcom/kwai/nearby/local/HomeLocalFragment;->r0:Lcom/kwai/nearby/local/delegate/HomeLocalDelegateInterface;

    .line 16973954
    .line 16973955
    instance-of v3, v3, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;

    .line 16973956
    .line 16973957
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973958
    .line 16973959
    .line 16973960
    const-class v4, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;

    .line 16973961
    .line 16973962
    const-string v6, "2"

    .line 16973963
    .line 16973964
    invoke-static {v4, v6, v1, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v4

    .line 16973968
    if-eqz v4, :cond_6

    .line 16973969
    .line 16973970
    goto :goto_2

    .line 16973971
    :cond_6
    if-nez v3, :cond_7

    .line 16973972
    .line 16973973
    goto :goto_2

    .line 16973974
    :cond_7
    iget-boolean v3, v1, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->a:Z

    .line 16973975
    .line 16973976
    const-wide/16 v6, 0x0

    .line 16973977
    .line 16973978
    if-eqz v3, :cond_8

    .line 16973979
    .line 16973980
    iget-boolean v3, v1, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->b:Z

    .line 16973981
    .line 16973982
    if-nez v3, :cond_8

    .line 16973983
    .line 16973984
    iget-wide v3, v1, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->h:J

    .line 16973985
    .line 16973986
    cmp-long v8, v3, v6

    .line 16973987
    .line 16973988
    if-lez v8, :cond_8

    .line 16973989
    .line 16973990
    iput-boolean v5, v1, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->b:Z

    .line 16973991
    .line 16973992
    sget-object v3, Lrvh/n;->d:Lrvh/n$a;

    .line 16973993
    .line 16973994
    invoke-static {v3}, Lrvh/q;->a(Lrvh/n$a;)Lrvh/b;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v3

    .line 16973998
    sget-object v4, Lrvh/j$a;->d:Lrvh/j$a$b;

    .line 16973999
    .line 16974000
    invoke-interface {v3, v4}, Lrvh/d;->a(Lrvh/i;)V

    .line 16974001
    .line 16974002
    .line 16974003
    sget-object v3, Lcom/kwai/nearby/local/trace/d;->b:Lcom/kwai/nearby/local/trace/d;

    .line 16974004
    .line 16974005
    invoke-static {v3}, Lvvh/d;->d(Ljava/lang/Runnable;)V

    .line 16974006
    .line 16974007
    .line 16974008
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-wide v3

    .line 16974012
    iget-wide v8, v1, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->j:J

    .line 16974013
    .line 16974014
    cmp-long v5, v8, v6

    .line 16974015
    .line 16974016
    if-nez v5, :cond_9

    .line 16974017
    .line 16974018
    iput-wide v3, v1, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->j:J

    .line 16974019
    .line 16974020
    :cond_9
    if-nez p1, :cond_a

    .line 16974021
    .line 16974022
    iput-wide v3, v1, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->i:J

    .line 16974023
    .line 16974024
    :cond_a
    invoke-virtual {v1}, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->a()V

    .line 16974025
    .line 16974026
    .line 16974027
    :goto_2
    iget-object v1, v0, Lcom/kwai/nearby/local/HomeLocalFragment;->m0:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;

    .line 16974028
    .line 16974029
    iget-object v3, v0, Lcom/kwai/nearby/local/HomeLocalFragment;->r0:Lcom/kwai/nearby/local/delegate/HomeLocalDelegateInterface;

    .line 16974030
    .line 16974031
    instance-of v3, v3, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;

    .line 16974032
    .line 16974033
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974034
    .line 16974035
    .line 16974036
    const-class v4, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;

    .line 16974037
    .line 16974038
    invoke-static {v4, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16974039
    .line 16974040
    .line 16974041
    move-result v2

    .line 16974042
    if-eqz v2, :cond_b

    .line 16974043
    .line 16974044
    goto :goto_3

    .line 16974045
    :cond_b
    if-nez v3, :cond_c

    .line 16974046
    .line 16974047
    goto :goto_3

    .line 16974048
    :cond_c
    sget-object v2, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;->DATA_INIT:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

    .line 16974049
    .line 16974050
    invoke-virtual {v1, v2}, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;->a(Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;)V

    .line 16974051
    .line 16974052
    .line 16974053
    :goto_3
    iget-object v1, v0, Lcom/kwai/nearby/local/HomeLocalFragment;->l0:Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;

    .line 16974054
    .line 16974055
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->c()V

    .line 16974056
    .line 16974057
    .line 16974058
    if-nez p1, :cond_d

    .line 16974059
    .line 16974060
    invoke-virtual {v0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Qp()V

    .line 16974061
    .line 16974062
    .line 16974063
    :cond_d
    invoke-virtual {v0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Wp()V

    .line 16974064
    .line 16974065
    .line 16974066
    :cond_e
    :goto_4
    return-void
.end method
