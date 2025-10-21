.class public final Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;->d(Lu0a/g7;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.clinic.IMClinicManager$handleTask$1"
    f = "IMClinicManager.kt"
    i = {
        0x0
    }
    l = {
        0x6e,
        0x76
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv"
    }
    s = {
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMClinicManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMClinicManager.kt\ncom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,287:1\n1549#2:288\n1620#2,3:289\n*S KotlinDebug\n*F\n+ 1 IMClinicManager.kt\ncom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1\n*L\n108#1:288\n108#1:289,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $repairTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu0a/h7;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lu0a/h7;",
            ">;",
            "Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;->$repairTasks:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;->$repairTasks:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;-><init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 17367040
    move-object/from16 v0, p0

    .line 17367041
    .line 17367042
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367043
    .line 17367044
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;

    .line 17367045
    .line 17367046
    const-string v3, "1"

    .line 17367047
    .line 17367048
    move-object/from16 v4, p1

    .line 17367049
    .line 17367050
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367051
    .line 17367052
    .line 17367053
    move-result-object v2

    .line 17367054
    if-eq v2, v1, :cond_0

    .line 17367055
    .line 17367056
    return-object v2

    .line 17367057
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v2

    .line 17367061
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;->label:I

    .line 17367062
    .line 17367063
    const/4 v5, 0x2

    .line 17367064
    const/4 v6, 0x1

    .line 17367065
    if-eqz v3, :cond_3

    .line 17367066
    .line 17367067
    if-eq v3, v6, :cond_2

    .line 17367068
    .line 17367069
    if-ne v3, v5, :cond_1

    .line 17367070
    .line 17367071
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17367072
    .line 17367073
    .line 17367074
    goto/16 :goto_5

    .line 17367075
    .line 17367076
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17367077
    .line 17367078
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17367079
    .line 17367080
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    throw v1

    .line 17367084
    :cond_2
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;->L$3:Ljava/lang/Object;

    .line 17367085
    .line 17367086
    check-cast v3, Ljava/util/Collection;

    .line 17367087
    .line 17367088
    iget-object v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;->L$2:Ljava/lang/Object;

    .line 17367089
    .line 17367090
    check-cast v7, Ljava/util/Iterator;

    .line 17367091
    .line 17367092
    iget-object v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;->L$1:Ljava/lang/Object;

    .line 17367093
    .line 17367094
    check-cast v8, Ljava/util/Collection;

    .line 17367095
    .line 17367096
    iget-object v9, v0, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;->L$0:Ljava/lang/Object;

    .line 17367097
    .line 17367098
    check-cast v9, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;

    .line 17367099
    .line 17367100
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17367101
    .line 17367102
    .line 17367103
    move-object v10, v9

    .line 17367104
    move-object v9, v8

    .line 17367105
    move-object v8, v7

    .line 17367106
    move-object v7, v0

    .line 17367107
    goto :goto_1

    .line 17367108
    :cond_3
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17367109
    .line 17367110
    .line 17367111
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;->$repairTasks:Ljava/util/List;

    .line 17367112
    .line 17367113
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;

    .line 17367114
    .line 17367115
    new-instance v7, Ljava/util/ArrayList;

    .line 17367116
    .line 17367117
    const/16 v8, 0xa

    .line 17367118
    .line 17367119
    invoke-static {v3, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17367120
    .line 17367121
    .line 17367122
    move-result v8

    .line 17367123
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 17367124
    .line 17367125
    .line 17367126
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367127
    .line 17367128
    .line 17367129
    move-result-object v3

    .line 17367130
    move-object v9, v4

    .line 17367131
    move-object v4, v0

    .line 17367132
    move-object/from16 v26, v7

    .line 17367133
    .line 17367134
    move-object v7, v3

    .line 17367135
    move-object/from16 v3, v26

    .line 17367136
    .line 17367137
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 17367138
    .line 17367139
    .line 17367140
    move-result v8

    .line 17367141
    if-eqz v8, :cond_6

    .line 17367142
    .line 17367143
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367144
    .line 17367145
    .line 17367146
    move-result-object v8

    .line 17367147
    check-cast v8, Lu0a/h7;

    .line 17367148
    .line 17367149
    invoke-virtual {v8}, Lu0a/h7;->b()I

    .line 17367150
    .line 17367151
    .line 17367152
    move-result v10

    .line 17367153
    if-ne v10, v6, :cond_5

    .line 17367154
    .line 17367155
    iput-object v9, v4, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;->L$0:Ljava/lang/Object;

    .line 17367156
    .line 17367157
    iput-object v3, v4, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;->L$1:Ljava/lang/Object;

    .line 17367158
    .line 17367159
    iput-object v7, v4, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;->L$2:Ljava/lang/Object;

    .line 17367160
    .line 17367161
    iput-object v3, v4, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;->L$3:Ljava/lang/Object;

    .line 17367162
    .line 17367163
    iput v6, v4, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;->label:I

    .line 17367164
    .line 17367165
    invoke-virtual {v9, v8, v4}, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;->c(Lu0a/h7;Ldfk/c;)Ljava/lang/Object;

    .line 17367166
    .line 17367167
    .line 17367168
    move-result-object v8

    .line 17367169
    if-ne v8, v2, :cond_4

    .line 17367170
    .line 17367171
    return-object v2

    .line 17367172
    :cond_4
    move-object v10, v9

    .line 17367173
    move-object v9, v3

    .line 17367174
    move-object/from16 v26, v7

    .line 17367175
    .line 17367176
    move-object v7, v4

    .line 17367177
    move-object v4, v8

    .line 17367178
    move-object/from16 v8, v26

    .line 17367179
    .line 17367180
    :goto_1
    check-cast v4, Lu0a/i7;

    .line 17367181
    .line 17367182
    goto :goto_2

    .line 17367183
    :cond_5
    new-instance v10, Lu0a/i7;

    .line 17367184
    .line 17367185
    invoke-virtual {v8}, Lu0a/h7;->a()J

    .line 17367186
    .line 17367187
    .line 17367188
    move-result-wide v12

    .line 17367189
    const/4 v14, 0x0

    .line 17367190
    const/4 v15, 0x0

    .line 17367191
    const/16 v16, 0x4

    .line 17367192
    .line 17367193
    const/16 v17, 0x0

    .line 17367194
    .line 17367195
    move-object v11, v10

    .line 17367196
    invoke-direct/range {v11 .. v17}, Lu0a/i7;-><init>(JILjava/lang/String;ILrfk/u;)V

    .line 17367197
    .line 17367198
    .line 17367199
    move-object v8, v7

    .line 17367200
    move-object v7, v4

    .line 17367201
    move-object v4, v10

    .line 17367202
    move-object v10, v9

    .line 17367203
    move-object v9, v3

    .line 17367204
    :goto_2
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17367205
    .line 17367206
    .line 17367207
    move-object v4, v7

    .line 17367208
    move-object v7, v8

    .line 17367209
    move-object v3, v9

    .line 17367210
    move-object v9, v10

    .line 17367211
    goto :goto_0

    .line 17367212
    :cond_6
    check-cast v3, Ljava/util/List;

    .line 17367213
    .line 17367214
    iget-object v6, v4, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;

    .line 17367215
    .line 17367216
    const/4 v7, 0x0

    .line 17367217
    iput-object v7, v4, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;->L$0:Ljava/lang/Object;

    .line 17367218
    .line 17367219
    iput-object v7, v4, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;->L$1:Ljava/lang/Object;

    .line 17367220
    .line 17367221
    iput-object v7, v4, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;->L$2:Ljava/lang/Object;

    .line 17367222
    .line 17367223
    iput-object v7, v4, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;->L$3:Ljava/lang/Object;

    .line 17367224
    .line 17367225
    iput v5, v4, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;->label:I

    .line 17367226
    .line 17367227
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367228
    .line 17367229
    .line 17367230
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;

    .line 17367231
    .line 17367232
    const-string v7, "5"

    .line 17367233
    .line 17367234
    invoke-static {v3, v4, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367235
    .line 17367236
    .line 17367237
    move-result-object v5

    .line 17367238
    if-eq v5, v1, :cond_7

    .line 17367239
    .line 17367240
    goto :goto_4

    .line 17367241
    :cond_7
    new-instance v5, Lu0a/j7;

    .line 17367242
    .line 17367243
    invoke-direct {v5, v3}, Lu0a/j7;-><init>(Ljava/util/List;)V

    .line 17367244
    .line 17367245
    .line 17367246
    sget-object v14, Lgz9/c;->a:Lgz9/c;

    .line 17367247
    .line 17367248
    invoke-virtual {v6}, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;->getSubBiz()Ljava/lang/String;

    .line 17367249
    .line 17367250
    .line 17367251
    move-result-object v18

    .line 17367252
    iget-object v3, v6, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;->e:Ljava/lang/String;

    .line 17367253
    .line 17367254
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367255
    .line 17367256
    .line 17367257
    const-class v15, Lgz9/c;

    .line 17367258
    .line 17367259
    const-string v16, "179"

    .line 17367260
    .line 17367261
    move-object v10, v5

    .line 17367262
    move-object/from16 v11, v18

    .line 17367263
    .line 17367264
    move-object v12, v3

    .line 17367265
    move-object v13, v4

    .line 17367266
    invoke-static/range {v10 .. v16}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367267
    .line 17367268
    .line 17367269
    move-result-object v6

    .line 17367270
    if-eq v6, v1, :cond_8

    .line 17367271
    .line 17367272
    move-object v5, v6

    .line 17367273
    goto :goto_3

    .line 17367274
    :cond_8
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 17367275
    .line 17367276
    sget-object v6, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 17367277
    .line 17367278
    sget-object v7, Lu0a/j7;->Companion:Lu0a/j7$b;

    .line 17367279
    .line 17367280
    invoke-virtual {v7}, Lu0a/j7$b;->serializer()Lmhk/g;

    .line 17367281
    .line 17367282
    .line 17367283
    move-result-object v7

    .line 17367284
    invoke-virtual {v6, v7, v5}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 17367285
    .line 17367286
    .line 17367287
    move-result-object v17

    .line 17367288
    const/16 v20, 0x0

    .line 17367289
    .line 17367290
    const/16 v21, 0x0

    .line 17367291
    .line 17367292
    const/16 v22, 0x0

    .line 17367293
    .line 17367294
    const/16 v23, 0x0

    .line 17367295
    .line 17367296
    const/16 v24, 0xf0

    .line 17367297
    .line 17367298
    const/16 v25, 0x0

    .line 17367299
    .line 17367300
    const-string v16, "ImCloud.Task.Status.Report"

    .line 17367301
    .line 17367302
    move-object v15, v1

    .line 17367303
    move-object/from16 v19, v3

    .line 17367304
    .line 17367305
    invoke-direct/range {v15 .. v25}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 17367306
    .line 17367307
    .line 17367308
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 17367309
    .line 17367310
    sget-object v5, Lu0a/k7;->Companion:Lu0a/k7$b;

    .line 17367311
    .line 17367312
    invoke-virtual {v5}, Lu0a/k7$b;->serializer()Lmhk/g;

    .line 17367313
    .line 17367314
    .line 17367315
    move-result-object v5

    .line 17367316
    invoke-virtual {v3, v1, v5, v4}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 17367317
    .line 17367318
    .line 17367319
    move-result-object v1

    .line 17367320
    move-object v5, v1

    .line 17367321
    :goto_3
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17367322
    .line 17367323
    .line 17367324
    move-result-object v1

    .line 17367325
    if-ne v5, v1, :cond_9

    .line 17367326
    .line 17367327
    goto :goto_4

    .line 17367328
    :cond_9
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 17367329
    .line 17367330
    :goto_4
    if-ne v5, v2, :cond_a

    .line 17367331
    .line 17367332
    return-object v2

    .line 17367333
    :cond_a
    :goto_5
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17367334
    .line 17367335
    return-object v1
.end method
