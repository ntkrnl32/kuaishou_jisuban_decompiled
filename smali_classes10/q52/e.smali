.class public final Lq52/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq52/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq52/e$a;
    }
.end annotation


# static fields
.field public static final h:Lq52/e$a;


# instance fields
.field public b:Z

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Lq52/c;

.field public f:Lq52/a;

.field public final g:Laz/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq52/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq52/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lq52/e;->h:Lq52/e$a;

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;)V
    .locals 36

    .line 52559872
    move-object/from16 v6, p0

    .line 52559873
    .line 52559874
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 52559875
    .line 52559876
    const-class v8, Ln62/a;

    .line 52559877
    .line 52559878
    const-class v9, Lq52/e;

    .line 52559879
    .line 52559880
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 52559881
    .line 52559882
    .line 52559883
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52559884
    .line 52559885
    .line 52559886
    move-result v0

    .line 52559887
    if-eqz v0, :cond_0

    .line 52559888
    .line 52559889
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52559890
    .line 52559891
    .line 52559892
    move-result-object v0

    .line 52559893
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52559894
    .line 52559895
    .line 52559896
    move-result-object v1

    .line 52559897
    const-class v4, Lq52/e;

    .line 52559898
    .line 52559899
    const-string v5, "1"

    .line 52559900
    .line 52559901
    move-object/from16 v2, p3

    .line 52559902
    .line 52559903
    move-object/from16 v3, p0

    .line 52559904
    .line 52559905
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559906
    .line 52559907
    .line 52559908
    move-result v0

    .line 52559909
    if-eqz v0, :cond_0

    .line 52559910
    .line 52559911
    return-void

    .line 52559912
    :cond_0
    move/from16 v0, p1

    .line 52559913
    .line 52559914
    iput-boolean v0, v6, Lq52/e;->b:Z

    .line 52559915
    .line 52559916
    move/from16 v0, p2

    .line 52559917
    .line 52559918
    iput-boolean v0, v6, Lq52/e;->c:Z

    .line 52559919
    .line 52559920
    move-object/from16 v0, p3

    .line 52559921
    .line 52559922
    iput-object v0, v6, Lq52/e;->d:Ljava/lang/String;

    .line 52559923
    .line 52559924
    new-instance v0, Lq52/c;

    .line 52559925
    .line 52559926
    const/4 v11, 0x0

    .line 52559927
    const/4 v12, 0x0

    .line 52559928
    const/4 v13, 0x0

    .line 52559929
    const/4 v14, 0x0

    .line 52559930
    const/4 v15, 0x0

    .line 52559931
    const/16 v16, 0x0

    .line 52559932
    .line 52559933
    const/16 v17, 0x0

    .line 52559934
    .line 52559935
    const/16 v18, 0x0

    .line 52559936
    .line 52559937
    const/16 v19, 0x0

    .line 52559938
    .line 52559939
    const/16 v20, 0x0

    .line 52559940
    .line 52559941
    const/16 v21, 0x3ff

    .line 52559942
    .line 52559943
    const/16 v22, 0x0

    .line 52559944
    .line 52559945
    move-object v10, v0

    .line 52559946
    invoke-direct/range {v10 .. v22}, Lq52/c;-><init>(ZZZZZIIIIIILrfk/u;)V

    .line 52559947
    .line 52559948
    .line 52559949
    iput-object v0, v6, Lq52/e;->e:Lq52/c;

    .line 52559950
    .line 52559951
    new-instance v0, Lq52/a;

    .line 52559952
    .line 52559953
    const/16 v24, 0x0

    .line 52559954
    .line 52559955
    const/16 v25, 0x0

    .line 52559956
    .line 52559957
    const/16 v26, 0x0

    .line 52559958
    .line 52559959
    const/16 v27, 0x0

    .line 52559960
    .line 52559961
    const/16 v28, 0x0

    .line 52559962
    .line 52559963
    const/16 v29, 0x0

    .line 52559964
    .line 52559965
    const/16 v30, 0x0

    .line 52559966
    .line 52559967
    const/16 v31, 0x0

    .line 52559968
    .line 52559969
    const/16 v32, 0x0

    .line 52559970
    .line 52559971
    const/16 v33, 0x0

    .line 52559972
    .line 52559973
    const/16 v34, 0x3ff

    .line 52559974
    .line 52559975
    const/16 v35, 0x0

    .line 52559976
    .line 52559977
    move-object/from16 v23, v0

    .line 52559978
    .line 52559979
    invoke-direct/range {v23 .. v35}, Lq52/a;-><init>(ZZZZZIIIIIILrfk/u;)V

    .line 52559980
    .line 52559981
    .line 52559982
    iput-object v0, v6, Lq52/e;->f:Lq52/a;

    .line 52559983
    .line 52559984
    sget-object v0, Lq52/e$b;->b:Lq52/e$b;

    .line 52559985
    .line 52559986
    iput-object v0, v6, Lq52/e;->g:Laz/c;

    .line 52559987
    .line 52559988
    const-string v1, "8"

    .line 52559989
    .line 52559990
    invoke-static {v6, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559991
    .line 52559992
    .line 52559993
    move-result v1

    .line 52559994
    const-string v2, "SOURCE_LIVE"

    .line 52559995
    .line 52559996
    const/4 v3, 0x0

    .line 52559997
    const/4 v4, 0x0

    .line 52559998
    if-eqz v1, :cond_1

    .line 52559999
    .line 52560000
    goto/16 :goto_1

    .line 52560001
    .line 52560002
    :cond_1
    sget-object v1, Ln62/a;->a:Ljava/util/List;

    .line 52560003
    .line 52560004
    const-string v1, "274"

    .line 52560005
    .line 52560006
    invoke-static {v4, v8, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560007
    .line 52560008
    .line 52560009
    move-result-object v1

    .line 52560010
    if-eq v1, v7, :cond_2

    .line 52560011
    .line 52560012
    check-cast v1, Ljava/lang/Boolean;

    .line 52560013
    .line 52560014
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560015
    .line 52560016
    .line 52560017
    move-result v1

    .line 52560018
    goto :goto_0

    .line 52560019
    :cond_2
    const-string v1, "key_enable_live_anim_down_freq"

    .line 52560020
    .line 52560021
    invoke-static {v1, v3}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 52560022
    .line 52560023
    .line 52560024
    move-result v1

    .line 52560025
    :goto_0
    if-eqz v1, :cond_3

    .line 52560026
    .line 52560027
    new-instance v1, Lq52/c;

    .line 52560028
    .line 52560029
    const/4 v11, 0x1

    .line 52560030
    const/4 v12, 0x1

    .line 52560031
    const/4 v13, 0x0

    .line 52560032
    const/4 v14, 0x1

    .line 52560033
    const/4 v15, 0x1

    .line 52560034
    const/16 v16, 0x1f40

    .line 52560035
    .line 52560036
    const/16 v17, 0x2710

    .line 52560037
    .line 52560038
    const/16 v18, 0x2710

    .line 52560039
    .line 52560040
    const/16 v19, 0x2710

    .line 52560041
    .line 52560042
    const/16 v20, 0x2710

    .line 52560043
    .line 52560044
    move-object v10, v1

    .line 52560045
    invoke-direct/range {v10 .. v20}, Lq52/c;-><init>(ZZZZZIIIII)V

    .line 52560046
    .line 52560047
    .line 52560048
    iput-object v1, v6, Lq52/e;->e:Lq52/c;

    .line 52560049
    .line 52560050
    iget-object v13, v6, Lq52/e;->d:Ljava/lang/String;

    .line 52560051
    .line 52560052
    iget-boolean v1, v6, Lq52/e;->b:Z

    .line 52560053
    .line 52560054
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52560055
    .line 52560056
    .line 52560057
    move-result-object v15

    .line 52560058
    iget-boolean v1, v6, Lq52/e;->c:Z

    .line 52560059
    .line 52560060
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52560061
    .line 52560062
    .line 52560063
    move-result-object v17

    .line 52560064
    iget-object v1, v6, Lq52/e;->e:Lq52/c;

    .line 52560065
    .line 52560066
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52560067
    .line 52560068
    .line 52560069
    move-result-object v19

    .line 52560070
    const-string v11, "updateLiveAnimIntervalConfig-test"

    .line 52560071
    .line 52560072
    const-string v12, "liveStreamId"

    .line 52560073
    .line 52560074
    const-string v14, "isAnchor"

    .line 52560075
    .line 52560076
    const-string v16, "isMerchantLive"

    .line 52560077
    .line 52560078
    const-string v18, "liveAnimIntervalConfig"

    .line 52560079
    .line 52560080
    move-object v10, v0

    .line 52560081
    invoke-static/range {v10 .. v19}, Lcom/kuaishou/android/live/log/b;->X(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52560082
    .line 52560083
    .line 52560084
    goto :goto_1

    .line 52560085
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52560086
    .line 52560087
    .line 52560088
    move-result-object v1

    .line 52560089
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 52560090
    .line 52560091
    .line 52560092
    move-result-object v1

    .line 52560093
    const-class v5, Lq52/c;

    .line 52560094
    .line 52560095
    new-instance v15, Lq52/c;

    .line 52560096
    .line 52560097
    const/4 v11, 0x0

    .line 52560098
    const/4 v12, 0x0

    .line 52560099
    const/4 v13, 0x0

    .line 52560100
    const/4 v14, 0x0

    .line 52560101
    const/16 v16, 0x0

    .line 52560102
    .line 52560103
    const/16 v17, 0x0

    .line 52560104
    .line 52560105
    const/16 v18, 0x0

    .line 52560106
    .line 52560107
    const/16 v19, 0x0

    .line 52560108
    .line 52560109
    const/16 v20, 0x0

    .line 52560110
    .line 52560111
    const/16 v21, 0x0

    .line 52560112
    .line 52560113
    const/16 v22, 0x3ff

    .line 52560114
    .line 52560115
    const/16 v23, 0x0

    .line 52560116
    .line 52560117
    move-object v10, v15

    .line 52560118
    move-object v3, v15

    .line 52560119
    move/from16 v15, v16

    .line 52560120
    .line 52560121
    move/from16 v16, v17

    .line 52560122
    .line 52560123
    move/from16 v17, v18

    .line 52560124
    .line 52560125
    move/from16 v18, v19

    .line 52560126
    .line 52560127
    move/from16 v19, v20

    .line 52560128
    .line 52560129
    move/from16 v20, v21

    .line 52560130
    .line 52560131
    move/from16 v21, v22

    .line 52560132
    .line 52560133
    move-object/from16 v22, v23

    .line 52560134
    .line 52560135
    invoke-direct/range {v10 .. v22}, Lq52/c;-><init>(ZZZZZIIIIIILrfk/u;)V

    .line 52560136
    .line 52560137
    .line 52560138
    const-string v10, "liveAnimIntervalConfig"

    .line 52560139
    .line 52560140
    invoke-interface {v1, v10, v5, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560141
    .line 52560142
    .line 52560143
    move-result-object v1

    .line 52560144
    const-string v3, "getInstance()\n      .get\u2026LiveAnimIntervalConfig())"

    .line 52560145
    .line 52560146
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560147
    .line 52560148
    .line 52560149
    check-cast v1, Lq52/c;

    .line 52560150
    .line 52560151
    iput-object v1, v6, Lq52/e;->e:Lq52/c;

    .line 52560152
    .line 52560153
    iget-object v13, v6, Lq52/e;->d:Ljava/lang/String;

    .line 52560154
    .line 52560155
    iget-boolean v1, v6, Lq52/e;->b:Z

    .line 52560156
    .line 52560157
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52560158
    .line 52560159
    .line 52560160
    move-result-object v15

    .line 52560161
    iget-boolean v1, v6, Lq52/e;->c:Z

    .line 52560162
    .line 52560163
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52560164
    .line 52560165
    .line 52560166
    move-result-object v17

    .line 52560167
    iget-object v1, v6, Lq52/e;->e:Lq52/c;

    .line 52560168
    .line 52560169
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52560170
    .line 52560171
    .line 52560172
    move-result-object v19

    .line 52560173
    const-string v11, "updateLiveAnimIntervalConfig"

    .line 52560174
    .line 52560175
    const-string v12, "liveStreamId"

    .line 52560176
    .line 52560177
    const-string v14, "isAnchor"

    .line 52560178
    .line 52560179
    const-string v16, "isMerchantLive"

    .line 52560180
    .line 52560181
    const-string v18, "liveAnimIntervalConfig"

    .line 52560182
    .line 52560183
    move-object v10, v0

    .line 52560184
    invoke-static/range {v10 .. v19}, Lcom/kuaishou/android/live/log/b;->X(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52560185
    .line 52560186
    .line 52560187
    :goto_1
    const-string v1, "12"

    .line 52560188
    .line 52560189
    invoke-static {v6, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560190
    .line 52560191
    .line 52560192
    move-result v1

    .line 52560193
    if-eqz v1, :cond_4

    .line 52560194
    .line 52560195
    goto/16 :goto_3

    .line 52560196
    .line 52560197
    :cond_4
    sget-object v1, Ln62/a;->a:Ljava/util/List;

    .line 52560198
    .line 52560199
    const-string v1, "276"

    .line 52560200
    .line 52560201
    invoke-static {v4, v8, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560202
    .line 52560203
    .line 52560204
    move-result-object v1

    .line 52560205
    if-eq v1, v7, :cond_5

    .line 52560206
    .line 52560207
    check-cast v1, Ljava/lang/Boolean;

    .line 52560208
    .line 52560209
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560210
    .line 52560211
    .line 52560212
    move-result v1

    .line 52560213
    goto :goto_2

    .line 52560214
    :cond_5
    const-string v1, "key_enable_live_anim_up_speed"

    .line 52560215
    .line 52560216
    const/4 v3, 0x0

    .line 52560217
    invoke-static {v1, v3}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 52560218
    .line 52560219
    .line 52560220
    move-result v1

    .line 52560221
    :goto_2
    if-eqz v1, :cond_6

    .line 52560222
    .line 52560223
    new-instance v1, Lq52/a;

    .line 52560224
    .line 52560225
    const/4 v8, 0x1

    .line 52560226
    const/4 v9, 0x1

    .line 52560227
    const/4 v10, 0x0

    .line 52560228
    const/4 v11, 0x1

    .line 52560229
    const/4 v12, 0x1

    .line 52560230
    const/16 v13, 0x12c

    .line 52560231
    .line 52560232
    const/16 v14, 0x12c

    .line 52560233
    .line 52560234
    const/16 v15, 0x12c

    .line 52560235
    .line 52560236
    const/16 v16, 0x12c

    .line 52560237
    .line 52560238
    const/16 v17, 0x12c

    .line 52560239
    .line 52560240
    move-object v7, v1

    .line 52560241
    invoke-direct/range {v7 .. v17}, Lq52/a;-><init>(ZZZZZIIIII)V

    .line 52560242
    .line 52560243
    .line 52560244
    iput-object v1, v6, Lq52/e;->f:Lq52/a;

    .line 52560245
    .line 52560246
    iget-object v13, v6, Lq52/e;->d:Ljava/lang/String;

    .line 52560247
    .line 52560248
    iget-boolean v1, v6, Lq52/e;->b:Z

    .line 52560249
    .line 52560250
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52560251
    .line 52560252
    .line 52560253
    move-result-object v15

    .line 52560254
    iget-boolean v1, v6, Lq52/e;->c:Z

    .line 52560255
    .line 52560256
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52560257
    .line 52560258
    .line 52560259
    move-result-object v17

    .line 52560260
    iget-object v1, v6, Lq52/e;->f:Lq52/a;

    .line 52560261
    .line 52560262
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52560263
    .line 52560264
    .line 52560265
    move-result-object v19

    .line 52560266
    const-string v11, "updateLiveAnimDurationConfig-test"

    .line 52560267
    .line 52560268
    const-string v12, "liveStreamId"

    .line 52560269
    .line 52560270
    const-string v14, "isAnchor"

    .line 52560271
    .line 52560272
    const-string v16, "isMerchantLive"

    .line 52560273
    .line 52560274
    const-string v18, "liveAnimDurationConfig"

    .line 52560275
    .line 52560276
    move-object v10, v0

    .line 52560277
    invoke-static/range {v10 .. v19}, Lcom/kuaishou/android/live/log/b;->X(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52560278
    .line 52560279
    .line 52560280
    goto :goto_3

    .line 52560281
    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52560282
    .line 52560283
    .line 52560284
    move-result-object v1

    .line 52560285
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 52560286
    .line 52560287
    .line 52560288
    move-result-object v1

    .line 52560289
    const-class v2, Lq52/a;

    .line 52560290
    .line 52560291
    new-instance v3, Lq52/a;

    .line 52560292
    .line 52560293
    const/4 v8, 0x0

    .line 52560294
    const/4 v9, 0x0

    .line 52560295
    const/4 v10, 0x0

    .line 52560296
    const/4 v11, 0x0

    .line 52560297
    const/4 v12, 0x0

    .line 52560298
    const/4 v13, 0x0

    .line 52560299
    const/4 v14, 0x0

    .line 52560300
    const/4 v15, 0x0

    .line 52560301
    const/16 v16, 0x0

    .line 52560302
    .line 52560303
    const/16 v17, 0x0

    .line 52560304
    .line 52560305
    const/16 v18, 0x3ff

    .line 52560306
    .line 52560307
    const/16 v19, 0x0

    .line 52560308
    .line 52560309
    move-object v7, v3

    .line 52560310
    invoke-direct/range {v7 .. v19}, Lq52/a;-><init>(ZZZZZIIIIIILrfk/u;)V

    .line 52560311
    .line 52560312
    .line 52560313
    const-string v4, "liveAnimDurationConfig"

    .line 52560314
    .line 52560315
    invoke-interface {v1, v4, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560316
    .line 52560317
    .line 52560318
    move-result-object v1

    .line 52560319
    const-string v2, "getInstance()\n      .get\u2026LiveAnimDurationConfig())"

    .line 52560320
    .line 52560321
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560322
    .line 52560323
    .line 52560324
    check-cast v1, Lq52/a;

    .line 52560325
    .line 52560326
    iput-object v1, v6, Lq52/e;->f:Lq52/a;

    .line 52560327
    .line 52560328
    iget-object v13, v6, Lq52/e;->d:Ljava/lang/String;

    .line 52560329
    .line 52560330
    iget-boolean v1, v6, Lq52/e;->b:Z

    .line 52560331
    .line 52560332
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52560333
    .line 52560334
    .line 52560335
    move-result-object v15

    .line 52560336
    iget-boolean v1, v6, Lq52/e;->c:Z

    .line 52560337
    .line 52560338
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52560339
    .line 52560340
    .line 52560341
    move-result-object v17

    .line 52560342
    iget-object v1, v6, Lq52/e;->f:Lq52/a;

    .line 52560343
    .line 52560344
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52560345
    .line 52560346
    .line 52560347
    move-result-object v19

    .line 52560348
    const-string v11, "updateLiveAnimDurationConfig"

    .line 52560349
    .line 52560350
    const-string v12, "liveStreamId"

    .line 52560351
    .line 52560352
    const-string v14, "isAnchor"

    .line 52560353
    .line 52560354
    const-string v16, "isMerchantLive"

    .line 52560355
    .line 52560356
    const-string v18, "liveAnimDurationConfig"

    .line 52560357
    .line 52560358
    move-object v10, v0

    .line 52560359
    invoke-static/range {v10 .. v19}, Lcom/kuaishou/android/live/log/b;->X(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52560360
    .line 52560361
    .line 52560362
    :goto_3
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 3

    .line 393216
    const-class v0, Lq52/e;

    .line 393217
    .line 393218
    const-string v1, "15"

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
    iget-object v0, p0, Lq52/e;->f:Lq52/a;

    .line 393236
    .line 393237
    iget-boolean v1, v0, Lq52/a;->enableAnimDurationOpt:Z

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    if-nez v1, :cond_1

    .line 393241
    .line 393242
    return v2

    .line 393243
    :cond_1
    iget-boolean v1, p0, Lq52/e;->c:Z

    .line 393244
    .line 393245
    if-eqz v1, :cond_2

    .line 393246
    .line 393247
    iget-boolean v1, v0, Lq52/a;->isMerchantLiveEnable:Z

    .line 393248
    .line 393249
    if-nez v1, :cond_2

    .line 393250
    .line 393251
    return v2

    .line 393252
    :cond_2
    iget-boolean v1, p0, Lq52/e;->b:Z

    .line 393253
    .line 393254
    if-eqz v1, :cond_3

    .line 393255
    .line 393256
    iget-boolean v0, v0, Lq52/a;->isAnchorEnable:Z

    .line 393257
    .line 393258
    if-nez v0, :cond_3

    .line 393259
    .line 393260
    return v2

    .line 393261
    :cond_3
    const/4 v0, 0x1

    .line 393262
    return v0
.end method

.method public final E()Z
    .locals 3

    .line 393216
    const-class v0, Lq52/e;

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
    iget-object v0, p0, Lq52/e;->e:Lq52/c;

    .line 393236
    .line 393237
    iget-boolean v1, v0, Lq52/c;->enableAnimDownFpsOpt:Z

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    if-nez v1, :cond_1

    .line 393241
    .line 393242
    return v2

    .line 393243
    :cond_1
    iget-boolean v1, p0, Lq52/e;->c:Z

    .line 393244
    .line 393245
    if-eqz v1, :cond_2

    .line 393246
    .line 393247
    iget-boolean v1, v0, Lq52/c;->isMerchantLiveEnable:Z

    .line 393248
    .line 393249
    if-nez v1, :cond_2

    .line 393250
    .line 393251
    return v2

    .line 393252
    :cond_2
    iget-boolean v1, p0, Lq52/e;->b:Z

    .line 393253
    .line 393254
    if-eqz v1, :cond_3

    .line 393255
    .line 393256
    iget-boolean v0, v0, Lq52/c;->isAnchorEnable:Z

    .line 393257
    .line 393258
    if-nez v0, :cond_3

    .line 393259
    .line 393260
    return v2

    .line 393261
    :cond_3
    const/4 v0, 0x1

    .line 393262
    return v0
.end method

.method public Fb(Ljava/lang/String;J)I
    .locals 11

    .line 34078720
    const-class v0, Lq52/e;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-object v3, p1

    .line 34078726
    move-wide v4, p2

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Ljava/lang/Number;

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078738
    .line 34078739
    .line 34078740
    move-result p1

    .line 34078741
    return p1

    .line 34078742
    :cond_0
    const-string v0, "bizName"

    .line 34078743
    .line 34078744
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078745
    .line 34078746
    .line 34078747
    iget-object v1, p0, Lq52/e;->g:Laz/c;

    .line 34078748
    .line 34078749
    iget-object v4, p0, Lq52/e;->d:Ljava/lang/String;

    .line 34078750
    .line 34078751
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v8

    .line 34078755
    invoke-virtual {p0}, Lq52/e;->A()Z

    .line 34078756
    .line 34078757
    .line 34078758
    move-result v0

    .line 34078759
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object v10

    .line 34078763
    const-string v2, "getBizAnimDurationMs"

    .line 34078764
    .line 34078765
    const-string v3, "liveStreamId"

    .line 34078766
    .line 34078767
    const-string v5, "bizName"

    .line 34078768
    .line 34078769
    const-string v7, "defaultValue"

    .line 34078770
    .line 34078771
    const-string v9, "isEnableAnimDurationOpt"

    .line 34078772
    .line 34078773
    move-object v6, p1

    .line 34078774
    invoke-static/range {v1 .. v10}, Lcom/kuaishou/android/live/log/b;->X(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078775
    .line 34078776
    .line 34078777
    invoke-virtual {p0}, Lq52/e;->A()Z

    .line 34078778
    .line 34078779
    .line 34078780
    move-result v0

    .line 34078781
    if-nez v0, :cond_1

    .line 34078782
    .line 34078783
    long-to-int p1, p2

    .line 34078784
    return p1

    .line 34078785
    :cond_1
    invoke-virtual {p0, p1}, Lq52/e;->b(Ljava/lang/String;)I

    .line 34078786
    .line 34078787
    .line 34078788
    move-result p1

    .line 34078789
    int-to-long v0, p1

    .line 34078790
    const-wide/16 v2, 0x0

    .line 34078791
    .line 34078792
    const/4 v4, 0x0

    .line 34078793
    cmp-long v5, v2, v0

    .line 34078794
    .line 34078795
    if-gtz v5, :cond_2

    .line 34078796
    .line 34078797
    cmp-long v2, v0, p2

    .line 34078798
    .line 34078799
    if-gez v2, :cond_2

    .line 34078800
    .line 34078801
    const/4 v4, 0x1

    .line 34078802
    :cond_2
    if-eqz v4, :cond_3

    .line 34078803
    .line 34078804
    goto :goto_0

    .line 34078805
    :cond_3
    long-to-int p1, p2

    .line 34078806
    :goto_0
    return p1
.end method

.method public Oe(Ljava/lang/String;)Z
    .locals 2

    .line 16973824
    const-class v0, Lq52/e;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    const-string v0, "bizName"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lq52/e;->A()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    invoke-virtual {p0, p1}, Lq52/e;->b(Ljava/lang/String;)I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    if-lez p1, :cond_1

    .line 16973860
    .line 16973861
    const/4 v1, 0x1

    .line 16973862
    :cond_1
    return v1
.end method

.method public av(Ljava/lang/String;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lq52/e;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v2, "bizName"

    .line 16973844
    .line 16973845
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lq52/e;->E()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    const/4 v3, 0x0

    .line 16973853
    if-eqz v2, :cond_4

    .line 16973854
    .line 16973855
    const-string v2, "9"

    .line 16973856
    .line 16973857
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    if-eq v1, v0, :cond_1

    .line 16973862
    .line 16973863
    check-cast v1, Ljava/lang/Boolean;

    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_1
    const-string v0, "topUserAnim"

    .line 16973871
    .line 16973872
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    if-eqz v0, :cond_2

    .line 16973877
    .line 16973878
    iget-object p1, p0, Lq52/e;->e:Lq52/c;

    .line 16973879
    .line 16973880
    iget-boolean v3, p1, Lq52/c;->disableTopUserAnim:Z

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_2
    const-string v0, "watchingCountAnim"

    .line 16973884
    .line 16973885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1

    .line 16973889
    if-eqz p1, :cond_3

    .line 16973890
    .line 16973891
    iget-object p1, p0, Lq52/e;->e:Lq52/c;

    .line 16973892
    .line 16973893
    iget-boolean v3, p1, Lq52/c;->disableWatchingCountAnim:Z

    .line 16973894
    .line 16973895
    :cond_3
    :goto_0
    move p1, v3

    .line 16973896
    :goto_1
    return p1

    .line 16973897
    :cond_4
    return v3
.end method

.method public final b(Ljava/lang/String;)I
    .locals 2

    .line 16973824
    const-class v0, Lq52/e;

    .line 16973825
    .line 16973826
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    sparse-switch v0, :sswitch_data_0

    .line 16973848
    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :sswitch_0
    const-string v0, "rankHourlyFlip"

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-nez p1, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    iget-object p1, p0, Lq52/e;->f:Lq52/a;

    .line 16973861
    .line 16973862
    iget p1, p1, Lq52/a;->rankFlipAnimDurationMs:I

    .line 16973863
    .line 16973864
    goto :goto_1

    .line 16973865
    :sswitch_1
    const-string v0, "leftTopWidget"

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    if-nez p1, :cond_2

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    iget-object p1, p0, Lq52/e;->f:Lq52/a;

    .line 16973875
    .line 16973876
    iget p1, p1, Lq52/a;->leftTopWidgetAnimDurationMs:I

    .line 16973877
    .line 16973878
    goto :goto_1

    .line 16973879
    :sswitch_2
    const-string v0, "giftAchievement"

    .line 16973880
    .line 16973881
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p1

    .line 16973885
    if-nez p1, :cond_3

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_3
    iget-object p1, p0, Lq52/e;->f:Lq52/a;

    .line 16973889
    .line 16973890
    iget p1, p1, Lq52/a;->giftAchievementAnimDurationMs:I

    .line 16973891
    .line 16973892
    goto :goto_1

    .line 16973893
    :sswitch_3
    const-string v0, "rightBottomWidget"

    .line 16973894
    .line 16973895
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result p1

    .line 16973899
    if-nez p1, :cond_4

    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_4
    iget-object p1, p0, Lq52/e;->f:Lq52/a;

    .line 16973903
    .line 16973904
    iget p1, p1, Lq52/a;->rightBottomWidgetAnimDurationMs:I

    .line 16973905
    .line 16973906
    goto :goto_1

    .line 16973907
    :sswitch_4
    const-string v0, "wishListFlip"

    .line 16973908
    .line 16973909
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result p1

    .line 16973913
    if-nez p1, :cond_5

    .line 16973914
    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_5
    iget-object p1, p0, Lq52/e;->f:Lq52/a;

    .line 16973917
    .line 16973918
    iget p1, p1, Lq52/a;->wishListAnimDurationMs:I

    .line 16973919
    .line 16973920
    goto :goto_1

    .line 16973921
    :goto_0
    const/4 p1, -0x1

    .line 16973922
    :goto_1
    return p1

    .line 16973923
    nop

    .line 16973924
    :sswitch_data_0
    .sparse-switch
        -0xdcadc0e -> :sswitch_4
        0x38f208b -> :sswitch_3
        0x1b872fdf -> :sswitch_2
        0x1d008bb2 -> :sswitch_1
        0x442ecfca -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic create(Lil5/e;)V
    .locals 0

    invoke-static {p0, p1}, Lil5/b;->a(Lil5/c;Lil5/e;)V

    return-void
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lil5/b;->b(Lil5/c;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)I
    .locals 2

    .line 16973824
    const-class v0, Lq52/e;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    sparse-switch v0, :sswitch_data_0

    .line 16973848
    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :sswitch_0
    const-string v0, "rankHourlyFlip"

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-nez p1, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    iget-object p1, p0, Lq52/e;->e:Lq52/c;

    .line 16973861
    .line 16973862
    iget p1, p1, Lq52/c;->rankFlipIntervalMs:I

    .line 16973863
    .line 16973864
    goto :goto_1

    .line 16973865
    :sswitch_1
    const-string v0, "leftTopWidget"

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    if-nez p1, :cond_2

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    iget-object p1, p0, Lq52/e;->e:Lq52/c;

    .line 16973875
    .line 16973876
    iget p1, p1, Lq52/c;->leftTopWidgetShowIntervalMs:I

    .line 16973877
    .line 16973878
    goto :goto_1

    .line 16973879
    :sswitch_2
    const-string v0, "giftAchievement"

    .line 16973880
    .line 16973881
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p1

    .line 16973885
    if-nez p1, :cond_3

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_3
    iget-object p1, p0, Lq52/e;->e:Lq52/c;

    .line 16973889
    .line 16973890
    iget p1, p1, Lq52/c;->giftAchievementIntervalMs:I

    .line 16973891
    .line 16973892
    goto :goto_1

    .line 16973893
    :sswitch_3
    const-string v0, "rightBottomWidget"

    .line 16973894
    .line 16973895
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result p1

    .line 16973899
    if-nez p1, :cond_4

    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_4
    iget-object p1, p0, Lq52/e;->e:Lq52/c;

    .line 16973903
    .line 16973904
    iget p1, p1, Lq52/c;->rightBottomWidgetShowIntervalMs:I

    .line 16973905
    .line 16973906
    goto :goto_1

    .line 16973907
    :sswitch_4
    const-string v0, "wishListFlip"

    .line 16973908
    .line 16973909
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result p1

    .line 16973913
    if-nez p1, :cond_5

    .line 16973914
    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_5
    iget-object p1, p0, Lq52/e;->e:Lq52/c;

    .line 16973917
    .line 16973918
    iget p1, p1, Lq52/c;->wishListFlipIntervalMs:I

    .line 16973919
    .line 16973920
    goto :goto_1

    .line 16973921
    :goto_0
    const/4 p1, -0x1

    .line 16973922
    :goto_1
    return p1

    .line 16973923
    nop

    .line 16973924
    :sswitch_data_0
    .sparse-switch
        -0xdcadc0e -> :sswitch_4
        0x38f208b -> :sswitch_3
        0x1b872fdf -> :sswitch_2
        0x1d008bb2 -> :sswitch_1
        0x442ecfca -> :sswitch_0
    .end sparse-switch
.end method

.method public gh(Ljava/lang/String;)Z
    .locals 2

    .line 16973824
    const-class v0, Lq52/e;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string v0, "bizName"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lq52/e;->E()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    invoke-virtual {p0, p1}, Lq52/e;->g(Ljava/lang/String;)I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    if-lez p1, :cond_1

    .line 16973860
    .line 16973861
    const/4 v1, 0x1

    .line 16973862
    :cond_1
    return v1
.end method

.method public ny(Ljava/lang/String;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lq52/e;

    .line 16973827
    .line 16973828
    const-string v2, "5"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v2, "bizName"

    .line 16973844
    .line 16973845
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lq52/e;->A()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    const/4 v3, 0x0

    .line 16973853
    if-eqz v2, :cond_4

    .line 16973854
    .line 16973855
    const-string v2, "13"

    .line 16973856
    .line 16973857
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    if-eq v1, v0, :cond_1

    .line 16973862
    .line 16973863
    check-cast v1, Ljava/lang/Boolean;

    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_1
    const-string v0, "watchingCountAnim"

    .line 16973871
    .line 16973872
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    if-eqz v0, :cond_2

    .line 16973877
    .line 16973878
    iget-object p1, p0, Lq52/e;->f:Lq52/a;

    .line 16973879
    .line 16973880
    iget-boolean v3, p1, Lq52/a;->disableWatchingCountAnim:Z

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_2
    const-string v0, "topUserAnim"

    .line 16973884
    .line 16973885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1

    .line 16973889
    if-eqz p1, :cond_3

    .line 16973890
    .line 16973891
    iget-object p1, p0, Lq52/e;->f:Lq52/a;

    .line 16973892
    .line 16973893
    iget-boolean v3, p1, Lq52/a;->disableTopUserAnim:Z

    .line 16973894
    .line 16973895
    :cond_3
    :goto_0
    move p1, v3

    .line 16973896
    :goto_1
    return p1

    .line 16973897
    :cond_4
    return v3
.end method

.method public um(Ljava/lang/String;J)I
    .locals 11

    .line 34078720
    const-class v0, Lq52/e;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-object v3, p1

    .line 34078726
    move-wide v4, p2

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Ljava/lang/Number;

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078738
    .line 34078739
    .line 34078740
    move-result p1

    .line 34078741
    return p1

    .line 34078742
    :cond_0
    const-string v0, "bizName"

    .line 34078743
    .line 34078744
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078745
    .line 34078746
    .line 34078747
    iget-object v1, p0, Lq52/e;->g:Laz/c;

    .line 34078748
    .line 34078749
    iget-object v4, p0, Lq52/e;->d:Ljava/lang/String;

    .line 34078750
    .line 34078751
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v8

    .line 34078755
    invoke-virtual {p0}, Lq52/e;->E()Z

    .line 34078756
    .line 34078757
    .line 34078758
    move-result v0

    .line 34078759
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object v10

    .line 34078763
    const-string v2, "getBizIntervalMs"

    .line 34078764
    .line 34078765
    const-string v3, "liveStreamId"

    .line 34078766
    .line 34078767
    const-string v5, "bizName"

    .line 34078768
    .line 34078769
    const-string v7, "defaultValue"

    .line 34078770
    .line 34078771
    const-string v9, "isEnableAnimIntervalOpt"

    .line 34078772
    .line 34078773
    move-object v6, p1

    .line 34078774
    invoke-static/range {v1 .. v10}, Lcom/kuaishou/android/live/log/b;->X(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078775
    .line 34078776
    .line 34078777
    invoke-virtual {p0}, Lq52/e;->E()Z

    .line 34078778
    .line 34078779
    .line 34078780
    move-result v0

    .line 34078781
    if-nez v0, :cond_1

    .line 34078782
    .line 34078783
    long-to-int p1, p2

    .line 34078784
    return p1

    .line 34078785
    :cond_1
    invoke-virtual {p0, p1}, Lq52/e;->g(Ljava/lang/String;)I

    .line 34078786
    .line 34078787
    .line 34078788
    move-result p1

    .line 34078789
    if-lez p1, :cond_2

    .line 34078790
    .line 34078791
    int-to-long v0, p1

    .line 34078792
    cmp-long v2, v0, p2

    .line 34078793
    .line 34078794
    if-ltz v2, :cond_2

    .line 34078795
    .line 34078796
    goto :goto_0

    .line 34078797
    :cond_2
    long-to-int p1, p2

    .line 34078798
    :goto_0
    return p1
.end method
