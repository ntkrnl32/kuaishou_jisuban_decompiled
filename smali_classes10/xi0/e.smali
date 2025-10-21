.class public final Lxi0/e;
.super Lxi0/c;
.source "kSourceFile"


# instance fields
.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZLjava/util/concurrent/ConcurrentHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-string v0, "mSplashModels"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "mSplashRecordInfoHashMap"

    .line 67764230
    .line 67764231
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-direct {p0, p1, p2, p3, p4}, Lxi0/c;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/util/concurrent/ConcurrentHashMap;)V

    .line 67764235
    .line 67764236
    .line 67764237
    const-string p1, "SplashLabelMaterialChecker"

    .line 67764238
    .line 67764239
    iput-object p1, p0, Lxi0/e;->m:Ljava/lang/String;

    .line 67764240
    .line 67764241
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 34471936
    const-class v0, Lxi0/e;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    const-string v0, "materialFileName"

    .line 34471956
    .line 34471957
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471958
    .line 34471959
    .line 34471960
    invoke-virtual {p0}, Lxi0/k;->q()Lri0/e0;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object v0

    .line 34471964
    invoke-virtual {v0, p1}, Lri0/e0;->W(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-object p1

    .line 34471968
    const/4 v0, 0x0

    .line 34471969
    if-eqz p1, :cond_7

    .line 34471970
    .line 34471971
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34471972
    .line 34471973
    .line 34471974
    move-result v1

    .line 34471975
    if-eqz v1, :cond_1

    .line 34471976
    .line 34471977
    goto/16 :goto_0

    .line 34471978
    .line 34471979
    :cond_1
    invoke-virtual {p0}, Lxi0/k;->q()Lri0/e0;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v1

    .line 34471983
    invoke-virtual {v1, p1}, Lri0/e0;->s(Lcom/kuaishou/commercial/splash/SplashModel;)Ljava/util/List;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v1

    .line 34471987
    const/4 v2, 0x1

    .line 34471988
    const/4 v3, 0x0

    .line 34471989
    const/4 v4, 0x2

    .line 34471990
    if-eqz v1, :cond_3

    .line 34471991
    .line 34471992
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object v1

    .line 34471996
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34471997
    .line 34471998
    .line 34471999
    move-result v5

    .line 34472000
    if-eqz v5, :cond_3

    .line 34472001
    .line 34472002
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object v5

    .line 34472006
    check-cast v5, Ljava/lang/String;

    .line 34472007
    .line 34472008
    const-string v6, "it"

    .line 34472009
    .line 34472010
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472011
    .line 34472012
    .line 34472013
    invoke-static {v5, p2, v0, v4, v3}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34472014
    .line 34472015
    .line 34472016
    move-result v5

    .line 34472017
    if-eqz v5, :cond_2

    .line 34472018
    .line 34472019
    return v2

    .line 34472020
    :cond_3
    invoke-virtual {p0}, Lxi0/k;->q()Lri0/e0;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object v1

    .line 34472024
    invoke-virtual {v1, p1}, Lri0/e0;->O(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 34472025
    .line 34472026
    .line 34472027
    move-result-object v1

    .line 34472028
    const-string v5, "it.toString()"

    .line 34472029
    .line 34472030
    if-eqz v1, :cond_4

    .line 34472031
    .line 34472032
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34472033
    .line 34472034
    .line 34472035
    move-result-object v1

    .line 34472036
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472037
    .line 34472038
    .line 34472039
    invoke-static {v1, p2, v0, v4, v3}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34472040
    .line 34472041
    .line 34472042
    move-result v1

    .line 34472043
    if-eqz v1, :cond_4

    .line 34472044
    .line 34472045
    return v2

    .line 34472046
    :cond_4
    invoke-virtual {p0}, Lxi0/k;->q()Lri0/e0;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object v1

    .line 34472050
    invoke-virtual {v1, p1}, Lri0/e0;->F(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 34472051
    .line 34472052
    .line 34472053
    move-result-object v1

    .line 34472054
    if-eqz v1, :cond_5

    .line 34472055
    .line 34472056
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object v1

    .line 34472060
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472061
    .line 34472062
    .line 34472063
    invoke-static {v1, p2, v0, v4, v3}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34472064
    .line 34472065
    .line 34472066
    move-result v1

    .line 34472067
    if-eqz v1, :cond_5

    .line 34472068
    .line 34472069
    return v2

    .line 34472070
    :cond_5
    invoke-virtual {p0}, Lxi0/k;->q()Lri0/e0;

    .line 34472071
    .line 34472072
    .line 34472073
    move-result-object v1

    .line 34472074
    invoke-virtual {v1, p1}, Lri0/e0;->Q(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 34472075
    .line 34472076
    .line 34472077
    move-result-object v1

    .line 34472078
    if-eqz v1, :cond_6

    .line 34472079
    .line 34472080
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34472081
    .line 34472082
    .line 34472083
    move-result-object v1

    .line 34472084
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472085
    .line 34472086
    .line 34472087
    invoke-static {v1, p2, v0, v4, v3}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34472088
    .line 34472089
    .line 34472090
    move-result v1

    .line 34472091
    if-eqz v1, :cond_6

    .line 34472092
    .line 34472093
    invoke-virtual {p0}, Lxi0/e;->w()Ljava/lang/String;

    .line 34472094
    .line 34472095
    .line 34472096
    move-result-object p1

    .line 34472097
    new-array p2, v0, [Ljava/lang/Object;

    .line 34472098
    .line 34472099
    const-string v0, "[isModelsMaterial]current material is flashCardIcon"

    .line 34472100
    .line 34472101
    invoke-static {p1, v0, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472102
    .line 34472103
    .line 34472104
    return v2

    .line 34472105
    :cond_6
    invoke-virtual {p0}, Lxi0/k;->q()Lri0/e0;

    .line 34472106
    .line 34472107
    .line 34472108
    move-result-object v1

    .line 34472109
    invoke-virtual {v1, p1}, Lri0/e0;->S(Lcom/kuaishou/commercial/splash/SplashModel;)Landroid/net/Uri;

    .line 34472110
    .line 34472111
    .line 34472112
    move-result-object p1

    .line 34472113
    if-eqz p1, :cond_7

    .line 34472114
    .line 34472115
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34472116
    .line 34472117
    .line 34472118
    move-result-object p1

    .line 34472119
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472120
    .line 34472121
    .line 34472122
    invoke-static {p1, p2, v0, v4, v3}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34472123
    .line 34472124
    .line 34472125
    move-result p1

    .line 34472126
    if-eqz p1, :cond_7

    .line 34472127
    .line 34472128
    invoke-virtual {p0}, Lxi0/e;->w()Ljava/lang/String;

    .line 34472129
    .line 34472130
    .line 34472131
    move-result-object p1

    .line 34472132
    new-array p2, v0, [Ljava/lang/Object;

    .line 34472133
    .line 34472134
    const-string v0, "[isModelsMaterial]current material is flashCardLogo"

    .line 34472135
    .line 34472136
    invoke-static {p1, v0, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472137
    .line 34472138
    .line 34472139
    return v2

    .line 34472140
    :cond_7
    :goto_0
    return v0
.end method

.method public O()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lxi0/e;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lxi0/k;->q()Lri0/e0;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {}, Lri0/e0;->w()Ljava/io/File;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-virtual {v0, v1}, Lri0/e0;->j0(Ljava/io/File;)Ljava/util/List;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0
.end method

.method public R(Ljava/lang/String;)Z
    .locals 5

    .line 16973824
    const-class v0, Lxi0/e;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "materialFileName"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lxi0/e;->w()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v2, "removeMaterial materialFileName: "

    .line 16973858
    .line 16973859
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    const/4 v2, 0x0

    .line 16973870
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973871
    .line 16973872
    invoke-static {v0, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {p0}, Lxi0/k;->q()Lri0/e0;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    const-class v1, Lri0/e0;

    .line 16973883
    .line 16973884
    const-string v3, "51"

    .line 16973885
    .line 16973886
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v1

    .line 16973890
    if-eqz v1, :cond_1

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v1

    .line 16973897
    if-eqz v1, :cond_2

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_2
    iget-object v1, v0, Lri0/e0;->b:Lm80/b;

    .line 16973901
    .line 16973902
    const-string v3, "label"

    .line 16973903
    .line 16973904
    invoke-virtual {v1, v3, p1}, Lm80/b;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v1

    .line 16973908
    if-eqz v1, :cond_3

    .line 16973909
    .line 16973910
    iget-object v1, v0, Lri0/e0;->b:Lm80/b;

    .line 16973911
    .line 16973912
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 16973921
    .line 16973922
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v3

    .line 16973932
    invoke-virtual {v1, v3}, Lm80/b;->k(Ljava/lang/String;)Z

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-static {}, Lri0/e0;->w()Ljava/io/File;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v1

    .line 16973939
    invoke-virtual {v0, v1, p1}, Lri0/e0;->l0(Ljava/io/File;Ljava/lang/String;)V

    .line 16973940
    .line 16973941
    .line 16973942
    :cond_3
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 16973943
    .line 16973944
    invoke-static {}, Lri0/e0;->w()Ljava/io/File;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v1

    .line 16973948
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result p1

    .line 16973955
    invoke-virtual {p0}, Lxi0/e;->w()Ljava/lang/String;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v0

    .line 16973959
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973962
    .line 16973963
    .line 16973964
    const-string v3, "after removeMaterial exist:"

    .line 16973965
    .line 16973966
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v1

    .line 16973976
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973977
    .line 16973978
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973979
    .line 16973980
    .line 16973981
    xor-int/lit8 p1, p1, 0x1

    .line 16973982
    .line 16973983
    return p1
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lxi0/e;->m:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
