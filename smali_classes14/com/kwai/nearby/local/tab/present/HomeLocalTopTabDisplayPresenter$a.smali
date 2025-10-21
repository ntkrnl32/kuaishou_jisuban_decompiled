.class public Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter$a;->b:Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter$a;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter$a;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 16777236
    .line 16777237
    .line 16777238
    move-result p1

    .line 16777239
    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 16973824
    const-class v0, Lgta/n0;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter$a;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq p1, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast p1, Ljava/lang/Boolean;

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    return p1

    .line 16973845
    :cond_0
    iget-object p1, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter$a;->b:Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    .line 16973846
    .line 16973847
    iget-object p1, p1, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->x:Ltsa/w0;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Ltsa/w0;->e()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    const-string v1, "NearbyRoamPanel"

    .line 16973854
    .line 16973855
    const/4 v3, 0x0

    .line 16973856
    const/4 v4, 0x1

    .line 16973857
    if-eqz p1, :cond_8

    .line 16973858
    .line 16973859
    iget-object p1, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter$a;->b:Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    .line 16973860
    .line 16973861
    iget-object p1, p1, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->x:Ltsa/w0;

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Ltsa/w0;->f()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    if-eqz p1, :cond_8

    .line 16973868
    .line 16973869
    invoke-static {}, Lpta/c;->b()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result p1

    .line 16973877
    if-nez p1, :cond_1

    .line 16973878
    .line 16973879
    goto/16 :goto_3

    .line 16973880
    .line 16973881
    :cond_1
    iget-object p1, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter$a;->b:Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    .line 16973882
    .line 16973883
    iget-object v5, p1, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->D:Lgta/n0;

    .line 16973884
    .line 16973885
    iget-object p1, p1, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->w:Lfta/e;

    .line 16973886
    .line 16973887
    invoke-interface {p1}, Lfta/e;->getText()Ljava/lang/CharSequence;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-static {p1, v5, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v2

    .line 16973902
    const/4 v5, 0x0

    .line 16973903
    if-eqz v2, :cond_2

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v2

    .line 16973910
    const-string v6, "name"

    .line 16973911
    .line 16973912
    invoke-virtual {v2, v6, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973913
    .line 16973914
    .line 16973915
    const-string p1, "306972"

    .line 16973916
    .line 16973917
    const-string v6, "CLICK_NEARBY_TAB"

    .line 16973918
    .line 16973919
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v2

    .line 16973923
    const-class v11, Lgta/n0;

    .line 16973924
    .line 16973925
    const/4 v10, 0x0

    .line 16973926
    const-string v12, "5"

    .line 16973927
    .line 16973928
    move-object v7, p1

    .line 16973929
    move-object v8, v6

    .line 16973930
    move-object v9, v2

    .line 16973931
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v7

    .line 16973935
    if-eqz v7, :cond_3

    .line 16973936
    .line 16973937
    goto :goto_0

    .line 16973938
    :cond_3
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 16973939
    .line 16973940
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-static {v6, v2}, Lgta/n0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v2

    .line 16973947
    iput-object v2, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973948
    .line 16973949
    iput v4, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 16973950
    .line 16973951
    const v2, 0x4b316083    # 1.1624579E7f

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v2

    .line 16973958
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 16973959
    .line 16973960
    invoke-interface {v2, p1, v7, v5}, Lcom/yxcorp/gifshow/log/k;->k0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;)V

    .line 16973961
    .line 16973962
    .line 16973963
    :goto_0
    iget-object p1, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter$a;->b:Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    .line 16973964
    .line 16973965
    iget-object v2, p1, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->D:Lgta/n0;

    .line 16973966
    .line 16973967
    iget-object p1, p1, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->w:Lfta/e;

    .line 16973968
    .line 16973969
    invoke-interface {p1}, Lfta/e;->getText()Ljava/lang/CharSequence;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object p1

    .line 16973973
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object p1

    .line 16973977
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973978
    .line 16973979
    .line 16973980
    const-string v6, "3"

    .line 16973981
    .line 16973982
    invoke-static {p1, v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973983
    .line 16973984
    .line 16973985
    move-result v0

    .line 16973986
    if-eqz v0, :cond_4

    .line 16973987
    .line 16973988
    goto :goto_1

    .line 16973989
    :cond_4
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973990
    .line 16973991
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973992
    .line 16973993
    .line 16973994
    const-string v2, "NEARBY_TAB_SINGLE_SELECT_CITY_BTN"

    .line 16973995
    .line 16973996
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973997
    .line 16973998
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973999
    .line 16974000
    .line 16974001
    move-result v2

    .line 16974002
    if-nez v2, :cond_5

    .line 16974003
    .line 16974004
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v2

    .line 16974008
    const-string v6, "city_name"

    .line 16974009
    .line 16974010
    invoke-virtual {v2, v6, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object p1

    .line 16974017
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16974018
    .line 16974019
    :cond_5
    invoke-static {v4, v0, v5, v5}, Lkbg/l2;->w(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Landroid/view/View;)V

    .line 16974020
    .line 16974021
    .line 16974022
    :goto_1
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object p1

    .line 16974026
    new-array v0, v3, [Ljava/lang/Object;

    .line 16974027
    .line 16974028
    const-string v2, "onSingleTapConfirmed: calling switchLocalPanelState"

    .line 16974029
    .line 16974030
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974031
    .line 16974032
    .line 16974033
    iget-object p1, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter$a;->b:Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    .line 16974034
    .line 16974035
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974036
    .line 16974037
    .line 16974038
    const-class v0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    .line 16974039
    .line 16974040
    const-string v2, "13"

    .line 16974041
    .line 16974042
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974043
    .line 16974044
    .line 16974045
    move-result v0

    .line 16974046
    if-eqz v0, :cond_6

    .line 16974047
    .line 16974048
    goto :goto_2

    .line 16974049
    :cond_6
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object v0

    .line 16974053
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974054
    .line 16974055
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974056
    .line 16974057
    .line 16974058
    const-string/jumbo v5, "switchLocalPanelState: current panel status="

    .line 16974059
    .line 16974060
    .line 16974061
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974062
    .line 16974063
    .line 16974064
    iget-object v5, p1, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->u:Lqpc/b;

    .line 16974065
    .line 16974066
    invoke-virtual {v5}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16974067
    .line 16974068
    .line 16974069
    move-result-object v5

    .line 16974070
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974071
    .line 16974072
    .line 16974073
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974074
    .line 16974075
    .line 16974076
    move-result-object v2

    .line 16974077
    new-array v3, v3, [Ljava/lang/Object;

    .line 16974078
    .line 16974079
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974080
    .line 16974081
    .line 16974082
    iget-object v0, p1, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->u:Lqpc/b;

    .line 16974083
    .line 16974084
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16974085
    .line 16974086
    .line 16974087
    move-result-object v0

    .line 16974088
    check-cast v0, Ljava/lang/Boolean;

    .line 16974089
    .line 16974090
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974091
    .line 16974092
    .line 16974093
    move-result v0

    .line 16974094
    if-nez v0, :cond_7

    .line 16974095
    .line 16974096
    iget-object p1, p1, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->v:Lpek/a;

    .line 16974097
    .line 16974098
    sget-object v0, Lcom/kwai/feature/api/social/nearby/model/roampanel/RoamPanelAction;->SMOOTH_EXPAND:Lcom/kwai/feature/api/social/nearby/model/roampanel/RoamPanelAction;

    .line 16974099
    .line 16974100
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16974101
    .line 16974102
    .line 16974103
    goto :goto_2

    .line 16974104
    :cond_7
    iget-object p1, p1, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->v:Lpek/a;

    .line 16974105
    .line 16974106
    sget-object v0, Lcom/kwai/feature/api/social/nearby/model/roampanel/RoamPanelAction;->SMOOTH_COLLAPSE:Lcom/kwai/feature/api/social/nearby/model/roampanel/RoamPanelAction;

    .line 16974107
    .line 16974108
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16974109
    .line 16974110
    .line 16974111
    :goto_2
    return v4

    .line 16974112
    :cond_8
    :goto_3
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16974113
    .line 16974114
    .line 16974115
    move-result-object p1

    .line 16974116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974117
    .line 16974118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974119
    .line 16974120
    .line 16974121
    const-string v2, "onSingleTapConfirmed: click blocked, pageSelected="

    .line 16974122
    .line 16974123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974124
    .line 16974125
    .line 16974126
    iget-object v2, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter$a;->b:Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    .line 16974127
    .line 16974128
    iget-object v2, v2, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->x:Ltsa/w0;

    .line 16974129
    .line 16974130
    invoke-virtual {v2}, Ltsa/w0;->e()Z

    .line 16974131
    .line 16974132
    .line 16974133
    move-result v2

    .line 16974134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974135
    .line 16974136
    .line 16974137
    const-string v2, ", subLocalPageSelected="

    .line 16974138
    .line 16974139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974140
    .line 16974141
    .line 16974142
    iget-object v2, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter$a;->b:Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    .line 16974143
    .line 16974144
    iget-object v2, v2, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->x:Ltsa/w0;

    .line 16974145
    .line 16974146
    invoke-virtual {v2}, Ltsa/w0;->f()Z

    .line 16974147
    .line 16974148
    .line 16974149
    move-result v2

    .line 16974150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974151
    .line 16974152
    .line 16974153
    const-string v2, ", hasExtraInfo="

    .line 16974154
    .line 16974155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974156
    .line 16974157
    .line 16974158
    invoke-static {}, Lpta/c;->b()Ljava/lang/String;

    .line 16974159
    .line 16974160
    .line 16974161
    move-result-object v2

    .line 16974162
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16974163
    .line 16974164
    .line 16974165
    move-result v2

    .line 16974166
    xor-int/2addr v2, v4

    .line 16974167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974168
    .line 16974169
    .line 16974170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974171
    .line 16974172
    .line 16974173
    move-result-object v0

    .line 16974174
    new-array v2, v3, [Ljava/lang/Object;

    .line 16974175
    .line 16974176
    invoke-virtual {p1, v1, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974177
    .line 16974178
    .line 16974179
    return v3
.end method
