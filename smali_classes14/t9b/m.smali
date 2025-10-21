.class public Lt9b/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt9b/m$a;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig;",
            ">;>;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig;",
            ">;>;"
        }
    .end annotation
.end field

.field public static e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static a(Lt9b/m$a;Ljava/lang/String;Ljava/util/List;)I
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt9b/m$a;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig;",
            ">;)I"
        }
    .end annotation

    .line 52559872
    move-object/from16 v0, p0

    .line 52559873
    .line 52559874
    sget-boolean v1, Lq9b/d;->c:Z

    .line 52559875
    .line 52559876
    if-eqz v1, :cond_0

    .line 52559877
    .line 52559878
    if-eqz p2, :cond_0

    .line 52559879
    .line 52559880
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 52559881
    .line 52559882
    .line 52559883
    :cond_0
    if-eqz p2, :cond_44

    .line 52559884
    .line 52559885
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 52559886
    .line 52559887
    .line 52559888
    move-result v2

    .line 52559889
    if-nez v2, :cond_1

    .line 52559890
    .line 52559891
    goto/16 :goto_27

    .line 52559892
    .line 52559893
    :cond_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52559894
    .line 52559895
    .line 52559896
    move-result-object v2

    .line 52559897
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52559898
    .line 52559899
    .line 52559900
    move-result v3

    .line 52559901
    if-eqz v3, :cond_40

    .line 52559902
    .line 52559903
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52559904
    .line 52559905
    .line 52559906
    move-result-object v3

    .line 52559907
    check-cast v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig;

    .line 52559908
    .line 52559909
    iget-object v8, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig;->touchResults:Ljava/util/List;

    .line 52559910
    .line 52559911
    if-eqz v8, :cond_3a

    .line 52559912
    .line 52559913
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 52559914
    .line 52559915
    .line 52559916
    move-result v8

    .line 52559917
    if-nez v8, :cond_2

    .line 52559918
    .line 52559919
    goto/16 :goto_1e

    .line 52559920
    .line 52559921
    :cond_2
    iget-object v8, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig;->touchResults:Ljava/util/List;

    .line 52559922
    .line 52559923
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52559924
    .line 52559925
    .line 52559926
    move-result-object v8

    .line 52559927
    const/4 v9, 0x0

    .line 52559928
    const/4 v10, 0x0

    .line 52559929
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 52559930
    .line 52559931
    .line 52559932
    move-result v11

    .line 52559933
    if-eqz v11, :cond_37

    .line 52559934
    .line 52559935
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52559936
    .line 52559937
    .line 52559938
    move-result-object v11

    .line 52559939
    check-cast v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;

    .line 52559940
    .line 52559941
    invoke-virtual {v11}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;->isGuessView()Z

    .line 52559942
    .line 52559943
    .line 52559944
    move-result v12

    .line 52559945
    iget-object v13, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;->properties:Ljava/util/List;

    .line 52559946
    .line 52559947
    if-eqz v13, :cond_3

    .line 52559948
    .line 52559949
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 52559950
    .line 52559951
    .line 52559952
    move-result v13

    .line 52559953
    if-eqz v13, :cond_3

    .line 52559954
    .line 52559955
    const/4 v13, 0x1

    .line 52559956
    goto :goto_2

    .line 52559957
    :cond_3
    const/4 v13, 0x0

    .line 52559958
    :goto_2
    if-eqz v12, :cond_4

    .line 52559959
    .line 52559960
    iget-object v14, v0, Lt9b/m$a;->e:Landroid/view/View;

    .line 52559961
    .line 52559962
    goto :goto_3

    .line 52559963
    :cond_4
    iget-object v14, v0, Lt9b/m$a;->g:Landroid/view/View;

    .line 52559964
    .line 52559965
    :goto_3
    if-eqz v12, :cond_5

    .line 52559966
    .line 52559967
    iget-object v12, v0, Lt9b/m$a;->f:Ljava/util/List;

    .line 52559968
    .line 52559969
    goto :goto_4

    .line 52559970
    :cond_5
    iget-object v12, v0, Lt9b/m$a;->h:Ljava/util/List;

    .line 52559971
    .line 52559972
    :goto_4
    if-eqz v13, :cond_6

    .line 52559973
    .line 52559974
    new-instance v15, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 52559975
    .line 52559976
    invoke-direct {v15, v14}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;-><init>(Landroid/view/View;)V

    .line 52559977
    .line 52559978
    .line 52559979
    goto :goto_5

    .line 52559980
    :cond_6
    const/4 v15, 0x0

    .line 52559981
    :goto_5
    iget-object v5, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;->viewId:Ljava/lang/String;

    .line 52559982
    .line 52559983
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52559984
    .line 52559985
    .line 52559986
    move-result v5

    .line 52559987
    if-nez v5, :cond_7

    .line 52559988
    .line 52559989
    invoke-static {v14, v12}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->v(Landroid/view/View;Ljava/util/List;)Ljava/lang/String;

    .line 52559990
    .line 52559991
    .line 52559992
    move-result-object v5

    .line 52559993
    iget-object v12, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;->viewId:Ljava/lang/String;

    .line 52559994
    .line 52559995
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559996
    .line 52559997
    .line 52559998
    move-result v12

    .line 52559999
    if-nez v12, :cond_d

    .line 52560000
    .line 52560001
    iget-object v14, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;->viewIds:Ljava/util/Set;

    .line 52560002
    .line 52560003
    if-eqz v14, :cond_d

    .line 52560004
    .line 52560005
    invoke-interface {v14, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52560006
    .line 52560007
    .line 52560008
    move-result v12

    .line 52560009
    goto/16 :goto_6

    .line 52560010
    .line 52560011
    :cond_7
    iget-object v5, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;->viewPath:Ljava/lang/String;

    .line 52560012
    .line 52560013
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52560014
    .line 52560015
    .line 52560016
    move-result v5

    .line 52560017
    if-nez v5, :cond_8

    .line 52560018
    .line 52560019
    invoke-static {v14, v12}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->u(Landroid/view/View;Ljava/util/List;)Ljava/lang/String;

    .line 52560020
    .line 52560021
    .line 52560022
    move-result-object v5

    .line 52560023
    iget-object v12, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;->viewPath:Ljava/lang/String;

    .line 52560024
    .line 52560025
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560026
    .line 52560027
    .line 52560028
    move-result v12

    .line 52560029
    if-nez v12, :cond_d

    .line 52560030
    .line 52560031
    iget-object v14, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;->nativeIds:Ljava/util/Set;

    .line 52560032
    .line 52560033
    if-eqz v14, :cond_d

    .line 52560034
    .line 52560035
    iget-object v12, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;->viewPaths:Ljava/util/Set;

    .line 52560036
    .line 52560037
    invoke-interface {v12, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52560038
    .line 52560039
    .line 52560040
    move-result v12

    .line 52560041
    goto :goto_6

    .line 52560042
    :cond_8
    if-nez v15, :cond_9

    .line 52560043
    .line 52560044
    new-instance v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 52560045
    .line 52560046
    invoke-direct {v5, v14}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;-><init>(Landroid/view/View;)V

    .line 52560047
    .line 52560048
    .line 52560049
    move-object v15, v5

    .line 52560050
    :cond_9
    invoke-virtual {v15}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->initViewType()V

    .line 52560051
    .line 52560052
    .line 52560053
    invoke-virtual {v15}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->needFillInfo()Z

    .line 52560054
    .line 52560055
    .line 52560056
    move-result v5

    .line 52560057
    if-eqz v5, :cond_a

    .line 52560058
    .line 52560059
    invoke-static {v14, v15}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->fillViewInfo(Landroid/view/View;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;)V

    .line 52560060
    .line 52560061
    .line 52560062
    :cond_a
    iget-object v5, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;->nativeId:Ljava/lang/String;

    .line 52560063
    .line 52560064
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52560065
    .line 52560066
    .line 52560067
    move-result v5

    .line 52560068
    if-nez v5, :cond_b

    .line 52560069
    .line 52560070
    iget-object v5, v15, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->nativeId:Ljava/lang/String;

    .line 52560071
    .line 52560072
    iget-object v12, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;->nativeId:Ljava/lang/String;

    .line 52560073
    .line 52560074
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560075
    .line 52560076
    .line 52560077
    move-result v12

    .line 52560078
    if-nez v12, :cond_d

    .line 52560079
    .line 52560080
    iget-object v14, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;->nativeIds:Ljava/util/Set;

    .line 52560081
    .line 52560082
    if-eqz v14, :cond_d

    .line 52560083
    .line 52560084
    invoke-interface {v14, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52560085
    .line 52560086
    .line 52560087
    move-result v12

    .line 52560088
    goto :goto_6

    .line 52560089
    :cond_b
    iget-object v5, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;->viewIdName:Ljava/lang/String;

    .line 52560090
    .line 52560091
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52560092
    .line 52560093
    .line 52560094
    move-result v5

    .line 52560095
    if-nez v5, :cond_c

    .line 52560096
    .line 52560097
    iget-object v5, v15, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->idShortName:Ljava/lang/String;

    .line 52560098
    .line 52560099
    iget-object v12, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;->viewIdName:Ljava/lang/String;

    .line 52560100
    .line 52560101
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560102
    .line 52560103
    .line 52560104
    move-result v12

    .line 52560105
    if-nez v12, :cond_d

    .line 52560106
    .line 52560107
    iget-object v14, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;->viewIdNames:Ljava/util/Set;

    .line 52560108
    .line 52560109
    if-eqz v14, :cond_d

    .line 52560110
    .line 52560111
    invoke-interface {v14, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52560112
    .line 52560113
    .line 52560114
    move-result v12

    .line 52560115
    goto :goto_6

    .line 52560116
    :cond_c
    const/4 v12, 0x0

    .line 52560117
    :cond_d
    :goto_6
    if-eqz v12, :cond_13

    .line 52560118
    .line 52560119
    if-eqz v13, :cond_13

    .line 52560120
    .line 52560121
    invoke-virtual {v11}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;->isPropertiesOrOpt()Z

    .line 52560122
    .line 52560123
    .line 52560124
    move-result v5

    .line 52560125
    if-eqz v5, :cond_10

    .line 52560126
    .line 52560127
    iget-object v5, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;->properties:Ljava/util/List;

    .line 52560128
    .line 52560129
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52560130
    .line 52560131
    .line 52560132
    move-result-object v5

    .line 52560133
    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 52560134
    .line 52560135
    .line 52560136
    move-result v14

    .line 52560137
    if-eqz v14, :cond_f

    .line 52560138
    .line 52560139
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560140
    .line 52560141
    .line 52560142
    move-result-object v14

    .line 52560143
    check-cast v14, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$ViewProperties;

    .line 52560144
    .line 52560145
    invoke-virtual {v14, v15}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$ViewProperties;->checkViewInfo(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;)Z

    .line 52560146
    .line 52560147
    .line 52560148
    move-result v14

    .line 52560149
    if-eqz v14, :cond_e

    .line 52560150
    .line 52560151
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52560152
    .line 52560153
    goto :goto_7

    .line 52560154
    :cond_f
    const/4 v5, 0x0

    .line 52560155
    :goto_7
    if-nez v5, :cond_14

    .line 52560156
    .line 52560157
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52560158
    .line 52560159
    goto :goto_9

    .line 52560160
    :cond_10
    iget-object v5, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;->properties:Ljava/util/List;

    .line 52560161
    .line 52560162
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52560163
    .line 52560164
    .line 52560165
    move-result-object v5

    .line 52560166
    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 52560167
    .line 52560168
    .line 52560169
    move-result v14

    .line 52560170
    if-eqz v14, :cond_12

    .line 52560171
    .line 52560172
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560173
    .line 52560174
    .line 52560175
    move-result-object v14

    .line 52560176
    check-cast v14, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$ViewProperties;

    .line 52560177
    .line 52560178
    invoke-virtual {v14, v15}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$ViewProperties;->checkViewInfo(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;)Z

    .line 52560179
    .line 52560180
    .line 52560181
    move-result v14

    .line 52560182
    if-nez v14, :cond_11

    .line 52560183
    .line 52560184
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52560185
    .line 52560186
    goto :goto_8

    .line 52560187
    :cond_12
    const/4 v5, 0x0

    .line 52560188
    :goto_8
    if-nez v5, :cond_14

    .line 52560189
    .line 52560190
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52560191
    .line 52560192
    goto :goto_9

    .line 52560193
    :cond_13
    const/4 v5, 0x0

    .line 52560194
    :cond_14
    :goto_9
    sget-boolean v14, Lq9b/d;->c:Z

    .line 52560195
    .line 52560196
    if-eqz v14, :cond_16

    .line 52560197
    .line 52560198
    iget-object v14, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;->resultList:Ljava/util/List;

    .line 52560199
    .line 52560200
    if-nez v14, :cond_15

    .line 52560201
    .line 52560202
    goto :goto_a

    .line 52560203
    :cond_15
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 52560204
    .line 52560205
    .line 52560206
    :cond_16
    :goto_a
    if-eqz v13, :cond_18

    .line 52560207
    .line 52560208
    if-eqz v12, :cond_17

    .line 52560209
    .line 52560210
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560211
    .line 52560212
    .line 52560213
    move-result v5

    .line 52560214
    if-eqz v5, :cond_17

    .line 52560215
    .line 52560216
    const/4 v12, 0x1

    .line 52560217
    goto :goto_b

    .line 52560218
    :cond_17
    const/4 v12, 0x0

    .line 52560219
    :cond_18
    :goto_b
    if-eqz v12, :cond_19

    .line 52560220
    .line 52560221
    const/4 v9, 0x1

    .line 52560222
    :cond_19
    if-eqz v12, :cond_34

    .line 52560223
    .line 52560224
    iget-object v5, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;->resultList:Ljava/util/List;

    .line 52560225
    .line 52560226
    if-eqz v5, :cond_33

    .line 52560227
    .line 52560228
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 52560229
    .line 52560230
    .line 52560231
    move-result v5

    .line 52560232
    if-nez v5, :cond_1a

    .line 52560233
    .line 52560234
    goto/16 :goto_19

    .line 52560235
    .line 52560236
    :cond_1a
    invoke-virtual {v11}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;->isResultOrOpt()Z

    .line 52560237
    .line 52560238
    .line 52560239
    move-result v5

    .line 52560240
    xor-int/lit8 v10, v5, 0x1

    .line 52560241
    .line 52560242
    const/4 v13, 0x0

    .line 52560243
    :goto_c
    iget-object v14, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;->resultList:Ljava/util/List;

    .line 52560244
    .line 52560245
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 52560246
    .line 52560247
    .line 52560248
    move-result v14

    .line 52560249
    if-ge v13, v14, :cond_34

    .line 52560250
    .line 52560251
    iget-object v14, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultConfig;->resultList:Ljava/util/List;

    .line 52560252
    .line 52560253
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52560254
    .line 52560255
    .line 52560256
    move-result-object v14

    .line 52560257
    check-cast v14, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultItem;

    .line 52560258
    .line 52560259
    invoke-virtual {v14}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultItem;->isViewTreeChange()Z

    .line 52560260
    .line 52560261
    .line 52560262
    move-result v15

    .line 52560263
    sget-boolean v16, Lq9b/d;->c:Z

    .line 52560264
    .line 52560265
    if-eqz v16, :cond_1b

    .line 52560266
    .line 52560267
    iget-object v6, v0, Lt9b/m$a;->d:Ljava/util/List;

    .line 52560268
    .line 52560269
    if-eqz v6, :cond_1b

    .line 52560270
    .line 52560271
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 52560272
    .line 52560273
    .line 52560274
    :cond_1b
    if-eqz v15, :cond_25

    .line 52560275
    .line 52560276
    invoke-virtual {v14}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultItem;->isViewIdName()Z

    .line 52560277
    .line 52560278
    .line 52560279
    move-result v6

    .line 52560280
    invoke-virtual {v14}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultItem;->isViewNativeId()Z

    .line 52560281
    .line 52560282
    .line 52560283
    move-result v15

    .line 52560284
    iget-object v7, v0, Lt9b/m$a;->d:Ljava/util/List;

    .line 52560285
    .line 52560286
    if-eqz v7, :cond_1c

    .line 52560287
    .line 52560288
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 52560289
    .line 52560290
    .line 52560291
    move-result v7

    .line 52560292
    goto :goto_d

    .line 52560293
    :cond_1c
    const/4 v7, 0x0

    .line 52560294
    :goto_d
    const/4 v1, 0x0

    .line 52560295
    const/16 v17, 0x0

    .line 52560296
    .line 52560297
    :goto_e
    if-ge v1, v7, :cond_24

    .line 52560298
    .line 52560299
    iget-object v4, v0, Lt9b/m$a;->d:Ljava/util/List;

    .line 52560300
    .line 52560301
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52560302
    .line 52560303
    .line 52560304
    move-result-object v4

    .line 52560305
    check-cast v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;

    .line 52560306
    .line 52560307
    move-object/from16 v18, v2

    .line 52560308
    .line 52560309
    invoke-static {v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$b;->convert(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;)Ljava/util/Set;

    .line 52560310
    .line 52560311
    .line 52560312
    move-result-object v2

    .line 52560313
    move/from16 v19, v7

    .line 52560314
    .line 52560315
    iget-object v7, v14, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultItem;->resultType:Ljava/lang/String;

    .line 52560316
    .line 52560317
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52560318
    .line 52560319
    .line 52560320
    move-result v7

    .line 52560321
    sget-boolean v20, Lq9b/d;->c:Z

    .line 52560322
    .line 52560323
    if-eqz v20, :cond_1d

    .line 52560324
    .line 52560325
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52560326
    .line 52560327
    .line 52560328
    invoke-virtual {v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;->shortInfo()Ljava/lang/String;

    .line 52560329
    .line 52560330
    .line 52560331
    :cond_1d
    if-eqz v7, :cond_23

    .line 52560332
    .line 52560333
    if-eqz v6, :cond_1e

    .line 52560334
    .line 52560335
    invoke-virtual {v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;->getViewIdName()Ljava/lang/String;

    .line 52560336
    .line 52560337
    .line 52560338
    move-result-object v2

    .line 52560339
    goto :goto_f

    .line 52560340
    :cond_1e
    if-eqz v15, :cond_1f

    .line 52560341
    .line 52560342
    invoke-virtual {v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;->getViewNativeId()Ljava/lang/String;

    .line 52560343
    .line 52560344
    .line 52560345
    move-result-object v2

    .line 52560346
    goto :goto_f

    .line 52560347
    :cond_1f
    invoke-virtual {v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;->getViewPath()Ljava/lang/String;

    .line 52560348
    .line 52560349
    .line 52560350
    move-result-object v2

    .line 52560351
    :goto_f
    iget-object v4, v14, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultItem;->resultValue:Ljava/util/List;

    .line 52560352
    .line 52560353
    if-eqz v4, :cond_20

    .line 52560354
    .line 52560355
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52560356
    .line 52560357
    .line 52560358
    move-result v4

    .line 52560359
    if-eqz v4, :cond_20

    .line 52560360
    .line 52560361
    const/4 v4, 0x1

    .line 52560362
    goto :goto_10

    .line 52560363
    :cond_20
    const/4 v4, 0x0

    .line 52560364
    :goto_10
    if-nez v4, :cond_21

    .line 52560365
    .line 52560366
    invoke-virtual {v14, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultItem;->resultRegexMatch(Ljava/lang/String;)Z

    .line 52560367
    .line 52560368
    .line 52560369
    move-result v2

    .line 52560370
    move/from16 v17, v2

    .line 52560371
    .line 52560372
    goto :goto_11

    .line 52560373
    :cond_21
    move/from16 v17, v4

    .line 52560374
    .line 52560375
    :goto_11
    sget-boolean v2, Lq9b/d;->c:Z

    .line 52560376
    .line 52560377
    if-eqz v2, :cond_22

    .line 52560378
    .line 52560379
    sget v2, Lhjd/b;->a:I

    .line 52560380
    .line 52560381
    if-eqz v2, :cond_22

    .line 52560382
    .line 52560383
    sget-object v2, Lq9b/d;->d:Lcom/google/gson/Gson;

    .line 52560384
    .line 52560385
    invoke-virtual {v2, v14}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52560386
    .line 52560387
    .line 52560388
    :cond_22
    if-eqz v17, :cond_23

    .line 52560389
    .line 52560390
    goto/16 :goto_16

    .line 52560391
    .line 52560392
    :cond_23
    add-int/lit8 v1, v1, 0x1

    .line 52560393
    .line 52560394
    move-object/from16 v2, v18

    .line 52560395
    .line 52560396
    move/from16 v7, v19

    .line 52560397
    .line 52560398
    goto :goto_e

    .line 52560399
    :cond_24
    move-object/from16 v18, v2

    .line 52560400
    .line 52560401
    goto/16 :goto_16

    .line 52560402
    .line 52560403
    :cond_25
    move-object/from16 v18, v2

    .line 52560404
    .line 52560405
    iget-object v1, v0, Lt9b/m$a;->i:Ljava/lang/String;

    .line 52560406
    .line 52560407
    invoke-static {v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;->e(Ljava/lang/String;)Z

    .line 52560408
    .line 52560409
    .line 52560410
    move-result v1

    .line 52560411
    if-nez v1, :cond_2d

    .line 52560412
    .line 52560413
    iget-object v1, v0, Lt9b/m$a;->i:Ljava/lang/String;

    .line 52560414
    .line 52560415
    invoke-static {v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;->d(Ljava/lang/String;)Z

    .line 52560416
    .line 52560417
    .line 52560418
    move-result v1

    .line 52560419
    if-eqz v1, :cond_26

    .line 52560420
    .line 52560421
    goto :goto_15

    .line 52560422
    :cond_26
    iget-object v1, v14, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultItem;->resultType:Ljava/lang/String;

    .line 52560423
    .line 52560424
    const-string v2, "PageChange"

    .line 52560425
    .line 52560426
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560427
    .line 52560428
    .line 52560429
    move-result v1

    .line 52560430
    if-eqz v1, :cond_27

    .line 52560431
    .line 52560432
    const/4 v1, 0x0

    .line 52560433
    const/4 v2, 0x1

    .line 52560434
    goto :goto_13

    .line 52560435
    :cond_27
    iget-object v1, v14, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultItem;->resultType:Ljava/lang/String;

    .line 52560436
    .line 52560437
    const-string v2, "PageOpen"

    .line 52560438
    .line 52560439
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560440
    .line 52560441
    .line 52560442
    move-result v1

    .line 52560443
    if-eqz v1, :cond_28

    .line 52560444
    .line 52560445
    iget-object v1, v0, Lt9b/m$a;->j:Ljava/lang/String;

    .line 52560446
    .line 52560447
    goto :goto_12

    .line 52560448
    :cond_28
    iget-object v1, v14, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultItem;->resultType:Ljava/lang/String;

    .line 52560449
    .line 52560450
    const-string v2, "PageClose"

    .line 52560451
    .line 52560452
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560453
    .line 52560454
    .line 52560455
    move-result v1

    .line 52560456
    if-eqz v1, :cond_29

    .line 52560457
    .line 52560458
    iget-object v1, v0, Lt9b/m$a;->k:Ljava/lang/String;

    .line 52560459
    .line 52560460
    goto :goto_12

    .line 52560461
    :cond_29
    iget-object v1, v14, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultItem;->resultType:Ljava/lang/String;

    .line 52560462
    .line 52560463
    const-string v2, "LogPageChange"

    .line 52560464
    .line 52560465
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560466
    .line 52560467
    .line 52560468
    move-result v1

    .line 52560469
    if-eqz v1, :cond_2a

    .line 52560470
    .line 52560471
    iget-object v1, v0, Lt9b/m$a;->l:Ljava/lang/String;

    .line 52560472
    .line 52560473
    goto :goto_12

    .line 52560474
    :cond_2a
    const/4 v1, 0x0

    .line 52560475
    :goto_12
    const/4 v2, 0x0

    .line 52560476
    :goto_13
    if-eqz v1, :cond_2c

    .line 52560477
    .line 52560478
    iget-object v2, v14, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultItem;->resultValue:Ljava/util/List;

    .line 52560479
    .line 52560480
    if-eqz v2, :cond_2b

    .line 52560481
    .line 52560482
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52560483
    .line 52560484
    .line 52560485
    move-result v2

    .line 52560486
    if-eqz v2, :cond_2b

    .line 52560487
    .line 52560488
    const/4 v2, 0x1

    .line 52560489
    goto :goto_14

    .line 52560490
    :cond_2b
    const/4 v2, 0x0

    .line 52560491
    :goto_14
    if-nez v2, :cond_2c

    .line 52560492
    .line 52560493
    invoke-virtual {v14, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultItem;->resultRegexMatch(Ljava/lang/String;)Z

    .line 52560494
    .line 52560495
    .line 52560496
    move-result v1

    .line 52560497
    move/from16 v17, v1

    .line 52560498
    .line 52560499
    goto :goto_16

    .line 52560500
    :cond_2c
    move/from16 v17, v2

    .line 52560501
    .line 52560502
    goto :goto_16

    .line 52560503
    :cond_2d
    :goto_15
    const/4 v10, 0x0

    .line 52560504
    const/16 v17, 0x0

    .line 52560505
    .line 52560506
    :goto_16
    if-eqz v5, :cond_2e

    .line 52560507
    .line 52560508
    if-eqz v17, :cond_30

    .line 52560509
    .line 52560510
    const/4 v10, 0x1

    .line 52560511
    goto :goto_18

    .line 52560512
    :cond_2e
    if-eqz v10, :cond_2f

    .line 52560513
    .line 52560514
    if-eqz v17, :cond_2f

    .line 52560515
    .line 52560516
    const/4 v1, 0x1

    .line 52560517
    goto :goto_17

    .line 52560518
    :cond_2f
    const/4 v1, 0x0

    .line 52560519
    :goto_17
    move v10, v1

    .line 52560520
    :cond_30
    :goto_18
    if-nez v17, :cond_32

    .line 52560521
    .line 52560522
    iget-object v1, v0, Lt9b/m$a;->t:Ljava/util/List;

    .line 52560523
    .line 52560524
    if-nez v1, :cond_31

    .line 52560525
    .line 52560526
    new-instance v1, Ljava/util/ArrayList;

    .line 52560527
    .line 52560528
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52560529
    .line 52560530
    .line 52560531
    iput-object v1, v0, Lt9b/m$a;->t:Ljava/util/List;

    .line 52560532
    .line 52560533
    :cond_31
    iput-object v14, v0, Lt9b/m$a;->s:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultItem;

    .line 52560534
    .line 52560535
    iget-object v1, v0, Lt9b/m$a;->t:Ljava/util/List;

    .line 52560536
    .line 52560537
    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52560538
    .line 52560539
    .line 52560540
    :cond_32
    add-int/lit8 v13, v13, 0x1

    .line 52560541
    .line 52560542
    move-object/from16 v2, v18

    .line 52560543
    .line 52560544
    goto/16 :goto_c

    .line 52560545
    .line 52560546
    :cond_33
    :goto_19
    move-object/from16 v18, v2

    .line 52560547
    .line 52560548
    const/4 v10, 0x0

    .line 52560549
    goto :goto_1a

    .line 52560550
    :cond_34
    move-object/from16 v18, v2

    .line 52560551
    .line 52560552
    :goto_1a
    sget-boolean v1, Lq9b/d;->c:Z

    .line 52560553
    .line 52560554
    if-eqz v1, :cond_35

    .line 52560555
    .line 52560556
    if-eqz v12, :cond_35

    .line 52560557
    .line 52560558
    sget v1, Lhjd/b;->a:I

    .line 52560559
    .line 52560560
    if-eqz v1, :cond_35

    .line 52560561
    .line 52560562
    sget-object v1, Lq9b/d;->d:Lcom/google/gson/Gson;

    .line 52560563
    .line 52560564
    invoke-virtual {v1, v11}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52560565
    .line 52560566
    .line 52560567
    :cond_35
    if-eqz v9, :cond_36

    .line 52560568
    .line 52560569
    goto :goto_1b

    .line 52560570
    :cond_36
    move-object/from16 v2, v18

    .line 52560571
    .line 52560572
    goto/16 :goto_1

    .line 52560573
    .line 52560574
    :cond_37
    move-object/from16 v18, v2

    .line 52560575
    .line 52560576
    :goto_1b
    if-eqz v9, :cond_38

    .line 52560577
    .line 52560578
    const/4 v1, 0x2

    .line 52560579
    goto :goto_1c

    .line 52560580
    :cond_38
    const/4 v1, 0x1

    .line 52560581
    :goto_1c
    if-eqz v10, :cond_39

    .line 52560582
    .line 52560583
    const/16 v2, 0x8

    .line 52560584
    .line 52560585
    goto :goto_1d

    .line 52560586
    :cond_39
    const/4 v2, 0x4

    .line 52560587
    :goto_1d
    or-int/2addr v1, v2

    .line 52560588
    goto :goto_1f

    .line 52560589
    :cond_3a
    :goto_1e
    move-object/from16 v18, v2

    .line 52560590
    .line 52560591
    const/4 v1, 0x1

    .line 52560592
    :goto_1f
    and-int/lit8 v2, v1, 0x2

    .line 52560593
    .line 52560594
    if-eqz v2, :cond_3f

    .line 52560595
    .line 52560596
    const/16 v2, 0x8

    .line 52560597
    .line 52560598
    and-int/2addr v1, v2

    .line 52560599
    if-eqz v1, :cond_3b

    .line 52560600
    .line 52560601
    const/4 v1, 0x1

    .line 52560602
    goto :goto_20

    .line 52560603
    :cond_3b
    const/4 v1, 0x0

    .line 52560604
    :goto_20
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52560605
    .line 52560606
    .line 52560607
    move-result-object v6

    .line 52560608
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560609
    .line 52560610
    .line 52560611
    move-result v1

    .line 52560612
    if-nez v1, :cond_3e

    .line 52560613
    .line 52560614
    iput-object v3, v0, Lt9b/m$a;->r:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig;

    .line 52560615
    .line 52560616
    iget-object v7, v0, Lt9b/m$a;->u:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 52560617
    .line 52560618
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560619
    .line 52560620
    .line 52560621
    iget-object v1, v0, Lt9b/m$a;->s:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultItem;

    .line 52560622
    .line 52560623
    if-eqz v1, :cond_3c

    .line 52560624
    .line 52560625
    iget-object v1, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultItem;->resultType:Ljava/lang/String;

    .line 52560626
    .line 52560627
    goto :goto_21

    .line 52560628
    :cond_3c
    const-string v1, "Unknown"

    .line 52560629
    .line 52560630
    :goto_21
    new-instance v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidResultReport;

    .line 52560631
    .line 52560632
    invoke-direct {v10}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidResultReport;-><init>()V

    .line 52560633
    .line 52560634
    .line 52560635
    invoke-virtual {v10}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidResultReport;->getType()Ljava/lang/String;

    .line 52560636
    .line 52560637
    .line 52560638
    move-result-object v3

    .line 52560639
    iget-object v4, v0, Lt9b/m$a;->e:Landroid/view/View;

    .line 52560640
    .line 52560641
    iget-object v5, v0, Lt9b/m$a;->g:Landroid/view/View;

    .line 52560642
    .line 52560643
    invoke-virtual {v7, v3, v1, v4, v5}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->y(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)Z

    .line 52560644
    .line 52560645
    .line 52560646
    move-result v3

    .line 52560647
    if-eqz v3, :cond_3d

    .line 52560648
    .line 52560649
    goto :goto_22

    .line 52560650
    :cond_3d
    iget-object v3, v0, Lt9b/m$a;->n:Landroid/graphics/PointF;

    .line 52560651
    .line 52560652
    iput-object v3, v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidResultReport;->touchBeganPoint:Landroid/graphics/PointF;

    .line 52560653
    .line 52560654
    iget-object v3, v0, Lt9b/m$a;->o:Landroid/graphics/PointF;

    .line 52560655
    .line 52560656
    iput-object v3, v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidResultReport;->touchEndPoint:Landroid/graphics/PointF;

    .line 52560657
    .line 52560658
    iget-wide v3, v0, Lt9b/m$a;->p:J

    .line 52560659
    .line 52560660
    iput-wide v3, v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidResultReport;->touchBeganTime:J

    .line 52560661
    .line 52560662
    iget-wide v3, v0, Lt9b/m$a;->q:J

    .line 52560663
    .line 52560664
    iput-wide v3, v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidResultReport;->touchEndTime:J

    .line 52560665
    .line 52560666
    iget-object v3, v0, Lt9b/m$a;->r:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig;

    .line 52560667
    .line 52560668
    iput-object v3, v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidResultReport;->touchResultConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig;

    .line 52560669
    .line 52560670
    iget-object v3, v0, Lt9b/m$a;->s:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultItem;

    .line 52560671
    .line 52560672
    iput-object v3, v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidResultReport;->unmatchedResult:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultItem;

    .line 52560673
    .line 52560674
    iget-object v3, v0, Lt9b/m$a;->t:Ljava/util/List;

    .line 52560675
    .line 52560676
    iput-object v3, v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidResultReport;->unmatchedResultList:Ljava/util/List;

    .line 52560677
    .line 52560678
    iput-object v1, v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->reason:Ljava/lang/String;

    .line 52560679
    .line 52560680
    iget-object v1, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x:Landroid/view/View;

    .line 52560681
    .line 52560682
    invoke-static {v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->w(Landroid/view/View;)Landroid/graphics/Rect;

    .line 52560683
    .line 52560684
    .line 52560685
    move-result-object v1

    .line 52560686
    iget-object v8, v0, Lt9b/m$a;->e:Landroid/view/View;

    .line 52560687
    .line 52560688
    iget-object v9, v0, Lt9b/m$a;->g:Landroid/view/View;

    .line 52560689
    .line 52560690
    iget-wide v11, v0, Lt9b/m$a;->m:J

    .line 52560691
    .line 52560692
    iget-object v3, v0, Lt9b/m$a;->n:Landroid/graphics/PointF;

    .line 52560693
    .line 52560694
    iget-object v0, v0, Lt9b/m$a;->o:Landroid/graphics/PointF;

    .line 52560695
    .line 52560696
    invoke-virtual {v7, v3, v0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;)Lr9b/a;

    .line 52560697
    .line 52560698
    .line 52560699
    move-result-object v13

    .line 52560700
    invoke-virtual/range {v7 .. v13}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->K(Landroid/view/View;Landroid/view/View;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;JLr9b/a;)V

    .line 52560701
    .line 52560702
    .line 52560703
    :cond_3e
    :goto_22
    const/4 v0, 0x1

    .line 52560704
    goto :goto_23

    .line 52560705
    :cond_3f
    move-object/from16 v2, v18

    .line 52560706
    .line 52560707
    goto/16 :goto_0

    .line 52560708
    .line 52560709
    :cond_40
    const/16 v2, 0x8

    .line 52560710
    .line 52560711
    const/4 v0, 0x0

    .line 52560712
    const/4 v6, 0x0

    .line 52560713
    :goto_23
    sget-boolean v1, Lq9b/d;->c:Z

    .line 52560714
    .line 52560715
    if-eqz v0, :cond_41

    .line 52560716
    .line 52560717
    const/4 v1, 0x2

    .line 52560718
    goto :goto_24

    .line 52560719
    :cond_41
    const/4 v1, 0x1

    .line 52560720
    :goto_24
    if-nez v6, :cond_42

    .line 52560721
    .line 52560722
    goto :goto_25

    .line 52560723
    :cond_42
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560724
    .line 52560725
    .line 52560726
    move-result v0

    .line 52560727
    if-eqz v0, :cond_43

    .line 52560728
    .line 52560729
    const/16 v4, 0x8

    .line 52560730
    .line 52560731
    goto :goto_26

    .line 52560732
    :cond_43
    :goto_25
    const/4 v4, 0x0

    .line 52560733
    :goto_26
    or-int v0, v1, v4

    .line 52560734
    .line 52560735
    return v0

    .line 52560736
    :cond_44
    :goto_27
    const/4 v0, 0x1

    .line 52560737
    return v0
.end method

.method public static b(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    sput-object p0, Lt9b/m;->b:Ljava/util/List;

    .line 16973825
    .line 16973826
    if-eqz p0, :cond_0

    .line 16973827
    .line 16973828
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p0

    .line 16973832
    if-eqz p0, :cond_0

    .line 16973833
    .line 16973834
    const/4 p0, 0x1

    .line 16973835
    goto :goto_0

    .line 16973836
    :cond_0
    const/4 p0, 0x0

    .line 16973837
    :goto_0
    sput-boolean p0, Lt9b/m;->a:Z

    .line 16973838
    .line 16973839
    const-string v0, "init() | noCode = "

    .line 16973840
    .line 16973841
    if-eqz p0, :cond_c

    .line 16973842
    .line 16973843
    new-instance p0, Ljava/util/HashMap;

    .line 16973844
    .line 16973845
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    sput-object p0, Lt9b/m;->c:Ljava/util/Map;

    .line 16973849
    .line 16973850
    new-instance p0, Ljava/util/HashMap;

    .line 16973851
    .line 16973852
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    sput-object p0, Lt9b/m;->d:Ljava/util/Map;

    .line 16973856
    .line 16973857
    new-instance p0, Ljava/util/HashMap;

    .line 16973858
    .line 16973859
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    sput-object p0, Lt9b/m;->e:Ljava/util/Map;

    .line 16973863
    .line 16973864
    sget-object p0, Lt9b/m;->b:Ljava/util/List;

    .line 16973865
    .line 16973866
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p0

    .line 16973870
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-eqz v1, :cond_9

    .line 16973875
    .line 16973876
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    check-cast v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig;

    .line 16973881
    .line 16973882
    invoke-virtual {v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig;->validate()V

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object v2, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig;->touchResults:Ljava/util/List;

    .line 16973886
    .line 16973887
    if-eqz v2, :cond_8

    .line 16973888
    .line 16973889
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v2

    .line 16973893
    if-nez v2, :cond_2

    .line 16973894
    .line 16973895
    goto/16 :goto_2

    .line 16973896
    .line 16973897
    :cond_2
    iget-object v2, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig;->pageCode:Ljava/lang/String;

    .line 16973898
    .line 16973899
    if-eqz v2, :cond_4

    .line 16973900
    .line 16973901
    iget-object v3, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig;->pageName:Ljava/lang/String;

    .line 16973902
    .line 16973903
    if-eqz v3, :cond_4

    .line 16973904
    .line 16973905
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object v3, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig;->pageName:Ljava/lang/String;

    .line 16973911
    .line 16973912
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    const-string v3, "/"

    .line 16973916
    .line 16973917
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    iget-object v3, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig;->pageCode:Ljava/lang/String;

    .line 16973921
    .line 16973922
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v2

    .line 16973929
    sget-object v3, Lt9b/m;->c:Ljava/util/Map;

    .line 16973930
    .line 16973931
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v3

    .line 16973935
    if-nez v3, :cond_3

    .line 16973936
    .line 16973937
    sget-object v3, Lt9b/m;->c:Ljava/util/Map;

    .line 16973938
    .line 16973939
    new-instance v4, Ljava/util/ArrayList;

    .line 16973940
    .line 16973941
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973945
    .line 16973946
    .line 16973947
    :cond_3
    sget-object v3, Lt9b/m;->c:Ljava/util/Map;

    .line 16973948
    .line 16973949
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v2

    .line 16973953
    check-cast v2, Ljava/util/List;

    .line 16973954
    .line 16973955
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973956
    .line 16973957
    .line 16973958
    goto :goto_1

    .line 16973959
    :cond_4
    iget-object v3, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig;->pageName:Ljava/lang/String;

    .line 16973960
    .line 16973961
    if-eqz v3, :cond_6

    .line 16973962
    .line 16973963
    sget-object v2, Lt9b/m;->d:Ljava/util/Map;

    .line 16973964
    .line 16973965
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973966
    .line 16973967
    .line 16973968
    move-result v2

    .line 16973969
    if-nez v2, :cond_5

    .line 16973970
    .line 16973971
    sget-object v2, Lt9b/m;->d:Ljava/util/Map;

    .line 16973972
    .line 16973973
    new-instance v4, Ljava/util/ArrayList;

    .line 16973974
    .line 16973975
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973979
    .line 16973980
    .line 16973981
    :cond_5
    sget-object v2, Lt9b/m;->d:Ljava/util/Map;

    .line 16973982
    .line 16973983
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v2

    .line 16973987
    check-cast v2, Ljava/util/List;

    .line 16973988
    .line 16973989
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973990
    .line 16973991
    .line 16973992
    goto :goto_1

    .line 16973993
    :cond_6
    if-eqz v2, :cond_1

    .line 16973994
    .line 16973995
    sget-object v3, Lt9b/m;->e:Ljava/util/Map;

    .line 16973996
    .line 16973997
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973998
    .line 16973999
    .line 16974000
    move-result v3

    .line 16974001
    if-nez v3, :cond_7

    .line 16974002
    .line 16974003
    sget-object v3, Lt9b/m;->e:Ljava/util/Map;

    .line 16974004
    .line 16974005
    new-instance v4, Ljava/util/ArrayList;

    .line 16974006
    .line 16974007
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974011
    .line 16974012
    .line 16974013
    :cond_7
    sget-object v3, Lt9b/m;->e:Ljava/util/Map;

    .line 16974014
    .line 16974015
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v2

    .line 16974019
    check-cast v2, Ljava/util/List;

    .line 16974020
    .line 16974021
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16974022
    .line 16974023
    .line 16974024
    goto/16 :goto_1

    .line 16974025
    .line 16974026
    :cond_8
    :goto_2
    sget-boolean v2, Lq9b/d;->c:Z

    .line 16974027
    .line 16974028
    if-eqz v2, :cond_1

    .line 16974029
    .line 16974030
    sget v2, Lhjd/b;->a:I

    .line 16974031
    .line 16974032
    if-eqz v2, :cond_1

    .line 16974033
    .line 16974034
    sget-object v2, Lq9b/d;->d:Lcom/google/gson/Gson;

    .line 16974035
    .line 16974036
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974037
    .line 16974038
    .line 16974039
    goto/16 :goto_1

    .line 16974040
    .line 16974041
    :cond_9
    sget-boolean p0, Lq9b/d;->c:Z

    .line 16974042
    .line 16974043
    if-eqz p0, :cond_c

    .line 16974044
    .line 16974045
    sget p0, Lhjd/b;->a:I

    .line 16974046
    .line 16974047
    if-eqz p0, :cond_a

    .line 16974048
    .line 16974049
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16974050
    .line 16974051
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974052
    .line 16974053
    .line 16974054
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974055
    .line 16974056
    .line 16974057
    sget-object v1, Lt9b/m;->d:Ljava/util/Map;

    .line 16974058
    .line 16974059
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object v1

    .line 16974063
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974064
    .line 16974065
    .line 16974066
    :cond_a
    sget p0, Lhjd/b;->a:I

    .line 16974067
    .line 16974068
    if-eqz p0, :cond_b

    .line 16974069
    .line 16974070
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16974071
    .line 16974072
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974073
    .line 16974074
    .line 16974075
    const-string v1, "init() | noName = "

    .line 16974076
    .line 16974077
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974078
    .line 16974079
    .line 16974080
    sget-object v1, Lt9b/m;->e:Ljava/util/Map;

    .line 16974081
    .line 16974082
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16974083
    .line 16974084
    .line 16974085
    move-result-object v1

    .line 16974086
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974087
    .line 16974088
    .line 16974089
    :cond_b
    sget p0, Lhjd/b;->a:I

    .line 16974090
    .line 16974091
    if-eqz p0, :cond_c

    .line 16974092
    .line 16974093
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16974094
    .line 16974095
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974096
    .line 16974097
    .line 16974098
    const-string v1, "init() | nameWithCode = "

    .line 16974099
    .line 16974100
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974101
    .line 16974102
    .line 16974103
    sget-object v1, Lt9b/m;->c:Ljava/util/Map;

    .line 16974104
    .line 16974105
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16974106
    .line 16974107
    .line 16974108
    move-result-object v1

    .line 16974109
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974110
    .line 16974111
    .line 16974112
    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16974113
    .line 16974114
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974115
    .line 16974116
    .line 16974117
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974118
    .line 16974119
    .line 16974120
    sget-object v0, Lt9b/m;->d:Ljava/util/Map;

    .line 16974121
    .line 16974122
    const/4 v1, 0x0

    .line 16974123
    if-eqz v0, :cond_d

    .line 16974124
    .line 16974125
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 16974126
    .line 16974127
    .line 16974128
    move-result v0

    .line 16974129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974130
    .line 16974131
    .line 16974132
    move-result-object v0

    .line 16974133
    goto :goto_3

    .line 16974134
    :cond_d
    move-object v0, v1

    .line 16974135
    :goto_3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974136
    .line 16974137
    .line 16974138
    const-string v0, ", noName = "

    .line 16974139
    .line 16974140
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974141
    .line 16974142
    .line 16974143
    sget-object v0, Lt9b/m;->e:Ljava/util/Map;

    .line 16974144
    .line 16974145
    if-eqz v0, :cond_e

    .line 16974146
    .line 16974147
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 16974148
    .line 16974149
    .line 16974150
    move-result v0

    .line 16974151
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974152
    .line 16974153
    .line 16974154
    move-result-object v0

    .line 16974155
    goto :goto_4

    .line 16974156
    :cond_e
    move-object v0, v1

    .line 16974157
    :goto_4
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974158
    .line 16974159
    .line 16974160
    const-string v0, ", nameWithCode = "

    .line 16974161
    .line 16974162
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974163
    .line 16974164
    .line 16974165
    sget-object v0, Lt9b/m;->c:Ljava/util/Map;

    .line 16974166
    .line 16974167
    if-eqz v0, :cond_f

    .line 16974168
    .line 16974169
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 16974170
    .line 16974171
    .line 16974172
    move-result v0

    .line 16974173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974174
    .line 16974175
    .line 16974176
    move-result-object v1

    .line 16974177
    :cond_f
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974178
    .line 16974179
    .line 16974180
    const-string v0, ", enable = "

    .line 16974181
    .line 16974182
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974183
    .line 16974184
    .line 16974185
    sget-boolean v0, Lt9b/m;->a:Z

    .line 16974186
    .line 16974187
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974188
    .line 16974189
    .line 16974190
    return-void
.end method
