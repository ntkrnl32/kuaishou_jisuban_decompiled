.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource$init$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;->z(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lfy9/a;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsHistorySource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsHistorySource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource$init$1\n+ 2 Contract.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,213:1\n17#2,5:214\n23#2:221\n1863#3,2:219\n*S KotlinDebug\n*F\n+ 1 LiveCommentsHistorySource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource$init$1\n*L\n129#1:214,5\n129#1:221\n130#1:219,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $msgHandler:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;

.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource$init$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;

    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource$init$1;->$msgHandler:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lfy9/a;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource$init$1;->invoke(Lfy9/a;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lfy9/a;)V
    .locals 13

    .line 18219008
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource$init$1;

    .line 18219009
    .line 18219010
    const-string v1, "1"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    const-string v0, "historyData"

    .line 18219020
    .line 18219021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219022
    .line 18219023
    .line 18219024
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource$init$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;

    .line 18219025
    .line 18219026
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource$init$1;->$msgHandler:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;

    .line 18219027
    .line 18219028
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219029
    .line 18219030
    .line 18219031
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18219032
    .line 18219033
    const-class v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;

    .line 18219034
    .line 18219035
    const-string v4, "13"

    .line 18219036
    .line 18219037
    invoke-static {p1, v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219038
    .line 18219039
    .line 18219040
    move-result v4

    .line 18219041
    const/4 v5, 0x1

    .line 18219042
    if-eqz v4, :cond_1

    .line 18219043
    .line 18219044
    goto/16 :goto_b

    .line 18219045
    .line 18219046
    :cond_1
    sget-object v4, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 18219047
    .line 18219048
    invoke-virtual {v4}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 18219049
    .line 18219050
    .line 18219051
    move-result v4

    .line 18219052
    if-eqz v4, :cond_2

    .line 18219053
    .line 18219054
    sget-object v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->a:Ljava/util/Set;

    .line 18219055
    .line 18219056
    :cond_2
    iget-object v4, p1, Lfy9/a;->a:Ljava/lang/String;

    .line 18219057
    .line 18219058
    iget-object v6, p1, Lfy9/a;->d:Lgo5/n2;

    .line 18219059
    .line 18219060
    const-string v7, "15"

    .line 18219061
    .line 18219062
    invoke-static {v6, v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219063
    .line 18219064
    .line 18219065
    move-result-object v7

    .line 18219066
    const/4 v8, 0x0

    .line 18219067
    if-eq v7, v2, :cond_3

    .line 18219068
    .line 18219069
    check-cast v7, Ljava/util/List;

    .line 18219070
    .line 18219071
    goto/16 :goto_5

    .line 18219072
    .line 18219073
    :cond_3
    :try_start_0
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18219074
    .line 18219075
    invoke-virtual {v6}, Lgo5/n2;->c()Z

    .line 18219076
    .line 18219077
    .line 18219078
    move-result v7

    .line 18219079
    if-eqz v7, :cond_7

    .line 18219080
    .line 18219081
    const-string v7, "11"

    .line 18219082
    .line 18219083
    invoke-static {v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219084
    .line 18219085
    .line 18219086
    move-result-object v7

    .line 18219087
    if-eq v7, v2, :cond_4

    .line 18219088
    .line 18219089
    check-cast v7, Ljava/lang/Boolean;

    .line 18219090
    .line 18219091
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219092
    .line 18219093
    .line 18219094
    move-result v7

    .line 18219095
    goto :goto_1

    .line 18219096
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;->k()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 18219097
    .line 18219098
    .line 18219099
    move-result-object v7

    .line 18219100
    invoke-virtual {v7}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->i()Z

    .line 18219101
    .line 18219102
    .line 18219103
    move-result v7

    .line 18219104
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;->k()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 18219105
    .line 18219106
    .line 18219107
    move-result-object v9

    .line 18219108
    invoke-virtual {v9}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->j()Z

    .line 18219109
    .line 18219110
    .line 18219111
    move-result v9

    .line 18219112
    if-nez v7, :cond_6

    .line 18219113
    .line 18219114
    if-eqz v9, :cond_5

    .line 18219115
    .line 18219116
    goto :goto_0

    .line 18219117
    :cond_5
    const/4 v7, 0x0

    .line 18219118
    goto :goto_1

    .line 18219119
    :cond_6
    :goto_0
    const/4 v7, 0x1

    .line 18219120
    :goto_1
    if-eqz v7, :cond_7

    .line 18219121
    .line 18219122
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;->C()Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;

    .line 18219123
    .line 18219124
    .line 18219125
    move-result-object v7

    .line 18219126
    invoke-virtual {v7, v6}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;->d(Lgo5/n2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;

    .line 18219127
    .line 18219128
    .line 18219129
    move-result-object v6

    .line 18219130
    goto :goto_2

    .line 18219131
    :cond_7
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;->C()Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;

    .line 18219132
    .line 18219133
    .line 18219134
    move-result-object v7

    .line 18219135
    invoke-virtual {v7, v6}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;->b(Lgo5/n2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;

    .line 18219136
    .line 18219137
    .line 18219138
    move-result-object v6

    .line 18219139
    :goto_2
    invoke-virtual {v6}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;->b()Ljava/util/List;

    .line 18219140
    .line 18219141
    .line 18219142
    move-result-object v6

    .line 18219143
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 18219144
    .line 18219145
    .line 18219146
    move-result-object v6

    .line 18219147
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219148
    .line 18219149
    .line 18219150
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18219151
    goto :goto_3

    .line 18219152
    :catchall_0
    move-exception v6

    .line 18219153
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18219154
    .line 18219155
    invoke-static {v6}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18219156
    .line 18219157
    .line 18219158
    move-result-object v6

    .line 18219159
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219160
    .line 18219161
    .line 18219162
    move-result-object v6

    .line 18219163
    :goto_3
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18219164
    .line 18219165
    .line 18219166
    move-result-object v7

    .line 18219167
    if-eqz v7, :cond_8

    .line 18219168
    .line 18219169
    sget-object v9, Ltz4/a;->a:Ltz4/a;

    .line 18219170
    .line 18219171
    sget-object v10, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 18219172
    .line 18219173
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18219174
    .line 18219175
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219176
    .line 18219177
    .line 18219178
    const-string v12, "parseWithNotify failed, source: "

    .line 18219179
    .line 18219180
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219181
    .line 18219182
    .line 18219183
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;->getName()Ljava/lang/String;

    .line 18219184
    .line 18219185
    .line 18219186
    move-result-object v12

    .line 18219187
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219188
    .line 18219189
    .line 18219190
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219191
    .line 18219192
    .line 18219193
    move-result-object v11

    .line 18219194
    invoke-virtual {v9, v10, v11, v7}, Ltz4/a;->b(Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18219195
    .line 18219196
    .line 18219197
    :cond_8
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18219198
    .line 18219199
    .line 18219200
    move-result-object v7

    .line 18219201
    if-nez v7, :cond_9

    .line 18219202
    .line 18219203
    goto :goto_4

    .line 18219204
    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    .line 18219205
    .line 18219206
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18219207
    .line 18219208
    .line 18219209
    :goto_4
    move-object v7, v6

    .line 18219210
    check-cast v7, Ljava/util/List;

    .line 18219211
    .line 18219212
    :goto_5
    invoke-virtual {v0, v7, v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;->D(Ljava/util/List;Ljava/lang/String;)V

    .line 18219213
    .line 18219214
    .line 18219215
    iget-object v6, p1, Lfy9/a;->e:Lgo5/l2;

    .line 18219216
    .line 18219217
    if-eqz v6, :cond_11

    .line 18219218
    .line 18219219
    const-string v9, "16"

    .line 18219220
    .line 18219221
    invoke-static {v6, v0, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219222
    .line 18219223
    .line 18219224
    move-result-object v9

    .line 18219225
    if-eq v9, v2, :cond_a

    .line 18219226
    .line 18219227
    check-cast v9, Ljava/util/List;

    .line 18219228
    .line 18219229
    goto :goto_a

    .line 18219230
    :cond_a
    invoke-virtual {v6}, Lgo5/l2;->a()Ljava/util/List;

    .line 18219231
    .line 18219232
    .line 18219233
    move-result-object v6

    .line 18219234
    new-instance v9, Ljava/util/ArrayList;

    .line 18219235
    .line 18219236
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 18219237
    .line 18219238
    .line 18219239
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219240
    .line 18219241
    .line 18219242
    move-result-object v6

    .line 18219243
    :cond_b
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18219244
    .line 18219245
    .line 18219246
    move-result v10

    .line 18219247
    if-eqz v10, :cond_f

    .line 18219248
    .line 18219249
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219250
    .line 18219251
    .line 18219252
    move-result-object v10

    .line 18219253
    move-object v11, v10

    .line 18219254
    check-cast v11, Ls37/m;

    .line 18219255
    .line 18219256
    const-string v12, "17"

    .line 18219257
    .line 18219258
    invoke-static {v11, v0, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219259
    .line 18219260
    .line 18219261
    move-result-object v12

    .line 18219262
    if-eq v12, v2, :cond_c

    .line 18219263
    .line 18219264
    check-cast v12, Ljava/lang/Boolean;

    .line 18219265
    .line 18219266
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219267
    .line 18219268
    .line 18219269
    move-result v11

    .line 18219270
    goto :goto_8

    .line 18219271
    :cond_c
    invoke-virtual {v11}, Ls37/m;->b()Ljava/util/List;

    .line 18219272
    .line 18219273
    .line 18219274
    move-result-object v11

    .line 18219275
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 18219276
    .line 18219277
    .line 18219278
    move-result v12

    .line 18219279
    if-nez v12, :cond_e

    .line 18219280
    .line 18219281
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219282
    .line 18219283
    .line 18219284
    move-result-object v12

    .line 18219285
    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18219286
    .line 18219287
    .line 18219288
    move-result v11

    .line 18219289
    if-eqz v11, :cond_d

    .line 18219290
    .line 18219291
    goto :goto_7

    .line 18219292
    :cond_d
    const/4 v11, 0x0

    .line 18219293
    goto :goto_8

    .line 18219294
    :cond_e
    :goto_7
    const/4 v11, 0x1

    .line 18219295
    :goto_8
    if-eqz v11, :cond_b

    .line 18219296
    .line 18219297
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219298
    .line 18219299
    .line 18219300
    goto :goto_6

    .line 18219301
    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    .line 18219302
    .line 18219303
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18219304
    .line 18219305
    .line 18219306
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18219307
    .line 18219308
    .line 18219309
    move-result-object v3

    .line 18219310
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18219311
    .line 18219312
    .line 18219313
    move-result v6

    .line 18219314
    if-eqz v6, :cond_10

    .line 18219315
    .line 18219316
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219317
    .line 18219318
    .line 18219319
    move-result-object v6

    .line 18219320
    check-cast v6, Ls37/m;

    .line 18219321
    .line 18219322
    sget-object v9, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 18219323
    .line 18219324
    invoke-virtual {v9, v6}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->c(Ls37/m;)Lpw9/b;

    .line 18219325
    .line 18219326
    .line 18219327
    move-result-object v6

    .line 18219328
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219329
    .line 18219330
    .line 18219331
    goto :goto_9

    .line 18219332
    :cond_10
    move-object v9, v2

    .line 18219333
    :goto_a
    invoke-virtual {v0, v9, v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;->D(Ljava/util/List;Ljava/lang/String;)V

    .line 18219334
    .line 18219335
    .line 18219336
    if-nez v9, :cond_12

    .line 18219337
    .line 18219338
    :cond_11
    new-instance v9, Ljava/util/ArrayList;

    .line 18219339
    .line 18219340
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 18219341
    .line 18219342
    .line 18219343
    :cond_12
    iget-object p1, p1, Lfy9/a;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/a;

    .line 18219344
    .line 18219345
    instance-of v2, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/a$b;

    .line 18219346
    .line 18219347
    if-eqz v2, :cond_13

    .line 18219348
    .line 18219349
    move-object v2, p1

    .line 18219350
    check-cast v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/a$b;

    .line 18219351
    .line 18219352
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/a$b;->a()I

    .line 18219353
    .line 18219354
    .line 18219355
    move-result v2

    .line 18219356
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 18219357
    .line 18219358
    .line 18219359
    move-result v3

    .line 18219360
    invoke-static {v2, v8, v3}, Lagk/u;->I(III)I

    .line 18219361
    .line 18219362
    .line 18219363
    move-result v2

    .line 18219364
    new-instance v3, Ljava/util/ArrayList;

    .line 18219365
    .line 18219366
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 18219367
    .line 18219368
    .line 18219369
    move-result v4

    .line 18219370
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 18219371
    .line 18219372
    .line 18219373
    move-result v6

    .line 18219374
    add-int/2addr v4, v6

    .line 18219375
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 18219376
    .line 18219377
    .line 18219378
    invoke-interface {v9, v8, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 18219379
    .line 18219380
    .line 18219381
    move-result-object v4

    .line 18219382
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18219383
    .line 18219384
    .line 18219385
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18219386
    .line 18219387
    .line 18219388
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 18219389
    .line 18219390
    .line 18219391
    move-result v4

    .line 18219392
    invoke-interface {v9, v2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 18219393
    .line 18219394
    .line 18219395
    move-result-object v2

    .line 18219396
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18219397
    .line 18219398
    .line 18219399
    invoke-interface {v1, v0, v3, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;Ljava/util/List;Ljava/lang/Object;)V

    .line 18219400
    .line 18219401
    .line 18219402
    goto :goto_b

    .line 18219403
    :cond_13
    new-instance v2, Ljava/util/ArrayList;

    .line 18219404
    .line 18219405
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 18219406
    .line 18219407
    .line 18219408
    move-result v3

    .line 18219409
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 18219410
    .line 18219411
    .line 18219412
    move-result v4

    .line 18219413
    add-int/2addr v3, v4

    .line 18219414
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18219415
    .line 18219416
    .line 18219417
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18219418
    .line 18219419
    .line 18219420
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18219421
    .line 18219422
    .line 18219423
    invoke-interface {v1, v0, v2, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;Ljava/util/List;Ljava/lang/Object;)V

    .line 18219424
    .line 18219425
    .line 18219426
    :goto_b
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource$init$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;

    .line 18219427
    .line 18219428
    iput-boolean v5, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;->f:Z

    .line 18219429
    .line 18219430
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 18219431
    .line 18219432
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 18219433
    .line 18219434
    .line 18219435
    move-result v0

    .line 18219436
    if-eqz v0, :cond_15

    .line 18219437
    .line 18219438
    iget-object v0, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;->g:Ljava/util/List;

    .line 18219439
    .line 18219440
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219441
    .line 18219442
    .line 18219443
    move-result-object v0

    .line 18219444
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219445
    .line 18219446
    .line 18219447
    move-result v1

    .line 18219448
    if-eqz v1, :cond_14

    .line 18219449
    .line 18219450
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219451
    .line 18219452
    .line 18219453
    move-result-object v1

    .line 18219454
    check-cast v1, Lqfk/a;

    .line 18219455
    .line 18219456
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18219457
    .line 18219458
    .line 18219459
    goto :goto_c

    .line 18219460
    :cond_14
    iget-object p1, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;->g:Ljava/util/List;

    .line 18219461
    .line 18219462
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 18219463
    .line 18219464
    .line 18219465
    :cond_15
    return-void
.end method
