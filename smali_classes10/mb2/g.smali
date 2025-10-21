.class public final synthetic Lmb2/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/collection/vipbigcard/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/collection/vipbigcard/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb2/g;->b:Lcom/kuaishou/live/collection/vipbigcard/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 16973824
    iget-object p1, p0, Lmb2/g;->b:Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 16973830
    .line 16973831
    const-string v1, "19"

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
    iget-object v1, p1, Lcom/kuaishou/live/collection/vipbigcard/f;->M:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973842
    .line 16973843
    if-nez v1, :cond_1

    .line 16973844
    .line 16973845
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_VIP_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973846
    .line 16973847
    const-string v0, "startPlayToLive mActivity is null"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    goto/16 :goto_4

    .line 16973853
    .line 16973854
    :cond_1
    const-class v1, Lmb2/g0;

    .line 16973855
    .line 16973856
    const/4 v2, 0x0

    .line 16973857
    const-string v3, "1"

    .line 16973858
    .line 16973859
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    const/4 v3, 0x1

    .line 16973864
    if-eqz v1, :cond_2

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973868
    .line 16973869
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v4, "FEED_UNIF_CARD"

    .line 16973873
    .line 16973874
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973875
    .line 16973876
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v4

    .line 16973880
    const-string v5, "card_type"

    .line 16973881
    .line 16973882
    const-string v6, "function"

    .line 16973883
    .line 16973884
    invoke-virtual {v4, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v5, "card_name"

    .line 16973888
    .line 16973889
    const-string v6, "VIP_EXCLUSIVE_CHANNEL"

    .line 16973890
    .line 16973891
    invoke-virtual {v4, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973892
    .line 16973893
    .line 16973894
    const-string v5, "extra_info.click_area"

    .line 16973895
    .line 16973896
    const-string v6, "photo_area"

    .line 16973897
    .line 16973898
    invoke-virtual {v4, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v4

    .line 16973905
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973906
    .line 16973907
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973908
    .line 16973909
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v4

    .line 16973916
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973921
    .line 16973922
    .line 16973923
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 16973924
    .line 16973925
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973926
    .line 16973927
    .line 16973928
    iget-object v4, p1, Lcom/kuaishou/live/collection/vipbigcard/f;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973929
    .line 16973930
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973931
    .line 16973932
    check-cast v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973933
    .line 16973934
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973935
    .line 16973936
    .line 16973937
    new-instance v4, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 16973938
    .line 16973939
    invoke-direct {v4}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;-><init>()V

    .line 16973940
    .line 16973941
    .line 16973942
    const-string v5, "20"

    .line 16973943
    .line 16973944
    invoke-static {p1, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v0

    .line 16973948
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973949
    .line 16973950
    if-eq v0, v5, :cond_3

    .line 16973951
    .line 16973952
    check-cast v0, Ljava/lang/Boolean;

    .line 16973953
    .line 16973954
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v0

    .line 16973958
    goto :goto_3

    .line 16973959
    :cond_3
    iget-object v0, p1, Lcom/kuaishou/live/collection/vipbigcard/f;->w:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16973960
    .line 16973961
    if-eqz v0, :cond_6

    .line 16973962
    .line 16973963
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->y0()Z

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v0

    .line 16973967
    if-nez v0, :cond_4

    .line 16973968
    .line 16973969
    goto :goto_2

    .line 16973970
    :cond_4
    iget-object v0, p1, Lcom/kuaishou/live/collection/vipbigcard/f;->w:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16973971
    .line 16973972
    const/16 v5, 0x9

    .line 16973973
    .line 16973974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973975
    .line 16973976
    .line 16973977
    const-class v6, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16973978
    .line 16973979
    const-string v7, "8"

    .line 16973980
    .line 16973981
    invoke-static {v6, v7, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973982
    .line 16973983
    .line 16973984
    move-result v6

    .line 16973985
    if-eqz v6, :cond_5

    .line 16973986
    .line 16973987
    goto :goto_1

    .line 16973988
    :cond_5
    invoke-virtual {v0, v5, v2, v2}, Lcom/yxcorp/gifshow/autoplay/live/f;->d0(ILx75/f;Ljava/lang/Runnable;)V

    .line 16973989
    .line 16973990
    .line 16973991
    :goto_1
    const/4 v0, 0x1

    .line 16973992
    goto :goto_3

    .line 16973993
    :cond_6
    :goto_2
    const/4 v0, 0x0

    .line 16973994
    :goto_3
    if-eqz v0, :cond_7

    .line 16973995
    .line 16973996
    iget-object v0, p1, Lcom/kuaishou/live/collection/vipbigcard/f;->P:Ljava/lang/String;

    .line 16973997
    .line 16973998
    invoke-virtual {v4, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->B(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 16973999
    .line 16974000
    .line 16974001
    new-instance v0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 16974002
    .line 16974003
    invoke-direct {v0}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;-><init>()V

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-virtual {v0, v3}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->e(Z)Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-virtual {v0}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->a()Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v0

    .line 16974013
    invoke-virtual {v4, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->u(Lcom/kwai/feature/api/live/base/model/LiveStyleParams;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-virtual {v4}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->b()Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 16974017
    .line 16974018
    .line 16974019
    :cond_7
    const/16 v0, 0x168

    .line 16974020
    .line 16974021
    invoke-virtual {v4, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->r(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 16974022
    .line 16974023
    .line 16974024
    const-string v0, "/rest/n/live/feed/vip/slide/more"

    .line 16974025
    .line 16974026
    invoke-virtual {v4, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->y(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 16974027
    .line 16974028
    .line 16974029
    iget-object v0, p1, Lcom/kuaishou/live/collection/vipbigcard/f;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974030
    .line 16974031
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974032
    .line 16974033
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object v0

    .line 16974037
    invoke-virtual {v4, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->t(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 16974038
    .line 16974039
    .line 16974040
    invoke-virtual {v4, v3}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->f(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 16974041
    .line 16974042
    .line 16974043
    const/16 v0, 0x56

    .line 16974044
    .line 16974045
    invoke-virtual {v4, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->q(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 16974046
    .line 16974047
    .line 16974048
    const-string v0, "live/feed_vip_big_card/card_action"

    .line 16974049
    .line 16974050
    invoke-virtual {v4, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->c(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 16974051
    .line 16974052
    .line 16974053
    invoke-virtual {v4, v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->j(Ljava/util/List;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 16974054
    .line 16974055
    .line 16974056
    const v0, -0x6d6a47de

    .line 16974057
    .line 16974058
    .line 16974059
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object v0

    .line 16974063
    check-cast v0, Lli8/j;

    .line 16974064
    .line 16974065
    iget-object v1, p1, Lcom/kuaishou/live/collection/vipbigcard/f;->M:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16974066
    .line 16974067
    invoke-virtual {v4}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->a()Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-object v2

    .line 16974071
    invoke-interface {v0, v1, v2}, Lli8/j;->z1(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;)V

    .line 16974072
    .line 16974073
    .line 16974074
    invoke-virtual {p1}, Lcom/kuaishou/live/collection/vipbigcard/f;->Le()V

    .line 16974075
    .line 16974076
    .line 16974077
    :goto_4
    return-void
.end method
