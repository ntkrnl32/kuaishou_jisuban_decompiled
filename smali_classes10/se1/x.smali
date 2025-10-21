.class public Lse1/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljed/c;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/fanstop/i;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/i;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lse1/x;->a:Lcom/kuaishou/live/ad/fanstop/i;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/i;

    .line 16973825
    .line 16973826
    const-class v1, Lse1/x;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    const-string v1, "FANS_TOP_CPS_DATA"

    .line 16973838
    .line 16973839
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    const/4 v2, 0x1

    .line 16973844
    const/4 v3, 0x0

    .line 16973845
    if-eqz v1, :cond_6

    .line 16973846
    .line 16973847
    iget-object v1, p0, Lse1/x;->a:Lcom/kuaishou/live/ad/fanstop/i;

    .line 16973848
    .line 16973849
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v4, "6"

    .line 16973853
    .line 16973854
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v4

    .line 16973858
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973859
    .line 16973860
    if-eq v4, v5, :cond_1

    .line 16973861
    .line 16973862
    check-cast v4, Ljava/lang/Boolean;

    .line 16973863
    .line 16973864
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    goto :goto_1

    .line 16973869
    :cond_1
    iget-object v1, v1, Lcom/kuaishou/live/ad/fanstop/i;->x:Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;

    .line 16973870
    .line 16973871
    if-eqz v1, :cond_3

    .line 16973872
    .line 16973873
    iget-object v1, v1, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;->mUrl:Ljava/lang/String;

    .line 16973874
    .line 16973875
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    if-eqz v1, :cond_2

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    const/4 v1, 0x0

    .line 16973883
    goto :goto_1

    .line 16973884
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 16973885
    :goto_1
    const-string v4, "fanstop_setting_bubbleView"

    .line 16973886
    .line 16973887
    if-eqz v1, :cond_5

    .line 16973888
    .line 16973889
    iget-object v1, p0, Lse1/x;->a:Lcom/kuaishou/live/ad/fanstop/i;

    .line 16973890
    .line 16973891
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    const-string v5, "9"

    .line 16973895
    .line 16973896
    invoke-static {v4, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v5

    .line 16973900
    if-eqz v5, :cond_4

    .line 16973901
    .line 16973902
    goto :goto_2

    .line 16973903
    :cond_4
    iget-object v5, v1, Lcom/kuaishou/live/ad/fanstop/i;->v:Llh8/b;

    .line 16973904
    .line 16973905
    invoke-interface {v5}, Llh8/b;->R()Landroid/os/Bundle;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v5

    .line 16973909
    const-string v6, "promotion_source_type"

    .line 16973910
    .line 16973911
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v5

    .line 16973915
    const-string v6, "esp_mobile"

    .line 16973916
    .line 16973917
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v5

    .line 16973921
    const v6, -0x6942c67b

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v6

    .line 16973928
    check-cast v6, Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 16973929
    .line 16973930
    invoke-virtual {v6, v5, v3}, Lcom/kuaishou/live/common/ad/fanstop/a;->h(ZZ)Ljava/lang/String;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v5

    .line 16973934
    iget-object v6, v1, Lcom/kuaishou/live/ad/fanstop/i;->v:Llh8/b;

    .line 16973935
    .line 16973936
    invoke-interface {v6}, Llh8/b;->a()Lpf8/b;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v6

    .line 16973940
    invoke-interface {v6}, Lpf8/b;->getLiveStreamId()Ljava/lang/String;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v6

    .line 16973944
    const-string v7, "liveStreamId"

    .line 16973945
    .line 16973946
    invoke-static {v5, v7, v6}, Ldg2/r0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v5

    .line 16973950
    invoke-virtual {v1, v5, v4}, Lcom/kuaishou/live/ad/fanstop/i;->Me(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    goto :goto_2

    .line 16973954
    :cond_5
    iget-object v1, p0, Lse1/x;->a:Lcom/kuaishou/live/ad/fanstop/i;

    .line 16973955
    .line 16973956
    iget-object v5, v1, Lcom/kuaishou/live/ad/fanstop/i;->x:Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;

    .line 16973957
    .line 16973958
    iget-object v5, v5, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;->mUrl:Ljava/lang/String;

    .line 16973959
    .line 16973960
    invoke-virtual {v1, v5, v4}, Lcom/kuaishou/live/ad/fanstop/i;->Me(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973961
    .line 16973962
    .line 16973963
    :cond_6
    :goto_2
    iget-object v1, p0, Lse1/x;->a:Lcom/kuaishou/live/ad/fanstop/i;

    .line 16973964
    .line 16973965
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973966
    .line 16973967
    .line 16973968
    const-string v4, "21"

    .line 16973969
    .line 16973970
    invoke-static {p1, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v0

    .line 16973974
    if-eqz v0, :cond_7

    .line 16973975
    .line 16973976
    goto :goto_3

    .line 16973977
    :cond_7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v0

    .line 16973981
    if-eqz v0, :cond_8

    .line 16973982
    .line 16973983
    new-array p1, v3, [Ljava/lang/Object;

    .line 16973984
    .line 16973985
    const-string v0, "LiveAnchorFansTopCpsPresenter"

    .line 16973986
    .line 16973987
    const-string v1, "receive action is empty"

    .line 16973988
    .line 16973989
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973990
    .line 16973991
    .line 16973992
    goto :goto_3

    .line 16973993
    :cond_8
    invoke-virtual {v1, p1}, Lcom/kuaishou/live/ad/fanstop/i;->Le(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object p1

    .line 16973997
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973998
    .line 16973999
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16974000
    .line 16974001
    .line 16974002
    iget-object v1, v1, Lcom/kuaishou/live/ad/fanstop/i;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16974003
    .line 16974004
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v0

    .line 16974008
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v0

    .line 16974012
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object p1

    .line 16974016
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16974017
    .line 16974018
    .line 16974019
    :goto_3
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "fansTopCardClick"

    return-object v0
.end method
