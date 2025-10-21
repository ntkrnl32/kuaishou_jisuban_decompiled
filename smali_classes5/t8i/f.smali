.class public final synthetic Lt8i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lt8i/d0;


# direct methods
.method public synthetic constructor <init>(Lt8i/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8i/f;->b:Lt8i/d0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lt8i/f;->b:Lt8i/d0;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-static {p1}, Lq7i/s;->y(Lcom/kwai/framework/model/user/UserProfile;)Ljava/util/List;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    iput-object v1, v0, Lt8i/d0;->P:Ljava/util/List;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Lq7i/s;->i(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    iput-boolean v1, v0, Lt8i/d0;->b0:Z

    .line 16973842
    .line 16973843
    invoke-static {p1}, Lq7i/s;->n(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    iput-object v1, v0, Lt8i/d0;->U:Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 16973848
    .line 16973849
    invoke-static {p1}, Lq7i/s;->m(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    iput-object v1, v0, Lt8i/d0;->W:Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    .line 16973854
    .line 16973855
    const-class v1, Lq7i/s;

    .line 16973856
    .line 16973857
    const/4 v2, 0x0

    .line 16973858
    const-string v3, "27"

    .line 16973859
    .line 16973860
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973865
    .line 16973866
    if-eq v1, v3, :cond_0

    .line 16973867
    .line 16973868
    check-cast v1, Lcom/yxcorp/gifshow/model/IntimateRelationExistInfo;

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_0
    if-eqz p1, :cond_1

    .line 16973872
    .line 16973873
    invoke-static {p1}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    if-eqz p1, :cond_1

    .line 16973878
    .line 16973879
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mIntimateRelationExistInfo:Lcom/yxcorp/gifshow/model/IntimateRelationExistInfo;

    .line 16973880
    .line 16973881
    :cond_1
    move-object v1, v2

    .line 16973882
    :goto_0
    iput-object v1, v0, Lt8i/d0;->V:Lcom/yxcorp/gifshow/model/IntimateRelationExistInfo;

    .line 16973883
    .line 16973884
    const/4 p1, 0x0

    .line 16973885
    invoke-virtual {v0, p1}, Lt8i/d0;->Qe(Z)V

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object p1, v0, Lt8i/d0;->U:Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 16973889
    .line 16973890
    if-eqz p1, :cond_3

    .line 16973891
    .line 16973892
    invoke-virtual {v0}, Lt8i/d0;->Me()Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result p1

    .line 16973896
    if-eqz p1, :cond_3

    .line 16973897
    .line 16973898
    iget-boolean p1, v0, Lt8i/d0;->Z:Z

    .line 16973899
    .line 16973900
    if-nez p1, :cond_3

    .line 16973901
    .line 16973902
    const-class p1, Lt8i/d0;

    .line 16973903
    .line 16973904
    const-string v1, "7"

    .line 16973905
    .line 16973906
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result p1

    .line 16973910
    if-eqz p1, :cond_2

    .line 16973911
    .line 16973912
    goto/16 :goto_1

    .line 16973913
    .line 16973914
    :cond_2
    const/4 p1, 0x1

    .line 16973915
    iput-boolean p1, v0, Lt8i/d0;->Z:Z

    .line 16973916
    .line 16973917
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973918
    .line 16973919
    const-class v1, Lp6f/j0;

    .line 16973920
    .line 16973921
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v1

    .line 16973925
    new-instance v2, Lt8i/c;

    .line 16973926
    .line 16973927
    invoke-direct {v2, v0}, Lt8i/c;-><init>(Lt8i/d0;)V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v1

    .line 16973934
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973935
    .line 16973936
    .line 16973937
    const-class v1, Lsp8/e;

    .line 16973938
    .line 16973939
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v1

    .line 16973943
    new-instance v2, Lt8i/d;

    .line 16973944
    .line 16973945
    invoke-direct {v2, v0}, Lt8i/d;-><init>(Lt8i/d0;)V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v1

    .line 16973952
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973953
    .line 16973954
    .line 16973955
    const-class v1, Lsp8/c;

    .line 16973956
    .line 16973957
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v1

    .line 16973961
    new-instance v2, Lt8i/z;

    .line 16973962
    .line 16973963
    invoke-direct {v2, v0}, Lt8i/z;-><init>(Lt8i/d0;)V

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v1

    .line 16973970
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973971
    .line 16973972
    .line 16973973
    const-class v1, Lsp8/a;

    .line 16973974
    .line 16973975
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v1

    .line 16973979
    new-instance v2, Lt8i/v;

    .line 16973980
    .line 16973981
    invoke-direct {v2, v0}, Lt8i/v;-><init>(Lt8i/d0;)V

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v1

    .line 16973988
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973989
    .line 16973990
    .line 16973991
    const-class v1, Lsp8/b;

    .line 16973992
    .line 16973993
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v1

    .line 16973997
    new-instance v2, Lt8i/w;

    .line 16973998
    .line 16973999
    invoke-direct {v2, v0}, Lt8i/w;-><init>(Lt8i/d0;)V

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v1

    .line 16974006
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16974007
    .line 16974008
    .line 16974009
    const-class v1, Ld6f/p;

    .line 16974010
    .line 16974011
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v1

    .line 16974015
    sget-object v2, Lt8i/q;->b:Lt8i/q;

    .line 16974016
    .line 16974017
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v1

    .line 16974021
    new-instance v2, Lt8i/g;

    .line 16974022
    .line 16974023
    invoke-direct {v2, v0}, Lt8i/g;-><init>(Lt8i/d0;)V

    .line 16974024
    .line 16974025
    .line 16974026
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v3

    .line 16974030
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v1

    .line 16974034
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16974035
    .line 16974036
    .line 16974037
    const-class v1, Ld6f/s;

    .line 16974038
    .line 16974039
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v1

    .line 16974043
    sget-object v2, Lt8i/r;->b:Lt8i/r;

    .line 16974044
    .line 16974045
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v1

    .line 16974049
    new-instance v2, Lt8i/a0;

    .line 16974050
    .line 16974051
    invoke-direct {v2, v0}, Lt8i/a0;-><init>(Lt8i/d0;)V

    .line 16974052
    .line 16974053
    .line 16974054
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16974055
    .line 16974056
    .line 16974057
    move-result-object v3

    .line 16974058
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974059
    .line 16974060
    .line 16974061
    move-result-object v1

    .line 16974062
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16974063
    .line 16974064
    .line 16974065
    const-class v1, Lsp8/f;

    .line 16974066
    .line 16974067
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-object v1

    .line 16974071
    new-instance v2, Lt8i/x;

    .line 16974072
    .line 16974073
    invoke-direct {v2, v0}, Lt8i/x;-><init>(Lt8i/d0;)V

    .line 16974074
    .line 16974075
    .line 16974076
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16974077
    .line 16974078
    .line 16974079
    move-result-object v1

    .line 16974080
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16974081
    .line 16974082
    .line 16974083
    sget-object v1, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 16974084
    .line 16974085
    const-class v2, Lorg/json/JSONObject;

    .line 16974086
    .line 16974087
    const-string v3, "social.intimate.circleFeedsDidRefresh"

    .line 16974088
    .line 16974089
    invoke-virtual {v1, v3, v2}, Lcom/kwai/platform/keventbus/KEventBus;->e(Ljava/lang/String;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16974090
    .line 16974091
    .line 16974092
    move-result-object v1

    .line 16974093
    new-instance v2, Lt8i/y;

    .line 16974094
    .line 16974095
    invoke-direct {v2, v0}, Lt8i/y;-><init>(Lt8i/d0;)V

    .line 16974096
    .line 16974097
    .line 16974098
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16974099
    .line 16974100
    .line 16974101
    move-result-object v1

    .line 16974102
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16974103
    .line 16974104
    .line 16974105
    const-class v1, Lcom/kwai/feature/api/social/relation/event/IntimateRelationCustomEvent;

    .line 16974106
    .line 16974107
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16974108
    .line 16974109
    .line 16974110
    move-result-object p1

    .line 16974111
    new-instance v1, Lt8i/j;

    .line 16974112
    .line 16974113
    invoke-direct {v1, v0}, Lt8i/j;-><init>(Lt8i/d0;)V

    .line 16974114
    .line 16974115
    .line 16974116
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16974117
    .line 16974118
    .line 16974119
    move-result-object p1

    .line 16974120
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16974121
    .line 16974122
    .line 16974123
    :cond_3
    :goto_1
    return-void
.end method
