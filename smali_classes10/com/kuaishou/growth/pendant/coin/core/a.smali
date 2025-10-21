.class public Lcom/kuaishou/growth/pendant/coin/core/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbk8/a;


# instance fields
.field public final b:Lg21/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lg21/d;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lg21/d;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/a;->b:Lg21/d;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public ED(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/a;

    .line 34013185
    .line 34013186
    const-string v1, "23"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string p2, "activity"

    .line 34013196
    .line 34013197
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public IE0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfk8/k;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/a;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    new-instance v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-interface {v1}, Lbk8/d;->H3()Lfk8/k;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    if-eqz v1, :cond_1

    .line 262173
    .line 262174
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262175
    .line 262176
    .line 262177
    :cond_1
    return-object v0
.end method

.method public JI0(Z)Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/growth/pendant/coin/core/a;

    .line 16973827
    .line 16973828
    const-string v2, "10"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    sget-object v1, Lm21/c;->a:Lm21/c;

    .line 16973840
    .line 16973841
    invoke-virtual {v1}, Lm21/c;->c()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    const-string v2, "4"

    .line 16973846
    .line 16973847
    const-string v3, "off"

    .line 16973848
    .line 16973849
    const-string v4, "on"

    .line 16973850
    .line 16973851
    const/4 v5, 0x0

    .line 16973852
    if-eqz v1, :cond_7

    .line 16973853
    .line 16973854
    sget-object v1, Lm21/e;->a:Lm21/e;

    .line 16973855
    .line 16973856
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    const-class v6, Lm21/e;

    .line 16973860
    .line 16973861
    invoke-static {v6, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    if-eq v1, v0, :cond_1

    .line 16973866
    .line 16973867
    move-object v5, v1

    .line 16973868
    check-cast v5, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    .line 16973869
    .line 16973870
    goto/16 :goto_7

    .line 16973871
    .line 16973872
    :cond_1
    sget-object v1, Lm21/b;->a:Lm21/b;

    .line 16973873
    .line 16973874
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    const-class v2, Lm21/b;

    .line 16973878
    .line 16973879
    const-string v6, "8"

    .line 16973880
    .line 16973881
    invoke-static {v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    if-eq v1, v0, :cond_2

    .line 16973886
    .line 16973887
    check-cast v1, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_2
    sget-object v0, Lg21/o;->a:Lg21/o;

    .line 16973891
    .line 16973892
    invoke-virtual {v0}, Lg21/o;->c()Ljava/util/Map;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    const-string v1, "ENCOURAGE_UNION_WIDGET"

    .line 16973897
    .line 16973898
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    move-object v1, v0

    .line 16973903
    check-cast v1, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

    .line 16973904
    .line 16973905
    :goto_0
    if-eqz v1, :cond_3

    .line 16973906
    .line 16973907
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;->getWidgetInfo()Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    if-eqz v0, :cond_3

    .line 16973912
    .line 16973913
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getSideBar()Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    if-eqz v0, :cond_3

    .line 16973918
    .line 16973919
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;->getSideBarConfig()Ljava/util/Map;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    goto :goto_1

    .line 16973924
    :cond_3
    move-object v0, v5

    .line 16973925
    :goto_1
    const-string v1, "UnionWidgetEncourageStatusHelper"

    .line 16973926
    .line 16973927
    if-nez v0, :cond_4

    .line 16973928
    .line 16973929
    const/4 p1, 0x4

    .line 16973930
    const-string v0, "getSideBarConfig sideBarConfig is null"

    .line 16973931
    .line 16973932
    invoke-static {v1, v0, v5, p1, v5}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973933
    .line 16973934
    .line 16973935
    goto/16 :goto_7

    .line 16973936
    .line 16973937
    :cond_4
    if-eqz p1, :cond_5

    .line 16973938
    .line 16973939
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v0

    .line 16973943
    check-cast v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;

    .line 16973944
    .line 16973945
    if-eqz v0, :cond_6

    .line 16973946
    .line 16973947
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;->map2SideBarConfig()Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v5

    .line 16973951
    goto :goto_2

    .line 16973952
    :cond_5
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v0

    .line 16973956
    check-cast v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;

    .line 16973957
    .line 16973958
    if-eqz v0, :cond_6

    .line 16973959
    .line 16973960
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;->map2SideBarConfig()Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v5

    .line 16973964
    :cond_6
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973967
    .line 16973968
    .line 16973969
    const-string v2, "getSideBarConfig isSideBarOpen="

    .line 16973970
    .line 16973971
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    .line 16973977
    const-string p1, ", config="

    .line 16973978
    .line 16973979
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object p1

    .line 16973989
    invoke-static {v1, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973990
    .line 16973991
    .line 16973992
    goto/16 :goto_7

    .line 16973993
    .line 16973994
    :cond_7
    invoke-static {}, Lg51/a;->b()Lk41/o;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v1

    .line 16973998
    invoke-interface {v1}, Lk41/o;->g()Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v1

    .line 16974002
    const-class v6, Lg51/o;

    .line 16974003
    .line 16974004
    const-string v7, "5"

    .line 16974005
    .line 16974006
    invoke-static {v6, v7, v5, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v7

    .line 16974010
    if-eq v7, v0, :cond_8

    .line 16974011
    .line 16974012
    check-cast v7, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    .line 16974013
    .line 16974014
    move-object v2, v7

    .line 16974015
    goto :goto_5

    .line 16974016
    :cond_8
    if-eqz v1, :cond_c

    .line 16974017
    .line 16974018
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;->getWidgetInfo()Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v1

    .line 16974022
    if-eqz v1, :cond_c

    .line 16974023
    .line 16974024
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getSideBar()Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object v1

    .line 16974028
    if-eqz v1, :cond_c

    .line 16974029
    .line 16974030
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;->getSideBarConfig()Ljava/util/Map;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v1

    .line 16974034
    if-nez v1, :cond_9

    .line 16974035
    .line 16974036
    goto :goto_4

    .line 16974037
    :cond_9
    invoke-static {v6, v2, v5, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v2

    .line 16974041
    if-eq v2, v0, :cond_a

    .line 16974042
    .line 16974043
    check-cast v2, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    .line 16974044
    .line 16974045
    goto :goto_5

    .line 16974046
    :cond_a
    if-eqz p1, :cond_b

    .line 16974047
    .line 16974048
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-object v1

    .line 16974052
    check-cast v1, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;

    .line 16974053
    .line 16974054
    if-eqz v1, :cond_c

    .line 16974055
    .line 16974056
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;->map2SideBarConfig()Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-object v1

    .line 16974060
    goto :goto_3

    .line 16974061
    :cond_b
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object v1

    .line 16974065
    check-cast v1, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;

    .line 16974066
    .line 16974067
    if-eqz v1, :cond_c

    .line 16974068
    .line 16974069
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;->map2SideBarConfig()Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    .line 16974070
    .line 16974071
    .line 16974072
    move-result-object v1

    .line 16974073
    :goto_3
    move-object v2, v1

    .line 16974074
    goto :goto_5

    .line 16974075
    :cond_c
    :goto_4
    move-object v2, v5

    .line 16974076
    :goto_5
    if-nez v2, :cond_10

    .line 16974077
    .line 16974078
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-object v1

    .line 16974082
    invoke-interface {v1}, Lbk8/d;->vG0()Ljava/util/Map;

    .line 16974083
    .line 16974084
    .line 16974085
    move-result-object v1

    .line 16974086
    const-class v2, Lg51/d;

    .line 16974087
    .line 16974088
    const-string v6, "6"

    .line 16974089
    .line 16974090
    invoke-static {v2, v6, v5, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16974091
    .line 16974092
    .line 16974093
    move-result-object v2

    .line 16974094
    if-eq v2, v0, :cond_d

    .line 16974095
    .line 16974096
    move-object v5, v2

    .line 16974097
    check-cast v5, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    .line 16974098
    .line 16974099
    goto :goto_7

    .line 16974100
    :cond_d
    if-nez v1, :cond_e

    .line 16974101
    .line 16974102
    goto :goto_7

    .line 16974103
    :cond_e
    if-eqz p1, :cond_f

    .line 16974104
    .line 16974105
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974106
    .line 16974107
    .line 16974108
    move-result-object p1

    .line 16974109
    check-cast p1, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    .line 16974110
    .line 16974111
    goto :goto_6

    .line 16974112
    :cond_f
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974113
    .line 16974114
    .line 16974115
    move-result-object p1

    .line 16974116
    check-cast p1, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    .line 16974117
    .line 16974118
    :goto_6
    move-object v5, p1

    .line 16974119
    goto :goto_7

    .line 16974120
    :cond_10
    move-object v5, v2

    .line 16974121
    :goto_7
    return-object v5
.end method

.method public O1()Lfk8/h;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/a;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    check-cast v0, Lfk8/h;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-interface {v0}, Lv11/m;->O1()Lfk8/h;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public O2()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/a;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-interface {v0}, Lv11/m;->O2()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public O6()Lfk8/d;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/a;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    check-cast v0, Lfk8/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-interface {v0}, Lv11/m;->O6()Lfk8/d;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public OB(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;)Z
    .locals 22

    .line 52559872
    move-object/from16 v6, p1

    .line 52559873
    .line 52559874
    move/from16 v7, p2

    .line 52559875
    .line 52559876
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 52559877
    .line 52559878
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/a;

    .line 52559879
    .line 52559880
    const-string v1, "19"

    .line 52559881
    .line 52559882
    move-object/from16 v2, p0

    .line 52559883
    .line 52559884
    move-object/from16 v3, p1

    .line 52559885
    .line 52559886
    move/from16 v4, p2

    .line 52559887
    .line 52559888
    move-object/from16 v5, p3

    .line 52559889
    .line 52559890
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52559891
    .line 52559892
    .line 52559893
    move-result-object v0

    .line 52559894
    if-eq v0, v8, :cond_0

    .line 52559895
    .line 52559896
    check-cast v0, Ljava/lang/Boolean;

    .line 52559897
    .line 52559898
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52559899
    .line 52559900
    .line 52559901
    move-result v0

    .line 52559902
    return v0

    .line 52559903
    :cond_0
    const-string v9, "activity"

    .line 52559904
    .line 52559905
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559906
    .line 52559907
    .line 52559908
    sget-object v2, Lt21/c;->a:Lt21/c;

    .line 52559909
    .line 52559910
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559911
    .line 52559912
    .line 52559913
    const-class v0, Lt21/c;

    .line 52559914
    .line 52559915
    const-string v10, "2"

    .line 52559916
    .line 52559917
    invoke-static {v6, v2, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559918
    .line 52559919
    .line 52559920
    move-result-object v1

    .line 52559921
    const-string v11, "widgetParams"

    .line 52559922
    .line 52559923
    const-string v12, "page2"

    .line 52559924
    .line 52559925
    const/4 v14, 0x1

    .line 52559926
    const/4 v15, 0x0

    .line 52559927
    if-eq v1, v8, :cond_1

    .line 52559928
    .line 52559929
    check-cast v1, Ljava/util/Map;

    .line 52559930
    .line 52559931
    :goto_0
    move-object v5, v1

    .line 52559932
    goto/16 :goto_e

    .line 52559933
    .line 52559934
    :cond_1
    const-string v1, "3"

    .line 52559935
    .line 52559936
    invoke-static {v0, v1, v2, v6, v14}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 52559937
    .line 52559938
    .line 52559939
    move-result-object v0

    .line 52559940
    if-eq v0, v8, :cond_2

    .line 52559941
    .line 52559942
    check-cast v0, Ljava/util/Map;

    .line 52559943
    .line 52559944
    move-object v1, v0

    .line 52559945
    goto :goto_0

    .line 52559946
    :cond_2
    if-nez v6, :cond_3

    .line 52559947
    .line 52559948
    const-string v0, "parseParam, activity is null"

    .line 52559949
    .line 52559950
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 52559951
    .line 52559952
    .line 52559953
    goto/16 :goto_d

    .line 52559954
    .line 52559955
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52559956
    .line 52559957
    .line 52559958
    move-result-object v5

    .line 52559959
    if-nez v5, :cond_4

    .line 52559960
    .line 52559961
    const-string v0, "parseParam, intent is null"

    .line 52559962
    .line 52559963
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 52559964
    .line 52559965
    .line 52559966
    goto/16 :goto_d

    .line 52559967
    .line 52559968
    :cond_4
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 52559969
    .line 52559970
    .line 52559971
    move-result-object v4

    .line 52559972
    const-class v0, Lt21/c;

    .line 52559973
    .line 52559974
    const/16 v16, 0x1

    .line 52559975
    .line 52559976
    const-string v1, "8"

    .line 52559977
    .line 52559978
    move-object v3, v5

    .line 52559979
    move-object/from16 v17, v4

    .line 52559980
    .line 52559981
    move-object/from16 v18, v5

    .line 52559982
    .line 52559983
    move/from16 v5, v16

    .line 52559984
    .line 52559985
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 52559986
    .line 52559987
    .line 52559988
    move-result-object v0

    .line 52559989
    const-string v1, "widgetParamsDeprecatedV2"

    .line 52559990
    .line 52559991
    if-eq v0, v8, :cond_5

    .line 52559992
    .line 52559993
    check-cast v0, Ljava/util/Map;

    .line 52559994
    .line 52559995
    move-object v2, v0

    .line 52559996
    move-object/from16 v0, v17

    .line 52559997
    .line 52559998
    goto/16 :goto_a

    .line 52559999
    .line 52560000
    :cond_5
    move-object/from16 v0, v17

    .line 52560001
    .line 52560002
    if-eqz v0, :cond_12

    .line 52560003
    .line 52560004
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 52560005
    .line 52560006
    .line 52560007
    move-result v2

    .line 52560008
    if-nez v2, :cond_6

    .line 52560009
    .line 52560010
    goto/16 :goto_9

    .line 52560011
    .line 52560012
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52560013
    .line 52560014
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560015
    .line 52560016
    .line 52560017
    const-string v3, "getKLinkParams, uri is "

    .line 52560018
    .line 52560019
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560020
    .line 52560021
    .line 52560022
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560023
    .line 52560024
    .line 52560025
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560026
    .line 52560027
    .line 52560028
    move-result-object v2

    .line 52560029
    invoke-static {v2}, Li21/e;->d(Ljava/lang/String;)V

    .line 52560030
    .line 52560031
    .line 52560032
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 52560033
    .line 52560034
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52560035
    .line 52560036
    .line 52560037
    invoke-static/range {v18 .. v18}, Lna8/g;->e(Landroid/content/Intent;)Z

    .line 52560038
    .line 52560039
    .line 52560040
    move-result v3

    .line 52560041
    if-eqz v3, :cond_9

    .line 52560042
    .line 52560043
    invoke-static {v0, v12}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 52560044
    .line 52560045
    .line 52560046
    move-result-object v3

    .line 52560047
    if-eqz v3, :cond_8

    .line 52560048
    .line 52560049
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 52560050
    .line 52560051
    .line 52560052
    move-result v4

    .line 52560053
    if-nez v4, :cond_7

    .line 52560054
    .line 52560055
    goto :goto_1

    .line 52560056
    :cond_7
    const/4 v4, 0x0

    .line 52560057
    goto :goto_2

    .line 52560058
    :cond_8
    :goto_1
    const/4 v4, 0x1

    .line 52560059
    :goto_2
    if-nez v4, :cond_9

    .line 52560060
    .line 52560061
    invoke-static {v3, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560062
    .line 52560063
    .line 52560064
    invoke-interface {v2, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560065
    .line 52560066
    .line 52560067
    :cond_9
    invoke-static {v0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 52560068
    .line 52560069
    .line 52560070
    move-result-object v3

    .line 52560071
    if-eqz v3, :cond_b

    .line 52560072
    .line 52560073
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 52560074
    .line 52560075
    .line 52560076
    move-result v3

    .line 52560077
    if-nez v3, :cond_a

    .line 52560078
    .line 52560079
    goto :goto_3

    .line 52560080
    :cond_a
    const/4 v3, 0x0

    .line 52560081
    goto :goto_4

    .line 52560082
    :cond_b
    :goto_3
    const/4 v3, 0x1

    .line 52560083
    :goto_4
    if-nez v3, :cond_c

    .line 52560084
    .line 52560085
    const-string v3, "uri data is deprecated"

    .line 52560086
    .line 52560087
    invoke-static {v3}, Li21/e;->d(Ljava/lang/String;)V

    .line 52560088
    .line 52560089
    .line 52560090
    goto :goto_a

    .line 52560091
    :cond_c
    invoke-static {v0, v11}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 52560092
    .line 52560093
    .line 52560094
    move-result-object v3

    .line 52560095
    if-eqz v3, :cond_e

    .line 52560096
    .line 52560097
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 52560098
    .line 52560099
    .line 52560100
    move-result v4

    .line 52560101
    if-nez v4, :cond_d

    .line 52560102
    .line 52560103
    goto :goto_5

    .line 52560104
    :cond_d
    const/4 v4, 0x0

    .line 52560105
    goto :goto_6

    .line 52560106
    :cond_e
    :goto_5
    const/4 v4, 0x1

    .line 52560107
    :goto_6
    if-nez v4, :cond_f

    .line 52560108
    .line 52560109
    const-string v4, "taskParam"

    .line 52560110
    .line 52560111
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560112
    .line 52560113
    .line 52560114
    invoke-interface {v2, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560115
    .line 52560116
    .line 52560117
    :cond_f
    const-string v3, "entranceParams"

    .line 52560118
    .line 52560119
    invoke-static {v0, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 52560120
    .line 52560121
    .line 52560122
    move-result-object v4

    .line 52560123
    if-eqz v4, :cond_11

    .line 52560124
    .line 52560125
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 52560126
    .line 52560127
    .line 52560128
    move-result v5

    .line 52560129
    if-nez v5, :cond_10

    .line 52560130
    .line 52560131
    goto :goto_7

    .line 52560132
    :cond_10
    const/4 v5, 0x0

    .line 52560133
    goto :goto_8

    .line 52560134
    :cond_11
    :goto_7
    const/4 v5, 0x1

    .line 52560135
    :goto_8
    if-nez v5, :cond_13

    .line 52560136
    .line 52560137
    const-string v5, "entranceParam"

    .line 52560138
    .line 52560139
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560140
    .line 52560141
    .line 52560142
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560143
    .line 52560144
    .line 52560145
    goto :goto_a

    .line 52560146
    :cond_12
    :goto_9
    const/4 v2, 0x0

    .line 52560147
    :cond_13
    :goto_a
    if-eqz v2, :cond_15

    .line 52560148
    .line 52560149
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 52560150
    .line 52560151
    .line 52560152
    move-result v3

    .line 52560153
    if-eqz v3, :cond_14

    .line 52560154
    .line 52560155
    goto :goto_b

    .line 52560156
    :cond_14
    const/4 v3, 0x0

    .line 52560157
    goto :goto_c

    .line 52560158
    :cond_15
    :goto_b
    const/4 v3, 0x1

    .line 52560159
    :goto_c
    if-eqz v3, :cond_16

    .line 52560160
    .line 52560161
    const-string v0, "parseParam, parameter is null"

    .line 52560162
    .line 52560163
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 52560164
    .line 52560165
    .line 52560166
    :goto_d
    const/4 v1, 0x0

    .line 52560167
    goto/16 :goto_0

    .line 52560168
    .line 52560169
    :cond_16
    if-eqz v0, :cond_17

    .line 52560170
    .line 52560171
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 52560172
    .line 52560173
    .line 52560174
    move-result-object v0

    .line 52560175
    const-string v3, "true"

    .line 52560176
    .line 52560177
    invoke-virtual {v0, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52560178
    .line 52560179
    .line 52560180
    move-result-object v0

    .line 52560181
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 52560182
    .line 52560183
    .line 52560184
    move-result-object v0

    .line 52560185
    move-object/from16 v1, v18

    .line 52560186
    .line 52560187
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 52560188
    .line 52560189
    .line 52560190
    :cond_17
    move-object v1, v2

    .line 52560191
    goto/16 :goto_0

    .line 52560192
    .line 52560193
    :goto_e
    if-eqz v5, :cond_18

    .line 52560194
    .line 52560195
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560196
    .line 52560197
    .line 52560198
    move-result-object v0

    .line 52560199
    check-cast v0, Ljava/lang/String;

    .line 52560200
    .line 52560201
    goto :goto_f

    .line 52560202
    :cond_18
    const/4 v0, 0x0

    .line 52560203
    :goto_f
    if-eqz v0, :cond_1a

    .line 52560204
    .line 52560205
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 52560206
    .line 52560207
    .line 52560208
    move-result v1

    .line 52560209
    if-nez v1, :cond_19

    .line 52560210
    .line 52560211
    goto :goto_10

    .line 52560212
    :cond_19
    const/4 v1, 0x0

    .line 52560213
    goto :goto_11

    .line 52560214
    :cond_1a
    :goto_10
    const/4 v1, 0x1

    .line 52560215
    :goto_11
    if-eqz v1, :cond_1b

    .line 52560216
    .line 52560217
    move-object/from16 v4, p3

    .line 52560218
    .line 52560219
    goto :goto_12

    .line 52560220
    :cond_1b
    move-object v4, v0

    .line 52560221
    :goto_12
    invoke-static {}, Li21/k;->j()Lv11/n;

    .line 52560222
    .line 52560223
    .line 52560224
    move-result-object v0

    .line 52560225
    invoke-interface {v0, v6, v4, v5}, Lv11/n;->L2(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/util/Map;)Z

    .line 52560226
    .line 52560227
    .line 52560228
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 52560229
    .line 52560230
    .line 52560231
    move-result-object v0

    .line 52560232
    invoke-interface {v0, v6, v7, v4, v5}, Lv11/m;->KI0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Ljava/util/Map;)Z

    .line 52560233
    .line 52560234
    .line 52560235
    move-result v0

    .line 52560236
    invoke-static {}, Li21/k;->t()Lv11/x;

    .line 52560237
    .line 52560238
    .line 52560239
    move-result-object v1

    .line 52560240
    invoke-interface {v1, v6, v4, v5}, Lv11/x;->L2(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/util/Map;)Z

    .line 52560241
    .line 52560242
    .line 52560243
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 52560244
    .line 52560245
    .line 52560246
    move-result-object v1

    .line 52560247
    invoke-interface {v1, v6, v4}, Lbk8/d;->RB0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Z

    .line 52560248
    .line 52560249
    .line 52560250
    move-result v1

    .line 52560251
    if-nez v1, :cond_1d

    .line 52560252
    .line 52560253
    if-eqz v0, :cond_1c

    .line 52560254
    .line 52560255
    goto :goto_13

    .line 52560256
    :cond_1c
    const/16 v16, 0x0

    .line 52560257
    .line 52560258
    goto :goto_14

    .line 52560259
    :cond_1d
    :goto_13
    const/16 v16, 0x1

    .line 52560260
    .line 52560261
    :goto_14
    sget-object v3, Lg21/m;->a:Lg21/m;

    .line 52560262
    .line 52560263
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560264
    .line 52560265
    .line 52560266
    const-class v0, Lg21/m;

    .line 52560267
    .line 52560268
    const-string v1, "3"

    .line 52560269
    .line 52560270
    move-object v2, v3

    .line 52560271
    move-object v14, v3

    .line 52560272
    move-object/from16 v3, p1

    .line 52560273
    .line 52560274
    move-object/from16 p3, v4

    .line 52560275
    .line 52560276
    move/from16 v4, p2

    .line 52560277
    .line 52560278
    move-object/from16 v18, v5

    .line 52560279
    .line 52560280
    move-object/from16 v5, p3

    .line 52560281
    .line 52560282
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52560283
    .line 52560284
    .line 52560285
    move-result-object v0

    .line 52560286
    const-string v19, ""

    .line 52560287
    .line 52560288
    if-eq v0, v8, :cond_1e

    .line 52560289
    .line 52560290
    check-cast v0, Ljava/lang/Boolean;

    .line 52560291
    .line 52560292
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560293
    .line 52560294
    .line 52560295
    move-result v0

    .line 52560296
    move-object/from16 v21, p3

    .line 52560297
    .line 52560298
    goto/16 :goto_25

    .line 52560299
    .line 52560300
    :cond_1e
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560301
    .line 52560302
    .line 52560303
    move-object/from16 v5, p3

    .line 52560304
    .line 52560305
    if-nez v5, :cond_1f

    .line 52560306
    .line 52560307
    move-object/from16 v4, v19

    .line 52560308
    .line 52560309
    goto :goto_15

    .line 52560310
    :cond_1f
    move-object v4, v5

    .line 52560311
    :goto_15
    invoke-virtual {v14, v4}, Lg21/m;->b(Ljava/lang/String;)V

    .line 52560312
    .line 52560313
    .line 52560314
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560315
    .line 52560316
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560317
    .line 52560318
    .line 52560319
    const-string v1, "onPageSelected,page="

    .line 52560320
    .line 52560321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560322
    .line 52560323
    .line 52560324
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560325
    .line 52560326
    .line 52560327
    const-string v1, ",page2 ="

    .line 52560328
    .line 52560329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560330
    .line 52560331
    .line 52560332
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560333
    .line 52560334
    .line 52560335
    const-string v1, ",mCurrentPage2="

    .line 52560336
    .line 52560337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560338
    .line 52560339
    .line 52560340
    invoke-virtual {v14}, Lg21/m;->a()Ljava/lang/String;

    .line 52560341
    .line 52560342
    .line 52560343
    move-result-object v1

    .line 52560344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560345
    .line 52560346
    .line 52560347
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560348
    .line 52560349
    .line 52560350
    move-result-object v0

    .line 52560351
    const-string v4, "TkFloatViewPageManager"

    .line 52560352
    .line 52560353
    invoke-static {v4, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560354
    .line 52560355
    .line 52560356
    invoke-static {}, Lg51/a;->b()Lk41/o;

    .line 52560357
    .line 52560358
    .line 52560359
    move-result-object v0

    .line 52560360
    invoke-interface {v0}, Lk41/o;->g()Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

    .line 52560361
    .line 52560362
    .line 52560363
    move-result-object v20

    .line 52560364
    invoke-static {}, Lg51/a;->b()Lk41/o;

    .line 52560365
    .line 52560366
    .line 52560367
    move-result-object v0

    .line 52560368
    invoke-interface {v0}, Lk41/o;->a()Z

    .line 52560369
    .line 52560370
    .line 52560371
    move-result v0

    .line 52560372
    if-nez v0, :cond_20

    .line 52560373
    .line 52560374
    const-string v0, "onPageSelected,return by not widgetList"

    .line 52560375
    .line 52560376
    invoke-static {v4, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560377
    .line 52560378
    .line 52560379
    move-object/from16 v21, v5

    .line 52560380
    .line 52560381
    :goto_16
    const/4 v0, 0x0

    .line 52560382
    goto/16 :goto_25

    .line 52560383
    .line 52560384
    :cond_20
    invoke-virtual {v14}, Lg21/m;->a()Ljava/lang/String;

    .line 52560385
    .line 52560386
    .line 52560387
    move-result-object v3

    .line 52560388
    const-class v0, Lg51/o;

    .line 52560389
    .line 52560390
    const/4 v2, 0x0

    .line 52560391
    const-string v1, "6"

    .line 52560392
    .line 52560393
    move-object/from16 p3, v3

    .line 52560394
    .line 52560395
    move-object/from16 v3, v20

    .line 52560396
    .line 52560397
    move-object v13, v4

    .line 52560398
    move/from16 v4, p2

    .line 52560399
    .line 52560400
    move-object/from16 v21, v5

    .line 52560401
    .line 52560402
    move-object/from16 v5, p3

    .line 52560403
    .line 52560404
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52560405
    .line 52560406
    .line 52560407
    move-result-object v0

    .line 52560408
    if-eq v0, v8, :cond_21

    .line 52560409
    .line 52560410
    check-cast v0, Ljava/lang/Boolean;

    .line 52560411
    .line 52560412
    goto/16 :goto_23

    .line 52560413
    .line 52560414
    :cond_21
    if-nez v20, :cond_22

    .line 52560415
    .line 52560416
    const-string v0, "canShowTkFloatView: false, data is null"

    .line 52560417
    .line 52560418
    invoke-static {v0}, Lg51/a;->f(Ljava/lang/String;)V

    .line 52560419
    .line 52560420
    .line 52560421
    goto :goto_1a

    .line 52560422
    :cond_22
    invoke-static {}, Lz18/g;->c()Z

    .line 52560423
    .line 52560424
    .line 52560425
    move-result v0

    .line 52560426
    if-eqz v0, :cond_23

    .line 52560427
    .line 52560428
    const-string v0, "canShowTkFloatView: false, open  child lock"

    .line 52560429
    .line 52560430
    invoke-static {v0}, Lg51/a;->f(Ljava/lang/String;)V

    .line 52560431
    .line 52560432
    .line 52560433
    goto :goto_1a

    .line 52560434
    :cond_23
    invoke-static {}, Lf28/c;->f()Z

    .line 52560435
    .line 52560436
    .line 52560437
    move-result v0

    .line 52560438
    if-eqz v0, :cond_24

    .line 52560439
    .line 52560440
    const-string v0, "canShowTkFloatView: false, open  visitor mode"

    .line 52560441
    .line 52560442
    invoke-static {v0}, Lg51/a;->f(Ljava/lang/String;)V

    .line 52560443
    .line 52560444
    .line 52560445
    goto :goto_1a

    .line 52560446
    :cond_24
    invoke-static/range {v20 .. v20}, Lg51/o;->c(Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;)Z

    .line 52560447
    .line 52560448
    .line 52560449
    move-result v0

    .line 52560450
    if-eqz v0, :cond_25

    .line 52560451
    .line 52560452
    const-string v0, "canShowTkFloatView: false, isWidgetHasClosed"

    .line 52560453
    .line 52560454
    invoke-static {v0}, Lg51/a;->f(Ljava/lang/String;)V

    .line 52560455
    .line 52560456
    .line 52560457
    goto :goto_1a

    .line 52560458
    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560459
    .line 52560460
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560461
    .line 52560462
    .line 52560463
    const-string v1, "canShowTkFloatView , page="

    .line 52560464
    .line 52560465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560466
    .line 52560467
    .line 52560468
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560469
    .line 52560470
    .line 52560471
    const-string v1, ", page2="

    .line 52560472
    .line 52560473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560474
    .line 52560475
    .line 52560476
    move-object/from16 v1, p3

    .line 52560477
    .line 52560478
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560479
    .line 52560480
    .line 52560481
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560482
    .line 52560483
    .line 52560484
    move-result-object v0

    .line 52560485
    invoke-static {v0}, Lg51/a;->f(Ljava/lang/String;)V

    .line 52560486
    .line 52560487
    .line 52560488
    invoke-virtual/range {v20 .. v20}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;->getWidgetInfo()Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 52560489
    .line 52560490
    .line 52560491
    move-result-object v0

    .line 52560492
    if-eqz v0, :cond_26

    .line 52560493
    .line 52560494
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getWidgetList()Ljava/util/List;

    .line 52560495
    .line 52560496
    .line 52560497
    move-result-object v0

    .line 52560498
    goto :goto_17

    .line 52560499
    :cond_26
    const/4 v0, 0x0

    .line 52560500
    :goto_17
    if-eqz v0, :cond_28

    .line 52560501
    .line 52560502
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 52560503
    .line 52560504
    .line 52560505
    move-result v2

    .line 52560506
    if-eqz v2, :cond_27

    .line 52560507
    .line 52560508
    goto :goto_18

    .line 52560509
    :cond_27
    const/4 v2, 0x0

    .line 52560510
    goto :goto_19

    .line 52560511
    :cond_28
    :goto_18
    const/4 v2, 0x1

    .line 52560512
    :goto_19
    if-eqz v2, :cond_29

    .line 52560513
    .line 52560514
    const-string v0, "canShowTkFloatView: false, widgetList isNullOrEmpty"

    .line 52560515
    .line 52560516
    invoke-static {v0}, Lg51/a;->f(Ljava/lang/String;)V

    .line 52560517
    .line 52560518
    .line 52560519
    :goto_1a
    const/4 v0, 0x0

    .line 52560520
    goto/16 :goto_23

    .line 52560521
    .line 52560522
    :cond_29
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52560523
    .line 52560524
    .line 52560525
    move-result-object v2

    .line 52560526
    check-cast v2, Lcom/kwai/feature/api/pendant/model/WidgetParam;

    .line 52560527
    .line 52560528
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/model/WidgetParam;->getDisplayStrategy()Lcom/kwai/feature/api/pendant/model/DisplayPageConfig;

    .line 52560529
    .line 52560530
    .line 52560531
    move-result-object v2

    .line 52560532
    if-eqz v2, :cond_2a

    .line 52560533
    .line 52560534
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/model/DisplayPageConfig;->getShowPagesStringList()Ljava/util/List;

    .line 52560535
    .line 52560536
    .line 52560537
    move-result-object v2

    .line 52560538
    goto :goto_1b

    .line 52560539
    :cond_2a
    const/4 v2, 0x0

    .line 52560540
    :goto_1b
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52560541
    .line 52560542
    .line 52560543
    move-result-object v0

    .line 52560544
    check-cast v0, Lcom/kwai/feature/api/pendant/model/WidgetParam;

    .line 52560545
    .line 52560546
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/WidgetParam;->getDisplayStrategy()Lcom/kwai/feature/api/pendant/model/DisplayPageConfig;

    .line 52560547
    .line 52560548
    .line 52560549
    move-result-object v0

    .line 52560550
    if-eqz v0, :cond_2b

    .line 52560551
    .line 52560552
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/DisplayPageConfig;->getShowPagesIntList()Ljava/util/List;

    .line 52560553
    .line 52560554
    .line 52560555
    move-result-object v0

    .line 52560556
    goto :goto_1c

    .line 52560557
    :cond_2b
    const/4 v0, 0x0

    .line 52560558
    :goto_1c
    if-eqz v2, :cond_2d

    .line 52560559
    .line 52560560
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 52560561
    .line 52560562
    .line 52560563
    move-result v3

    .line 52560564
    if-eqz v3, :cond_2c

    .line 52560565
    .line 52560566
    goto :goto_1d

    .line 52560567
    :cond_2c
    const/4 v3, 0x0

    .line 52560568
    goto :goto_1e

    .line 52560569
    :cond_2d
    :goto_1d
    const/4 v3, 0x1

    .line 52560570
    :goto_1e
    if-eqz v3, :cond_2e

    .line 52560571
    .line 52560572
    new-instance v2, Ljava/util/ArrayList;

    .line 52560573
    .line 52560574
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52560575
    .line 52560576
    .line 52560577
    :cond_2e
    if-eqz v0, :cond_30

    .line 52560578
    .line 52560579
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 52560580
    .line 52560581
    .line 52560582
    move-result v3

    .line 52560583
    if-eqz v3, :cond_2f

    .line 52560584
    .line 52560585
    goto :goto_1f

    .line 52560586
    :cond_2f
    const/4 v3, 0x0

    .line 52560587
    goto :goto_20

    .line 52560588
    :cond_30
    :goto_1f
    const/4 v3, 0x1

    .line 52560589
    :goto_20
    if-eqz v3, :cond_31

    .line 52560590
    .line 52560591
    new-instance v0, Ljava/util/ArrayList;

    .line 52560592
    .line 52560593
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52560594
    .line 52560595
    .line 52560596
    :cond_31
    const-string v3, "ALL"

    .line 52560597
    .line 52560598
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52560599
    .line 52560600
    .line 52560601
    move-result v3

    .line 52560602
    if-eqz v3, :cond_32

    .line 52560603
    .line 52560604
    const-string v0, "canShowTkFloatView: true, pages2 contains ALL"

    .line 52560605
    .line 52560606
    invoke-static {v0}, Lg51/a;->f(Ljava/lang/String;)V

    .line 52560607
    .line 52560608
    .line 52560609
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52560610
    .line 52560611
    goto :goto_23

    .line 52560612
    :cond_32
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 52560613
    .line 52560614
    .line 52560615
    move-result v1

    .line 52560616
    if-nez v1, :cond_34

    .line 52560617
    .line 52560618
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560619
    .line 52560620
    .line 52560621
    move-result-object v1

    .line 52560622
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52560623
    .line 52560624
    .line 52560625
    move-result v0

    .line 52560626
    if-eqz v0, :cond_33

    .line 52560627
    .line 52560628
    goto :goto_21

    .line 52560629
    :cond_33
    const/4 v0, 0x0

    .line 52560630
    goto :goto_22

    .line 52560631
    :cond_34
    :goto_21
    const/4 v0, 0x1

    .line 52560632
    :goto_22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52560633
    .line 52560634
    .line 52560635
    move-result-object v0

    .line 52560636
    :goto_23
    if-nez v0, :cond_35

    .line 52560637
    .line 52560638
    const-string v0, "onPageSelected,return by canShowFloatPage is null"

    .line 52560639
    .line 52560640
    invoke-static {v13, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560641
    .line 52560642
    .line 52560643
    goto/16 :goto_16

    .line 52560644
    .line 52560645
    :cond_35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560646
    .line 52560647
    .line 52560648
    move-result v1

    .line 52560649
    const-string v2, "ENCOURAGE_TK_PAGE"

    .line 52560650
    .line 52560651
    if-eqz v1, :cond_36

    .line 52560652
    .line 52560653
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 52560654
    .line 52560655
    .line 52560656
    move-result-object v1

    .line 52560657
    invoke-interface {v1}, Lbk8/d;->MU()V

    .line 52560658
    .line 52560659
    .line 52560660
    invoke-virtual {v14}, Lg21/m;->a()Ljava/lang/String;

    .line 52560661
    .line 52560662
    .line 52560663
    move-result-object v1

    .line 52560664
    const-string v3, "PAGE_CHANGED"

    .line 52560665
    .line 52560666
    invoke-static {v6, v2, v1, v3}, Ln51/c;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52560667
    .line 52560668
    .line 52560669
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 52560670
    .line 52560671
    .line 52560672
    move-result-object v1

    .line 52560673
    sget-object v3, Lyj8/f$t;->b:Lyj8/f$t;

    .line 52560674
    .line 52560675
    invoke-virtual {v3}, Lyj8/f;->a()Ljava/lang/String;

    .line 52560676
    .line 52560677
    .line 52560678
    move-result-object v3

    .line 52560679
    invoke-interface {v1, v6, v2, v3}, Lck8/f;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 52560680
    .line 52560681
    .line 52560682
    goto :goto_24

    .line 52560683
    :cond_36
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 52560684
    .line 52560685
    .line 52560686
    move-result-object v1

    .line 52560687
    sget-object v3, Lyj8/f$t;->b:Lyj8/f$t;

    .line 52560688
    .line 52560689
    invoke-virtual {v3}, Lyj8/f;->a()Ljava/lang/String;

    .line 52560690
    .line 52560691
    .line 52560692
    move-result-object v3

    .line 52560693
    invoke-interface {v1, v6, v2, v3}, Lck8/f;->m(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 52560694
    .line 52560695
    .line 52560696
    :goto_24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560697
    .line 52560698
    .line 52560699
    move-result v0

    .line 52560700
    :goto_25
    if-nez v0, :cond_38

    .line 52560701
    .line 52560702
    if-eqz v16, :cond_37

    .line 52560703
    .line 52560704
    goto :goto_26

    .line 52560705
    :cond_37
    const/4 v8, 0x0

    .line 52560706
    goto :goto_27

    .line 52560707
    :cond_38
    :goto_26
    const/4 v8, 0x1

    .line 52560708
    :goto_27
    sget-object v13, Lt31/d;->a:Lt31/d;

    .line 52560709
    .line 52560710
    move-object/from16 v14, v21

    .line 52560711
    .line 52560712
    if-nez v14, :cond_39

    .line 52560713
    .line 52560714
    move-object/from16 v5, v19

    .line 52560715
    .line 52560716
    goto :goto_28

    .line 52560717
    :cond_39
    move-object v5, v14

    .line 52560718
    :goto_28
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560719
    .line 52560720
    .line 52560721
    const-class v4, Lt31/d;

    .line 52560722
    .line 52560723
    const-string v16, "2"

    .line 52560724
    .line 52560725
    move-object/from16 v0, p1

    .line 52560726
    .line 52560727
    move-object v1, v5

    .line 52560728
    move-object/from16 v2, v18

    .line 52560729
    .line 52560730
    move-object v3, v13

    .line 52560731
    move-object v15, v5

    .line 52560732
    move-object/from16 v5, v16

    .line 52560733
    .line 52560734
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560735
    .line 52560736
    .line 52560737
    move-result v0

    .line 52560738
    if-eqz v0, :cond_3a

    .line 52560739
    .line 52560740
    goto/16 :goto_2e

    .line 52560741
    .line 52560742
    :cond_3a
    invoke-static {v15, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560743
    .line 52560744
    .line 52560745
    move-object/from16 v1, v18

    .line 52560746
    .line 52560747
    if-eqz v1, :cond_3b

    .line 52560748
    .line 52560749
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560750
    .line 52560751
    .line 52560752
    move-result-object v0

    .line 52560753
    check-cast v0, Ljava/lang/String;

    .line 52560754
    .line 52560755
    goto :goto_29

    .line 52560756
    :cond_3b
    const/4 v0, 0x0

    .line 52560757
    :goto_29
    sput-object v0, Lt31/d;->c:Ljava/lang/String;

    .line 52560758
    .line 52560759
    sget-object v1, Lt31/d;->b:Ljava/lang/String;

    .line 52560760
    .line 52560761
    if-eqz v1, :cond_3d

    .line 52560762
    .line 52560763
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52560764
    .line 52560765
    .line 52560766
    move-result v1

    .line 52560767
    if-nez v1, :cond_3c

    .line 52560768
    .line 52560769
    goto :goto_2a

    .line 52560770
    :cond_3c
    const/4 v1, 0x0

    .line 52560771
    goto :goto_2b

    .line 52560772
    :cond_3d
    :goto_2a
    const/4 v1, 0x1

    .line 52560773
    :goto_2b
    if-nez v1, :cond_3e

    .line 52560774
    .line 52560775
    sget-object v1, Lt31/d;->b:Ljava/lang/String;

    .line 52560776
    .line 52560777
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52560778
    .line 52560779
    .line 52560780
    move-result v1

    .line 52560781
    if-eqz v1, :cond_40

    .line 52560782
    .line 52560783
    :cond_3e
    sget-object v1, Lt31/d;->e:Ljava/lang/Runnable;

    .line 52560784
    .line 52560785
    if-eqz v1, :cond_3f

    .line 52560786
    .line 52560787
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 52560788
    .line 52560789
    .line 52560790
    :cond_3f
    const/4 v1, 0x0

    .line 52560791
    sput-object v1, Lt31/d;->e:Ljava/lang/Runnable;

    .line 52560792
    .line 52560793
    :cond_40
    sget-object v1, Lg51/j;->a:Lg51/j;

    .line 52560794
    .line 52560795
    invoke-virtual {v1}, Lg51/j;->f()Z

    .line 52560796
    .line 52560797
    .line 52560798
    move-result v1

    .line 52560799
    if-nez v1, :cond_41

    .line 52560800
    .line 52560801
    goto :goto_2e

    .line 52560802
    :cond_41
    if-eqz v6, :cond_45

    .line 52560803
    .line 52560804
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52560805
    .line 52560806
    .line 52560807
    move-result-object v1

    .line 52560808
    if-eqz v1, :cond_45

    .line 52560809
    .line 52560810
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 52560811
    .line 52560812
    .line 52560813
    move-result-object v1

    .line 52560814
    if-eqz v1, :cond_45

    .line 52560815
    .line 52560816
    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    .line 52560817
    .line 52560818
    .line 52560819
    move-result v2

    .line 52560820
    if-nez v2, :cond_42

    .line 52560821
    .line 52560822
    goto :goto_2e

    .line 52560823
    :cond_42
    const-string v2, "taskId"

    .line 52560824
    .line 52560825
    invoke-static {v1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 52560826
    .line 52560827
    .line 52560828
    move-result-object v2

    .line 52560829
    if-eqz v0, :cond_44

    .line 52560830
    .line 52560831
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 52560832
    .line 52560833
    .line 52560834
    move-result v0

    .line 52560835
    if-nez v0, :cond_43

    .line 52560836
    .line 52560837
    goto :goto_2c

    .line 52560838
    :cond_43
    const/16 v17, 0x0

    .line 52560839
    .line 52560840
    goto :goto_2d

    .line 52560841
    :cond_44
    :goto_2c
    const/16 v17, 0x1

    .line 52560842
    .line 52560843
    :goto_2d
    if-nez v17, :cond_45

    .line 52560844
    .line 52560845
    const-string v0, "onPageSelected"

    .line 52560846
    .line 52560847
    invoke-virtual {v13, v6, v0, v1, v2}, Lt31/d;->a(Landroid/app/Activity;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 52560848
    .line 52560849
    .line 52560850
    :cond_45
    :goto_2e
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52560851
    .line 52560852
    .line 52560853
    move-result-object v0

    .line 52560854
    const-string v1, "enableUWUpdateTkContainerActivity"

    .line 52560855
    .line 52560856
    const/4 v2, 0x0

    .line 52560857
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 52560858
    .line 52560859
    .line 52560860
    move-result v0

    .line 52560861
    if-eqz v0, :cond_49

    .line 52560862
    .line 52560863
    sget-object v0, Lc21/f;->a:Lc21/f;

    .line 52560864
    .line 52560865
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560866
    .line 52560867
    .line 52560868
    const-class v1, Lc21/f;

    .line 52560869
    .line 52560870
    invoke-static {v6, v0, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560871
    .line 52560872
    .line 52560873
    move-result v0

    .line 52560874
    if-eqz v0, :cond_46

    .line 52560875
    .line 52560876
    goto :goto_30

    .line 52560877
    :cond_46
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560878
    .line 52560879
    .line 52560880
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560881
    .line 52560882
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560883
    .line 52560884
    .line 52560885
    const-string v1, "updateTkContainerActivity,activity="

    .line 52560886
    .line 52560887
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560888
    .line 52560889
    .line 52560890
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560891
    .line 52560892
    .line 52560893
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560894
    .line 52560895
    .line 52560896
    move-result-object v0

    .line 52560897
    const-string v1, "Union>>>UnionTKContainerManager"

    .line 52560898
    .line 52560899
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560900
    .line 52560901
    .line 52560902
    sget-object v0, Lc21/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52560903
    .line 52560904
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 52560905
    .line 52560906
    .line 52560907
    move-result-object v0

    .line 52560908
    const-string v2, "tkFloatContainerMap.values"

    .line 52560909
    .line 52560910
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560911
    .line 52560912
    .line 52560913
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52560914
    .line 52560915
    .line 52560916
    move-result-object v0

    .line 52560917
    :cond_47
    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52560918
    .line 52560919
    .line 52560920
    move-result v2

    .line 52560921
    if-eqz v2, :cond_49

    .line 52560922
    .line 52560923
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560924
    .line 52560925
    .line 52560926
    move-result-object v2

    .line 52560927
    check-cast v2, Ldb7/a;

    .line 52560928
    .line 52560929
    instance-of v3, v2, Lcb7/c;

    .line 52560930
    .line 52560931
    if-eqz v3, :cond_47

    .line 52560932
    .line 52560933
    check-cast v2, Lcb7/c;

    .line 52560934
    .line 52560935
    invoke-virtual {v2}, Lcb7/c;->x()Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;

    .line 52560936
    .line 52560937
    .line 52560938
    move-result-object v2

    .line 52560939
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52560940
    .line 52560941
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560942
    .line 52560943
    .line 52560944
    const-string v4, "updateTkContainerActivity, kwaiTKContainer="

    .line 52560945
    .line 52560946
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560947
    .line 52560948
    .line 52560949
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560950
    .line 52560951
    .line 52560952
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560953
    .line 52560954
    .line 52560955
    move-result-object v3

    .line 52560956
    invoke-static {v1, v3}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560957
    .line 52560958
    .line 52560959
    if-nez v2, :cond_48

    .line 52560960
    .line 52560961
    goto :goto_2f

    .line 52560962
    :cond_48
    invoke-virtual {v2, v6}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->q0(Landroid/app/Activity;)V

    .line 52560963
    .line 52560964
    .line 52560965
    goto :goto_2f

    .line 52560966
    :cond_49
    :goto_30
    sget-object v10, Lj21/m;->a:Lj21/m;

    .line 52560967
    .line 52560968
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560969
    .line 52560970
    .line 52560971
    const-class v0, Lj21/m;

    .line 52560972
    .line 52560973
    const-string v1, "8"

    .line 52560974
    .line 52560975
    move-object v2, v10

    .line 52560976
    move-object/from16 v3, p1

    .line 52560977
    .line 52560978
    move/from16 v4, p2

    .line 52560979
    .line 52560980
    move-object v5, v14

    .line 52560981
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52560982
    .line 52560983
    .line 52560984
    move-result v0

    .line 52560985
    if-eqz v0, :cond_4a

    .line 52560986
    .line 52560987
    goto :goto_33

    .line 52560988
    :cond_4a
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560989
    .line 52560990
    .line 52560991
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560992
    .line 52560993
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560994
    .line 52560995
    .line 52560996
    const-string v1, "handleVisibilityAndTimerOnPageSwitch,page2="

    .line 52560997
    .line 52560998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560999
    .line 52561000
    .line 52561001
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52561002
    .line 52561003
    .line 52561004
    const-string v1, ",act=$"

    .line 52561005
    .line 52561006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52561007
    .line 52561008
    .line 52561009
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52561010
    .line 52561011
    .line 52561012
    move-result-object v1

    .line 52561013
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 52561014
    .line 52561015
    .line 52561016
    move-result-object v1

    .line 52561017
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52561018
    .line 52561019
    .line 52561020
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52561021
    .line 52561022
    .line 52561023
    move-result-object v0

    .line 52561024
    const-string v1, "Union>>>UnionWidgetManagerV2"

    .line 52561025
    .line 52561026
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52561027
    .line 52561028
    .line 52561029
    if-nez v14, :cond_4b

    .line 52561030
    .line 52561031
    move-object/from16 v4, v19

    .line 52561032
    .line 52561033
    goto :goto_31

    .line 52561034
    :cond_4b
    move-object v4, v14

    .line 52561035
    :goto_31
    invoke-virtual {v10, v4}, Lj21/m;->h(Ljava/lang/String;)V

    .line 52561036
    .line 52561037
    .line 52561038
    sget-object v0, Lj21/m;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52561039
    .line 52561040
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52561041
    .line 52561042
    .line 52561043
    move-result-object v0

    .line 52561044
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52561045
    .line 52561046
    .line 52561047
    move-result-object v0

    .line 52561048
    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52561049
    .line 52561050
    .line 52561051
    move-result v1

    .line 52561052
    if-eqz v1, :cond_4c

    .line 52561053
    .line 52561054
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52561055
    .line 52561056
    .line 52561057
    move-result-object v1

    .line 52561058
    check-cast v1, Ljava/util/Map$Entry;

    .line 52561059
    .line 52561060
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52561061
    .line 52561062
    .line 52561063
    move-result-object v2

    .line 52561064
    check-cast v2, Ljava/lang/String;

    .line 52561065
    .line 52561066
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52561067
    .line 52561068
    .line 52561069
    move-result-object v1

    .line 52561070
    check-cast v1, Lj21/b;

    .line 52561071
    .line 52561072
    invoke-virtual {v1, v6, v7, v14}, Lj21/b;->p(Landroid/app/Activity;ILjava/lang/String;)V

    .line 52561073
    .line 52561074
    .line 52561075
    goto :goto_32

    .line 52561076
    :cond_4c
    sget-object v0, Lj21/m;->f:Lm21/a;

    .line 52561077
    .line 52561078
    sget-object v1, Lj21/m;->e:Ljava/lang/String;

    .line 52561079
    .line 52561080
    invoke-virtual {v0, v6, v14, v1}, Lm21/a;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 52561081
    .line 52561082
    .line 52561083
    :goto_33
    return v8
.end method

.method public Om0()Lcom/google/gson/JsonElement;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/a;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lg51/a;->a()Lk41/j;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-interface {v0}, Lk41/j;->b()Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v0, v0, Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;->mE2ELogSampleRule:Lcom/google/gson/JsonElement;

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    :goto_0
    return-object v0
.end method

.method public T3()Ljava/lang/String;
    .locals 1

    const-string v0, "pendant"

    return-object v0
.end method

.method public Tw()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/a;

    .line 262145
    .line 262146
    const-string v1, "20"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/coin/core/a$a;->b:Lcom/kuaishou/growth/pendant/coin/core/a$a;

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public W()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/a;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lk41/l;->a:Lk41/l;

    .line 393228
    .line 393229
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/a;->b:Lg21/d;

    .line 393230
    .line 393231
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    const-class v2, Lk41/l;

    .line 393235
    .line 393236
    const-string v3, "2"

    .line 393237
    .line 393238
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v0

    .line 393242
    if-eqz v0, :cond_1

    .line 393243
    .line 393244
    goto :goto_0

    .line 393245
    :cond_1
    if-nez v1, :cond_2

    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :cond_2
    sget-object v0, Lk41/l;->b:Ljava/util/List;

    .line 393249
    .line 393250
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 393251
    .line 393252
    .line 393253
    move-result v2

    .line 393254
    if-eqz v2, :cond_3

    .line 393255
    .line 393256
    goto :goto_0

    .line 393257
    :cond_3
    const/4 v2, 0x0

    .line 393258
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 393259
    .line 393260
    .line 393261
    :goto_0
    new-instance v0, Lb21/l;

    .line 393262
    .line 393263
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 393264
    .line 393265
    invoke-direct {v0, v1}, Lb21/l;-><init>(Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    new-instance v1, Lb21/n;

    .line 393269
    .line 393270
    invoke-direct {v1}, Lb21/n;-><init>()V

    .line 393271
    .line 393272
    .line 393273
    invoke-static {v0, v1}, Ln51/l;->c(Ln51/r;Ln51/s;)V

    .line 393274
    .line 393275
    .line 393276
    return-void
.end method

.method public W4()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfk8/k;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/a;

    .line 393217
    .line 393218
    const-string v1, "11"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/util/List;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    invoke-interface {v1}, Lv11/m;->f()Lfk8/k;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393245
    .line 393246
    .line 393247
    invoke-static {}, Li21/k;->t()Lv11/x;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    invoke-interface {v1}, Lv11/x;->f()Lfk8/k;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393256
    .line 393257
    .line 393258
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v1

    .line 393262
    invoke-interface {v1}, Lbk8/d;->f()Lfk8/k;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v1

    .line 393266
    if-eqz v1, :cond_1

    .line 393267
    .line 393268
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393269
    .line 393270
    .line 393271
    :cond_1
    return-object v0
.end method

.method public Y1(Ljava/lang/String;I)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/a;

    .line 34013185
    .line 34013186
    const-string v1, "21"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {}, Li21/k;->o()Lv11/s;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    const/4 v1, 0x0

    .line 34013200
    const/4 v2, 0x0

    .line 34013201
    invoke-interface {v0, p1, p2, v1, v2}, Lv11/s;->lH(Ljava/lang/String;ILcom/kwai/library/widget/popup/common/PopupInterface$h;Z)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-void
.end method

.method public Y4(Landroid/view/View;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/a;

    .line 16973825
    .line 16973826
    const-string v1, "25"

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
    const-string v0, "view"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-interface {v0, p1}, Lv11/a;->Y4(Landroid/view/View;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-nez v0, :cond_2

    .line 16973857
    .line 16973858
    sget-object v0, Ld21/i;->a:Ld21/i;

    .line 16973859
    .line 16973860
    invoke-virtual {v0, p1}, Ld21/i;->b(Landroid/view/View;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    if-eqz p1, :cond_1

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    const/4 p1, 0x0

    .line 16973868
    goto :goto_1

    .line 16973869
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16973870
    :goto_1
    return p1
.end method

.method public Z9()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/a;

    .line 262145
    .line 262146
    const-string v1, "28"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lg51/j;->a:Lg51/j;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lg51/j;->h()Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;->getEnable()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public b5()Lfk8/e;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/a;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    check-cast v0, Lfk8/e;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-interface {v0}, Lv11/m;->b5()Lfk8/e;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public b50(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/a;

    .line 50659329
    .line 50659330
    const-string v1, "30"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p3

    .line 50659340
    if-eqz p3, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string p3, "bizType"

    .line 50659344
    .line 50659345
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    sget-object p3, Ln51/c;->a:Ln51/c;

    .line 50659349
    .line 50659350
    invoke-virtual {p3, p1, p2}, Ln51/c;->g(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object p1

    .line 50659354
    if-nez p1, :cond_1

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_1
    sget-object p3, Lq51/a;->a:Lq51/a;

    .line 50659358
    .line 50659359
    const/4 v0, 0x1

    .line 50659360
    invoke-virtual {p3, p1, p2, v0}, Lq51/a;->c(Landroid/view/View;Ljava/lang/String;Z)V

    .line 50659361
    .line 50659362
    .line 50659363
    return-void
.end method

.method public eM0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/a;

    .line 34013185
    .line 34013186
    const-string v1, "29"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "dismissType"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "bizType"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    sget-object v0, Lck8/l;->a:Lck8/l;

    .line 34013206
    .line 34013207
    invoke-virtual {v0, p1, p2}, Lck8/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013208
    .line 34013209
    .line 34013210
    return-void
.end method

.method public f3()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/a;

    .line 262145
    .line 262146
    const-string v1, "22"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-interface {v0}, Lv11/m;->f3()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public hT0(Landroid/app/Activity;Z)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/a;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/a;->W()V

    .line 34078732
    .line 34078733
    .line 34078734
    sget-object v0, Lv11/k;->a:Lv11/k;

    .line 34078735
    .line 34078736
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078737
    .line 34078738
    .line 34078739
    const-class v1, Lv11/k;

    .line 34078740
    .line 34078741
    const-string v2, "2"

    .line 34078742
    .line 34078743
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v1

    .line 34078747
    if-eqz v1, :cond_1

    .line 34078748
    .line 34078749
    goto :goto_0

    .line 34078750
    :cond_1
    sget-object v1, Lv11/k;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34078751
    .line 34078752
    const/4 v2, 0x1

    .line 34078753
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 34078754
    .line 34078755
    .line 34078756
    if-nez p2, :cond_2

    .line 34078757
    .line 34078758
    invoke-virtual {v0}, Lv11/k;->a()V

    .line 34078759
    .line 34078760
    .line 34078761
    :cond_2
    sget-object p2, Lg21/j;->a:Lg21/j;

    .line 34078762
    .line 34078763
    invoke-virtual {p2, p1}, Lg21/j;->a(Landroid/app/Activity;)V

    .line 34078764
    .line 34078765
    .line 34078766
    sget-object p2, Lk31/d;->a:Lk31/d;

    .line 34078767
    .line 34078768
    invoke-virtual {p2, p1}, Lk31/d;->f(Landroid/app/Activity;)V

    .line 34078769
    .line 34078770
    .line 34078771
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p2

    .line 34078775
    invoke-interface {p2, p1}, Lv11/m;->T(Landroid/app/Activity;)V

    .line 34078776
    .line 34078777
    .line 34078778
    invoke-static {}, Li21/k;->j()Lv11/n;

    .line 34078779
    .line 34078780
    .line 34078781
    move-result-object p2

    .line 34078782
    invoke-interface {p2, p1}, Lv11/n;->T(Landroid/app/Activity;)V

    .line 34078783
    .line 34078784
    .line 34078785
    invoke-static {}, Li21/k;->t()Lv11/x;

    .line 34078786
    .line 34078787
    .line 34078788
    move-result-object p2

    .line 34078789
    invoke-interface {p2, p1}, Lv11/x;->T(Landroid/app/Activity;)V

    .line 34078790
    .line 34078791
    .line 34078792
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public m8(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public ms()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/a;

    .line 393217
    .line 393218
    const-string v1, "17"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    invoke-interface {v0}, Lv11/m;->cf()Ljava/util/List;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 393244
    .line 393245
    .line 393246
    move-result v0

    .line 393247
    const/4 v1, 0x1

    .line 393248
    xor-int/2addr v0, v1

    .line 393249
    if-nez v0, :cond_2

    .line 393250
    .line 393251
    sget-object v0, Lm21/b;->a:Lm21/b;

    .line 393252
    .line 393253
    invoke-virtual {v0}, Lm21/b;->b()Ljava/util/List;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 393258
    .line 393259
    .line 393260
    move-result v0

    .line 393261
    xor-int/2addr v0, v1

    .line 393262
    if-eqz v0, :cond_1

    .line 393263
    .line 393264
    goto :goto_0

    .line 393265
    :cond_1
    const/4 v1, 0x0

    .line 393266
    :cond_2
    :goto_0
    return v1
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 13

    .line 18612224
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/a;

    .line 18612225
    .line 18612226
    const-string v1, "7"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    if-nez p1, :cond_1

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_1
    invoke-static {}, Li21/k;->j()Lv11/n;

    .line 18612239
    .line 18612240
    .line 18612241
    move-result-object v0

    .line 18612242
    invoke-interface {v0, p1}, Lv11/n;->vK(Landroid/app/Activity;)V

    .line 18612243
    .line 18612244
    .line 18612245
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 18612246
    .line 18612247
    .line 18612248
    move-result-object v0

    .line 18612249
    invoke-interface {v0, p1}, Lv11/m;->Dp(Landroid/app/Activity;)V

    .line 18612250
    .line 18612251
    .line 18612252
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 18612253
    .line 18612254
    .line 18612255
    move-result-object v0

    .line 18612256
    invoke-interface {v0, p1}, Lbk8/d;->onActivityDestroyed(Landroid/app/Activity;)V

    .line 18612257
    .line 18612258
    .line 18612259
    invoke-static {}, Li21/k;->t()Lv11/x;

    .line 18612260
    .line 18612261
    .line 18612262
    move-result-object v0

    .line 18612263
    invoke-interface {v0, p1}, Lv11/x;->onActivityDestroyed(Landroid/app/Activity;)V

    .line 18612264
    .line 18612265
    .line 18612266
    sget-object v0, Lb21/o;->a:Lb21/o;

    .line 18612267
    .line 18612268
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 18612269
    .line 18612270
    invoke-virtual {v0, p1, v1}, Lb21/o;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 18612271
    .line 18612272
    .line 18612273
    const-string v1, "ENCOURAGE_TK_FEED_PAGE"

    .line 18612274
    .line 18612275
    invoke-virtual {v0, p1, v1}, Lb21/o;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 18612276
    .line 18612277
    .line 18612278
    sget-object v0, Lc21/j;->a:Lc21/j;

    .line 18612279
    .line 18612280
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612281
    .line 18612282
    .line 18612283
    const-class v1, Lc21/j;

    .line 18612284
    .line 18612285
    const-string v2, "13"

    .line 18612286
    .line 18612287
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612288
    .line 18612289
    .line 18612290
    move-result v1

    .line 18612291
    if-eqz v1, :cond_2

    .line 18612292
    .line 18612293
    goto :goto_0

    .line 18612294
    :cond_2
    const-string v1, "activity"

    .line 18612295
    .line 18612296
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612297
    .line 18612298
    .line 18612299
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18612300
    .line 18612301
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612302
    .line 18612303
    .line 18612304
    const-string v2, "onActivityDestroyed: activity="

    .line 18612305
    .line 18612306
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612307
    .line 18612308
    .line 18612309
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612310
    .line 18612311
    .line 18612312
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612313
    .line 18612314
    .line 18612315
    move-result-object v1

    .line 18612316
    const-string v2, "Union>>>UnionViewManager"

    .line 18612317
    .line 18612318
    invoke-static {v2, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612319
    .line 18612320
    .line 18612321
    const-string v1, "activity_destroyed"

    .line 18612322
    .line 18612323
    invoke-virtual {v0, p1, v1}, Lc21/j;->j(Landroid/app/Activity;Ljava/lang/String;)V

    .line 18612324
    .line 18612325
    .line 18612326
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18612327
    .line 18612328
    .line 18612329
    move-result-object v0

    .line 18612330
    const/4 v1, 0x0

    .line 18612331
    const-string v2, "disableDestroyUnionTkContainer"

    .line 18612332
    .line 18612333
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18612334
    .line 18612335
    .line 18612336
    move-result v0

    .line 18612337
    if-nez v0, :cond_5

    .line 18612338
    .line 18612339
    sget-object v4, Lc21/f;->a:Lc21/f;

    .line 18612340
    .line 18612341
    const-string v0, "ENCOURAGE_UNION_WIDGET"

    .line 18612342
    .line 18612343
    const-string v12, "onActivityDestroyed"

    .line 18612344
    .line 18612345
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612346
    .line 18612347
    .line 18612348
    const-class v5, Lc21/f;

    .line 18612349
    .line 18612350
    const-string v6, "4"

    .line 18612351
    .line 18612352
    move-object v1, p1

    .line 18612353
    move-object v2, v0

    .line 18612354
    move-object v3, v12

    .line 18612355
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612356
    .line 18612357
    .line 18612358
    move-result v1

    .line 18612359
    if-eqz v1, :cond_3

    .line 18612360
    .line 18612361
    goto/16 :goto_1

    .line 18612362
    .line 18612363
    :cond_3
    const-string v1, "floatPageBizType"

    .line 18612364
    .line 18612365
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612366
    .line 18612367
    .line 18612368
    const-string v1, "reason"

    .line 18612369
    .line 18612370
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612371
    .line 18612372
    .line 18612373
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18612374
    .line 18612375
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612376
    .line 18612377
    .line 18612378
    const-string v2, "destroyUnionTkContainer,pre size="

    .line 18612379
    .line 18612380
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612381
    .line 18612382
    .line 18612383
    sget-object v2, Lc21/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18612384
    .line 18612385
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 18612386
    .line 18612387
    .line 18612388
    move-result-object v2

    .line 18612389
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 18612390
    .line 18612391
    .line 18612392
    move-result v2

    .line 18612393
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612394
    .line 18612395
    .line 18612396
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612397
    .line 18612398
    .line 18612399
    move-result-object v1

    .line 18612400
    const-string v2, "Union>>>UnionTKContainerManager"

    .line 18612401
    .line 18612402
    invoke-static {v2, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612403
    .line 18612404
    .line 18612405
    sget-object v5, Ldrf/c;->a:Ldrf/c;

    .line 18612406
    .line 18612407
    const/4 v8, 0x1

    .line 18612408
    const/4 v9, 0x0

    .line 18612409
    const/16 v10, 0x8

    .line 18612410
    .line 18612411
    const/4 v11, 0x0

    .line 18612412
    const-string v6, "destroy_tk_container"

    .line 18612413
    .line 18612414
    move-object v7, v0

    .line 18612415
    invoke-static/range {v5 .. v11}, Ldrf/c;->i(Ldrf/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 18612416
    .line 18612417
    .line 18612418
    invoke-static {p1, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 18612419
    .line 18612420
    .line 18612421
    move-result-object v1

    .line 18612422
    sget-object v3, Lc21/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18612423
    .line 18612424
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612425
    .line 18612426
    .line 18612427
    move-result-object v3

    .line 18612428
    check-cast v3, Ldb7/a;

    .line 18612429
    .line 18612430
    if-eqz v3, :cond_4

    .line 18612431
    .line 18612432
    invoke-interface {v3}, Ldb7/a;->onDestroy()V

    .line 18612433
    .line 18612434
    .line 18612435
    :cond_4
    sget-object v3, Lc21/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18612436
    .line 18612437
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612438
    .line 18612439
    .line 18612440
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18612441
    .line 18612442
    .line 18612443
    move-result-object v1

    .line 18612444
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18612445
    .line 18612446
    .line 18612447
    move-result-object v1

    .line 18612448
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18612449
    .line 18612450
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612451
    .line 18612452
    .line 18612453
    const-string v4, "destroyUnionTkContainer by activity="

    .line 18612454
    .line 18612455
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612456
    .line 18612457
    .line 18612458
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612459
    .line 18612460
    .line 18612461
    const-string v1, ",floatPageBizType="

    .line 18612462
    .line 18612463
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612464
    .line 18612465
    .line 18612466
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612467
    .line 18612468
    .line 18612469
    const-string v0, ",size="

    .line 18612470
    .line 18612471
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612472
    .line 18612473
    .line 18612474
    sget-object v0, Lc21/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18612475
    .line 18612476
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 18612477
    .line 18612478
    .line 18612479
    move-result-object v0

    .line 18612480
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 18612481
    .line 18612482
    .line 18612483
    move-result v0

    .line 18612484
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612485
    .line 18612486
    .line 18612487
    const-string v0, ",reason="

    .line 18612488
    .line 18612489
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612490
    .line 18612491
    .line 18612492
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612493
    .line 18612494
    .line 18612495
    const/16 v0, 0x7d

    .line 18612496
    .line 18612497
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18612498
    .line 18612499
    .line 18612500
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612501
    .line 18612502
    .line 18612503
    move-result-object v0

    .line 18612504
    invoke-static {v2, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612505
    .line 18612506
    .line 18612507
    :cond_5
    :goto_1
    sget-object v0, Lk21/c;->a:Lk21/c;

    .line 18612508
    .line 18612509
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612510
    .line 18612511
    .line 18612512
    const-class v1, Lk21/c;

    .line 18612513
    .line 18612514
    const-string v2, "6"

    .line 18612515
    .line 18612516
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612517
    .line 18612518
    .line 18612519
    move-result v2

    .line 18612520
    if-eqz v2, :cond_6

    .line 18612521
    .line 18612522
    goto/16 :goto_4

    .line 18612523
    .line 18612524
    :cond_6
    const-string v2, "5"

    .line 18612525
    .line 18612526
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612527
    .line 18612528
    .line 18612529
    move-result v0

    .line 18612530
    if-eqz v0, :cond_7

    .line 18612531
    .line 18612532
    goto/16 :goto_4

    .line 18612533
    .line 18612534
    :cond_7
    const-string v0, "UnionWidgetUtmSourceBusinessCommonImpl"

    .line 18612535
    .line 18612536
    invoke-static {p1}, Lhk8/a;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 18612537
    .line 18612538
    .line 18612539
    move-result-object v1

    .line 18612540
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18612541
    .line 18612542
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612543
    .line 18612544
    .line 18612545
    const-string v3, "onPageExit#activity="

    .line 18612546
    .line 18612547
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612548
    .line 18612549
    .line 18612550
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18612551
    .line 18612552
    .line 18612553
    move-result-object p1

    .line 18612554
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18612555
    .line 18612556
    .line 18612557
    move-result-object p1

    .line 18612558
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612559
    .line 18612560
    .line 18612561
    const-string p1, ", rootTrackTag="

    .line 18612562
    .line 18612563
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612564
    .line 18612565
    .line 18612566
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612567
    .line 18612568
    .line 18612569
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612570
    .line 18612571
    .line 18612572
    move-result-object p1

    .line 18612573
    invoke-static {v0, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612574
    .line 18612575
    .line 18612576
    sget-object p1, Lk21/c;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18612577
    .line 18612578
    new-instance v2, Ljava/util/ArrayList;

    .line 18612579
    .line 18612580
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18612581
    .line 18612582
    .line 18612583
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612584
    .line 18612585
    .line 18612586
    move-result-object p1

    .line 18612587
    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18612588
    .line 18612589
    .line 18612590
    move-result v3

    .line 18612591
    if-eqz v3, :cond_9

    .line 18612592
    .line 18612593
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612594
    .line 18612595
    .line 18612596
    move-result-object v3

    .line 18612597
    move-object v4, v3

    .line 18612598
    check-cast v4, Lk21/c$b;

    .line 18612599
    .line 18612600
    invoke-virtual {v4}, Lk21/c$b;->a()Ljava/lang/String;

    .line 18612601
    .line 18612602
    .line 18612603
    move-result-object v4

    .line 18612604
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18612605
    .line 18612606
    .line 18612607
    move-result v4

    .line 18612608
    if-eqz v4, :cond_8

    .line 18612609
    .line 18612610
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612611
    .line 18612612
    .line 18612613
    goto :goto_2

    .line 18612614
    :cond_9
    sget-object p1, Lk21/c;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18612615
    .line 18612616
    new-instance v3, Lk21/b;

    .line 18612617
    .line 18612618
    invoke-direct {v3, v1}, Lk21/b;-><init>(Ljava/lang/String;)V

    .line 18612619
    .line 18612620
    .line 18612621
    invoke-static {p1, v3}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 18612622
    .line 18612623
    .line 18612624
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18612625
    .line 18612626
    .line 18612627
    move-result-object p1

    .line 18612628
    :cond_a
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18612629
    .line 18612630
    .line 18612631
    move-result v1

    .line 18612632
    if-eqz v1, :cond_b

    .line 18612633
    .line 18612634
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612635
    .line 18612636
    .line 18612637
    move-result-object v1

    .line 18612638
    check-cast v1, Lk21/c$b;

    .line 18612639
    .line 18612640
    invoke-virtual {v1}, Lk21/c$b;->b()Ljava/lang/String;

    .line 18612641
    .line 18612642
    .line 18612643
    move-result-object v1

    .line 18612644
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18612645
    .line 18612646
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612647
    .line 18612648
    .line 18612649
    const-string v3, "onPageExit, utmSource:"

    .line 18612650
    .line 18612651
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612652
    .line 18612653
    .line 18612654
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612655
    .line 18612656
    .line 18612657
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612658
    .line 18612659
    .line 18612660
    move-result-object v2

    .line 18612661
    invoke-static {v0, v2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612662
    .line 18612663
    .line 18612664
    const v2, -0x6453b560

    .line 18612665
    .line 18612666
    .line 18612667
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612668
    .line 18612669
    .line 18612670
    move-result-object v2

    .line 18612671
    check-cast v2, Ljk8/a;

    .line 18612672
    .line 18612673
    invoke-interface {v2, v1}, Ljk8/a;->a(Ljava/lang/String;)Lik8/a;

    .line 18612674
    .line 18612675
    .line 18612676
    move-result-object v2

    .line 18612677
    if-eqz v2, :cond_a

    .line 18612678
    .line 18612679
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18612680
    .line 18612681
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612682
    .line 18612683
    .line 18612684
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612685
    .line 18612686
    .line 18612687
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612688
    .line 18612689
    .line 18612690
    const-string v1, ", destroyUnionWidget"

    .line 18612691
    .line 18612692
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612693
    .line 18612694
    .line 18612695
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612696
    .line 18612697
    .line 18612698
    move-result-object v1

    .line 18612699
    invoke-static {v0, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612700
    .line 18612701
    .line 18612702
    invoke-interface {v2}, Lik8/a;->c()Ldk8/h;

    .line 18612703
    .line 18612704
    .line 18612705
    goto :goto_3

    .line 18612706
    :cond_b
    :goto_4
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/a;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    sget-object v0, Lc21/j;->a:Lc21/j;

    .line 16973839
    .line 16973840
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v1, Lc21/j;

    .line 16973844
    .line 16973845
    const-string v2, "12"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_2

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_2
    const-string v1, "activity"

    .line 16973855
    .line 16973856
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v2, "onActivityPaused: activity="

    .line 16973865
    .line 16973866
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v2, ", isFinishing="

    .line 16973873
    .line 16973874
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v2

    .line 16973881
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    const-string v2, "Union>>>UnionViewManager"

    .line 16973889
    .line 16973890
    invoke-static {v2, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    const/4 v2, 0x0

    .line 16973898
    const-string v3, "disableUnionWidgetRemoveViewOnActivityPause"

    .line 16973899
    .line 16973900
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v1

    .line 16973904
    if-nez v1, :cond_3

    .line 16973905
    .line 16973906
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v1

    .line 16973910
    if-eqz v1, :cond_3

    .line 16973911
    .line 16973912
    const-string v1, "activity_paused_is_finishing"

    .line 16973913
    .line 16973914
    invoke-virtual {v0, p1, v1}, Lc21/j;->j(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    :cond_3
    :goto_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 31

    .line 18612224
    move-object/from16 v0, p1

    .line 18612225
    .line 18612226
    const-class v1, Lcom/kuaishou/growth/pendant/coin/core/a;

    .line 18612227
    .line 18612228
    const-string v2, "5"

    .line 18612229
    .line 18612230
    move-object/from16 v3, p0

    .line 18612231
    .line 18612232
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612233
    .line 18612234
    .line 18612235
    move-result v1

    .line 18612236
    if-eqz v1, :cond_0

    .line 18612237
    .line 18612238
    return-void

    .line 18612239
    :cond_0
    const/4 v1, 0x0

    .line 18612240
    if-eqz v0, :cond_1

    .line 18612241
    .line 18612242
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18612243
    .line 18612244
    .line 18612245
    move-result-object v2

    .line 18612246
    if-eqz v2, :cond_1

    .line 18612247
    .line 18612248
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18612249
    .line 18612250
    .line 18612251
    move-result-object v2

    .line 18612252
    if-eqz v2, :cond_1

    .line 18612253
    .line 18612254
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 18612255
    .line 18612256
    .line 18612257
    move-result v4

    .line 18612258
    if-eqz v4, :cond_1

    .line 18612259
    .line 18612260
    const-string v4, "hidePendant"

    .line 18612261
    .line 18612262
    invoke-virtual {v2, v4, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 18612263
    .line 18612264
    .line 18612265
    move-result v2

    .line 18612266
    goto :goto_0

    .line 18612267
    :cond_1
    const/4 v2, 0x0

    .line 18612268
    :goto_0
    if-eqz v0, :cond_3

    .line 18612269
    .line 18612270
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18612271
    .line 18612272
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612273
    .line 18612274
    .line 18612275
    const-string v5, "activity="

    .line 18612276
    .line 18612277
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612278
    .line 18612279
    .line 18612280
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612281
    .line 18612282
    .line 18612283
    const-string v5, "},needHidePendant="

    .line 18612284
    .line 18612285
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612286
    .line 18612287
    .line 18612288
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18612289
    .line 18612290
    .line 18612291
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612292
    .line 18612293
    .line 18612294
    move-result-object v4

    .line 18612295
    invoke-static {v4}, Li21/e;->d(Ljava/lang/String;)V

    .line 18612296
    .line 18612297
    .line 18612298
    if-eqz v2, :cond_2

    .line 18612299
    .line 18612300
    invoke-static {}, Lhk8/d;->j()Lbk8/f;

    .line 18612301
    .line 18612302
    .line 18612303
    move-result-object v2

    .line 18612304
    sget-object v4, Lyj8/f$k;->b:Lyj8/f$k;

    .line 18612305
    .line 18612306
    invoke-interface {v2, v0, v4}, Lbk8/f;->SB(Landroid/app/Activity;Lyj8/f;)V

    .line 18612307
    .line 18612308
    .line 18612309
    goto :goto_1

    .line 18612310
    :cond_2
    invoke-static {}, Lhk8/d;->j()Lbk8/f;

    .line 18612311
    .line 18612312
    .line 18612313
    move-result-object v2

    .line 18612314
    sget-object v4, Lyj8/f$k;->b:Lyj8/f$k;

    .line 18612315
    .line 18612316
    invoke-interface {v2, v0, v4}, Lbk8/f;->jB0(Landroid/app/Activity;Lyj8/f;)V

    .line 18612317
    .line 18612318
    .line 18612319
    :cond_3
    :goto_1
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 18612320
    .line 18612321
    .line 18612322
    move-result-object v2

    .line 18612323
    invoke-interface {v2, v0}, Lbk8/d;->onActivityResumed(Landroid/app/Activity;)V

    .line 18612324
    .line 18612325
    .line 18612326
    invoke-static {}, Li21/k;->t()Lv11/x;

    .line 18612327
    .line 18612328
    .line 18612329
    move-result-object v2

    .line 18612330
    invoke-interface {v2, v0}, Lv11/x;->onActivityResumed(Landroid/app/Activity;)V

    .line 18612331
    .line 18612332
    .line 18612333
    sget-object v2, Lk21/c;->a:Lk21/c;

    .line 18612334
    .line 18612335
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612336
    .line 18612337
    .line 18612338
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18612339
    .line 18612340
    const-class v5, Lk21/c;

    .line 18612341
    .line 18612342
    const-string v6, "1"

    .line 18612343
    .line 18612344
    invoke-static {v0, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612345
    .line 18612346
    .line 18612347
    move-result v6

    .line 18612348
    if-eqz v6, :cond_4

    .line 18612349
    .line 18612350
    goto/16 :goto_8

    .line 18612351
    .line 18612352
    :cond_4
    const/4 v6, 0x4

    .line 18612353
    const/4 v7, 0x0

    .line 18612354
    const-string v8, "UnionWidgetUtmSourceBusinessCommonImpl"

    .line 18612355
    .line 18612356
    if-nez v0, :cond_5

    .line 18612357
    .line 18612358
    const-string v0, "onPageEnter, activity is null"

    .line 18612359
    .line 18612360
    invoke-static {v8, v0, v7, v6, v7}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18612361
    .line 18612362
    .line 18612363
    goto/16 :goto_8

    .line 18612364
    .line 18612365
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18612366
    .line 18612367
    .line 18612368
    move-result-object v9

    .line 18612369
    if-eqz v9, :cond_15

    .line 18612370
    .line 18612371
    invoke-virtual {v9}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18612372
    .line 18612373
    .line 18612374
    move-result-object v9

    .line 18612375
    if-eqz v9, :cond_15

    .line 18612376
    .line 18612377
    new-instance v10, Ljava/lang/StringBuilder;

    .line 18612378
    .line 18612379
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612380
    .line 18612381
    .line 18612382
    const-string v11, "onPageEnter#activity="

    .line 18612383
    .line 18612384
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612385
    .line 18612386
    .line 18612387
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18612388
    .line 18612389
    .line 18612390
    move-result-object v11

    .line 18612391
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18612392
    .line 18612393
    .line 18612394
    move-result-object v11

    .line 18612395
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612396
    .line 18612397
    .line 18612398
    const-string v11, ", uri="

    .line 18612399
    .line 18612400
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612401
    .line 18612402
    .line 18612403
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612404
    .line 18612405
    .line 18612406
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612407
    .line 18612408
    .line 18612409
    move-result-object v10

    .line 18612410
    invoke-static {v8, v10}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612411
    .line 18612412
    .line 18612413
    invoke-virtual {v9}, Landroid/net/Uri;->isHierarchical()Z

    .line 18612414
    .line 18612415
    .line 18612416
    move-result v10

    .line 18612417
    if-nez v10, :cond_6

    .line 18612418
    .line 18612419
    const-string v0, "onPageEnter, uri is not hierarchical"

    .line 18612420
    .line 18612421
    invoke-static {v8, v0, v7, v6, v7}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18612422
    .line 18612423
    .line 18612424
    goto/16 :goto_8

    .line 18612425
    .line 18612426
    :cond_6
    invoke-static {}, Lg51/c;->d()Ljava/lang/String;

    .line 18612427
    .line 18612428
    .line 18612429
    move-result-object v10

    .line 18612430
    invoke-virtual {v9, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18612431
    .line 18612432
    .line 18612433
    move-result-object v13

    .line 18612434
    invoke-static {}, Lg51/c;->c()Ljava/lang/String;

    .line 18612435
    .line 18612436
    .line 18612437
    move-result-object v10

    .line 18612438
    invoke-virtual {v9, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18612439
    .line 18612440
    .line 18612441
    move-result-object v10

    .line 18612442
    invoke-static {}, Lg51/c;->b()Ljava/lang/String;

    .line 18612443
    .line 18612444
    .line 18612445
    move-result-object v11

    .line 18612446
    invoke-virtual {v9, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18612447
    .line 18612448
    .line 18612449
    move-result-object v9

    .line 18612450
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18612451
    .line 18612452
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612453
    .line 18612454
    .line 18612455
    const-string v12, "onPageEnter utmSource ="

    .line 18612456
    .line 18612457
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612458
    .line 18612459
    .line 18612460
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612461
    .line 18612462
    .line 18612463
    const-string v12, ",serverExtraInfo="

    .line 18612464
    .line 18612465
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612466
    .line 18612467
    .line 18612468
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612469
    .line 18612470
    .line 18612471
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612472
    .line 18612473
    .line 18612474
    move-result-object v10

    .line 18612475
    invoke-static {v8, v10}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612476
    .line 18612477
    .line 18612478
    const/4 v10, 0x1

    .line 18612479
    if-eqz v13, :cond_8

    .line 18612480
    .line 18612481
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 18612482
    .line 18612483
    .line 18612484
    move-result v11

    .line 18612485
    if-nez v11, :cond_7

    .line 18612486
    .line 18612487
    goto :goto_2

    .line 18612488
    :cond_7
    const/4 v11, 0x0

    .line 18612489
    goto :goto_3

    .line 18612490
    :cond_8
    :goto_2
    const/4 v11, 0x1

    .line 18612491
    :goto_3
    if-eqz v11, :cond_9

    .line 18612492
    .line 18612493
    const-string v0, "onPageEnter, utmSource is null"

    .line 18612494
    .line 18612495
    invoke-static {v8, v0, v7, v6, v7}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18612496
    .line 18612497
    .line 18612498
    goto/16 :goto_8

    .line 18612499
    .line 18612500
    :cond_9
    sget-object v11, Lh51/b;->a:Lh51/b;

    .line 18612501
    .line 18612502
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612503
    .line 18612504
    .line 18612505
    const-class v12, Lh51/b;

    .line 18612506
    .line 18612507
    const-string v14, "18"

    .line 18612508
    .line 18612509
    invoke-static {v11, v12, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612510
    .line 18612511
    .line 18612512
    move-result-object v14

    .line 18612513
    if-eq v14, v4, :cond_a

    .line 18612514
    .line 18612515
    check-cast v14, Ljava/util/List;

    .line 18612516
    .line 18612517
    goto :goto_5

    .line 18612518
    :cond_a
    const-string v14, "7"

    .line 18612519
    .line 18612520
    invoke-static {v11, v12, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612521
    .line 18612522
    .line 18612523
    move-result-object v11

    .line 18612524
    if-eq v11, v4, :cond_b

    .line 18612525
    .line 18612526
    goto :goto_4

    .line 18612527
    :cond_b
    sget-object v11, Lh51/b;->h:Ltek/u;

    .line 18612528
    .line 18612529
    invoke-interface {v11}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18612530
    .line 18612531
    .line 18612532
    move-result-object v11

    .line 18612533
    :goto_4
    move-object v14, v11

    .line 18612534
    check-cast v14, Ljava/util/List;

    .line 18612535
    .line 18612536
    const-string v11, "mUnionWidgetUtmSourceList"

    .line 18612537
    .line 18612538
    invoke-static {v14, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612539
    .line 18612540
    .line 18612541
    :goto_5
    invoke-interface {v14, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18612542
    .line 18612543
    .line 18612544
    move-result v11

    .line 18612545
    if-nez v11, :cond_c

    .line 18612546
    .line 18612547
    const-string v0, "onPageEnter, not in white list"

    .line 18612548
    .line 18612549
    invoke-static {v8, v0, v7, v6, v7}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18612550
    .line 18612551
    .line 18612552
    goto/16 :goto_8

    .line 18612553
    .line 18612554
    :cond_c
    invoke-static/range {p1 .. p1}, Lhk8/a;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 18612555
    .line 18612556
    .line 18612557
    move-result-object v0

    .line 18612558
    const v6, -0x6453b560

    .line 18612559
    .line 18612560
    .line 18612561
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612562
    .line 18612563
    .line 18612564
    move-result-object v6

    .line 18612565
    check-cast v6, Ljk8/a;

    .line 18612566
    .line 18612567
    invoke-interface {v6, v13}, Ljk8/a;->a(Ljava/lang/String;)Lik8/a;

    .line 18612568
    .line 18612569
    .line 18612570
    move-result-object v6

    .line 18612571
    const-string v7, "onPageEnter, utmSource:"

    .line 18612572
    .line 18612573
    if-eqz v6, :cond_10

    .line 18612574
    .line 18612575
    invoke-interface {v6}, Lik8/a;->f()Ldk8/i;

    .line 18612576
    .line 18612577
    .line 18612578
    move-result-object v6

    .line 18612579
    invoke-interface {v6}, Ldk8/i;->isDestroyed()Z

    .line 18612580
    .line 18612581
    .line 18612582
    move-result v6

    .line 18612583
    if-nez v6, :cond_10

    .line 18612584
    .line 18612585
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612586
    .line 18612587
    .line 18612588
    const-string v6, "4"

    .line 18612589
    .line 18612590
    invoke-static {v13, v0, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612591
    .line 18612592
    .line 18612593
    move-result-object v2

    .line 18612594
    if-eq v2, v4, :cond_d

    .line 18612595
    .line 18612596
    check-cast v2, Ljava/lang/Boolean;

    .line 18612597
    .line 18612598
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612599
    .line 18612600
    .line 18612601
    move-result v2

    .line 18612602
    goto :goto_6

    .line 18612603
    :cond_d
    sget-object v2, Lk21/c;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18612604
    .line 18612605
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612606
    .line 18612607
    .line 18612608
    move-result-object v2

    .line 18612609
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18612610
    .line 18612611
    .line 18612612
    move-result v6

    .line 18612613
    if-eqz v6, :cond_f

    .line 18612614
    .line 18612615
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612616
    .line 18612617
    .line 18612618
    move-result-object v6

    .line 18612619
    check-cast v6, Lk21/c$b;

    .line 18612620
    .line 18612621
    invoke-virtual {v6}, Lk21/c$b;->b()Ljava/lang/String;

    .line 18612622
    .line 18612623
    .line 18612624
    move-result-object v11

    .line 18612625
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18612626
    .line 18612627
    .line 18612628
    move-result v11

    .line 18612629
    if-eqz v11, :cond_e

    .line 18612630
    .line 18612631
    invoke-virtual {v6}, Lk21/c$b;->a()Ljava/lang/String;

    .line 18612632
    .line 18612633
    .line 18612634
    move-result-object v6

    .line 18612635
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18612636
    .line 18612637
    .line 18612638
    move-result v6

    .line 18612639
    if-eqz v6, :cond_e

    .line 18612640
    .line 18612641
    const/4 v2, 0x1

    .line 18612642
    goto :goto_6

    .line 18612643
    :cond_f
    const/4 v2, 0x0

    .line 18612644
    :goto_6
    if-eqz v2, :cond_10

    .line 18612645
    .line 18612646
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18612647
    .line 18612648
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612649
    .line 18612650
    .line 18612651
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612652
    .line 18612653
    .line 18612654
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612655
    .line 18612656
    .line 18612657
    const-string v1, ", same activity, union widget has been created"

    .line 18612658
    .line 18612659
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612660
    .line 18612661
    .line 18612662
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612663
    .line 18612664
    .line 18612665
    move-result-object v0

    .line 18612666
    invoke-static {v8, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612667
    .line 18612668
    .line 18612669
    goto/16 :goto_8

    .line 18612670
    .line 18612671
    :cond_10
    if-eqz v9, :cond_11

    .line 18612672
    .line 18612673
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 18612674
    .line 18612675
    .line 18612676
    move-result v2

    .line 18612677
    if-nez v2, :cond_12

    .line 18612678
    .line 18612679
    :cond_11
    const/4 v1, 0x1

    .line 18612680
    :cond_12
    if-nez v1, :cond_13

    .line 18612681
    .line 18612682
    sget-object v1, Lg21/m;->a:Lg21/m;

    .line 18612683
    .line 18612684
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 18612685
    .line 18612686
    invoke-virtual {v9, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18612687
    .line 18612688
    .line 18612689
    move-result-object v6

    .line 18612690
    const-string v10, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 18612691
    .line 18612692
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612693
    .line 18612694
    .line 18612695
    invoke-virtual {v1, v6}, Lg21/m;->b(Ljava/lang/String;)V

    .line 18612696
    .line 18612697
    .line 18612698
    sget-object v1, Lj21/m;->a:Lj21/m;

    .line 18612699
    .line 18612700
    invoke-virtual {v9, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18612701
    .line 18612702
    .line 18612703
    move-result-object v6

    .line 18612704
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612705
    .line 18612706
    .line 18612707
    invoke-virtual {v1, v6}, Lj21/m;->h(Ljava/lang/String;)V

    .line 18612708
    .line 18612709
    .line 18612710
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18612711
    .line 18612712
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612713
    .line 18612714
    .line 18612715
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612716
    .line 18612717
    .line 18612718
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612719
    .line 18612720
    .line 18612721
    const-string v6, ", mCurrentPage2="

    .line 18612722
    .line 18612723
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612724
    .line 18612725
    .line 18612726
    invoke-virtual {v9, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18612727
    .line 18612728
    .line 18612729
    move-result-object v2

    .line 18612730
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612731
    .line 18612732
    .line 18612733
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612734
    .line 18612735
    .line 18612736
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612737
    .line 18612738
    .line 18612739
    move-result-object v1

    .line 18612740
    invoke-static {v8, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612741
    .line 18612742
    .line 18612743
    :cond_13
    sget-object v1, Lk21/c;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18612744
    .line 18612745
    new-instance v2, Lk21/c$b;

    .line 18612746
    .line 18612747
    invoke-direct {v2, v0, v13}, Lk21/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612748
    .line 18612749
    .line 18612750
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 18612751
    .line 18612752
    .line 18612753
    sget-object v0, Lj21/m;->a:Lj21/m;

    .line 18612754
    .line 18612755
    sget-object v1, Lk21/c;->a:Lk21/c;

    .line 18612756
    .line 18612757
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612758
    .line 18612759
    .line 18612760
    const-string v2, "3"

    .line 18612761
    .line 18612762
    invoke-static {v13, v1, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612763
    .line 18612764
    .line 18612765
    move-result-object v1

    .line 18612766
    if-eq v1, v4, :cond_14

    .line 18612767
    .line 18612768
    check-cast v1, Ldk8/g;

    .line 18612769
    .line 18612770
    goto :goto_7

    .line 18612771
    :cond_14
    new-instance v1, Ldk8/g;

    .line 18612772
    .line 18612773
    move-object v11, v1

    .line 18612774
    const/4 v15, 0x0

    .line 18612775
    const/16 v16, 0x0

    .line 18612776
    .line 18612777
    const/16 v17, 0x0

    .line 18612778
    .line 18612779
    const/16 v18, 0x1

    .line 18612780
    .line 18612781
    const/16 v19, 0x0

    .line 18612782
    .line 18612783
    const/16 v20, 0x0

    .line 18612784
    .line 18612785
    const/16 v21, 0x0

    .line 18612786
    .line 18612787
    const/16 v22, 0x0

    .line 18612788
    .line 18612789
    const/16 v23, 0x1

    .line 18612790
    .line 18612791
    const/16 v24, 0x0

    .line 18612792
    .line 18612793
    const/16 v25, 0x0

    .line 18612794
    .line 18612795
    const/16 v26, 0x0

    .line 18612796
    .line 18612797
    const/16 v27, 0x0

    .line 18612798
    .line 18612799
    const/16 v28, 0x0

    .line 18612800
    .line 18612801
    const v29, 0x1f000

    .line 18612802
    .line 18612803
    .line 18612804
    const/16 v30, 0x0

    .line 18612805
    .line 18612806
    const-string v14, "n/encourage/unionTask/widget/getWidgetInfo"

    .line 18612807
    .line 18612808
    move-object v12, v13

    .line 18612809
    invoke-direct/range {v11 .. v30}, Ldk8/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldk8/e;ZLdk8/f;ZLdk8/a;Ljava/util/List;Ljava/util/List;Ldk8/h;ZLdk8/d;ZZLjava/lang/String;ZILrfk/u;)V

    .line 18612810
    .line 18612811
    .line 18612812
    :goto_7
    invoke-virtual {v0, v1}, Lj21/m;->b(Ldk8/g;)Lik8/a;

    .line 18612813
    .line 18612814
    .line 18612815
    :cond_15
    :goto_8
    return-void
.end method

.method public p(Landroid/app/Activity;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lv11/k;->a:Lv11/k;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lv11/k;

    .line 16973841
    .line 16973842
    const-string v2, "3"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    sget-object v1, Lv11/k;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16973852
    .line 16973853
    const/4 v2, -0x1

    .line 16973854
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {v0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    sget-object v0, Lv11/k;->d:Lfek/b;

    .line 16973861
    .line 16973862
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973863
    .line 16973864
    .line 16973865
    const/4 v0, 0x0

    .line 16973866
    sput-object v0, Lv11/k;->d:Lfek/b;

    .line 16973867
    .line 16973868
    sget-object v1, Lv11/k;->e:Lfek/b;

    .line 16973869
    .line 16973870
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973871
    .line 16973872
    .line 16973873
    sput-object v0, Lv11/k;->e:Lfek/b;

    .line 16973874
    .line 16973875
    sget-object v0, Lg21/j;->a:Lg21/j;

    .line 16973876
    .line 16973877
    invoke-virtual {v0, p1}, Lg21/j;->c(Landroid/app/Activity;)V

    .line 16973878
    .line 16973879
    .line 16973880
    sget-object v0, Lk31/d;->a:Lk31/d;

    .line 16973881
    .line 16973882
    invoke-virtual {v0, p1}, Lk31/d;->g(Landroid/app/Activity;)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    invoke-interface {v0, p1}, Lv11/m;->p(Landroid/app/Activity;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-static {}, Li21/k;->j()Lv11/n;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    invoke-interface {v0, p1}, Lv11/n;->p(Landroid/app/Activity;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-static {}, Li21/k;->t()Lv11/x;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    invoke-interface {v0, p1}, Lv11/x;->p(Landroid/app/Activity;)V

    .line 16973904
    .line 16973905
    .line 16973906
    sget-object p1, Lb21/o;->a:Lb21/o;

    .line 16973907
    .line 16973908
    const-string v0, "onHomeActivityDestroy"

    .line 16973909
    .line 16973910
    invoke-virtual {p1, v0}, Lb21/o;->a(Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    const/4 v1, 0x0

    .line 16973918
    const-string v2, "disableClearUnionTkContainerOnHomeActivityDestroy"

    .line 16973919
    .line 16973920
    invoke-interface {p1, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result p1

    .line 16973924
    if-nez p1, :cond_2

    .line 16973925
    .line 16973926
    sget-object p1, Lc21/f;->a:Lc21/f;

    .line 16973927
    .line 16973928
    invoke-virtual {p1, v0}, Lc21/f;->a(Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_2
    :goto_0
    return-void
.end method

.method public q1()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/a;

    .line 393217
    .line 393218
    const-string v1, "9"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lk41/l;->a:Lk41/l;

    .line 393228
    .line 393229
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/a;->b:Lg21/d;

    .line 393230
    .line 393231
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    const-class v2, Lk41/l;

    .line 393235
    .line 393236
    const-string v3, "3"

    .line 393237
    .line 393238
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v0

    .line 393242
    if-eqz v0, :cond_1

    .line 393243
    .line 393244
    goto :goto_0

    .line 393245
    :cond_1
    if-nez v1, :cond_2

    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :cond_2
    sget-object v0, Lk41/l;->b:Ljava/util/List;

    .line 393249
    .line 393250
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 393251
    .line 393252
    .line 393253
    :goto_0
    return-void
.end method

.method public rS0(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/a;

    .line 34013185
    .line 34013186
    const-string v1, "24"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string p2, "activity"

    .line 34013196
    .line 34013197
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public rT0(Landroid/app/Activity;Z)V
    .locals 4

    .line 34471936
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/a;

    .line 34471937
    .line 34471938
    const-string v1, "31"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "activity"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    sget-object v1, Lc21/j;->a:Lc21/j;

    .line 34471953
    .line 34471954
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471955
    .line 34471956
    .line 34471957
    const-class v2, Lc21/j;

    .line 34471958
    .line 34471959
    const-string v3, "16"

    .line 34471960
    .line 34471961
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34471962
    .line 34471963
    .line 34471964
    move-result v1

    .line 34471965
    if-eqz v1, :cond_1

    .line 34471966
    .line 34471967
    goto/16 :goto_1

    .line 34471968
    .line 34471969
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471970
    .line 34471971
    .line 34471972
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471973
    .line 34471974
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471975
    .line 34471976
    .line 34471977
    const-string v1, "onScreenOrientationChanged, activity="

    .line 34471978
    .line 34471979
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471980
    .line 34471981
    .line 34471982
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471983
    .line 34471984
    .line 34471985
    const-string v1, ", isLandScape="

    .line 34471986
    .line 34471987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471988
    .line 34471989
    .line 34471990
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34471991
    .line 34471992
    .line 34471993
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object v0

    .line 34471997
    const-string v1, "Union>>>UnionViewManager"

    .line 34471998
    .line 34471999
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472000
    .line 34472001
    .line 34472002
    sget-object v0, Lg21/o;->a:Lg21/o;

    .line 34472003
    .line 34472004
    invoke-virtual {v0}, Lg21/o;->c()Ljava/util/Map;

    .line 34472005
    .line 34472006
    .line 34472007
    move-result-object v0

    .line 34472008
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object v0

    .line 34472012
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object v0

    .line 34472016
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34472017
    .line 34472018
    .line 34472019
    move-result v1

    .line 34472020
    if-eqz v1, :cond_4

    .line 34472021
    .line 34472022
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-object v1

    .line 34472026
    check-cast v1, Ljava/util/Map$Entry;

    .line 34472027
    .line 34472028
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object v1

    .line 34472032
    check-cast v1, Ljava/lang/String;

    .line 34472033
    .line 34472034
    const-string v2, "ENCOURAGE_UNION_WIDGET"

    .line 34472035
    .line 34472036
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472037
    .line 34472038
    .line 34472039
    move-result v2

    .line 34472040
    if-nez v2, :cond_2

    .line 34472041
    .line 34472042
    if-eqz p2, :cond_3

    .line 34472043
    .line 34472044
    sget-object v2, Lc21/q;->a:Lc21/q;

    .line 34472045
    .line 34472046
    sget-object v3, Lyj8/f$l;->b:Lyj8/f$l;

    .line 34472047
    .line 34472048
    invoke-virtual {v3}, Lyj8/f;->a()Ljava/lang/String;

    .line 34472049
    .line 34472050
    .line 34472051
    move-result-object v3

    .line 34472052
    invoke-virtual {v2, p1, v1, v3}, Lc21/q;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472053
    .line 34472054
    .line 34472055
    goto :goto_0

    .line 34472056
    :cond_3
    sget-object v2, Lc21/q;->a:Lc21/q;

    .line 34472057
    .line 34472058
    sget-object v3, Lyj8/f$l;->b:Lyj8/f$l;

    .line 34472059
    .line 34472060
    invoke-virtual {v3}, Lyj8/f;->a()Ljava/lang/String;

    .line 34472061
    .line 34472062
    .line 34472063
    move-result-object v3

    .line 34472064
    invoke-virtual {v2, p1, v1, v3}, Lc21/q;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472065
    .line 34472066
    .line 34472067
    goto :goto_0

    .line 34472068
    :cond_4
    if-eqz p2, :cond_5

    .line 34472069
    .line 34472070
    sget-object p2, Lm21/b;->a:Lm21/b;

    .line 34472071
    .line 34472072
    sget-object v0, Lyj8/f$l;->b:Lyj8/f$l;

    .line 34472073
    .line 34472074
    invoke-virtual {v0}, Lyj8/f;->a()Ljava/lang/String;

    .line 34472075
    .line 34472076
    .line 34472077
    move-result-object v0

    .line 34472078
    invoke-virtual {p2, p1, v0}, Lm21/b;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34472079
    .line 34472080
    .line 34472081
    goto :goto_1

    .line 34472082
    :cond_5
    sget-object p2, Lm21/b;->a:Lm21/b;

    .line 34472083
    .line 34472084
    const/4 v0, 0x1

    .line 34472085
    new-array v0, v0, [Ljava/lang/String;

    .line 34472086
    .line 34472087
    const/4 v1, 0x0

    .line 34472088
    sget-object v2, Lyj8/f$l;->b:Lyj8/f$l;

    .line 34472089
    .line 34472090
    invoke-virtual {v2}, Lyj8/f;->a()Ljava/lang/String;

    .line 34472091
    .line 34472092
    .line 34472093
    move-result-object v2

    .line 34472094
    aput-object v2, v0, v1

    .line 34472095
    .line 34472096
    invoke-static {v0}, Lwek/e1;->q([Ljava/lang/Object;)Ljava/util/Set;

    .line 34472097
    .line 34472098
    .line 34472099
    move-result-object v0

    .line 34472100
    invoke-virtual {p2, p1, v0}, Lm21/b;->e(Landroid/app/Activity;Ljava/util/Set;)V

    .line 34472101
    .line 34472102
    .line 34472103
    :goto_1
    return-void
.end method

.method public rx0()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/a;

    .line 262145
    .line 262146
    const-string v1, "27"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lz11/b;->a:Lz11/b;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lz11/b;->f()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public v2()V
    .locals 11

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/a;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v0, Lv11/k;->a:Lv11/k;

    .line 720908
    .line 720909
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    const-class v1, Lv11/k;

    .line 720913
    .line 720914
    const-string v2, "1"

    .line 720915
    .line 720916
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720917
    .line 720918
    .line 720919
    move-result v1

    .line 720920
    if-eqz v1, :cond_1

    .line 720921
    .line 720922
    goto/16 :goto_1

    .line 720923
    .line 720924
    :cond_1
    const v1, 0x6d2a4fdd

    .line 720925
    .line 720926
    .line 720927
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    check-cast v1, Lp09/a;

    .line 720932
    .line 720933
    invoke-interface {v1, v0}, Lp09/a;->c(Ljava/lang/Object;)V

    .line 720934
    .line 720935
    .line 720936
    invoke-virtual {v0}, Lv11/k;->a()V

    .line 720937
    .line 720938
    .line 720939
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 720940
    .line 720941
    const-class v3, Luqi/e;

    .line 720942
    .line 720943
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v3

    .line 720947
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 720948
    .line 720949
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v3

    .line 720953
    new-instance v5, Lv11/b;

    .line 720954
    .line 720955
    invoke-direct {v5, v0}, Lv11/b;-><init>(Lv11/k;)V

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720959
    .line 720960
    .line 720961
    const-class v3, Lp6f/a0;

    .line 720962
    .line 720963
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 720964
    .line 720965
    invoke-virtual {v1, v3, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v3

    .line 720969
    new-instance v6, Lv11/c;

    .line 720970
    .line 720971
    invoke-direct {v6, v0}, Lv11/c;-><init>(Lv11/k;)V

    .line 720972
    .line 720973
    .line 720974
    invoke-virtual {v3, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720975
    .line 720976
    .line 720977
    const-class v3, Lp6f/x;

    .line 720978
    .line 720979
    invoke-virtual {v1, v3, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v3

    .line 720983
    new-instance v6, Lv11/d;

    .line 720984
    .line 720985
    invoke-direct {v6, v0}, Lv11/d;-><init>(Lv11/k;)V

    .line 720986
    .line 720987
    .line 720988
    invoke-virtual {v3, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720989
    .line 720990
    .line 720991
    const-class v3, Lmr7/o;

    .line 720992
    .line 720993
    invoke-virtual {v1, v3, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v3

    .line 720997
    new-instance v6, Lv11/e;

    .line 720998
    .line 720999
    invoke-direct {v6, v0}, Lv11/e;-><init>(Lv11/k;)V

    .line 721000
    .line 721001
    .line 721002
    invoke-virtual {v3, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721003
    .line 721004
    .line 721005
    const-class v3, Lp6f/s0;

    .line 721006
    .line 721007
    invoke-virtual {v1, v3, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v3

    .line 721011
    new-instance v6, Lv11/f;

    .line 721012
    .line 721013
    invoke-direct {v6, v0}, Lv11/f;-><init>(Lv11/k;)V

    .line 721014
    .line 721015
    .line 721016
    invoke-virtual {v3, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721017
    .line 721018
    .line 721019
    const-class v3, Lm09/c;

    .line 721020
    .line 721021
    invoke-virtual {v1, v3, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v3

    .line 721025
    new-instance v6, Lv11/g;

    .line 721026
    .line 721027
    invoke-direct {v6, v0}, Lv11/g;-><init>(Lv11/k;)V

    .line 721028
    .line 721029
    .line 721030
    invoke-virtual {v3, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721031
    .line 721032
    .line 721033
    const-class v3, Lzj8/a;

    .line 721034
    .line 721035
    invoke-virtual {v1, v3, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v3

    .line 721039
    new-instance v5, Lv11/h;

    .line 721040
    .line 721041
    invoke-direct {v5, v0}, Lv11/h;-><init>(Lv11/k;)V

    .line 721042
    .line 721043
    .line 721044
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721045
    .line 721046
    .line 721047
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 721048
    .line 721049
    .line 721050
    move-result-object v3

    .line 721051
    const/4 v5, 0x0

    .line 721052
    const-string v6, "coldRestoreTaskFromCache"

    .line 721053
    .line 721054
    invoke-interface {v3, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 721055
    .line 721056
    .line 721057
    move-result v3

    .line 721058
    if-eqz v3, :cond_3

    .line 721059
    .line 721060
    sget-object v3, Lg51/k;->a:Lg51/k;

    .line 721061
    .line 721062
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 721063
    .line 721064
    .line 721065
    move-result-wide v5

    .line 721066
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721067
    .line 721068
    .line 721069
    sget-wide v7, Lg51/k;->e:J

    .line 721070
    .line 721071
    const-wide/16 v9, 0x0

    .line 721072
    .line 721073
    cmp-long v3, v7, v9

    .line 721074
    .line 721075
    if-lez v3, :cond_2

    .line 721076
    .line 721077
    goto :goto_0

    .line 721078
    :cond_2
    sput-wide v5, Lg51/k;->e:J

    .line 721079
    .line 721080
    :goto_0
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 721081
    .line 721082
    .line 721083
    move-result-object v3

    .line 721084
    const/4 v5, 0x1

    .line 721085
    sget-object v6, Lv11/i;->b:Lv11/i;

    .line 721086
    .line 721087
    invoke-interface {v3, v5, v6}, Lv11/m;->pT0(ZLjava/lang/Runnable;)V

    .line 721088
    .line 721089
    .line 721090
    :cond_3
    invoke-static {}, Lhk8/d;->j()Lbk8/f;

    .line 721091
    .line 721092
    .line 721093
    move-result-object v3

    .line 721094
    invoke-interface {v3}, Lbk8/f;->bs()Lfk8/d;

    .line 721095
    .line 721096
    .line 721097
    move-result-object v3

    .line 721098
    sput-object v3, Lv11/k;->c:Lfk8/d;

    .line 721099
    .line 721100
    const-class v3, Ld6f/p;

    .line 721101
    .line 721102
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 721103
    .line 721104
    .line 721105
    move-result-object v3

    .line 721106
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721107
    .line 721108
    .line 721109
    move-result-object v3

    .line 721110
    new-instance v4, Lv11/j;

    .line 721111
    .line 721112
    invoke-direct {v4, v0}, Lv11/j;-><init>(Lv11/k;)V

    .line 721113
    .line 721114
    .line 721115
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721116
    .line 721117
    .line 721118
    sget-object v0, Lv11/z;->a:Lv11/z;

    .line 721119
    .line 721120
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721121
    .line 721122
    .line 721123
    const-class v3, Lv11/z;

    .line 721124
    .line 721125
    invoke-static {v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721126
    .line 721127
    .line 721128
    move-result v2

    .line 721129
    if-eqz v2, :cond_4

    .line 721130
    .line 721131
    goto :goto_1

    .line 721132
    :cond_4
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 721133
    .line 721134
    .line 721135
    move-result v2

    .line 721136
    if-eqz v2, :cond_5

    .line 721137
    .line 721138
    invoke-static {}, Ljz8/a;->e()Z

    .line 721139
    .line 721140
    .line 721141
    move-result v2

    .line 721142
    if-eqz v2, :cond_5

    .line 721143
    .line 721144
    const-class v2, Lwj8/e;

    .line 721145
    .line 721146
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 721147
    .line 721148
    .line 721149
    move-result-object v1

    .line 721150
    new-instance v2, Lv11/y;

    .line 721151
    .line 721152
    invoke-direct {v2, v0}, Lv11/y;-><init>(Lv11/z;)V

    .line 721153
    .line 721154
    .line 721155
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721156
    .line 721157
    .line 721158
    :cond_5
    :goto_1
    sget-object v0, Lm21/c;->a:Lm21/c;

    .line 721159
    .line 721160
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721161
    .line 721162
    .line 721163
    const-class v1, Lm21/c;

    .line 721164
    .line 721165
    const-string v2, "13"

    .line 721166
    .line 721167
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721168
    .line 721169
    .line 721170
    move-result v0

    .line 721171
    if-eqz v0, :cond_6

    .line 721172
    .line 721173
    goto :goto_2

    .line 721174
    :cond_6
    const-string v0, "UnionWidgetEncourageManager"

    .line 721175
    .line 721176
    const-string v1, "onInitModuleStart registerEncourageStatusSwitchListener"

    .line 721177
    .line 721178
    invoke-static {v0, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 721179
    .line 721180
    .line 721181
    sget-object v0, Lm21/e;->a:Lm21/e;

    .line 721182
    .line 721183
    sget-object v1, Lm21/c;->e:Lm21/c$a;

    .line 721184
    .line 721185
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721186
    .line 721187
    .line 721188
    const-class v2, Lm21/e;

    .line 721189
    .line 721190
    const-string v3, "5"

    .line 721191
    .line 721192
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721193
    .line 721194
    .line 721195
    move-result v0

    .line 721196
    if-eqz v0, :cond_7

    .line 721197
    .line 721198
    goto :goto_2

    .line 721199
    :cond_7
    if-nez v1, :cond_8

    .line 721200
    .line 721201
    goto :goto_2

    .line 721202
    :cond_8
    sget-object v0, Lm21/e;->c:Ljava/util/List;

    .line 721203
    .line 721204
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 721205
    .line 721206
    .line 721207
    move-result v2

    .line 721208
    if-eqz v2, :cond_9

    .line 721209
    .line 721210
    goto :goto_2

    .line 721211
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721212
    .line 721213
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721214
    .line 721215
    .line 721216
    const-string v3, "registerEncourageStatusSwitchListener->"

    .line 721217
    .line 721218
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721219
    .line 721220
    .line 721221
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721222
    .line 721223
    .line 721224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721225
    .line 721226
    .line 721227
    move-result-object v2

    .line 721228
    const-string v3, "UnionWidgetEncourageStatusHelper"

    .line 721229
    .line 721230
    invoke-static {v3, v2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 721231
    .line 721232
    .line 721233
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 721234
    .line 721235
    .line 721236
    :goto_2
    return-void
.end method

.method public x3()Lfk8/c;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/a;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    check-cast v0, Lfk8/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-interface {v0}, Lv11/m;->x3()Lfk8/c;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method
