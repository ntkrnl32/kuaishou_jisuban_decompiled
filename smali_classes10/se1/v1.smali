.class public final synthetic Lse1/v1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/t;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/fanstop/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse1/v1;->b:Lcom/kuaishou/live/ad/fanstop/t;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 16973824
    iget-object p1, p0, Lse1/v1;->b:Lcom/kuaishou/live/ad/fanstop/t;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v0, Lcom/kuaishou/live/ad/fanstop/t;

    .line 16973830
    .line 16973831
    const-string v1, "5"

    .line 16973832
    .line 16973833
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v1

    .line 16973837
    if-eqz v1, :cond_0

    .line 16973838
    .line 16973839
    goto/16 :goto_4

    .line 16973840
    .line 16973841
    :cond_0
    const-string v1, "6"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/16 v1, 0x115

    .line 16973848
    .line 16973849
    const v2, 0x691527a8

    .line 16973850
    .line 16973851
    .line 16973852
    const/4 v3, 0x1

    .line 16973853
    const/4 v4, 0x0

    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    if-nez v0, :cond_2

    .line 16973862
    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_2
    iget-object v0, p1, Lcom/kuaishou/live/ad/fanstop/t;->t:Llh8/a;

    .line 16973865
    .line 16973866
    invoke-interface {v0}, Llh8/a;->C0()Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    iget v0, v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveSourceType:I

    .line 16973871
    .line 16973872
    if-ne v0, v1, :cond_3

    .line 16973873
    .line 16973874
    const/4 v0, 0x1

    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_3
    const/4 v0, 0x0

    .line 16973877
    :goto_0
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v5

    .line 16973881
    check-cast v5, Lqzd/f0;

    .line 16973882
    .line 16973883
    iget-object v6, p1, Lcom/kuaishou/live/ad/fanstop/t;->t:Llh8/a;

    .line 16973884
    .line 16973885
    invoke-interface {v6}, Llh8/a;->n1()Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v6

    .line 16973889
    iget-boolean v6, v6, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsShopLive:Z

    .line 16973890
    .line 16973891
    const-string v7, "ENTRANCE_LIVE_WATCH_MORE"

    .line 16973892
    .line 16973893
    invoke-interface {v5, v0, v6, v7}, Lqzd/f0;->oI(ZZLjava/lang/String;)Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    iget-object v5, p1, Lcom/kuaishou/live/ad/fanstop/t;->t:Llh8/a;

    .line 16973898
    .line 16973899
    invoke-interface {v5}, Llh8/a;->a()Lpf8/b;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v5

    .line 16973903
    invoke-interface {v5}, Lpf8/b;->getLiveStreamId()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v5

    .line 16973907
    const-string v6, "liveStreamId"

    .line 16973908
    .line 16973909
    invoke-static {v0, v6, v5}, Ldg2/r0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v5

    .line 16973917
    check-cast v5, Lqzd/f0;

    .line 16973918
    .line 16973919
    iget-object v6, p1, Lcom/kuaishou/live/ad/fanstop/t;->t:Llh8/a;

    .line 16973920
    .line 16973921
    invoke-interface {v6}, Llh8/a;->a()Lpf8/b;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v6

    .line 16973925
    invoke-interface {v6}, Lpf8/b;->i()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v6

    .line 16973929
    invoke-interface {v5, v0, v6}, Lqzd/f0;->AJ0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v10

    .line 16973933
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    check-cast v0, Lqzd/f0;

    .line 16973938
    .line 16973939
    invoke-interface {v0}, Lqzd/f0;->fP0()I

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v13

    .line 16973943
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v0

    .line 16973947
    move-object v7, v0

    .line 16973948
    check-cast v7, Lqzd/f0;

    .line 16973949
    .line 16973950
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v8

    .line 16973954
    iget-object v0, p1, Lcom/kuaishou/live/ad/fanstop/t;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973955
    .line 16973956
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v9

    .line 16973960
    const-string v11, "live_promotion_for_other"

    .line 16973961
    .line 16973962
    const-string v12, ""

    .line 16973963
    .line 16973964
    invoke-interface/range {v7 .. v13}, Lqzd/f0;->cl(Landroid/app/Activity;Landroidx/fragment/app/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroidx/fragment/app/KwaiDialogFragment;

    .line 16973965
    .line 16973966
    .line 16973967
    :goto_1
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v0

    .line 16973971
    check-cast v0, Lqzd/f0;

    .line 16973972
    .line 16973973
    iget-object v5, p1, Lcom/kuaishou/live/ad/fanstop/t;->t:Llh8/a;

    .line 16973974
    .line 16973975
    invoke-interface {v5}, Llh8/a;->a()Lpf8/b;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v5

    .line 16973979
    invoke-interface {v5}, Lpf8/b;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v5

    .line 16973983
    invoke-interface {v0, v5}, Lqzd/f0;->dA0(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v0

    .line 16973990
    const-string v5, "disableFansTopAndEspEntranceAdLog"

    .line 16973991
    .line 16973992
    invoke-interface {v0, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v0

    .line 16973996
    if-nez v0, :cond_6

    .line 16973997
    .line 16973998
    iget-object v0, p1, Lcom/kuaishou/live/ad/fanstop/t;->t:Llh8/a;

    .line 16973999
    .line 16974000
    invoke-interface {v0}, Llh8/a;->C0()Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v0

    .line 16974004
    if-eqz v0, :cond_4

    .line 16974005
    .line 16974006
    iget-object v0, p1, Lcom/kuaishou/live/ad/fanstop/t;->t:Llh8/a;

    .line 16974007
    .line 16974008
    invoke-interface {v0}, Llh8/a;->C0()Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v0

    .line 16974012
    iget v0, v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveSourceType:I

    .line 16974013
    .line 16974014
    if-ne v0, v1, :cond_4

    .line 16974015
    .line 16974016
    const/4 v0, 0x1

    .line 16974017
    goto :goto_2

    .line 16974018
    :cond_4
    const/4 v0, 0x0

    .line 16974019
    :goto_2
    iget-object v1, p1, Lcom/kuaishou/live/ad/fanstop/t;->t:Llh8/a;

    .line 16974020
    .line 16974021
    invoke-interface {v1}, Llh8/a;->n1()Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v1

    .line 16974025
    if-eqz v1, :cond_5

    .line 16974026
    .line 16974027
    iget-object p1, p1, Lcom/kuaishou/live/ad/fanstop/t;->t:Llh8/a;

    .line 16974028
    .line 16974029
    invoke-interface {p1}, Llh8/a;->n1()Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object p1

    .line 16974033
    iget-boolean p1, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsShopLive:Z

    .line 16974034
    .line 16974035
    if-eqz p1, :cond_5

    .line 16974036
    .line 16974037
    goto :goto_3

    .line 16974038
    :cond_5
    const/4 v3, 0x0

    .line 16974039
    :goto_3
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object p1

    .line 16974043
    check-cast p1, Lqzd/f0;

    .line 16974044
    .line 16974045
    const-string v1, "2"

    .line 16974046
    .line 16974047
    invoke-interface {p1, v0, v3, v1}, Lqzd/f0;->Uv(ZZLjava/lang/String;)V

    .line 16974048
    .line 16974049
    .line 16974050
    :cond_6
    :goto_4
    return-void
.end method
