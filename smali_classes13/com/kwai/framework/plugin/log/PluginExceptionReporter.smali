.class public final Lcom/kwai/framework/plugin/log/PluginExceptionReporter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lynk/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/log/PluginExceptionReporter$a;,
        Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/framework/plugin/log/PluginExceptionReporter$a;


# instance fields
.field public final b:Ltek/u;

.field public final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/plugin/log/PluginExceptionReporter;->d:Lcom/kwai/framework/plugin/log/PluginExceptionReporter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/plugin/log/PluginExceptionReporter;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lkok/b;->a:Lkok/b;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    new-instance v1, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$special$$inlined$inject$default$1;

    .line 65557
    .line 65558
    const/4 v2, 0x0

    .line 65559
    invoke-direct {v1, p0, v2, v2}, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$special$$inlined$inject$default$1;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iput-object v0, p0, Lcom/kwai/framework/plugin/log/PluginExceptionReporter;->b:Ltek/u;

    .line 65567
    .line 65568
    sget-object v0, Lcom/kwai/framework/plugin/log/h;->b:Lcom/kwai/framework/plugin/log/h;

    .line 65569
    .line 65570
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    iput-object v0, p0, Lcom/kwai/framework/plugin/log/PluginExceptionReporter;->c:Ltek/u;

    .line 65575
    .line 65576
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;
    .locals 4

    .line 18415616
    const/16 v0, 0x4e20

    .line 18415617
    .line 18415618
    const/4 v1, 0x1

    .line 18415619
    const/4 v2, 0x0

    .line 18415620
    const/16 v3, 0x2710

    .line 18415621
    .line 18415622
    if-gt v3, p1, :cond_0

    .line 18415623
    .line 18415624
    if-ge p1, v0, :cond_0

    .line 18415625
    .line 18415626
    const/4 v3, 0x1

    .line 18415627
    goto :goto_0

    .line 18415628
    :cond_0
    const/4 v3, 0x0

    .line 18415629
    :goto_0
    if-eqz v3, :cond_1

    .line 18415630
    .line 18415631
    sget-object p1, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;->DOWNLOAD:Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;

    .line 18415632
    .line 18415633
    goto :goto_3

    .line 18415634
    :cond_1
    const/16 v3, 0x7530

    .line 18415635
    .line 18415636
    if-gt v0, p1, :cond_2

    .line 18415637
    .line 18415638
    if-ge p1, v3, :cond_2

    .line 18415639
    .line 18415640
    const/4 v0, 0x1

    .line 18415641
    goto :goto_1

    .line 18415642
    :cond_2
    const/4 v0, 0x0

    .line 18415643
    :goto_1
    if-eqz v0, :cond_3

    .line 18415644
    .line 18415645
    sget-object p1, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;->INSTALL:Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;

    .line 18415646
    .line 18415647
    goto :goto_3

    .line 18415648
    :cond_3
    if-gt v3, p1, :cond_4

    .line 18415649
    .line 18415650
    const v0, 0x9c40

    .line 18415651
    .line 18415652
    .line 18415653
    if-ge p1, v0, :cond_4

    .line 18415654
    .line 18415655
    goto :goto_2

    .line 18415656
    :cond_4
    const/4 v1, 0x0

    .line 18415657
    :goto_2
    if-eqz v1, :cond_5

    .line 18415658
    .line 18415659
    sget-object p1, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;->LOAD:Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;

    .line 18415660
    .line 18415661
    goto :goto_3

    .line 18415662
    :cond_5
    sget-object p1, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;->OTHER:Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;

    .line 18415663
    .line 18415664
    :goto_3
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Lkotlin/Pair;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17367040
    move-object/from16 v6, p0

    .line 17367041
    .line 17367042
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367043
    .line 17367044
    const-class v1, Lcom/kwai/framework/plugin/log/PluginExceptionReporter;

    .line 17367045
    .line 17367046
    const-string v2, "7"

    .line 17367047
    .line 17367048
    move-object/from16 v3, p1

    .line 17367049
    .line 17367050
    invoke-static {v3, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367051
    .line 17367052
    .line 17367053
    move-result-object v2

    .line 17367054
    if-eq v2, v0, :cond_0

    .line 17367055
    .line 17367056
    check-cast v2, Lkotlin/Pair;

    .line 17367057
    .line 17367058
    return-object v2

    .line 17367059
    :cond_0
    const/4 v10, 0x0

    .line 17367060
    const/4 v11, 0x4

    .line 17367061
    const/4 v12, 0x0

    .line 17367062
    const-string v8, "##"

    .line 17367063
    .line 17367064
    const-string v9, "\n\t"

    .line 17367065
    .line 17367066
    move-object/from16 v7, p1

    .line 17367067
    .line 17367068
    invoke-static/range {v7 .. v12}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v13

    .line 17367072
    const/16 v16, 0x0

    .line 17367073
    .line 17367074
    const/16 v17, 0x4

    .line 17367075
    .line 17367076
    const/16 v18, 0x0

    .line 17367077
    .line 17367078
    const-string v14, "#"

    .line 17367079
    .line 17367080
    const-string v15, "\n"

    .line 17367081
    .line 17367082
    invoke-static/range {v13 .. v18}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v2

    .line 17367086
    new-instance v3, Lkotlin/text/Regex;

    .line 17367087
    .line 17367088
    const-string v4, "\n"

    .line 17367089
    .line 17367090
    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 17367091
    .line 17367092
    .line 17367093
    const/4 v7, 0x0

    .line 17367094
    invoke-virtual {v3, v2, v7}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v2

    .line 17367098
    new-array v3, v7, [Ljava/lang/String;

    .line 17367099
    .line 17367100
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object v2

    .line 17367104
    const-string v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 17367105
    .line 17367106
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367107
    .line 17367108
    .line 17367109
    check-cast v2, [Ljava/lang/String;

    .line 17367110
    .line 17367111
    new-instance v8, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;

    .line 17367112
    .line 17367113
    invoke-direct {v8}, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;-><init>()V

    .line 17367114
    .line 17367115
    .line 17367116
    array-length v3, v2

    .line 17367117
    const/4 v4, 0x0

    .line 17367118
    :goto_0
    const/4 v9, 0x1

    .line 17367119
    if-ge v4, v3, :cond_2

    .line 17367120
    .line 17367121
    aget-object v5, v2, v4

    .line 17367122
    .line 17367123
    const-string v10, "3"

    .line 17367124
    .line 17367125
    invoke-static {v6, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367126
    .line 17367127
    .line 17367128
    move-result-object v10

    .line 17367129
    if-eq v10, v0, :cond_1

    .line 17367130
    .line 17367131
    goto :goto_1

    .line 17367132
    :cond_1
    iget-object v10, v6, Lcom/kwai/framework/plugin/log/PluginExceptionReporter;->c:Ltek/u;

    .line 17367133
    .line 17367134
    invoke-interface {v10}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17367135
    .line 17367136
    .line 17367137
    move-result-object v10

    .line 17367138
    :goto_1
    check-cast v10, Lc7b/l;

    .line 17367139
    .line 17367140
    invoke-virtual {v10, v5, v8, v9}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->k(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;Z)V

    .line 17367141
    .line 17367142
    .line 17367143
    add-int/lit8 v4, v4, 0x1

    .line 17367144
    .line 17367145
    goto :goto_0

    .line 17367146
    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    .line 17367147
    .line 17367148
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 17367149
    .line 17367150
    .line 17367151
    new-instance v11, Ljava/util/ArrayList;

    .line 17367152
    .line 17367153
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 17367154
    .line 17367155
    .line 17367156
    iget-object v12, v8, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mBacktraces:Ljava/util/List;

    .line 17367157
    .line 17367158
    const-string v0, "javaBacktrace.mBacktraces"

    .line 17367159
    .line 17367160
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367161
    .line 17367162
    .line 17367163
    const-class v4, Lcom/kwai/framework/plugin/log/PluginExceptionReporter;

    .line 17367164
    .line 17367165
    const-string v5, "8"

    .line 17367166
    .line 17367167
    move-object v0, v12

    .line 17367168
    move-object v1, v11

    .line 17367169
    move-object v2, v10

    .line 17367170
    move-object/from16 v3, p0

    .line 17367171
    .line 17367172
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367173
    .line 17367174
    .line 17367175
    move-result v0

    .line 17367176
    if-eqz v0, :cond_3

    .line 17367177
    .line 17367178
    goto :goto_7

    .line 17367179
    :cond_3
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367180
    .line 17367181
    .line 17367182
    move-result-object v0

    .line 17367183
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367184
    .line 17367185
    .line 17367186
    move-result v1

    .line 17367187
    if-eqz v1, :cond_b

    .line 17367188
    .line 17367189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367190
    .line 17367191
    .line 17367192
    move-result-object v1

    .line 17367193
    check-cast v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;

    .line 17367194
    .line 17367195
    instance-of v2, v1, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;

    .line 17367196
    .line 17367197
    if-eqz v2, :cond_4

    .line 17367198
    .line 17367199
    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mLine:Ljava/lang/String;

    .line 17367200
    .line 17367201
    if-eqz v2, :cond_6

    .line 17367202
    .line 17367203
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17367204
    .line 17367205
    .line 17367206
    move-result v2

    .line 17367207
    if-nez v2, :cond_5

    .line 17367208
    .line 17367209
    goto :goto_3

    .line 17367210
    :cond_5
    const/4 v2, 0x0

    .line 17367211
    goto :goto_4

    .line 17367212
    :cond_6
    :goto_3
    const/4 v2, 0x1

    .line 17367213
    :goto_4
    if-eqz v2, :cond_7

    .line 17367214
    .line 17367215
    goto :goto_2

    .line 17367216
    :cond_7
    move-object v2, v1

    .line 17367217
    check-cast v2, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;

    .line 17367218
    .line 17367219
    iget-object v3, v2, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;->mDeclaringClass:Ljava/lang/String;

    .line 17367220
    .line 17367221
    if-eqz v3, :cond_9

    .line 17367222
    .line 17367223
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 17367224
    .line 17367225
    .line 17367226
    move-result v3

    .line 17367227
    if-nez v3, :cond_8

    .line 17367228
    .line 17367229
    goto :goto_5

    .line 17367230
    :cond_8
    const/4 v3, 0x0

    .line 17367231
    goto :goto_6

    .line 17367232
    :cond_9
    :goto_5
    const/4 v3, 0x1

    .line 17367233
    :goto_6
    if-eqz v3, :cond_a

    .line 17367234
    .line 17367235
    iget-boolean v3, v2, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;->mIsTitle:Z

    .line 17367236
    .line 17367237
    if-nez v3, :cond_a

    .line 17367238
    .line 17367239
    iget-boolean v3, v2, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;->mIsNative:Z

    .line 17367240
    .line 17367241
    if-nez v3, :cond_a

    .line 17367242
    .line 17367243
    iget-boolean v2, v2, Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;->mIsCausedBy:Z

    .line 17367244
    .line 17367245
    if-nez v2, :cond_a

    .line 17367246
    .line 17367247
    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mLine:Ljava/lang/String;

    .line 17367248
    .line 17367249
    const-string v2, "element.mLine"

    .line 17367250
    .line 17367251
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367252
    .line 17367253
    .line 17367254
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17367255
    .line 17367256
    .line 17367257
    goto :goto_2

    .line 17367258
    :cond_a
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17367259
    .line 17367260
    .line 17367261
    goto :goto_2

    .line 17367262
    :cond_b
    :goto_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 17367263
    .line 17367264
    .line 17367265
    move-result v0

    .line 17367266
    if-gt v0, v9, :cond_c

    .line 17367267
    .line 17367268
    const/4 v0, 0x0

    .line 17367269
    return-object v0

    .line 17367270
    :cond_c
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367271
    .line 17367272
    .line 17367273
    move-result-object v1

    .line 17367274
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367275
    .line 17367276
    .line 17367277
    move-result v2

    .line 17367278
    if-eqz v2, :cond_e

    .line 17367279
    .line 17367280
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367281
    .line 17367282
    .line 17367283
    move-result-object v2

    .line 17367284
    add-int/lit8 v3, v7, 0x1

    .line 17367285
    .line 17367286
    if-gez v7, :cond_d

    .line 17367287
    .line 17367288
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 17367289
    .line 17367290
    .line 17367291
    :cond_d
    check-cast v2, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;

    .line 17367292
    .line 17367293
    iput v7, v2, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceElement;->mIndex:I

    .line 17367294
    .line 17367295
    move v7, v3

    .line 17367296
    goto :goto_8

    .line 17367297
    :cond_e
    iput-object v11, v8, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mBacktraces:Ljava/util/List;

    .line 17367298
    .line 17367299
    iput v0, v8, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mFrame:I

    .line 17367300
    .line 17367301
    invoke-static {}, Lzcb/a;->a()Lcom/google/gson/Gson;

    .line 17367302
    .line 17367303
    .line 17367304
    move-result-object v0

    .line 17367305
    invoke-virtual {v0, v8}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367306
    .line 17367307
    .line 17367308
    move-result-object v0

    .line 17367309
    const/4 v1, 0x0

    .line 17367310
    const/4 v11, 0x0

    .line 17367311
    const/4 v12, 0x0

    .line 17367312
    const/4 v13, 0x0

    .line 17367313
    const/4 v14, 0x0

    .line 17367314
    const/4 v15, 0x0

    .line 17367315
    const/16 v16, 0x3f

    .line 17367316
    .line 17367317
    const/16 v17, 0x0

    .line 17367318
    .line 17367319
    move-object v9, v10

    .line 17367320
    move-object v10, v1

    .line 17367321
    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 17367322
    .line 17367323
    .line 17367324
    move-result-object v1

    .line 17367325
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17367326
    .line 17367327
    .line 17367328
    move-result-object v0

    .line 17367329
    return-object v0
.end method

.method public final c()Lcom/kwai/framework/plugin/log/PluginLogger;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/log/PluginExceptionReporter;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/PluginExceptionReporter;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public r()Lxnk/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/log/PluginExceptionReporter;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lxnk/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {p0}, Lynk/a$a;->a(Lynk/a;)Lxnk/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method
