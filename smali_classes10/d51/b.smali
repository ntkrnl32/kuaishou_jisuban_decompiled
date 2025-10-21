.class public final Ld51/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfb7/h$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld51/b$a;
    }
.end annotation


# static fields
.field public static final d:Ld51/b$a;


# instance fields
.field public final b:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

.field public final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld51/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld51/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Ld51/b;->d:Ld51/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;)V
    .locals 1

    .line 16908288
    const-string v0, "mPendant"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Ld51/b;->b:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 16908297
    .line 16908298
    new-instance p1, Ld51/a;

    .line 16908299
    .line 16908300
    invoke-direct {p1, p0}, Ld51/a;-><init>(Ld51/b;)V

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    iput-object p1, p0, Ld51/b;->c:Ltek/u;

    .line 16908308
    .line 16908309
    return-void
.end method


# virtual methods
.method public final b()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;
    .locals 2

    .line 262144
    const-class v0, Ld51/b;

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
    check-cast v0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ld51/b;->c:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 17

    .line 52559872
    move-object/from16 v7, p0

    .line 52559873
    .line 52559874
    move-object/from16 v0, p1

    .line 52559875
    .line 52559876
    move-object/from16 v8, p2

    .line 52559877
    .line 52559878
    move-object/from16 v9, p3

    .line 52559879
    .line 52559880
    const-class v10, Ld51/b;

    .line 52559881
    .line 52559882
    const-class v5, Ld51/b;

    .line 52559883
    .line 52559884
    const-string v6, "2"

    .line 52559885
    .line 52559886
    move-object/from16 v1, p1

    .line 52559887
    .line 52559888
    move-object/from16 v2, p2

    .line 52559889
    .line 52559890
    move-object/from16 v3, p3

    .line 52559891
    .line 52559892
    move-object/from16 v4, p0

    .line 52559893
    .line 52559894
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559895
    .line 52559896
    .line 52559897
    move-result-object v1

    .line 52559898
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 52559899
    .line 52559900
    if-eq v1, v2, :cond_0

    .line 52559901
    .line 52559902
    return-object v1

    .line 52559903
    :cond_0
    const-string v1, "functionName"

    .line 52559904
    .line 52559905
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559906
    .line 52559907
    .line 52559908
    iget-object v1, v7, Ld51/b;->b:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 52559909
    .line 52559910
    iget-object v1, v1, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->o:Lfb7/h;

    .line 52559911
    .line 52559912
    const/4 v2, 0x0

    .line 52559913
    const/4 v3, 0x1

    .line 52559914
    if-eqz v1, :cond_1

    .line 52559915
    .line 52559916
    const/4 v1, 0x1

    .line 52559917
    goto :goto_0

    .line 52559918
    :cond_1
    const/4 v1, 0x0

    .line 52559919
    :goto_0
    const/4 v4, 0x0

    .line 52559920
    if-nez v1, :cond_2

    .line 52559921
    .line 52559922
    return-object v4

    .line 52559923
    :cond_2
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 52559924
    .line 52559925
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52559926
    .line 52559927
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559928
    .line 52559929
    .line 52559930
    const-string v6, "onJSInvokeNativeWithJSONString "

    .line 52559931
    .line 52559932
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559933
    .line 52559934
    .line 52559935
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559936
    .line 52559937
    .line 52559938
    const-string v6, "; "

    .line 52559939
    .line 52559940
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559941
    .line 52559942
    .line 52559943
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559944
    .line 52559945
    .line 52559946
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559947
    .line 52559948
    .line 52559949
    move-result-object v13

    .line 52559950
    const/4 v14, 0x0

    .line 52559951
    const/4 v15, 0x4

    .line 52559952
    const/16 v16, 0x0

    .line 52559953
    .line 52559954
    const-string v12, "TaskPendantJs2NativeInvoker"

    .line 52559955
    .line 52559956
    move-object v11, v1

    .line 52559957
    invoke-static/range {v11 .. v16}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 52559958
    .line 52559959
    .line 52559960
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    .line 52559961
    .line 52559962
    .line 52559963
    move-result v5

    .line 52559964
    const/4 v6, 0x2

    .line 52559965
    const-string v15, "3"

    .line 52559966
    .line 52559967
    sparse-switch v5, :sswitch_data_0

    .line 52559968
    .line 52559969
    .line 52559970
    goto/16 :goto_12

    .line 52559971
    .line 52559972
    :sswitch_0
    const-string v5, "logClick"

    .line 52559973
    .line 52559974
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559975
    .line 52559976
    .line 52559977
    move-result v0

    .line 52559978
    if-nez v0, :cond_3

    .line 52559979
    .line 52559980
    goto/16 :goto_12

    .line 52559981
    .line 52559982
    :cond_3
    const-string v5, ""

    .line 52559983
    .line 52559984
    const-string v0, "4"

    .line 52559985
    .line 52559986
    invoke-static {v8, v9, v7, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559987
    .line 52559988
    .line 52559989
    move-result v0

    .line 52559990
    if-eqz v0, :cond_4

    .line 52559991
    .line 52559992
    goto/16 :goto_12

    .line 52559993
    .line 52559994
    :cond_4
    if-eqz v8, :cond_6

    .line 52559995
    .line 52559996
    invoke-static/range {p2 .. p2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 52559997
    .line 52559998
    .line 52559999
    move-result v0

    .line 52560000
    if-eqz v0, :cond_5

    .line 52560001
    .line 52560002
    goto :goto_1

    .line 52560003
    :cond_5
    const/4 v0, 0x0

    .line 52560004
    goto :goto_2

    .line 52560005
    :cond_6
    :goto_1
    const/4 v0, 0x1

    .line 52560006
    :goto_2
    if-eqz v0, :cond_7

    .line 52560007
    .line 52560008
    goto/16 :goto_12

    .line 52560009
    .line 52560010
    :cond_7
    :try_start_0
    invoke-static/range {p2 .. p2}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52560011
    .line 52560012
    .line 52560013
    move-result-object v0

    .line 52560014
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 52560015
    .line 52560016
    .line 52560017
    move-result-object v0

    .line 52560018
    const-string v8, "action2"

    .line 52560019
    .line 52560020
    invoke-virtual {v0, v8}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52560021
    .line 52560022
    .line 52560023
    move-result-object v8

    .line 52560024
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52560025
    .line 52560026
    .line 52560027
    move-result-object v8

    .line 52560028
    const-string v9, "jsonObject[\"action2\"].asString"

    .line 52560029
    .line 52560030
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 52560031
    .line 52560032
    .line 52560033
    :try_start_1
    const-string v9, "params"

    .line 52560034
    .line 52560035
    invoke-virtual {v0, v9}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52560036
    .line 52560037
    .line 52560038
    move-result-object v0

    .line 52560039
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52560040
    .line 52560041
    .line 52560042
    move-result-object v9

    .line 52560043
    const-string v0, "jsonObject[\"params\"].asString"

    .line 52560044
    .line 52560045
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 52560046
    .line 52560047
    .line 52560048
    :try_start_2
    const-string v12, "TaskPendantJs2NativeInvoker"

    .line 52560049
    .line 52560050
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560051
    .line 52560052
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560053
    .line 52560054
    .line 52560055
    const-string v5, "invokeLogClick action2:"

    .line 52560056
    .line 52560057
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560058
    .line 52560059
    .line 52560060
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560061
    .line 52560062
    .line 52560063
    const-string v5, ", params:"

    .line 52560064
    .line 52560065
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560066
    .line 52560067
    .line 52560068
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560069
    .line 52560070
    .line 52560071
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560072
    .line 52560073
    .line 52560074
    move-result-object v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 52560075
    const/4 v14, 0x0

    .line 52560076
    const/4 v0, 0x4

    .line 52560077
    const/16 v16, 0x0

    .line 52560078
    .line 52560079
    move-object v11, v1

    .line 52560080
    move-object v1, v15

    .line 52560081
    move v15, v0

    .line 52560082
    :try_start_3
    invoke-static/range {v11 .. v16}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 52560083
    .line 52560084
    .line 52560085
    goto :goto_6

    .line 52560086
    :catch_0
    move-exception v0

    .line 52560087
    goto :goto_3

    .line 52560088
    :catch_1
    move-exception v0

    .line 52560089
    move-object v1, v15

    .line 52560090
    :goto_3
    move-object v5, v9

    .line 52560091
    goto :goto_4

    .line 52560092
    :catch_2
    move-exception v0

    .line 52560093
    move-object v1, v15

    .line 52560094
    :goto_4
    move-object v11, v0

    .line 52560095
    move-object v0, v5

    .line 52560096
    move-object v5, v8

    .line 52560097
    goto :goto_5

    .line 52560098
    :catch_3
    move-exception v0

    .line 52560099
    move-object v1, v15

    .line 52560100
    move-object v11, v0

    .line 52560101
    move-object v0, v5

    .line 52560102
    :goto_5
    sget-object v8, Lk61/f;->a:Lk61/f;

    .line 52560103
    .line 52560104
    const/4 v12, 0x0

    .line 52560105
    const/16 v13, 0x8

    .line 52560106
    .line 52560107
    const/4 v14, 0x0

    .line 52560108
    const-string v9, "TaskPendantJs2NativeInvoker"

    .line 52560109
    .line 52560110
    const-string v10, "invokeLogClick error "

    .line 52560111
    .line 52560112
    invoke-static/range {v8 .. v14}, Lk61/f;->a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 52560113
    .line 52560114
    .line 52560115
    move-object v9, v0

    .line 52560116
    move-object v8, v5

    .line 52560117
    :goto_6
    invoke-static {v8}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 52560118
    .line 52560119
    .line 52560120
    move-result v0

    .line 52560121
    if-eqz v0, :cond_8

    .line 52560122
    .line 52560123
    goto/16 :goto_12

    .line 52560124
    .line 52560125
    :cond_8
    sget-object v0, La51/a;->a:La51/a;

    .line 52560126
    .line 52560127
    invoke-virtual/range {p0 .. p0}, Ld51/b;->b()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 52560128
    .line 52560129
    .line 52560130
    move-result-object v5

    .line 52560131
    iget-object v10, v7, Ld51/b;->b:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 52560132
    .line 52560133
    invoke-virtual {v10}, Landroid/widget/FrameLayout;->getX()F

    .line 52560134
    .line 52560135
    .line 52560136
    move-result v10

    .line 52560137
    iget-object v11, v7, Ld51/b;->b:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 52560138
    .line 52560139
    invoke-virtual {v11}, Landroid/widget/FrameLayout;->getY()F

    .line 52560140
    .line 52560141
    .line 52560142
    move-result v11

    .line 52560143
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560144
    .line 52560145
    .line 52560146
    const-class v12, La51/a;

    .line 52560147
    .line 52560148
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52560149
    .line 52560150
    .line 52560151
    move-result v13

    .line 52560152
    if-eqz v13, :cond_9

    .line 52560153
    .line 52560154
    const/4 v13, 0x5

    .line 52560155
    new-array v13, v13, [Ljava/lang/Object;

    .line 52560156
    .line 52560157
    aput-object v5, v13, v2

    .line 52560158
    .line 52560159
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52560160
    .line 52560161
    .line 52560162
    move-result-object v14

    .line 52560163
    aput-object v14, v13, v3

    .line 52560164
    .line 52560165
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52560166
    .line 52560167
    .line 52560168
    move-result-object v14

    .line 52560169
    aput-object v14, v13, v6

    .line 52560170
    .line 52560171
    const/4 v6, 0x3

    .line 52560172
    aput-object v8, v13, v6

    .line 52560173
    .line 52560174
    const/4 v6, 0x4

    .line 52560175
    aput-object v9, v13, v6

    .line 52560176
    .line 52560177
    invoke-static {v13, v0, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560178
    .line 52560179
    .line 52560180
    move-result v1

    .line 52560181
    if-eqz v1, :cond_9

    .line 52560182
    .line 52560183
    goto/16 :goto_12

    .line 52560184
    .line 52560185
    :cond_9
    const-string v1, "taskParams"

    .line 52560186
    .line 52560187
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560188
    .line 52560189
    .line 52560190
    const-string v1, "eventAction2"

    .line 52560191
    .line 52560192
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560193
    .line 52560194
    .line 52560195
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52560196
    .line 52560197
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 52560198
    .line 52560199
    .line 52560200
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52560201
    .line 52560202
    .line 52560203
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52560204
    .line 52560205
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52560206
    .line 52560207
    .line 52560208
    iput-object v8, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52560209
    .line 52560210
    invoke-virtual {v0, v5, v10, v11}, La51/a;->a(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;FF)Lsvi/j5;

    .line 52560211
    .line 52560212
    .line 52560213
    move-result-object v0

    .line 52560214
    if-eqz v9, :cond_a

    .line 52560215
    .line 52560216
    :try_start_4
    invoke-static {v9}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 52560217
    .line 52560218
    .line 52560219
    move-result v5

    .line 52560220
    if-eqz v5, :cond_b

    .line 52560221
    .line 52560222
    :cond_a
    const/4 v2, 0x1

    .line 52560223
    :cond_b
    if-nez v2, :cond_d

    .line 52560224
    .line 52560225
    invoke-static {v9}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52560226
    .line 52560227
    .line 52560228
    move-result-object v2

    .line 52560229
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->P()Z

    .line 52560230
    .line 52560231
    .line 52560232
    move-result v5

    .line 52560233
    if-eqz v5, :cond_d

    .line 52560234
    .line 52560235
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 52560236
    .line 52560237
    .line 52560238
    move-result-object v2

    .line 52560239
    invoke-virtual {v2}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 52560240
    .line 52560241
    .line 52560242
    move-result-object v2

    .line 52560243
    const-string v5, "entrySet"

    .line 52560244
    .line 52560245
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560246
    .line 52560247
    .line 52560248
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 52560249
    .line 52560250
    .line 52560251
    move-result v5

    .line 52560252
    xor-int/2addr v3, v5

    .line 52560253
    if-eqz v3, :cond_d

    .line 52560254
    .line 52560255
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52560256
    .line 52560257
    .line 52560258
    move-result-object v3

    .line 52560259
    invoke-static {v3}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52560260
    .line 52560261
    .line 52560262
    move-result-object v3

    .line 52560263
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->P()Z

    .line 52560264
    .line 52560265
    .line 52560266
    move-result v5

    .line 52560267
    if-eqz v5, :cond_d

    .line 52560268
    .line 52560269
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 52560270
    .line 52560271
    .line 52560272
    move-result-object v3

    .line 52560273
    new-instance v5, Ljava/util/ArrayList;

    .line 52560274
    .line 52560275
    const/16 v8, 0xa

    .line 52560276
    .line 52560277
    invoke-static {v2, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 52560278
    .line 52560279
    .line 52560280
    move-result v8

    .line 52560281
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 52560282
    .line 52560283
    .line 52560284
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52560285
    .line 52560286
    .line 52560287
    move-result-object v2

    .line 52560288
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52560289
    .line 52560290
    .line 52560291
    move-result v8

    .line 52560292
    if-eqz v8, :cond_c

    .line 52560293
    .line 52560294
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560295
    .line 52560296
    .line 52560297
    move-result-object v8

    .line 52560298
    check-cast v8, Ljava/util/Map$Entry;

    .line 52560299
    .line 52560300
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52560301
    .line 52560302
    .line 52560303
    move-result-object v9

    .line 52560304
    check-cast v9, Ljava/lang/String;

    .line 52560305
    .line 52560306
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52560307
    .line 52560308
    .line 52560309
    move-result-object v8

    .line 52560310
    check-cast v8, Lcom/google/gson/JsonElement;

    .line 52560311
    .line 52560312
    invoke-virtual {v3, v9, v8}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 52560313
    .line 52560314
    .line 52560315
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 52560316
    .line 52560317
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52560318
    .line 52560319
    .line 52560320
    goto :goto_7

    .line 52560321
    :cond_c
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 52560322
    .line 52560323
    .line 52560324
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 52560325
    goto :goto_8

    .line 52560326
    :catch_4
    :cond_d
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52560327
    .line 52560328
    .line 52560329
    move-result-object v0

    .line 52560330
    :goto_8
    iput-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52560331
    .line 52560332
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52560333
    .line 52560334
    .line 52560335
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 52560336
    .line 52560337
    .line 52560338
    goto/16 :goto_12

    .line 52560339
    .line 52560340
    :sswitch_1
    const-string v5, "handleClick"

    .line 52560341
    .line 52560342
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560343
    .line 52560344
    .line 52560345
    move-result v0

    .line 52560346
    if-nez v0, :cond_e

    .line 52560347
    .line 52560348
    goto/16 :goto_12

    .line 52560349
    .line 52560350
    :cond_e
    const-string v0, "5"

    .line 52560351
    .line 52560352
    invoke-static {v8, v9, v7, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560353
    .line 52560354
    .line 52560355
    move-result v0

    .line 52560356
    if-eqz v0, :cond_f

    .line 52560357
    .line 52560358
    goto/16 :goto_12

    .line 52560359
    .line 52560360
    :cond_f
    if-eqz v8, :cond_11

    .line 52560361
    .line 52560362
    invoke-static/range {p2 .. p2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 52560363
    .line 52560364
    .line 52560365
    move-result v0

    .line 52560366
    if-eqz v0, :cond_10

    .line 52560367
    .line 52560368
    goto :goto_9

    .line 52560369
    :cond_10
    const/4 v0, 0x0

    .line 52560370
    goto :goto_a

    .line 52560371
    :cond_11
    :goto_9
    const/4 v0, 0x1

    .line 52560372
    :goto_a
    if-eqz v0, :cond_12

    .line 52560373
    .line 52560374
    goto/16 :goto_12

    .line 52560375
    .line 52560376
    :cond_12
    :try_start_5
    invoke-static/range {p2 .. p2}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52560377
    .line 52560378
    .line 52560379
    move-result-object v0

    .line 52560380
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 52560381
    .line 52560382
    .line 52560383
    move-result-object v0

    .line 52560384
    const-string v5, "type"

    .line 52560385
    .line 52560386
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52560387
    .line 52560388
    .line 52560389
    move-result-object v0

    .line 52560390
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->g()I

    .line 52560391
    .line 52560392
    .line 52560393
    move-result v2

    .line 52560394
    const-string v12, "TaskPendantJs2NativeInvoker"

    .line 52560395
    .line 52560396
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560397
    .line 52560398
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560399
    .line 52560400
    .line 52560401
    const-string v5, "invokeHandleClick type:"

    .line 52560402
    .line 52560403
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560404
    .line 52560405
    .line 52560406
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560407
    .line 52560408
    .line 52560409
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560410
    .line 52560411
    .line 52560412
    move-result-object v13

    .line 52560413
    const/4 v14, 0x0

    .line 52560414
    const/4 v15, 0x4

    .line 52560415
    const/16 v16, 0x0

    .line 52560416
    .line 52560417
    move-object v11, v1

    .line 52560418
    invoke-static/range {v11 .. v16}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 52560419
    .line 52560420
    .line 52560421
    goto :goto_b

    .line 52560422
    :catch_5
    move-exception v0

    .line 52560423
    move-object v11, v0

    .line 52560424
    sget-object v8, Lk61/f;->a:Lk61/f;

    .line 52560425
    .line 52560426
    const/4 v12, 0x0

    .line 52560427
    const/16 v13, 0x8

    .line 52560428
    .line 52560429
    const/4 v14, 0x0

    .line 52560430
    const-string v9, "TaskPendantJs2NativeInvoker"

    .line 52560431
    .line 52560432
    const-string v10, "invokeHandleClick error "

    .line 52560433
    .line 52560434
    invoke-static/range {v8 .. v14}, Lk61/f;->a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 52560435
    .line 52560436
    .line 52560437
    :goto_b
    if-eq v2, v3, :cond_14

    .line 52560438
    .line 52560439
    if-eq v2, v6, :cond_13

    .line 52560440
    .line 52560441
    goto/16 :goto_12

    .line 52560442
    .line 52560443
    :cond_13
    new-instance v0, Lf51/d;

    .line 52560444
    .line 52560445
    invoke-virtual/range {p0 .. p0}, Ld51/b;->b()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 52560446
    .line 52560447
    .line 52560448
    move-result-object v1

    .line 52560449
    invoke-direct {v0, v1}, Lf51/d;-><init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 52560450
    .line 52560451
    .line 52560452
    iget-object v1, v7, Ld51/b;->b:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 52560453
    .line 52560454
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/p;->onClick(Landroid/view/View;)V

    .line 52560455
    .line 52560456
    .line 52560457
    goto/16 :goto_12

    .line 52560458
    .line 52560459
    :cond_14
    new-instance v0, Lf51/c;

    .line 52560460
    .line 52560461
    invoke-virtual/range {p0 .. p0}, Ld51/b;->b()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 52560462
    .line 52560463
    .line 52560464
    move-result-object v1

    .line 52560465
    invoke-direct {v0, v1}, Lf51/c;-><init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 52560466
    .line 52560467
    .line 52560468
    iget-object v1, v7, Ld51/b;->b:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 52560469
    .line 52560470
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/p;->onClick(Landroid/view/View;)V

    .line 52560471
    .line 52560472
    .line 52560473
    goto/16 :goto_12

    .line 52560474
    .line 52560475
    :sswitch_2
    move-object v5, v15

    .line 52560476
    const-string v6, "findResPaths"

    .line 52560477
    .line 52560478
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560479
    .line 52560480
    .line 52560481
    move-result v0

    .line 52560482
    if-nez v0, :cond_15

    .line 52560483
    .line 52560484
    goto/16 :goto_12

    .line 52560485
    .line 52560486
    :cond_15
    invoke-static {v8, v9, v7, v10, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560487
    .line 52560488
    .line 52560489
    move-result v0

    .line 52560490
    if-eqz v0, :cond_16

    .line 52560491
    .line 52560492
    goto/16 :goto_12

    .line 52560493
    .line 52560494
    :cond_16
    if-eqz v8, :cond_18

    .line 52560495
    .line 52560496
    invoke-static/range {p2 .. p2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 52560497
    .line 52560498
    .line 52560499
    move-result v0

    .line 52560500
    if-eqz v0, :cond_17

    .line 52560501
    .line 52560502
    goto :goto_c

    .line 52560503
    :cond_17
    const/4 v0, 0x0

    .line 52560504
    goto :goto_d

    .line 52560505
    :cond_18
    :goto_c
    const/4 v0, 0x1

    .line 52560506
    :goto_d
    if-eqz v0, :cond_19

    .line 52560507
    .line 52560508
    goto/16 :goto_12

    .line 52560509
    .line 52560510
    :cond_19
    const/4 v14, 0x0

    .line 52560511
    const/4 v15, 0x4

    .line 52560512
    const/16 v16, 0x0

    .line 52560513
    .line 52560514
    const-string v12, "TaskPendantJs2NativeInvoker"

    .line 52560515
    .line 52560516
    const-string v13, "invokeFindResPath"

    .line 52560517
    .line 52560518
    move-object v11, v1

    .line 52560519
    invoke-static/range {v11 .. v16}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 52560520
    .line 52560521
    .line 52560522
    :try_start_6
    new-instance v0, Lcom/google/gson/Gson;

    .line 52560523
    .line 52560524
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 52560525
    .line 52560526
    .line 52560527
    const-class v1, Ls31/a;

    .line 52560528
    .line 52560529
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->k(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    .line 52560530
    .line 52560531
    .line 52560532
    move-result-object v0

    .line 52560533
    invoke-virtual {v0, v8}, Lcom/google/gson/TypeAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    .line 52560534
    .line 52560535
    .line 52560536
    move-result-object v0

    .line 52560537
    check-cast v0, Ls31/a;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 52560538
    .line 52560539
    goto :goto_e

    .line 52560540
    :catch_6
    move-exception v0

    .line 52560541
    move-object v13, v0

    .line 52560542
    sget-object v10, Lk61/f;->a:Lk61/f;

    .line 52560543
    .line 52560544
    const/4 v14, 0x0

    .line 52560545
    const/16 v15, 0x8

    .line 52560546
    .line 52560547
    const/16 v16, 0x0

    .line 52560548
    .line 52560549
    const-string v11, "TaskPendantJs2NativeInvoker"

    .line 52560550
    .line 52560551
    const-string v12, "invokeFindResPath error "

    .line 52560552
    .line 52560553
    invoke-static/range {v10 .. v16}, Lk61/f;->a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 52560554
    .line 52560555
    .line 52560556
    move-object v0, v4

    .line 52560557
    :goto_e
    if-eqz v0, :cond_1f

    .line 52560558
    .line 52560559
    iget-object v1, v0, Ls31/a;->mResourceKey:Ljava/lang/String;

    .line 52560560
    .line 52560561
    if-eqz v1, :cond_1b

    .line 52560562
    .line 52560563
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 52560564
    .line 52560565
    .line 52560566
    move-result v1

    .line 52560567
    if-eqz v1, :cond_1a

    .line 52560568
    .line 52560569
    goto :goto_f

    .line 52560570
    :cond_1a
    const/4 v1, 0x0

    .line 52560571
    goto :goto_10

    .line 52560572
    :cond_1b
    :goto_f
    const/4 v1, 0x1

    .line 52560573
    :goto_10
    if-eqz v1, :cond_1c

    .line 52560574
    .line 52560575
    goto/16 :goto_11

    .line 52560576
    .line 52560577
    :cond_1c
    iget-object v1, v0, Ls31/a;->mResourceKey:Ljava/lang/String;

    .line 52560578
    .line 52560579
    if-nez v1, :cond_1d

    .line 52560580
    .line 52560581
    goto/16 :goto_12

    .line 52560582
    .line 52560583
    :cond_1d
    iget-object v2, v7, Ld51/b;->b:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 52560584
    .line 52560585
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->getAnimResourceFetcher()Le51/l;

    .line 52560586
    .line 52560587
    .line 52560588
    move-result-object v2

    .line 52560589
    iget-object v3, v0, Ls31/a;->mActivityId:Ljava/lang/String;

    .line 52560590
    .line 52560591
    const-string v5, "pendantFindResPathParams.mActivityId"

    .line 52560592
    .line 52560593
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560594
    .line 52560595
    .line 52560596
    iget-object v0, v0, Ls31/a;->mResourceUrl:Ljava/lang/String;

    .line 52560597
    .line 52560598
    const-string v5, "pendantFindResPathParams.mResourceUrl"

    .line 52560599
    .line 52560600
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560601
    .line 52560602
    .line 52560603
    new-instance v5, Ld51/c;

    .line 52560604
    .line 52560605
    invoke-direct {v5, v9}, Ld51/c;-><init>(Lgb7/l;)V

    .line 52560606
    .line 52560607
    .line 52560608
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560609
    .line 52560610
    .line 52560611
    const-class v13, Le51/l;

    .line 52560612
    .line 52560613
    const-string v14, "1"

    .line 52560614
    .line 52560615
    move-object v8, v3

    .line 52560616
    move-object v9, v0

    .line 52560617
    move-object v10, v1

    .line 52560618
    move-object v11, v5

    .line 52560619
    move-object v12, v2

    .line 52560620
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560621
    .line 52560622
    .line 52560623
    move-result v6

    .line 52560624
    if-eqz v6, :cond_1e

    .line 52560625
    .line 52560626
    goto/16 :goto_12

    .line 52560627
    .line 52560628
    :cond_1e
    const-string v6, "activityId"

    .line 52560629
    .line 52560630
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560631
    .line 52560632
    .line 52560633
    const-string v6, "resourceUrl"

    .line 52560634
    .line 52560635
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560636
    .line 52560637
    .line 52560638
    const-string v6, "resourceKey"

    .line 52560639
    .line 52560640
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560641
    .line 52560642
    .line 52560643
    const-string v6, "callBack"

    .line 52560644
    .line 52560645
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560646
    .line 52560647
    .line 52560648
    sget-object v8, Lk61/f;->a:Lk61/f;

    .line 52560649
    .line 52560650
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52560651
    .line 52560652
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560653
    .line 52560654
    .line 52560655
    const-string v9, "tk findAnimResource start ,activityId = "

    .line 52560656
    .line 52560657
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560658
    .line 52560659
    .line 52560660
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560661
    .line 52560662
    .line 52560663
    const-string v9, ", resourceUrl = "

    .line 52560664
    .line 52560665
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560666
    .line 52560667
    .line 52560668
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560669
    .line 52560670
    .line 52560671
    const-string v9, ", key = "

    .line 52560672
    .line 52560673
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560674
    .line 52560675
    .line 52560676
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560677
    .line 52560678
    .line 52560679
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560680
    .line 52560681
    .line 52560682
    move-result-object v10

    .line 52560683
    const/4 v11, 0x0

    .line 52560684
    const/4 v12, 0x4

    .line 52560685
    const/4 v13, 0x0

    .line 52560686
    const-string v9, "TaskAnimResourceFetcher"

    .line 52560687
    .line 52560688
    invoke-static/range {v8 .. v13}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 52560689
    .line 52560690
    .line 52560691
    new-instance v6, Le51/l$b;

    .line 52560692
    .line 52560693
    iget-object v13, v2, Le51/l;->a:Ljava/lang/String;

    .line 52560694
    .line 52560695
    const/4 v14, 0x1

    .line 52560696
    move-object v8, v6

    .line 52560697
    move-object v9, v5

    .line 52560698
    move-object v10, v3

    .line 52560699
    move-object v11, v0

    .line 52560700
    move-object v12, v1

    .line 52560701
    invoke-direct/range {v8 .. v14}, Le51/l$b;-><init>(Le51/l$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 52560702
    .line 52560703
    .line 52560704
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52560705
    .line 52560706
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560707
    .line 52560708
    .line 52560709
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560710
    .line 52560711
    .line 52560712
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560713
    .line 52560714
    .line 52560715
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560716
    .line 52560717
    .line 52560718
    move-result-object v3

    .line 52560719
    iget-object v5, v2, Le51/l;->b:Ljava/util/Map;

    .line 52560720
    .line 52560721
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560722
    .line 52560723
    .line 52560724
    move-result-object v5

    .line 52560725
    check-cast v5, Lfek/b;

    .line 52560726
    .line 52560727
    invoke-static {v5}, Lsvi/sc;->a(Lfek/b;)V

    .line 52560728
    .line 52560729
    .line 52560730
    invoke-virtual {v6}, Le51/l$b;->onStart()V

    .line 52560731
    .line 52560732
    .line 52560733
    new-instance v5, Le51/m;

    .line 52560734
    .line 52560735
    invoke-direct {v5, v0, v1}, Le51/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560736
    .line 52560737
    .line 52560738
    invoke-static {v5}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 52560739
    .line 52560740
    .line 52560741
    move-result-object v0

    .line 52560742
    new-instance v1, Le51/n;

    .line 52560743
    .line 52560744
    invoke-direct {v1, v6}, Le51/n;-><init>(Le51/l$b;)V

    .line 52560745
    .line 52560746
    .line 52560747
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 52560748
    .line 52560749
    .line 52560750
    move-result-object v0

    .line 52560751
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 52560752
    .line 52560753
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52560754
    .line 52560755
    .line 52560756
    move-result-object v0

    .line 52560757
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 52560758
    .line 52560759
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52560760
    .line 52560761
    .line 52560762
    move-result-object v0

    .line 52560763
    new-instance v1, Le51/o;

    .line 52560764
    .line 52560765
    invoke-direct {v1, v6}, Le51/o;-><init>(Le51/l$b;)V

    .line 52560766
    .line 52560767
    .line 52560768
    new-instance v5, Le51/p;

    .line 52560769
    .line 52560770
    invoke-direct {v5, v6}, Le51/p;-><init>(Le51/l$b;)V

    .line 52560771
    .line 52560772
    .line 52560773
    invoke-virtual {v0, v1, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52560774
    .line 52560775
    .line 52560776
    move-result-object v0

    .line 52560777
    iget-object v1, v2, Le51/l;->b:Ljava/util/Map;

    .line 52560778
    .line 52560779
    const-string v2, "disposable"

    .line 52560780
    .line 52560781
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560782
    .line 52560783
    .line 52560784
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560785
    .line 52560786
    .line 52560787
    goto :goto_12

    .line 52560788
    :cond_1f
    :goto_11
    if-eqz v9, :cond_22

    .line 52560789
    .line 52560790
    new-array v0, v3, [Ljava/lang/Object;

    .line 52560791
    .line 52560792
    aput-object v4, v0, v2

    .line 52560793
    .line 52560794
    invoke-interface {v9, v0}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560795
    .line 52560796
    .line 52560797
    goto :goto_12

    .line 52560798
    :sswitch_3
    const-string v1, "isDemote"

    .line 52560799
    .line 52560800
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560801
    .line 52560802
    .line 52560803
    move-result v0

    .line 52560804
    if-nez v0, :cond_20

    .line 52560805
    .line 52560806
    goto :goto_12

    .line 52560807
    :cond_20
    const-string v0, "6"

    .line 52560808
    .line 52560809
    invoke-static {v8, v9, v7, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560810
    .line 52560811
    .line 52560812
    move-result v0

    .line 52560813
    if-eqz v0, :cond_21

    .line 52560814
    .line 52560815
    goto :goto_12

    .line 52560816
    :cond_21
    if-eqz v9, :cond_22

    .line 52560817
    .line 52560818
    new-array v0, v3, [Ljava/lang/Object;

    .line 52560819
    .line 52560820
    sget-object v1, Le51/z;->a:Le51/z;

    .line 52560821
    .line 52560822
    invoke-virtual {v1}, Le51/z;->b()Z

    .line 52560823
    .line 52560824
    .line 52560825
    move-result v1

    .line 52560826
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52560827
    .line 52560828
    .line 52560829
    move-result-object v1

    .line 52560830
    aput-object v1, v0, v2

    .line 52560831
    .line 52560832
    invoke-interface {v9, v0}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560833
    .line 52560834
    .line 52560835
    :cond_22
    :goto_12
    return-object v4

    .line 52560836
    :sswitch_data_0
    .sparse-switch
        -0x276beea2 -> :sswitch_3
        -0xd5892f9 -> :sswitch_2
        0x57770040 -> :sswitch_1
        0x76789ca4 -> :sswitch_0
    .end sparse-switch
.end method
