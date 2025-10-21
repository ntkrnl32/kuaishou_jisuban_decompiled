.class public final Lb31/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lb31/x;

.field public static final b:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Lfek/b;

.field public static g:[Ljava/lang/Integer;

.field public static h:Z

.field public static i:Lnjf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    new-instance v0, Lb31/x;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lb31/x;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lb31/x;->a:Lb31/x;

    .line 393222
    .line 393223
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v0

    .line 393227
    const-string v1, "newConcurrentMap()"

    .line 393228
    .line 393229
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393230
    .line 393231
    .line 393232
    sput-object v0, Lb31/x;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 393233
    .line 393234
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    sput-object v0, Lb31/x;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 393242
    .line 393243
    const-string v0, ""

    .line 393244
    .line 393245
    sput-object v0, Lb31/x;->d:Ljava/lang/String;

    .line 393246
    .line 393247
    sput-object v0, Lb31/x;->e:Ljava/lang/String;

    .line 393248
    .line 393249
    const/4 v0, 0x2

    .line 393250
    new-array v0, v0, [Ljava/lang/Integer;

    .line 393251
    .line 393252
    const/4 v1, 0x0

    .line 393253
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v2

    .line 393257
    aput-object v2, v0, v1

    .line 393258
    .line 393259
    const/4 v1, 0x1

    .line 393260
    aput-object v2, v0, v1

    .line 393261
    .line 393262
    sput-object v0, Lb31/x;->g:[Ljava/lang/Integer;

    .line 393263
    .line 393264
    sput-boolean v1, Lb31/x;->h:Z

    .line 393265
    .line 393266
    sget-object v0, Lb31/x$a;->a:Lb31/x$a;

    .line 393267
    .line 393268
    sput-object v0, Lb31/x;->i:Lnjf/b;

    .line 393269
    .line 393270
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final c(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lh21/i;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 27
    .annotation runtime Lpfk/l;
    .end annotation

    .line 86310912
    move-object/from16 v9, p0

    .line 86310913
    .line 86310914
    move-object/from16 v0, p1

    .line 86310915
    .line 86310916
    move-object/from16 v10, p3

    .line 86310917
    .line 86310918
    move-object/from16 v11, p4

    .line 86310919
    .line 86310920
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86310921
    .line 86310922
    const-class v2, Lb31/x;

    .line 86310923
    .line 86310924
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310925
    .line 86310926
    .line 86310927
    move-result v3

    .line 86310928
    const/4 v4, 0x5

    .line 86310929
    const/4 v5, 0x3

    .line 86310930
    const/4 v6, 0x4

    .line 86310931
    const/4 v7, 0x2

    .line 86310932
    const/4 v12, 0x1

    .line 86310933
    const/4 v8, 0x0

    .line 86310934
    const/4 v13, 0x0

    .line 86310935
    if-eqz v3, :cond_0

    .line 86310936
    .line 86310937
    new-array v3, v4, [Ljava/lang/Object;

    .line 86310938
    .line 86310939
    aput-object v9, v3, v13

    .line 86310940
    .line 86310941
    aput-object v0, v3, v12

    .line 86310942
    .line 86310943
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310944
    .line 86310945
    .line 86310946
    move-result-object v14

    .line 86310947
    aput-object v14, v3, v7

    .line 86310948
    .line 86310949
    aput-object v10, v3, v5

    .line 86310950
    .line 86310951
    aput-object v11, v3, v6

    .line 86310952
    .line 86310953
    const-string v14, "1"

    .line 86310954
    .line 86310955
    invoke-static {v3, v8, v2, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310956
    .line 86310957
    .line 86310958
    move-result-object v3

    .line 86310959
    if-eq v3, v1, :cond_0

    .line 86310960
    .line 86310961
    check-cast v3, Ljava/lang/Boolean;

    .line 86310962
    .line 86310963
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86310964
    .line 86310965
    .line 86310966
    move-result v0

    .line 86310967
    return v0

    .line 86310968
    :cond_0
    const-string v3, "activity"

    .line 86310969
    .line 86310970
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310971
    .line 86310972
    .line 86310973
    const-string v14, "task"

    .line 86310974
    .line 86310975
    invoke-static {v0, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310976
    .line 86310977
    .line 86310978
    const-string v14, "attachSource"

    .line 86310979
    .line 86310980
    invoke-static {v11, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310981
    .line 86310982
    .line 86310983
    sget-object v15, Lg51/j;->a:Lg51/j;

    .line 86310984
    .line 86310985
    invoke-virtual {v15}, Lg51/j;->b()Z

    .line 86310986
    .line 86310987
    .line 86310988
    move-result v16

    .line 86310989
    invoke-virtual {v15}, Lg51/j;->d()Z

    .line 86310990
    .line 86310991
    .line 86310992
    move-result v15

    .line 86310993
    invoke-static/range {p0 .. p0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 86310994
    .line 86310995
    .line 86310996
    move-result v17

    .line 86310997
    const-string v8, "HOME_CREATE"

    .line 86310998
    .line 86310999
    invoke-static {v11, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86311000
    .line 86311001
    .line 86311002
    move-result v19

    .line 86311003
    if-nez v19, :cond_2

    .line 86311004
    .line 86311005
    const-string v4, "PAGE_CHANGED"

    .line 86311006
    .line 86311007
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86311008
    .line 86311009
    .line 86311010
    move-result v4

    .line 86311011
    if-nez v4, :cond_2

    .line 86311012
    .line 86311013
    const-string v4, "SERVER_DATA"

    .line 86311014
    .line 86311015
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86311016
    .line 86311017
    .line 86311018
    move-result v4

    .line 86311019
    if-nez v4, :cond_2

    .line 86311020
    .line 86311021
    const-string v4, "SLIDE_CHANGED"

    .line 86311022
    .line 86311023
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86311024
    .line 86311025
    .line 86311026
    move-result v4

    .line 86311027
    if-eqz v4, :cond_1

    .line 86311028
    .line 86311029
    goto :goto_0

    .line 86311030
    :cond_1
    const/4 v4, 0x0

    .line 86311031
    goto :goto_1

    .line 86311032
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 86311033
    :goto_1
    const-string v6, "native"

    .line 86311034
    .line 86311035
    const-string v5, "tryShow"

    .line 86311036
    .line 86311037
    const-string v7, "PendantCoinTaskViewManager"

    .line 86311038
    .line 86311039
    const-string v12, "param"

    .line 86311040
    .line 86311041
    const/4 v13, 0x6

    .line 86311042
    if-eqz v17, :cond_b

    .line 86311043
    .line 86311044
    if-eqz v4, :cond_b

    .line 86311045
    .line 86311046
    if-eqz v15, :cond_b

    .line 86311047
    .line 86311048
    sget-object v15, Lb31/x;->a:Lb31/x;

    .line 86311049
    .line 86311050
    invoke-virtual/range {p1 .. p1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 86311051
    .line 86311052
    .line 86311053
    move-result-object v4

    .line 86311054
    invoke-virtual/range {p1 .. p1}, Lh21/i;->h()F

    .line 86311055
    .line 86311056
    .line 86311057
    move-result v16

    .line 86311058
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86311059
    .line 86311060
    .line 86311061
    move-result v0

    .line 86311062
    if-eqz v0, :cond_3

    .line 86311063
    .line 86311064
    new-array v0, v13, [Ljava/lang/Object;

    .line 86311065
    .line 86311066
    const/4 v3, 0x0

    .line 86311067
    aput-object v9, v0, v3

    .line 86311068
    .line 86311069
    const/4 v3, 0x1

    .line 86311070
    aput-object v4, v0, v3

    .line 86311071
    .line 86311072
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86311073
    .line 86311074
    .line 86311075
    move-result-object v3

    .line 86311076
    const/4 v13, 0x2

    .line 86311077
    aput-object v3, v0, v13

    .line 86311078
    .line 86311079
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311080
    .line 86311081
    .line 86311082
    move-result-object v3

    .line 86311083
    const/4 v13, 0x3

    .line 86311084
    aput-object v3, v0, v13

    .line 86311085
    .line 86311086
    const/4 v3, 0x4

    .line 86311087
    aput-object v10, v0, v3

    .line 86311088
    .line 86311089
    const/4 v3, 0x5

    .line 86311090
    aput-object v11, v0, v3

    .line 86311091
    .line 86311092
    const-string v3, "5"

    .line 86311093
    .line 86311094
    const/4 v13, 0x0

    .line 86311095
    invoke-static {v0, v13, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86311096
    .line 86311097
    .line 86311098
    move-result-object v0

    .line 86311099
    if-eq v0, v1, :cond_3

    .line 86311100
    .line 86311101
    check-cast v0, Ljava/lang/Boolean;

    .line 86311102
    .line 86311103
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86311104
    .line 86311105
    .line 86311106
    move-result v12

    .line 86311107
    goto/16 :goto_8

    .line 86311108
    .line 86311109
    :cond_3
    invoke-static {v4, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311110
    .line 86311111
    .line 86311112
    invoke-static {v11, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311113
    .line 86311114
    .line 86311115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86311116
    .line 86311117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311118
    .line 86311119
    .line 86311120
    const-string v1, "createPendantTryInAsyncOpt: attachSource="

    .line 86311121
    .line 86311122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311123
    .line 86311124
    .line 86311125
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311126
    .line 86311127
    .line 86311128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311129
    .line 86311130
    .line 86311131
    move-result-object v0

    .line 86311132
    invoke-static {v7, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86311133
    .line 86311134
    .line 86311135
    if-nez v9, :cond_4

    .line 86311136
    .line 86311137
    const-string v0, "createPendantTryInAsyncOpt: activity null"

    .line 86311138
    .line 86311139
    invoke-static {v7, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86311140
    .line 86311141
    .line 86311142
    :goto_2
    const/16 v16, 0x0

    .line 86311143
    .line 86311144
    goto/16 :goto_6

    .line 86311145
    .line 86311146
    :cond_4
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 86311147
    .line 86311148
    .line 86311149
    move-result-object v0

    .line 86311150
    invoke-virtual {v0}, Lg21/a;->i()Z

    .line 86311151
    .line 86311152
    .line 86311153
    move-result v12

    .line 86311154
    invoke-static {}, Lg11/a;->c()Z

    .line 86311155
    .line 86311156
    .line 86311157
    move-result v13

    .line 86311158
    if-eqz v12, :cond_5

    .line 86311159
    .line 86311160
    if-nez v13, :cond_5

    .line 86311161
    .line 86311162
    const-string v0, "createPendantTryInAsyncOpt: hasCloseTaskPendant && !isTaskPendantFromTaskCenter"

    .line 86311163
    .line 86311164
    invoke-static {v7, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86311165
    .line 86311166
    .line 86311167
    goto :goto_2

    .line 86311168
    :cond_5
    invoke-static {v4}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 86311169
    .line 86311170
    .line 86311171
    move-result-object v0

    .line 86311172
    invoke-static {v9, v0}, Lg31/f;->h(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 86311173
    .line 86311174
    .line 86311175
    move-result-object v14

    .line 86311176
    move-object v0, v15

    .line 86311177
    move-object/from16 v1, p0

    .line 86311178
    .line 86311179
    move-object v2, v14

    .line 86311180
    move-object v3, v4

    .line 86311181
    move-object/from16 v17, v4

    .line 86311182
    .line 86311183
    move/from16 v4, p2

    .line 86311184
    .line 86311185
    move-object v10, v5

    .line 86311186
    move-object/from16 v5, p3

    .line 86311187
    .line 86311188
    invoke-virtual/range {v0 .. v5}, Lb31/x;->b(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;ILjava/lang/String;)Z

    .line 86311189
    .line 86311190
    .line 86311191
    move-result v0

    .line 86311192
    if-nez v0, :cond_6

    .line 86311193
    .line 86311194
    const-string v0, "createPendantTryInAsyncOpt: checkCreateResult false"

    .line 86311195
    .line 86311196
    invoke-static {v7, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86311197
    .line 86311198
    .line 86311199
    goto :goto_2

    .line 86311200
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86311201
    .line 86311202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311203
    .line 86311204
    .line 86311205
    const-string v1, "createPendantTryInAsyncOpt: activity="

    .line 86311206
    .line 86311207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311208
    .line 86311209
    .line 86311210
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86311211
    .line 86311212
    .line 86311213
    move-result-object v1

    .line 86311214
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 86311215
    .line 86311216
    .line 86311217
    move-result-object v1

    .line 86311218
    invoke-interface {v1}, Lbgk/d;->T9()Ljava/lang/String;

    .line 86311219
    .line 86311220
    .line 86311221
    move-result-object v1

    .line 86311222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311223
    .line 86311224
    .line 86311225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311226
    .line 86311227
    .line 86311228
    move-result-object v0

    .line 86311229
    invoke-static {v7, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86311230
    .line 86311231
    .line 86311232
    sget-object v5, Lb31/x;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 86311233
    .line 86311234
    invoke-interface {v5, v14}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311235
    .line 86311236
    .line 86311237
    move-result-object v0

    .line 86311238
    check-cast v0, Lfek/b;

    .line 86311239
    .line 86311240
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 86311241
    .line 86311242
    .line 86311243
    sget-object v0, Lb31/x;->f:Lfek/b;

    .line 86311244
    .line 86311245
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 86311246
    .line 86311247
    .line 86311248
    invoke-static/range {v17 .. v17}, Lg51/l;->T(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 86311249
    .line 86311250
    .line 86311251
    move-result v0

    .line 86311252
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 86311253
    .line 86311254
    if-eqz v0, :cond_7

    .line 86311255
    .line 86311256
    invoke-virtual {v15}, Lb31/x;->k()V

    .line 86311257
    .line 86311258
    .line 86311259
    invoke-static/range {v17 .. v17}, Li21/o;->t(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 86311260
    .line 86311261
    .line 86311262
    const-string v0, ""

    .line 86311263
    .line 86311264
    invoke-static {v9, v1, v0, v8}, Ln51/c;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86311265
    .line 86311266
    .line 86311267
    const-string v0, "createPendantTryInAsyncOpt: isTkPendant"

    .line 86311268
    .line 86311269
    invoke-static {v7, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86311270
    .line 86311271
    .line 86311272
    goto/16 :goto_2

    .line 86311273
    .line 86311274
    :cond_7
    invoke-static/range {v17 .. v17}, Lg51/l;->Y(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 86311275
    .line 86311276
    .line 86311277
    move-result v0

    .line 86311278
    if-nez v0, :cond_8

    .line 86311279
    .line 86311280
    invoke-static/range {v17 .. v17}, Lg51/l;->V(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 86311281
    .line 86311282
    .line 86311283
    move-result v0

    .line 86311284
    if-nez v0, :cond_8

    .line 86311285
    .line 86311286
    invoke-static/range {v17 .. v17}, Lg51/l;->x(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 86311287
    .line 86311288
    .line 86311289
    move-result v0

    .line 86311290
    if-eqz v0, :cond_9

    .line 86311291
    .line 86311292
    :cond_8
    sget-object v0, Ln51/c;->a:Ln51/c;

    .line 86311293
    .line 86311294
    const-string v2, "uge_pendant_create_check"

    .line 86311295
    .line 86311296
    invoke-virtual {v0, v1, v2}, Ln51/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 86311297
    .line 86311298
    .line 86311299
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86311300
    .line 86311301
    .line 86311302
    move-result-wide v0

    .line 86311303
    sget-object v2, Lg51/k;->a:Lg51/k;

    .line 86311304
    .line 86311305
    invoke-virtual {v2, v0, v1}, Lg51/k;->e(J)V

    .line 86311306
    .line 86311307
    .line 86311308
    invoke-virtual {v2, v11}, Lg51/k;->d(Ljava/lang/String;)V

    .line 86311309
    .line 86311310
    .line 86311311
    invoke-static {v11, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86311312
    .line 86311313
    .line 86311314
    move-result v0

    .line 86311315
    if-eqz v0, :cond_a

    .line 86311316
    .line 86311317
    sget-object v0, Lb31/x;->d:Ljava/lang/String;

    .line 86311318
    .line 86311319
    invoke-static {v0, v10, v6}, Ll51/e;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86311320
    .line 86311321
    .line 86311322
    goto :goto_3

    .line 86311323
    :cond_a
    invoke-virtual/range {v17 .. v17}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getClickUrl()Ljava/lang/String;

    .line 86311324
    .line 86311325
    .line 86311326
    move-result-object v0

    .line 86311327
    invoke-static {v0, v10, v6}, Ll51/e;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86311328
    .line 86311329
    .line 86311330
    :goto_3
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 86311331
    .line 86311332
    invoke-direct {v6, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 86311333
    .line 86311334
    .line 86311335
    new-instance v7, Lb31/n;

    .line 86311336
    .line 86311337
    move-object v0, v7

    .line 86311338
    move-object v1, v6

    .line 86311339
    move-object/from16 v2, v17

    .line 86311340
    .line 86311341
    move-object/from16 v3, p0

    .line 86311342
    .line 86311343
    move/from16 v4, v16

    .line 86311344
    .line 86311345
    move-object v9, v5

    .line 86311346
    move-object/from16 v5, p4

    .line 86311347
    .line 86311348
    invoke-direct/range {v0 .. v5}, Lb31/n;-><init>(Ljava/lang/ref/WeakReference;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;FLjava/lang/String;)V

    .line 86311349
    .line 86311350
    .line 86311351
    invoke-static {v7}, Leek/m;->u(Ljava/util/concurrent/Callable;)Leek/m;

    .line 86311352
    .line 86311353
    .line 86311354
    move-result-object v0

    .line 86311355
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 86311356
    .line 86311357
    invoke-virtual {v0, v1}, Leek/m;->I(Leek/y;)Leek/m;

    .line 86311358
    .line 86311359
    .line 86311360
    move-result-object v0

    .line 86311361
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 86311362
    .line 86311363
    invoke-virtual {v0, v1}, Leek/m;->z(Leek/y;)Leek/m;

    .line 86311364
    .line 86311365
    .line 86311366
    move-result-object v10

    .line 86311367
    new-instance v15, Lb31/p;

    .line 86311368
    .line 86311369
    move-object v0, v15

    .line 86311370
    move-object v1, v14

    .line 86311371
    move-object v2, v6

    .line 86311372
    move-object/from16 v3, p4

    .line 86311373
    .line 86311374
    move-object/from16 v4, v17

    .line 86311375
    .line 86311376
    move/from16 v5, v16

    .line 86311377
    .line 86311378
    move v6, v12

    .line 86311379
    move v7, v13

    .line 86311380
    move-object/from16 v8, p3

    .line 86311381
    .line 86311382
    invoke-direct/range {v0 .. v8}, Lb31/p;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;FZZLjava/lang/String;)V

    .line 86311383
    .line 86311384
    .line 86311385
    new-instance v0, Lb31/q;

    .line 86311386
    .line 86311387
    invoke-direct {v0, v14}, Lb31/q;-><init>(Ljava/lang/String;)V

    .line 86311388
    .line 86311389
    .line 86311390
    invoke-virtual {v10, v15, v0}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 86311391
    .line 86311392
    .line 86311393
    move-result-object v0

    .line 86311394
    invoke-interface {v9, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311395
    .line 86311396
    .line 86311397
    :goto_4
    const/16 v23, 0x1

    .line 86311398
    .line 86311399
    goto/16 :goto_7

    .line 86311400
    .line 86311401
    :cond_b
    move-object v10, v5

    .line 86311402
    const-string v8, "createPendantTryInMain: checkCreateResult false"

    .line 86311403
    .line 86311404
    const-string v15, "createPendantTryInAsync: activity="

    .line 86311405
    .line 86311406
    if-eqz v17, :cond_15

    .line 86311407
    .line 86311408
    if-eqz v4, :cond_15

    .line 86311409
    .line 86311410
    if-eqz v16, :cond_15

    .line 86311411
    .line 86311412
    sget-object v16, Lb31/x;->a:Lb31/x;

    .line 86311413
    .line 86311414
    invoke-virtual/range {p1 .. p1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 86311415
    .line 86311416
    .line 86311417
    move-result-object v5

    .line 86311418
    invoke-virtual/range {p1 .. p1}, Lh21/i;->h()F

    .line 86311419
    .line 86311420
    .line 86311421
    move-result v17

    .line 86311422
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86311423
    .line 86311424
    .line 86311425
    move-result v0

    .line 86311426
    if-eqz v0, :cond_c

    .line 86311427
    .line 86311428
    new-array v0, v13, [Ljava/lang/Object;

    .line 86311429
    .line 86311430
    const/4 v4, 0x0

    .line 86311431
    aput-object v9, v0, v4

    .line 86311432
    .line 86311433
    const/4 v4, 0x1

    .line 86311434
    aput-object v5, v0, v4

    .line 86311435
    .line 86311436
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86311437
    .line 86311438
    .line 86311439
    move-result-object v4

    .line 86311440
    const/4 v13, 0x2

    .line 86311441
    aput-object v4, v0, v13

    .line 86311442
    .line 86311443
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311444
    .line 86311445
    .line 86311446
    move-result-object v4

    .line 86311447
    const/4 v13, 0x3

    .line 86311448
    aput-object v4, v0, v13

    .line 86311449
    .line 86311450
    move-object v13, v10

    .line 86311451
    const/4 v4, 0x4

    .line 86311452
    move-object/from16 v10, p3

    .line 86311453
    .line 86311454
    aput-object v10, v0, v4

    .line 86311455
    .line 86311456
    const/4 v4, 0x5

    .line 86311457
    aput-object v11, v0, v4

    .line 86311458
    .line 86311459
    const-string v4, "3"

    .line 86311460
    .line 86311461
    const/4 v10, 0x0

    .line 86311462
    invoke-static {v0, v10, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86311463
    .line 86311464
    .line 86311465
    move-result-object v0

    .line 86311466
    if-eq v0, v1, :cond_d

    .line 86311467
    .line 86311468
    check-cast v0, Ljava/lang/Boolean;

    .line 86311469
    .line 86311470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86311471
    .line 86311472
    .line 86311473
    move-result v12

    .line 86311474
    goto/16 :goto_8

    .line 86311475
    .line 86311476
    :cond_c
    move-object v13, v10

    .line 86311477
    :cond_d
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311478
    .line 86311479
    .line 86311480
    invoke-static {v5, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311481
    .line 86311482
    .line 86311483
    invoke-static {v11, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311484
    .line 86311485
    .line 86311486
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86311487
    .line 86311488
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311489
    .line 86311490
    .line 86311491
    const-string v1, "createPendantTryInMain: attachSource="

    .line 86311492
    .line 86311493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311494
    .line 86311495
    .line 86311496
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311497
    .line 86311498
    .line 86311499
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311500
    .line 86311501
    .line 86311502
    move-result-object v0

    .line 86311503
    invoke-static {v7, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86311504
    .line 86311505
    .line 86311506
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 86311507
    .line 86311508
    .line 86311509
    move-result-object v0

    .line 86311510
    invoke-virtual {v0}, Lg21/a;->i()Z

    .line 86311511
    .line 86311512
    .line 86311513
    move-result v10

    .line 86311514
    invoke-static {}, Lg11/a;->c()Z

    .line 86311515
    .line 86311516
    .line 86311517
    move-result v12

    .line 86311518
    if-eqz v10, :cond_e

    .line 86311519
    .line 86311520
    if-nez v12, :cond_e

    .line 86311521
    .line 86311522
    const-string v0, "createPendantTryInMain: hasCloseTaskPendant && !isTaskPendantFromTaskCenter"

    .line 86311523
    .line 86311524
    invoke-static {v7, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86311525
    .line 86311526
    .line 86311527
    goto/16 :goto_2

    .line 86311528
    .line 86311529
    :cond_e
    invoke-static {v5}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 86311530
    .line 86311531
    .line 86311532
    move-result-object v0

    .line 86311533
    invoke-static {v9, v0}, Lg31/f;->h(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 86311534
    .line 86311535
    .line 86311536
    move-result-object v14

    .line 86311537
    move-object/from16 v0, v16

    .line 86311538
    .line 86311539
    move-object/from16 v1, p0

    .line 86311540
    .line 86311541
    move-object v2, v14

    .line 86311542
    move-object v3, v5

    .line 86311543
    move/from16 v4, p2

    .line 86311544
    .line 86311545
    move-object/from16 p1, v5

    .line 86311546
    .line 86311547
    move-object/from16 v5, p3

    .line 86311548
    .line 86311549
    invoke-virtual/range {v0 .. v5}, Lb31/x;->b(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;ILjava/lang/String;)Z

    .line 86311550
    .line 86311551
    .line 86311552
    move-result v0

    .line 86311553
    if-nez v0, :cond_f

    .line 86311554
    .line 86311555
    invoke-static {v7, v8}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86311556
    .line 86311557
    .line 86311558
    goto/16 :goto_2

    .line 86311559
    .line 86311560
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86311561
    .line 86311562
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311563
    .line 86311564
    .line 86311565
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311566
    .line 86311567
    .line 86311568
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86311569
    .line 86311570
    .line 86311571
    move-result-object v1

    .line 86311572
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 86311573
    .line 86311574
    .line 86311575
    move-result-object v1

    .line 86311576
    invoke-interface {v1}, Lbgk/d;->T9()Ljava/lang/String;

    .line 86311577
    .line 86311578
    .line 86311579
    move-result-object v1

    .line 86311580
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311581
    .line 86311582
    .line 86311583
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311584
    .line 86311585
    .line 86311586
    move-result-object v0

    .line 86311587
    invoke-static {v7, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86311588
    .line 86311589
    .line 86311590
    sget-object v0, Lb31/x;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 86311591
    .line 86311592
    invoke-interface {v0, v14}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311593
    .line 86311594
    .line 86311595
    move-result-object v1

    .line 86311596
    check-cast v1, Lfek/b;

    .line 86311597
    .line 86311598
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 86311599
    .line 86311600
    .line 86311601
    sget-object v1, Lb31/x;->f:Lfek/b;

    .line 86311602
    .line 86311603
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 86311604
    .line 86311605
    .line 86311606
    invoke-interface {v0, v14}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311607
    .line 86311608
    .line 86311609
    const/4 v0, 0x0

    .line 86311610
    sput-object v0, Lb31/x;->f:Lfek/b;

    .line 86311611
    .line 86311612
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86311613
    .line 86311614
    .line 86311615
    move-result-wide v1

    .line 86311616
    sget-object v15, Lg51/k;->a:Lg51/k;

    .line 86311617
    .line 86311618
    invoke-virtual {v15, v1, v2}, Lg51/k;->e(J)V

    .line 86311619
    .line 86311620
    .line 86311621
    invoke-virtual {v15, v11}, Lg51/k;->d(Ljava/lang/String;)V

    .line 86311622
    .line 86311623
    .line 86311624
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getClickUrl()Ljava/lang/String;

    .line 86311625
    .line 86311626
    .line 86311627
    move-result-object v1

    .line 86311628
    if-eqz v1, :cond_10

    .line 86311629
    .line 86311630
    sget-object v2, Ldrf/c;->a:Ldrf/c;

    .line 86311631
    .line 86311632
    invoke-virtual {v2, v13, v1, v6}, Ldrf/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86311633
    .line 86311634
    .line 86311635
    :cond_10
    move-object/from16 v13, p1

    .line 86311636
    .line 86311637
    const/4 v1, 0x2

    .line 86311638
    const/4 v2, 0x0

    .line 86311639
    invoke-static {v9, v13, v2, v1, v0}, Lg31/f;->f(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;ZILjava/lang/Object;)Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 86311640
    .line 86311641
    .line 86311642
    move-result-object v8

    .line 86311643
    if-nez v8, :cond_11

    .line 86311644
    .line 86311645
    goto/16 :goto_2

    .line 86311646
    .line 86311647
    :cond_11
    invoke-virtual {v8}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 86311648
    .line 86311649
    .line 86311650
    move-result-object v0

    .line 86311651
    invoke-virtual {v0}, Lw11/b;->i()Ljava/util/List;

    .line 86311652
    .line 86311653
    .line 86311654
    move-result-object v0

    .line 86311655
    sget-object v1, Lcom/kwai/feature/api/pendant/view/PendantViewState;->asyncInflate:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 86311656
    .line 86311657
    invoke-static {v0, v1}, Lok8/d;->c(Ljava/util/List;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 86311658
    .line 86311659
    .line 86311660
    invoke-static {v9, v13}, Li21/o;->b(Landroid/app/Activity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 86311661
    .line 86311662
    .line 86311663
    move-result-object v5

    .line 86311664
    invoke-static {v13}, Lg51/l;->P(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 86311665
    .line 86311666
    .line 86311667
    move-result v0

    .line 86311668
    if-eqz v0, :cond_12

    .line 86311669
    .line 86311670
    invoke-static {v13}, Li21/o;->t(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 86311671
    .line 86311672
    .line 86311673
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 86311674
    .line 86311675
    .line 86311676
    move-result-object v0

    .line 86311677
    invoke-interface {v0, v9, v13}, Lv11/a;->EB0(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 86311678
    .line 86311679
    .line 86311680
    move-result-object v0

    .line 86311681
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 86311682
    .line 86311683
    .line 86311684
    move-result-object v2

    .line 86311685
    invoke-virtual {v2}, Lw11/b;->i()Ljava/util/List;

    .line 86311686
    .line 86311687
    .line 86311688
    move-result-object v2

    .line 86311689
    invoke-static {v2, v1}, Lok8/d;->c(Ljava/util/List;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 86311690
    .line 86311691
    .line 86311692
    move-object v6, v0

    .line 86311693
    goto :goto_5

    .line 86311694
    :cond_12
    const/4 v6, 0x0

    .line 86311695
    :goto_5
    invoke-virtual {v8}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 86311696
    .line 86311697
    .line 86311698
    move-result-object v0

    .line 86311699
    invoke-virtual {v0}, Lw11/b;->i()Ljava/util/List;

    .line 86311700
    .line 86311701
    .line 86311702
    move-result-object v0

    .line 86311703
    sget-object v1, Lcom/kwai/feature/api/pendant/view/PendantViewState;->inflate2Main:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 86311704
    .line 86311705
    invoke-static {v0, v1}, Lok8/d;->c(Ljava/util/List;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 86311706
    .line 86311707
    .line 86311708
    if-eqz v6, :cond_13

    .line 86311709
    .line 86311710
    invoke-virtual {v6}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 86311711
    .line 86311712
    .line 86311713
    move-result-object v0

    .line 86311714
    invoke-virtual {v0}, Lw11/b;->i()Ljava/util/List;

    .line 86311715
    .line 86311716
    .line 86311717
    move-result-object v0

    .line 86311718
    invoke-static {v0, v1}, Lok8/d;->c(Ljava/util/List;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 86311719
    .line 86311720
    .line 86311721
    :cond_13
    const/16 v18, 0x0

    .line 86311722
    .line 86311723
    const/16 v19, 0x20

    .line 86311724
    .line 86311725
    const/16 v20, 0x0

    .line 86311726
    .line 86311727
    move-object/from16 v0, p0

    .line 86311728
    .line 86311729
    move-object v1, v13

    .line 86311730
    move/from16 v2, v17

    .line 86311731
    .line 86311732
    move-object v3, v8

    .line 86311733
    move-object v4, v6

    .line 86311734
    move-object/from16 v25, v6

    .line 86311735
    .line 86311736
    move/from16 v6, v18

    .line 86311737
    .line 86311738
    move-object/from16 v26, v7

    .line 86311739
    .line 86311740
    move/from16 v7, v19

    .line 86311741
    .line 86311742
    move-object/from16 p1, v8

    .line 86311743
    .line 86311744
    move-object/from16 v8, v20

    .line 86311745
    .line 86311746
    invoke-static/range {v0 .. v8}, Lg31/f;->a(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;FLcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;ZILjava/lang/Object;)V

    .line 86311747
    .line 86311748
    .line 86311749
    move-object/from16 v0, v16

    .line 86311750
    .line 86311751
    move-object/from16 v1, p0

    .line 86311752
    .line 86311753
    move-object v2, v14

    .line 86311754
    move-object v3, v13

    .line 86311755
    move-object/from16 v4, p1

    .line 86311756
    .line 86311757
    move v5, v10

    .line 86311758
    move v6, v12

    .line 86311759
    invoke-virtual/range {v0 .. v6}, Lb31/x;->a(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;ZZ)V

    .line 86311760
    .line 86311761
    .line 86311762
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86311763
    .line 86311764
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311765
    .line 86311766
    .line 86311767
    const-string v1, "createPendantTryInMain succeed: activity="

    .line 86311768
    .line 86311769
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311770
    .line 86311771
    .line 86311772
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86311773
    .line 86311774
    .line 86311775
    move-result-object v1

    .line 86311776
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 86311777
    .line 86311778
    .line 86311779
    move-result-object v1

    .line 86311780
    invoke-interface {v1}, Lbgk/d;->T9()Ljava/lang/String;

    .line 86311781
    .line 86311782
    .line 86311783
    move-result-object v1

    .line 86311784
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311785
    .line 86311786
    .line 86311787
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311788
    .line 86311789
    .line 86311790
    move-result-object v0

    .line 86311791
    move-object/from16 v7, v26

    .line 86311792
    .line 86311793
    invoke-static {v7, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86311794
    .line 86311795
    .line 86311796
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86311797
    .line 86311798
    .line 86311799
    move-result-wide v0

    .line 86311800
    invoke-virtual {v15, v0, v1}, Lg51/k;->c(J)V

    .line 86311801
    .line 86311802
    .line 86311803
    invoke-virtual {v15, v11}, Lg51/k;->b(Ljava/lang/String;)V

    .line 86311804
    .line 86311805
    .line 86311806
    const v0, 0x7f0926b0

    .line 86311807
    .line 86311808
    .line 86311809
    move-object/from16 v1, p1

    .line 86311810
    .line 86311811
    invoke-virtual {v1, v0, v11}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    .line 86311812
    .line 86311813
    .line 86311814
    move-object/from16 v1, v25

    .line 86311815
    .line 86311816
    if-eqz v1, :cond_14

    .line 86311817
    .line 86311818
    invoke-virtual {v1, v0, v11}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    .line 86311819
    .line 86311820
    .line 86311821
    :cond_14
    move-object/from16 v10, p3

    .line 86311822
    .line 86311823
    invoke-static {v9, v10}, Lg31/f;->l(Landroid/app/Activity;Ljava/lang/String;)V

    .line 86311824
    .line 86311825
    .line 86311826
    const/4 v5, 0x0

    .line 86311827
    invoke-static {v9, v5}, Li21/o;->q(Landroid/app/Activity;Z)V

    .line 86311828
    .line 86311829
    .line 86311830
    goto/16 :goto_4

    .line 86311831
    .line 86311832
    :cond_15
    move-object v4, v10

    .line 86311833
    const/4 v5, 0x0

    .line 86311834
    move-object/from16 v10, p3

    .line 86311835
    .line 86311836
    sget-object v16, Lb31/x;->a:Lb31/x;

    .line 86311837
    .line 86311838
    invoke-virtual/range {p1 .. p1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 86311839
    .line 86311840
    .line 86311841
    move-result-object v5

    .line 86311842
    invoke-virtual/range {p1 .. p1}, Lh21/i;->h()F

    .line 86311843
    .line 86311844
    .line 86311845
    move-result v17

    .line 86311846
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86311847
    .line 86311848
    .line 86311849
    move-result v0

    .line 86311850
    if-eqz v0, :cond_16

    .line 86311851
    .line 86311852
    new-array v0, v13, [Ljava/lang/Object;

    .line 86311853
    .line 86311854
    const/4 v13, 0x0

    .line 86311855
    aput-object v9, v0, v13

    .line 86311856
    .line 86311857
    const/16 v23, 0x1

    .line 86311858
    .line 86311859
    aput-object v5, v0, v23

    .line 86311860
    .line 86311861
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86311862
    .line 86311863
    .line 86311864
    move-result-object v24

    .line 86311865
    const/16 v22, 0x2

    .line 86311866
    .line 86311867
    aput-object v24, v0, v22

    .line 86311868
    .line 86311869
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311870
    .line 86311871
    .line 86311872
    move-result-object v22

    .line 86311873
    const/16 v21, 0x3

    .line 86311874
    .line 86311875
    aput-object v22, v0, v21

    .line 86311876
    .line 86311877
    const/16 v20, 0x4

    .line 86311878
    .line 86311879
    aput-object v10, v0, v20

    .line 86311880
    .line 86311881
    const/16 v19, 0x5

    .line 86311882
    .line 86311883
    aput-object v11, v0, v19

    .line 86311884
    .line 86311885
    const-string v13, "4"

    .line 86311886
    .line 86311887
    move-object/from16 v19, v4

    .line 86311888
    .line 86311889
    const/4 v4, 0x0

    .line 86311890
    invoke-static {v0, v4, v2, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86311891
    .line 86311892
    .line 86311893
    move-result-object v0

    .line 86311894
    if-eq v0, v1, :cond_17

    .line 86311895
    .line 86311896
    check-cast v0, Ljava/lang/Boolean;

    .line 86311897
    .line 86311898
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86311899
    .line 86311900
    .line 86311901
    move-result v12

    .line 86311902
    goto/16 :goto_8

    .line 86311903
    .line 86311904
    :cond_16
    move-object/from16 v19, v4

    .line 86311905
    .line 86311906
    const/16 v23, 0x1

    .line 86311907
    .line 86311908
    :cond_17
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311909
    .line 86311910
    .line 86311911
    invoke-static {v5, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311912
    .line 86311913
    .line 86311914
    invoke-static {v11, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311915
    .line 86311916
    .line 86311917
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86311918
    .line 86311919
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311920
    .line 86311921
    .line 86311922
    const-string v1, "createPendantTryInAsync: attachSource="

    .line 86311923
    .line 86311924
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311925
    .line 86311926
    .line 86311927
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311928
    .line 86311929
    .line 86311930
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311931
    .line 86311932
    .line 86311933
    move-result-object v0

    .line 86311934
    invoke-static {v7, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86311935
    .line 86311936
    .line 86311937
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 86311938
    .line 86311939
    .line 86311940
    move-result-object v0

    .line 86311941
    invoke-virtual {v0}, Lg21/a;->i()Z

    .line 86311942
    .line 86311943
    .line 86311944
    move-result v12

    .line 86311945
    invoke-static {}, Lg11/a;->c()Z

    .line 86311946
    .line 86311947
    .line 86311948
    move-result v13

    .line 86311949
    if-eqz v12, :cond_18

    .line 86311950
    .line 86311951
    if-nez v13, :cond_18

    .line 86311952
    .line 86311953
    const-string v0, "createPendantTryInAsync: hasCloseTaskPendant && !isTaskPendantFromTaskCenter"

    .line 86311954
    .line 86311955
    invoke-static {v7, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86311956
    .line 86311957
    .line 86311958
    goto/16 :goto_2

    .line 86311959
    .line 86311960
    :cond_18
    invoke-static {v5}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 86311961
    .line 86311962
    .line 86311963
    move-result-object v0

    .line 86311964
    invoke-static {v9, v0}, Lg31/f;->h(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 86311965
    .line 86311966
    .line 86311967
    move-result-object v14

    .line 86311968
    move-object/from16 v0, v16

    .line 86311969
    .line 86311970
    move-object/from16 v1, p0

    .line 86311971
    .line 86311972
    move-object v2, v14

    .line 86311973
    move-object v3, v5

    .line 86311974
    move-object/from16 v10, v19

    .line 86311975
    .line 86311976
    move/from16 v4, p2

    .line 86311977
    .line 86311978
    move-object/from16 p1, v5

    .line 86311979
    .line 86311980
    const/16 v16, 0x0

    .line 86311981
    .line 86311982
    move-object/from16 v5, p3

    .line 86311983
    .line 86311984
    invoke-virtual/range {v0 .. v5}, Lb31/x;->b(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;ILjava/lang/String;)Z

    .line 86311985
    .line 86311986
    .line 86311987
    move-result v0

    .line 86311988
    if-nez v0, :cond_19

    .line 86311989
    .line 86311990
    invoke-static {v7, v8}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86311991
    .line 86311992
    .line 86311993
    :goto_6
    const/4 v12, 0x0

    .line 86311994
    goto/16 :goto_8

    .line 86311995
    .line 86311996
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86311997
    .line 86311998
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311999
    .line 86312000
    .line 86312001
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86312002
    .line 86312003
    .line 86312004
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86312005
    .line 86312006
    .line 86312007
    move-result-object v1

    .line 86312008
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 86312009
    .line 86312010
    .line 86312011
    move-result-object v1

    .line 86312012
    invoke-interface {v1}, Lbgk/d;->T9()Ljava/lang/String;

    .line 86312013
    .line 86312014
    .line 86312015
    move-result-object v1

    .line 86312016
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86312017
    .line 86312018
    .line 86312019
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86312020
    .line 86312021
    .line 86312022
    move-result-object v0

    .line 86312023
    invoke-static {v7, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86312024
    .line 86312025
    .line 86312026
    sget-object v15, Lb31/x;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 86312027
    .line 86312028
    invoke-interface {v15, v14}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86312029
    .line 86312030
    .line 86312031
    move-result-object v0

    .line 86312032
    check-cast v0, Lfek/b;

    .line 86312033
    .line 86312034
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 86312035
    .line 86312036
    .line 86312037
    sget-object v0, Lb31/x;->f:Lfek/b;

    .line 86312038
    .line 86312039
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 86312040
    .line 86312041
    .line 86312042
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86312043
    .line 86312044
    .line 86312045
    move-result-wide v0

    .line 86312046
    sget-object v2, Lg51/k;->a:Lg51/k;

    .line 86312047
    .line 86312048
    invoke-virtual {v2, v0, v1}, Lg51/k;->e(J)V

    .line 86312049
    .line 86312050
    .line 86312051
    invoke-virtual {v2, v11}, Lg51/k;->d(Ljava/lang/String;)V

    .line 86312052
    .line 86312053
    .line 86312054
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 86312055
    .line 86312056
    invoke-direct {v2, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 86312057
    .line 86312058
    .line 86312059
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getClickUrl()Ljava/lang/String;

    .line 86312060
    .line 86312061
    .line 86312062
    move-result-object v0

    .line 86312063
    if-eqz v0, :cond_1a

    .line 86312064
    .line 86312065
    sget-object v1, Ldrf/c;->a:Ldrf/c;

    .line 86312066
    .line 86312067
    invoke-virtual {v1, v10, v0, v6}, Ldrf/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86312068
    .line 86312069
    .line 86312070
    :cond_1a
    new-instance v0, Lb31/k;

    .line 86312071
    .line 86312072
    move-object/from16 v3, p1

    .line 86312073
    .line 86312074
    invoke-direct {v0, v2, v3}, Lb31/k;-><init>(Ljava/lang/ref/WeakReference;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 86312075
    .line 86312076
    .line 86312077
    invoke-static {v0}, Leek/m;->u(Ljava/util/concurrent/Callable;)Leek/m;

    .line 86312078
    .line 86312079
    .line 86312080
    move-result-object v0

    .line 86312081
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 86312082
    .line 86312083
    invoke-virtual {v0, v1}, Leek/m;->I(Leek/y;)Leek/m;

    .line 86312084
    .line 86312085
    .line 86312086
    move-result-object v0

    .line 86312087
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 86312088
    .line 86312089
    invoke-virtual {v0, v1}, Leek/m;->z(Leek/y;)Leek/m;

    .line 86312090
    .line 86312091
    .line 86312092
    move-result-object v10

    .line 86312093
    new-instance v8, Lb31/l;

    .line 86312094
    .line 86312095
    move-object v0, v8

    .line 86312096
    move-object v1, v14

    .line 86312097
    move/from16 v4, v17

    .line 86312098
    .line 86312099
    move v5, v12

    .line 86312100
    move v6, v13

    .line 86312101
    move-object/from16 v7, p4

    .line 86312102
    .line 86312103
    move-object v11, v8

    .line 86312104
    move-object/from16 v8, p0

    .line 86312105
    .line 86312106
    move-object/from16 v9, p3

    .line 86312107
    .line 86312108
    invoke-direct/range {v0 .. v9}, Lb31/l;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;FZZLjava/lang/String;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Ljava/lang/String;)V

    .line 86312109
    .line 86312110
    .line 86312111
    new-instance v0, Lb31/m;

    .line 86312112
    .line 86312113
    invoke-direct {v0, v14}, Lb31/m;-><init>(Ljava/lang/String;)V

    .line 86312114
    .line 86312115
    .line 86312116
    invoke-virtual {v10, v11, v0}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 86312117
    .line 86312118
    .line 86312119
    move-result-object v0

    .line 86312120
    invoke-interface {v15, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86312121
    .line 86312122
    .line 86312123
    :goto_7
    const/4 v12, 0x1

    .line 86312124
    :goto_8
    return v12
.end method

.method public static final i(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;ILjava/lang/String;Z)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68681728
    const-class v0, Lb31/x;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v2

    .line 68681740
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681741
    .line 68681742
    .line 68681743
    move-result-object v4

    .line 68681744
    const/4 v5, 0x0

    .line 68681745
    const-class v6, Lb31/x;

    .line 68681746
    .line 68681747
    const-string v7, "12"

    .line 68681748
    .line 68681749
    move-object v1, p0

    .line 68681750
    move-object v3, p2

    .line 68681751
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681752
    .line 68681753
    .line 68681754
    move-result v0

    .line 68681755
    if-eqz v0, :cond_0

    .line 68681756
    .line 68681757
    return-void

    .line 68681758
    :cond_0
    const-string v0, "activity"

    .line 68681759
    .line 68681760
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681761
    .line 68681762
    .line 68681763
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 68681764
    .line 68681765
    .line 68681766
    move-result-object v0

    .line 68681767
    invoke-virtual {v0}, Lg21/a;->i()Z

    .line 68681768
    .line 68681769
    .line 68681770
    move-result v0

    .line 68681771
    invoke-static {}, Lg11/a;->c()Z

    .line 68681772
    .line 68681773
    .line 68681774
    move-result v1

    .line 68681775
    const-string v2, "PendantCoinTaskViewManager"

    .line 68681776
    .line 68681777
    if-eqz v0, :cond_1

    .line 68681778
    .line 68681779
    if-nez v1, :cond_1

    .line 68681780
    .line 68681781
    const-string p0, "canShowTaskPendant: false, user closed"

    .line 68681782
    .line 68681783
    invoke-static {v2, p0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681784
    .line 68681785
    .line 68681786
    sget-object p0, Lb31/x;->a:Lb31/x;

    .line 68681787
    .line 68681788
    invoke-virtual {p0}, Lb31/x;->k()V

    .line 68681789
    .line 68681790
    .line 68681791
    return-void

    .line 68681792
    :cond_1
    sget-object v0, Lb31/x;->a:Lb31/x;

    .line 68681793
    .line 68681794
    invoke-virtual {v0, p0}, Lb31/x;->e(Landroid/app/Activity;)Ljava/util/List;

    .line 68681795
    .line 68681796
    .line 68681797
    move-result-object v0

    .line 68681798
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68681799
    .line 68681800
    .line 68681801
    move-result-object v0

    .line 68681802
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68681803
    .line 68681804
    .line 68681805
    move-result v1

    .line 68681806
    if-eqz v1, :cond_8

    .line 68681807
    .line 68681808
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68681809
    .line 68681810
    .line 68681811
    move-result-object v1

    .line 68681812
    check-cast v1, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 68681813
    .line 68681814
    invoke-static {}, Lhk8/d;->l()Lck8/n;

    .line 68681815
    .line 68681816
    .line 68681817
    move-result-object v3

    .line 68681818
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 68681819
    .line 68681820
    .line 68681821
    move-result-object v4

    .line 68681822
    instance-of v5, v4, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 68681823
    .line 68681824
    const/4 v6, 0x0

    .line 68681825
    if-eqz v5, :cond_2

    .line 68681826
    .line 68681827
    check-cast v4, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 68681828
    .line 68681829
    goto :goto_1

    .line 68681830
    :cond_2
    move-object v4, v6

    .line 68681831
    :goto_1
    if-eqz v4, :cond_5

    .line 68681832
    .line 68681833
    sget-object v5, Lt21/b;->a:Lt21/b;

    .line 68681834
    .line 68681835
    invoke-virtual {v5, p0, v4, p1, p2}, Lt21/b;->a(Landroid/app/Activity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;ILjava/lang/String;)Z

    .line 68681836
    .line 68681837
    .line 68681838
    move-result v5

    .line 68681839
    if-nez v5, :cond_3

    .line 68681840
    .line 68681841
    sget-object v1, Lyj8/f$t;->b:Lyj8/f$t;

    .line 68681842
    .line 68681843
    invoke-virtual {v1}, Lyj8/f;->a()Ljava/lang/String;

    .line 68681844
    .line 68681845
    .line 68681846
    move-result-object v1

    .line 68681847
    invoke-interface {v3, p0, v1}, Lck8/n;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 68681848
    .line 68681849
    .line 68681850
    goto :goto_0

    .line 68681851
    :cond_3
    sget-object v5, Lg21/j;->a:Lg21/j;

    .line 68681852
    .line 68681853
    invoke-virtual {v5}, Lg21/j;->b()Ljava/lang/String;

    .line 68681854
    .line 68681855
    .line 68681856
    move-result-object v5

    .line 68681857
    invoke-interface {v3, p0, v5}, Lck8/n;->f(Landroid/app/Activity;Ljava/lang/String;)V

    .line 68681858
    .line 68681859
    .line 68681860
    sget-object v5, Lyj8/f$t;->b:Lyj8/f$t;

    .line 68681861
    .line 68681862
    invoke-virtual {v5}, Lyj8/f;->a()Ljava/lang/String;

    .line 68681863
    .line 68681864
    .line 68681865
    move-result-object v5

    .line 68681866
    invoke-interface {v3, p0, v5}, Lck8/n;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 68681867
    .line 68681868
    .line 68681869
    if-eqz p3, :cond_5

    .line 68681870
    .line 68681871
    instance-of v5, p0, Lkbg/o0;

    .line 68681872
    .line 68681873
    if-eqz v5, :cond_4

    .line 68681874
    .line 68681875
    move-object v6, p0

    .line 68681876
    check-cast v6, Lkbg/o0;

    .line 68681877
    .line 68681878
    :cond_4
    invoke-static {v4, v6}, Li21/e;->h(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lkbg/o0;)V

    .line 68681879
    .line 68681880
    .line 68681881
    :cond_5
    if-eqz p3, :cond_6

    .line 68681882
    .line 68681883
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->s()V

    .line 68681884
    .line 68681885
    .line 68681886
    :cond_6
    const v1, -0x5fe02906

    .line 68681887
    .line 68681888
    .line 68681889
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68681890
    .line 68681891
    .line 68681892
    move-result-object v1

    .line 68681893
    check-cast v1, Ltqi/c;

    .line 68681894
    .line 68681895
    invoke-interface {v1}, Ltqi/c;->X6()Z

    .line 68681896
    .line 68681897
    .line 68681898
    move-result v1

    .line 68681899
    if-eqz v1, :cond_7

    .line 68681900
    .line 68681901
    const-string v1, "onPageSelected: has splash now"

    .line 68681902
    .line 68681903
    invoke-static {v2, v1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681904
    .line 68681905
    .line 68681906
    sget-object v1, Lyj8/f$m;->b:Lyj8/f$m;

    .line 68681907
    .line 68681908
    invoke-virtual {v1}, Lyj8/f;->a()Ljava/lang/String;

    .line 68681909
    .line 68681910
    .line 68681911
    move-result-object v1

    .line 68681912
    invoke-interface {v3, p0, v1}, Lck8/n;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 68681913
    .line 68681914
    .line 68681915
    goto :goto_0

    .line 68681916
    :cond_7
    sget-object v1, Lyj8/f$m;->b:Lyj8/f$m;

    .line 68681917
    .line 68681918
    invoke-virtual {v1}, Lyj8/f;->a()Ljava/lang/String;

    .line 68681919
    .line 68681920
    .line 68681921
    move-result-object v1

    .line 68681922
    invoke-interface {v3, p0, v1}, Lck8/n;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 68681923
    .line 68681924
    .line 68681925
    goto :goto_0

    .line 68681926
    :cond_8
    return-void
.end method

.method public static final j(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;ILjava/lang/String;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68681728
    const-class v0, Lb31/x;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v3

    .line 68681740
    const/4 v5, 0x0

    .line 68681741
    const-class v6, Lb31/x;

    .line 68681742
    .line 68681743
    const-string v7, "11"

    .line 68681744
    .line 68681745
    move-object v1, p0

    .line 68681746
    move-object v2, p1

    .line 68681747
    move-object v4, p3

    .line 68681748
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681749
    .line 68681750
    .line 68681751
    move-result v0

    .line 68681752
    if-eqz v0, :cond_0

    .line 68681753
    .line 68681754
    return-void

    .line 68681755
    :cond_0
    const-string v0, "activity"

    .line 68681756
    .line 68681757
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681758
    .line 68681759
    .line 68681760
    const-string v0, "params"

    .line 68681761
    .line 68681762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681763
    .line 68681764
    .line 68681765
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68681766
    .line 68681767
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681768
    .line 68681769
    .line 68681770
    const-string v1, "onPageSelected: activity="

    .line 68681771
    .line 68681772
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681773
    .line 68681774
    .line 68681775
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68681776
    .line 68681777
    .line 68681778
    move-result-object v1

    .line 68681779
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 68681780
    .line 68681781
    .line 68681782
    move-result-object v1

    .line 68681783
    invoke-interface {v1}, Lbgk/d;->T9()Ljava/lang/String;

    .line 68681784
    .line 68681785
    .line 68681786
    move-result-object v1

    .line 68681787
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681788
    .line 68681789
    .line 68681790
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681791
    .line 68681792
    .line 68681793
    move-result-object v0

    .line 68681794
    const-string v1, "PendantCoinTaskViewManager"

    .line 68681795
    .line 68681796
    invoke-static {v1, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681797
    .line 68681798
    .line 68681799
    invoke-static {}, Lhk8/d;->l()Lck8/n;

    .line 68681800
    .line 68681801
    .line 68681802
    move-result-object v0

    .line 68681803
    sget-object v2, Lt21/b;->a:Lt21/b;

    .line 68681804
    .line 68681805
    invoke-virtual {v2, p0, p1, p2, p3}, Lt21/b;->a(Landroid/app/Activity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;ILjava/lang/String;)Z

    .line 68681806
    .line 68681807
    .line 68681808
    move-result p1

    .line 68681809
    if-nez p1, :cond_1

    .line 68681810
    .line 68681811
    sget-object p1, Lyj8/f$t;->b:Lyj8/f$t;

    .line 68681812
    .line 68681813
    invoke-virtual {p1}, Lyj8/f;->a()Ljava/lang/String;

    .line 68681814
    .line 68681815
    .line 68681816
    move-result-object p1

    .line 68681817
    invoke-interface {v0, p0, p1}, Lck8/n;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 68681818
    .line 68681819
    .line 68681820
    return-void

    .line 68681821
    :cond_1
    sget-object p1, Lg21/j;->a:Lg21/j;

    .line 68681822
    .line 68681823
    invoke-virtual {p1}, Lg21/j;->b()Ljava/lang/String;

    .line 68681824
    .line 68681825
    .line 68681826
    move-result-object p1

    .line 68681827
    invoke-interface {v0, p0, p1}, Lck8/n;->f(Landroid/app/Activity;Ljava/lang/String;)V

    .line 68681828
    .line 68681829
    .line 68681830
    sget-object p1, Lyj8/f$t;->b:Lyj8/f$t;

    .line 68681831
    .line 68681832
    invoke-virtual {p1}, Lyj8/f;->a()Ljava/lang/String;

    .line 68681833
    .line 68681834
    .line 68681835
    move-result-object p1

    .line 68681836
    invoke-interface {v0, p0, p1}, Lck8/n;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 68681837
    .line 68681838
    .line 68681839
    const p1, -0x5fe02906

    .line 68681840
    .line 68681841
    .line 68681842
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68681843
    .line 68681844
    .line 68681845
    move-result-object p1

    .line 68681846
    check-cast p1, Ltqi/c;

    .line 68681847
    .line 68681848
    invoke-interface {p1}, Ltqi/c;->X6()Z

    .line 68681849
    .line 68681850
    .line 68681851
    move-result p1

    .line 68681852
    if-eqz p1, :cond_2

    .line 68681853
    .line 68681854
    const-string p1, "onPageSelected: has splash now"

    .line 68681855
    .line 68681856
    invoke-static {v1, p1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681857
    .line 68681858
    .line 68681859
    sget-object p1, Lyj8/f$m;->b:Lyj8/f$m;

    .line 68681860
    .line 68681861
    invoke-virtual {p1}, Lyj8/f;->a()Ljava/lang/String;

    .line 68681862
    .line 68681863
    .line 68681864
    move-result-object p1

    .line 68681865
    invoke-interface {v0, p0, p1}, Lck8/n;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 68681866
    .line 68681867
    .line 68681868
    goto :goto_0

    .line 68681869
    :cond_2
    sget-object p1, Lyj8/f$m;->b:Lyj8/f$m;

    .line 68681870
    .line 68681871
    invoke-virtual {p1}, Lyj8/f;->a()Ljava/lang/String;

    .line 68681872
    .line 68681873
    .line 68681874
    move-result-object p1

    .line 68681875
    invoke-interface {v0, p0, p1}, Lck8/n;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 68681876
    .line 68681877
    .line 68681878
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;ZZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;ZZ)V"
        }
    .end annotation

    .line 103153664
    const-class v0, Lb31/x;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    const/4 v2, 0x2

    .line 103153671
    const/4 v3, 0x1

    .line 103153672
    const/4 v4, 0x0

    .line 103153673
    if-eqz v1, :cond_0

    .line 103153674
    .line 103153675
    const/4 v1, 0x6

    .line 103153676
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153677
    .line 103153678
    aput-object p1, v1, v4

    .line 103153679
    .line 103153680
    aput-object p2, v1, v3

    .line 103153681
    .line 103153682
    aput-object p3, v1, v2

    .line 103153683
    .line 103153684
    const/4 v5, 0x3

    .line 103153685
    aput-object p4, v1, v5

    .line 103153686
    .line 103153687
    const/4 v5, 0x4

    .line 103153688
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153689
    .line 103153690
    .line 103153691
    move-result-object v6

    .line 103153692
    aput-object v6, v1, v5

    .line 103153693
    .line 103153694
    const/4 v5, 0x5

    .line 103153695
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153696
    .line 103153697
    .line 103153698
    move-result-object v6

    .line 103153699
    aput-object v6, v1, v5

    .line 103153700
    .line 103153701
    const-string v5, "10"

    .line 103153702
    .line 103153703
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153704
    .line 103153705
    .line 103153706
    move-result v1

    .line 103153707
    if-eqz v1, :cond_0

    .line 103153708
    .line 103153709
    return-void

    .line 103153710
    :cond_0
    const-string v1, "14"

    .line 103153711
    .line 103153712
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153713
    .line 103153714
    .line 103153715
    move-result v1

    .line 103153716
    if-eqz v1, :cond_1

    .line 103153717
    .line 103153718
    goto :goto_0

    .line 103153719
    :cond_1
    new-instance v1, Lb31/j;

    .line 103153720
    .line 103153721
    invoke-direct {v1, p1}, Lb31/j;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)V

    .line 103153722
    .line 103153723
    .line 103153724
    sget-object v5, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->Companion:Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM$a;

    .line 103153725
    .line 103153726
    invoke-virtual {v5, p1}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM$a;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;

    .line 103153727
    .line 103153728
    .line 103153729
    move-result-object v5

    .line 103153730
    invoke-virtual {v5, p1, v1}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->observerAutoPlayerState(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 103153731
    .line 103153732
    .line 103153733
    :goto_0
    const-string v1, "15"

    .line 103153734
    .line 103153735
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153736
    .line 103153737
    .line 103153738
    move-result v0

    .line 103153739
    if-eqz v0, :cond_2

    .line 103153740
    .line 103153741
    goto :goto_1

    .line 103153742
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103153743
    .line 103153744
    .line 103153745
    move-result-object v0

    .line 103153746
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 103153747
    .line 103153748
    .line 103153749
    move-result-object v0

    .line 103153750
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 103153751
    .line 103153752
    .line 103153753
    move-result-object v1

    .line 103153754
    new-instance v5, Lb31/v;

    .line 103153755
    .line 103153756
    invoke-direct {v5, v0, p1}, Lb31/v;-><init>(Ljava/lang/String;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)V

    .line 103153757
    .line 103153758
    .line 103153759
    sget-object v0, Lb31/w;->b:Lb31/w;

    .line 103153760
    .line 103153761
    invoke-virtual {v1, v5, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 103153762
    .line 103153763
    .line 103153764
    :goto_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 103153765
    .line 103153766
    .line 103153767
    move-result v0

    .line 103153768
    if-eqz v0, :cond_3

    .line 103153769
    .line 103153770
    invoke-static {p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 103153771
    .line 103153772
    .line 103153773
    move-result v0

    .line 103153774
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 103153775
    .line 103153776
    .line 103153777
    move-result v1

    .line 103153778
    sget-object v5, Lb31/x;->g:[Ljava/lang/Integer;

    .line 103153779
    .line 103153780
    invoke-static {v0, v1}, Lagk/u;->B(II)I

    .line 103153781
    .line 103153782
    .line 103153783
    move-result v6

    .line 103153784
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153785
    .line 103153786
    .line 103153787
    move-result-object v6

    .line 103153788
    aput-object v6, v5, v4

    .line 103153789
    .line 103153790
    sget-object v5, Lb31/x;->g:[Ljava/lang/Integer;

    .line 103153791
    .line 103153792
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 103153793
    .line 103153794
    .line 103153795
    move-result v0

    .line 103153796
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153797
    .line 103153798
    .line 103153799
    move-result-object v0

    .line 103153800
    aput-object v0, v5, v3

    .line 103153801
    .line 103153802
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 103153803
    .line 103153804
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153805
    .line 103153806
    .line 103153807
    move-object v0, p1

    .line 103153808
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 103153809
    .line 103153810
    sget-object v1, Lb31/x;->i:Lnjf/b;

    .line 103153811
    .line 103153812
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 103153813
    .line 103153814
    .line 103153815
    :cond_3
    if-eqz p4, :cond_4

    .line 103153816
    .line 103153817
    sget-object v0, Lb31/x;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 103153818
    .line 103153819
    invoke-interface {v0, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103153820
    .line 103153821
    .line 103153822
    :cond_4
    if-eqz p5, :cond_5

    .line 103153823
    .line 103153824
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 103153825
    .line 103153826
    .line 103153827
    move-result-object p2

    .line 103153828
    invoke-virtual {p2, v4}, Lg21/a;->k(Z)V

    .line 103153829
    .line 103153830
    .line 103153831
    :cond_5
    if-eqz p6, :cond_6

    .line 103153832
    .line 103153833
    invoke-static {p3}, Li21/c;->a(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 103153834
    .line 103153835
    .line 103153836
    move-result p2

    .line 103153837
    if-eqz p2, :cond_6

    .line 103153838
    .line 103153839
    invoke-static {}, Lg51/a;->c()Lg11/d;

    .line 103153840
    .line 103153841
    .line 103153842
    move-result-object p2

    .line 103153843
    invoke-virtual {p3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMReportId()Ljava/lang/String;

    .line 103153844
    .line 103153845
    .line 103153846
    move-result-object p4

    .line 103153847
    invoke-interface {p2, p4, v2}, Lg11/d;->f(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 103153848
    .line 103153849
    .line 103153850
    move-result-object p2

    .line 103153851
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 103153852
    .line 103153853
    .line 103153854
    move-result-object p4

    .line 103153855
    sget-object p5, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 103153856
    .line 103153857
    invoke-virtual {p2, p4, p5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 103153858
    .line 103153859
    .line 103153860
    :cond_6
    instance-of p2, p1, Lkbg/o0;

    .line 103153861
    .line 103153862
    if-eqz p2, :cond_7

    .line 103153863
    .line 103153864
    move-object p2, p1

    .line 103153865
    check-cast p2, Lkbg/o0;

    .line 103153866
    .line 103153867
    goto :goto_2

    .line 103153868
    :cond_7
    const/4 p2, 0x0

    .line 103153869
    :goto_2
    invoke-static {p3, p2}, Li21/e;->h(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lkbg/o0;)V

    .line 103153870
    .line 103153871
    .line 103153872
    invoke-static {}, Li21/f;->c()Z

    .line 103153873
    .line 103153874
    .line 103153875
    move-result p2

    .line 103153876
    const-string p4, "native"

    .line 103153877
    .line 103153878
    const-string p5, "showSuccess"

    .line 103153879
    .line 103153880
    if-eqz p2, :cond_8

    .line 103153881
    .line 103153882
    sget-object p2, Ldrf/c;->a:Ldrf/c;

    .line 103153883
    .line 103153884
    sget-object p3, Lb31/x;->d:Ljava/lang/String;

    .line 103153885
    .line 103153886
    invoke-virtual {p2, p5, p3, p4}, Ldrf/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103153887
    .line 103153888
    .line 103153889
    goto :goto_3

    .line 103153890
    :cond_8
    invoke-virtual {p3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getClickUrl()Ljava/lang/String;

    .line 103153891
    .line 103153892
    .line 103153893
    move-result-object p2

    .line 103153894
    if-eqz p2, :cond_9

    .line 103153895
    .line 103153896
    sget-object p3, Ldrf/c;->a:Ldrf/c;

    .line 103153897
    .line 103153898
    invoke-virtual {p3, p5, p2, p4}, Ldrf/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103153899
    .line 103153900
    .line 103153901
    sput-object p2, Lb31/x;->e:Ljava/lang/String;

    .line 103153902
    .line 103153903
    :cond_9
    :goto_3
    invoke-static {}, Lhk8/d;->l()Lck8/n;

    .line 103153904
    .line 103153905
    .line 103153906
    move-result-object p2

    .line 103153907
    const p3, -0x5fe02906

    .line 103153908
    .line 103153909
    .line 103153910
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 103153911
    .line 103153912
    .line 103153913
    move-result-object p3

    .line 103153914
    check-cast p3, Ltqi/c;

    .line 103153915
    .line 103153916
    invoke-interface {p3}, Ltqi/c;->X6()Z

    .line 103153917
    .line 103153918
    .line 103153919
    move-result p3

    .line 103153920
    if-eqz p3, :cond_a

    .line 103153921
    .line 103153922
    const-string p3, "PendantCoinTaskViewManager"

    .line 103153923
    .line 103153924
    const-string p4, "onPageSelected: has splash now"

    .line 103153925
    .line 103153926
    invoke-static {p3, p4}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103153927
    .line 103153928
    .line 103153929
    sget-object p3, Lyj8/f$m;->b:Lyj8/f$m;

    .line 103153930
    .line 103153931
    invoke-virtual {p3}, Lyj8/f;->a()Ljava/lang/String;

    .line 103153932
    .line 103153933
    .line 103153934
    move-result-object p3

    .line 103153935
    invoke-interface {p2, p1, p3}, Lck8/n;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 103153936
    .line 103153937
    .line 103153938
    goto :goto_4

    .line 103153939
    :cond_a
    sget-object p3, Lyj8/f$m;->b:Lyj8/f$m;

    .line 103153940
    .line 103153941
    invoke-virtual {p3}, Lyj8/f;->a()Ljava/lang/String;

    .line 103153942
    .line 103153943
    .line 103153944
    move-result-object p3

    .line 103153945
    invoke-interface {p2, p1, p3}, Lck8/n;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 103153946
    .line 103153947
    .line 103153948
    :goto_4
    return-void
.end method

.method public final b(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;ILjava/lang/String;)Z
    .locals 6

    .line 85786624
    const-class v0, Lb31/x;

    .line 85786625
    .line 85786626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85786627
    .line 85786628
    .line 85786629
    move-result v1

    .line 85786630
    const/4 v2, 0x1

    .line 85786631
    const/4 v3, 0x0

    .line 85786632
    if-eqz v1, :cond_0

    .line 85786633
    .line 85786634
    const/4 v1, 0x5

    .line 85786635
    new-array v1, v1, [Ljava/lang/Object;

    .line 85786636
    .line 85786637
    aput-object p1, v1, v3

    .line 85786638
    .line 85786639
    aput-object p2, v1, v2

    .line 85786640
    .line 85786641
    const/4 v4, 0x2

    .line 85786642
    aput-object p3, v1, v4

    .line 85786643
    .line 85786644
    const/4 v4, 0x3

    .line 85786645
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786646
    .line 85786647
    .line 85786648
    move-result-object v5

    .line 85786649
    aput-object v5, v1, v4

    .line 85786650
    .line 85786651
    const/4 v4, 0x4

    .line 85786652
    aput-object p5, v1, v4

    .line 85786653
    .line 85786654
    const-string v4, "2"

    .line 85786655
    .line 85786656
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85786657
    .line 85786658
    .line 85786659
    move-result-object v0

    .line 85786660
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85786661
    .line 85786662
    if-eq v0, v1, :cond_0

    .line 85786663
    .line 85786664
    check-cast v0, Ljava/lang/Boolean;

    .line 85786665
    .line 85786666
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85786667
    .line 85786668
    .line 85786669
    move-result p1

    .line 85786670
    return p1

    .line 85786671
    :cond_0
    sget-object v0, Lt21/b;->a:Lt21/b;

    .line 85786672
    .line 85786673
    invoke-virtual {v0, p1, p3, p4, p5}, Lt21/b;->a(Landroid/app/Activity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;ILjava/lang/String;)Z

    .line 85786674
    .line 85786675
    .line 85786676
    move-result p1

    .line 85786677
    const-string p3, "PendantCoinTaskViewManager"

    .line 85786678
    .line 85786679
    if-nez p1, :cond_1

    .line 85786680
    .line 85786681
    const-string p1, "checkCreateResult: canShowTaskPendant false"

    .line 85786682
    .line 85786683
    invoke-static {p3, p1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85786684
    .line 85786685
    .line 85786686
    return v3

    .line 85786687
    :cond_1
    sget-object p1, Lb31/x;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 85786688
    .line 85786689
    invoke-interface {p1, p2}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85786690
    .line 85786691
    .line 85786692
    move-result-object p1

    .line 85786693
    check-cast p1, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 85786694
    .line 85786695
    if-eqz p1, :cond_2

    .line 85786696
    .line 85786697
    const/4 p1, 0x1

    .line 85786698
    goto :goto_0

    .line 85786699
    :cond_2
    const/4 p1, 0x0

    .line 85786700
    :goto_0
    if-eqz p1, :cond_3

    .line 85786701
    .line 85786702
    const-string p1, "checkCreateResult: pendantExist"

    .line 85786703
    .line 85786704
    invoke-static {p3, p1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85786705
    .line 85786706
    .line 85786707
    return v3

    .line 85786708
    :cond_3
    sget-object p1, Lb31/x;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 85786709
    .line 85786710
    invoke-interface {p1, p2}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85786711
    .line 85786712
    .line 85786713
    move-result-object p1

    .line 85786714
    if-eqz p1, :cond_4

    .line 85786715
    .line 85786716
    const-string p1, "checkCreateResult : create is running"

    .line 85786717
    .line 85786718
    invoke-static {p3, p1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85786719
    .line 85786720
    .line 85786721
    return v3

    .line 85786722
    :cond_4
    return v2
.end method

.method public final d()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lb31/x;

    .line 393217
    .line 393218
    const-string v1, "31"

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
    sget-object v1, Lb31/x;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 393237
    .line 393238
    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393247
    .line 393248
    .line 393249
    move-result v2

    .line 393250
    if-eqz v2, :cond_2

    .line 393251
    .line 393252
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v2

    .line 393256
    check-cast v2, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 393257
    .line 393258
    if-eqz v2, :cond_1

    .line 393259
    .line 393260
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393261
    .line 393262
    .line 393263
    goto :goto_0

    .line 393264
    :cond_2
    return-object v0
.end method

.method public final e(Landroid/app/Activity;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lb31/x;

    .line 16973825
    .line 16973826
    const-string v1, "29"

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
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "activity"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Ljava/util/ArrayList;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p0, p1}, Lb31/x;->f(Landroid/app/Activity;)Ljava/util/List;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-eqz v1, :cond_2

    .line 16973862
    .line 16973863
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    check-cast v1, Ljava/lang/String;

    .line 16973868
    .line 16973869
    sget-object v2, Lb31/x;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 16973870
    .line 16973871
    invoke-interface {v2, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    check-cast v1, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973876
    .line 16973877
    if-eqz v1, :cond_1

    .line 16973878
    .line 16973879
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_2
    return-object v0
.end method

.method public final f(Landroid/app/Activity;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lb31/x;

    .line 16973827
    .line 16973828
    const-string v2, "27"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "activity"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v1, Lb31/x;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 16973845
    .line 16973846
    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentMap;->keySet()Ljava/util/Set;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    new-instance v2, Ljava/util/ArrayList;

    .line 16973851
    .line 16973852
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v3

    .line 16973863
    if-eqz v3, :cond_4

    .line 16973864
    .line 16973865
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v3

    .line 16973869
    move-object v4, v3

    .line 16973870
    check-cast v4, Ljava/lang/String;

    .line 16973871
    .line 16973872
    const-string v5, "it"

    .line 16973873
    .line 16973874
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    const-class v5, Lg31/f;

    .line 16973878
    .line 16973879
    const/4 v6, 0x0

    .line 16973880
    const-string v7, "4"

    .line 16973881
    .line 16973882
    invoke-static {p1, v4, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v5

    .line 16973886
    if-eq v5, v0, :cond_2

    .line 16973887
    .line 16973888
    check-cast v5, Ljava/lang/Boolean;

    .line 16973889
    .line 16973890
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v4

    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_2
    const-string v5, "<this>"

    .line 16973896
    .line 16973897
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v5, "mapKey"

    .line 16973901
    .line 16973902
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    const/4 v5, 0x2

    .line 16973906
    const-string v7, "&"

    .line 16973907
    .line 16973908
    const/4 v10, 0x0

    .line 16973909
    invoke-static {v4, v7, v10, v5, v6}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v5

    .line 16973913
    const/4 v11, 0x1

    .line 16973914
    if-eqz v5, :cond_3

    .line 16973915
    .line 16973916
    filled-new-array {v7}, [Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v5

    .line 16973920
    const/4 v6, 0x0

    .line 16973921
    const/4 v7, 0x0

    .line 16973922
    const/4 v8, 0x6

    .line 16973923
    const/4 v9, 0x0

    .line 16973924
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v4

    .line 16973928
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v5

    .line 16973932
    xor-int/2addr v5, v11

    .line 16973933
    if-eqz v5, :cond_3

    .line 16973934
    .line 16973935
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v4

    .line 16973939
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v5

    .line 16973943
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v5

    .line 16973947
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v4

    .line 16973951
    if-eqz v4, :cond_3

    .line 16973952
    .line 16973953
    const/4 v4, 0x1

    .line 16973954
    goto :goto_1

    .line 16973955
    :cond_3
    const/4 v4, 0x0

    .line 16973956
    :goto_1
    if-eqz v4, :cond_1

    .line 16973957
    .line 16973958
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973959
    .line 16973960
    .line 16973961
    goto :goto_0

    .line 16973962
    :cond_4
    return-object v2
.end method

.method public final g()Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;"
        }
    .end annotation

    .line 393216
    const-class v0, Lb31/x;

    .line 393217
    .line 393218
    const-string v1, "25"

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
    check-cast v0, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    sget-object v0, Lb31/x;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 393232
    .line 393233
    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393242
    .line 393243
    .line 393244
    move-result v1

    .line 393245
    if-eqz v1, :cond_2

    .line 393246
    .line 393247
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    check-cast v1, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 393252
    .line 393253
    if-eqz v1, :cond_1

    .line 393254
    .line 393255
    invoke-static {v1}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 393256
    .line 393257
    .line 393258
    move-result v2

    .line 393259
    if-eqz v2, :cond_1

    .line 393260
    .line 393261
    return-object v1

    .line 393262
    :cond_2
    const/4 v0, 0x0

    .line 393263
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lb31/x;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final k()V
    .locals 2

    .line 393216
    const-class v0, Lb31/x;

    .line 393217
    .line 393218
    const-string v1, "18"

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
    invoke-virtual {p0}, Lb31/x;->d()Ljava/util/List;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v1

    .line 393245
    check-cast v1, Landroid/view/View;

    .line 393246
    .line 393247
    invoke-static {v1}, Ll51/e;->L(Landroid/view/View;)V

    .line 393248
    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_1
    sget-object v0, Lb31/x;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 393252
    .line 393253
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393262
    .line 393263
    .line 393264
    move-result v1

    .line 393265
    if-eqz v1, :cond_2

    .line 393266
    .line 393267
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v1

    .line 393271
    check-cast v1, Ljava/util/Map$Entry;

    .line 393272
    .line 393273
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v1

    .line 393277
    check-cast v1, Lfek/b;

    .line 393278
    .line 393279
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 393280
    .line 393281
    .line 393282
    goto :goto_1

    .line 393283
    :cond_2
    sget-object v0, Lb31/x;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 393284
    .line 393285
    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    .line 393286
    .line 393287
    .line 393288
    sget-object v0, Lb31/x;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 393289
    .line 393290
    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    .line 393291
    .line 393292
    .line 393293
    sget-object v0, Lb31/x;->f:Lfek/b;

    .line 393294
    .line 393295
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393296
    .line 393297
    .line 393298
    const/4 v0, 0x0

    .line 393299
    sput-object v0, Lb31/x;->f:Lfek/b;

    .line 393300
    .line 393301
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 393302
    .line 393303
    .line 393304
    move-result-object v0

    .line 393305
    invoke-interface {v0}, Lv11/a;->Et0()V

    .line 393306
    .line 393307
    .line 393308
    return-void
.end method

.method public final l(Landroid/app/Activity;)V
    .locals 5

    .line 16973824
    const-class v0, Lb31/x;

    .line 16973825
    .line 16973826
    const-string v1, "16"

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
    const-string v0, "activity"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0, p1}, Lb31/x;->f(Landroid/app/Activity;)Ljava/util/List;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_2

    .line 16973853
    .line 16973854
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    check-cast v1, Ljava/lang/String;

    .line 16973859
    .line 16973860
    sget-object v2, Lb31/x;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 16973861
    .line 16973862
    invoke-interface {v2, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v3

    .line 16973866
    check-cast v3, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973867
    .line 16973868
    if-eqz v3, :cond_1

    .line 16973869
    .line 16973870
    const/16 v4, 0x8

    .line 16973871
    .line 16973872
    invoke-virtual {v3, v4}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->setVisibility(I)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->u()V

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_1
    invoke-interface {v2, v1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    sget-object v2, Lb31/x;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 16973882
    .line 16973883
    invoke-interface {v2, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v3

    .line 16973887
    check-cast v3, Lfek/b;

    .line 16973888
    .line 16973889
    invoke-static {v3}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-interface {v2, v1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    sget-object v1, Lb31/x;->f:Lfek/b;

    .line 16973896
    .line 16973897
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973898
    .line 16973899
    .line 16973900
    const/4 v1, 0x0

    .line 16973901
    sput-object v1, Lb31/x;->f:Lfek/b;

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_2
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    invoke-interface {v0, p1}, Lv11/a;->YD0(Landroid/app/Activity;)V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-static {}, Lt21/d;->b()V

    .line 16973912
    .line 16973913
    .line 16973914
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 14

    .line 16973824
    const-class v0, Lb31/x;

    .line 16973825
    .line 16973826
    const-string v1, "17"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "taskQueueType"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973841
    .line 16973842
    const-string v3, "30"

    .line 16973843
    .line 16973844
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v3

    .line 16973848
    const/4 v4, 0x0

    .line 16973849
    if-eq v3, v2, :cond_1

    .line 16973850
    .line 16973851
    check-cast v3, Ljava/util/List;

    .line 16973852
    .line 16973853
    goto/16 :goto_4

    .line 16973854
    .line 16973855
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    new-instance v3, Ljava/util/ArrayList;

    .line 16973859
    .line 16973860
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v5, "28"

    .line 16973864
    .line 16973865
    invoke-static {p1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    if-eq v0, v2, :cond_2

    .line 16973870
    .line 16973871
    check-cast v0, Ljava/util/List;

    .line 16973872
    .line 16973873
    goto/16 :goto_2

    .line 16973874
    .line 16973875
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    sget-object v0, Lb31/x;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 16973879
    .line 16973880
    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->keySet()Ljava/util/Set;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    new-instance v1, Ljava/util/ArrayList;

    .line 16973885
    .line 16973886
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v5

    .line 16973897
    if-eqz v5, :cond_6

    .line 16973898
    .line 16973899
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v5

    .line 16973903
    move-object v6, v5

    .line 16973904
    check-cast v6, Ljava/lang/String;

    .line 16973905
    .line 16973906
    const-string v7, "it"

    .line 16973907
    .line 16973908
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    const-class v7, Lg31/f;

    .line 16973912
    .line 16973913
    const-string v8, "7"

    .line 16973914
    .line 16973915
    invoke-static {p1, v6, v4, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v7

    .line 16973919
    const/4 v12, 0x1

    .line 16973920
    const/4 v13, 0x0

    .line 16973921
    if-eq v7, v2, :cond_4

    .line 16973922
    .line 16973923
    check-cast v7, Ljava/lang/Boolean;

    .line 16973924
    .line 16973925
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v12

    .line 16973929
    goto :goto_1

    .line 16973930
    :cond_4
    const-string v7, "<this>"

    .line 16973931
    .line 16973932
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    const-string v7, "mapKey"

    .line 16973936
    .line 16973937
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973938
    .line 16973939
    .line 16973940
    const/4 v7, 0x2

    .line 16973941
    const-string v8, "&"

    .line 16973942
    .line 16973943
    invoke-static {v6, v8, v13, v7, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v7

    .line 16973947
    if-eqz v7, :cond_5

    .line 16973948
    .line 16973949
    filled-new-array {v8}, [Ljava/lang/String;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v7

    .line 16973953
    const/4 v8, 0x0

    .line 16973954
    const/4 v9, 0x0

    .line 16973955
    const/4 v10, 0x6

    .line 16973956
    const/4 v11, 0x0

    .line 16973957
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v6

    .line 16973961
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v7

    .line 16973965
    xor-int/2addr v7, v12

    .line 16973966
    if-eqz v7, :cond_5

    .line 16973967
    .line 16973968
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v7

    .line 16973972
    if-le v7, v12, :cond_5

    .line 16973973
    .line 16973974
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v6

    .line 16973978
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v6

    .line 16973982
    if-eqz v6, :cond_5

    .line 16973983
    .line 16973984
    goto :goto_1

    .line 16973985
    :cond_5
    const/4 v12, 0x0

    .line 16973986
    :goto_1
    if-eqz v12, :cond_3

    .line 16973987
    .line 16973988
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973989
    .line 16973990
    .line 16973991
    goto :goto_0

    .line 16973992
    :cond_6
    move-object v0, v1

    .line 16973993
    :goto_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object p1

    .line 16973997
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973998
    .line 16973999
    .line 16974000
    move-result v0

    .line 16974001
    if-eqz v0, :cond_7

    .line 16974002
    .line 16974003
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v0

    .line 16974007
    check-cast v0, Ljava/lang/String;

    .line 16974008
    .line 16974009
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974010
    .line 16974011
    .line 16974012
    goto :goto_3

    .line 16974013
    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object p1

    .line 16974017
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974018
    .line 16974019
    .line 16974020
    move-result v0

    .line 16974021
    if-eqz v0, :cond_9

    .line 16974022
    .line 16974023
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v0

    .line 16974027
    check-cast v0, Ljava/lang/String;

    .line 16974028
    .line 16974029
    sget-object v1, Lb31/x;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 16974030
    .line 16974031
    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object v2

    .line 16974035
    check-cast v2, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16974036
    .line 16974037
    if-eqz v2, :cond_8

    .line 16974038
    .line 16974039
    invoke-static {v2}, Ll51/e;->L(Landroid/view/View;)V

    .line 16974040
    .line 16974041
    .line 16974042
    invoke-static {v2}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object v2

    .line 16974046
    if-eqz v2, :cond_8

    .line 16974047
    .line 16974048
    const-string v3, "getActivity(removePendant)"

    .line 16974049
    .line 16974050
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974051
    .line 16974052
    .line 16974053
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object v3

    .line 16974057
    invoke-interface {v3, v2}, Lv11/a;->YD0(Landroid/app/Activity;)V

    .line 16974058
    .line 16974059
    .line 16974060
    :cond_8
    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974061
    .line 16974062
    .line 16974063
    sget-object v1, Lb31/x;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 16974064
    .line 16974065
    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974066
    .line 16974067
    .line 16974068
    move-result-object v2

    .line 16974069
    check-cast v2, Lfek/b;

    .line 16974070
    .line 16974071
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 16974072
    .line 16974073
    .line 16974074
    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974075
    .line 16974076
    .line 16974077
    sget-object v0, Lb31/x;->f:Lfek/b;

    .line 16974078
    .line 16974079
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 16974080
    .line 16974081
    .line 16974082
    sput-object v4, Lb31/x;->f:Lfek/b;

    .line 16974083
    .line 16974084
    goto :goto_5

    .line 16974085
    :cond_9
    return-void
.end method
