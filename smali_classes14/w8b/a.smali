.class public final Lw8b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lw8b/a;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw8b/a;

    invoke-direct {v0}, Lw8b/a;-><init>()V

    sput-object v0, Lw8b/a;->a:Lw8b/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Landroid/content/Context;Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;Lcom/kwai/performance/system_utils/java/hook/trace/IJavaHookConfig;Z)V
    .locals 17
    .annotation runtime Lpfk/l;
    .end annotation

    .line 69206016
    move-object/from16 v0, p0

    .line 69206017
    .line 69206018
    move/from16 v1, p3

    .line 69206019
    .line 69206020
    const-string v2, "context"

    .line 69206021
    .line 69206022
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206023
    .line 69206024
    .line 69206025
    const-string v2, "settings"

    .line 69206026
    .line 69206027
    move-object/from16 v3, p1

    .line 69206028
    .line 69206029
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206030
    .line 69206031
    .line 69206032
    sget-object v2, Lw8b/a;->a:Lw8b/a;

    .line 69206033
    .line 69206034
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206035
    .line 69206036
    .line 69206037
    const/4 v2, 0x0

    .line 69206038
    invoke-virtual {v0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 69206039
    .line 69206040
    .line 69206041
    move-result-object v0

    .line 69206042
    new-instance v4, Ljava/io/File;

    .line 69206043
    .line 69206044
    const-string v5, "java_hook.json"

    .line 69206045
    .line 69206046
    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 69206047
    .line 69206048
    .line 69206049
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 69206050
    .line 69206051
    .line 69206052
    move-result v0

    .line 69206053
    const/4 v5, 0x0

    .line 69206054
    const/4 v6, 0x1

    .line 69206055
    const-string v7, "JavaHookInitModule"

    .line 69206056
    .line 69206057
    if-eqz v0, :cond_0

    .line 69206058
    .line 69206059
    invoke-static {v4, v2, v6, v2}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 69206060
    .line 69206061
    .line 69206062
    move-result-object v0

    .line 69206063
    new-instance v2, Lcom/google/gson/Gson;

    .line 69206064
    .line 69206065
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 69206066
    .line 69206067
    .line 69206068
    const-class v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;

    .line 69206069
    .line 69206070
    invoke-virtual {v2, v0, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 69206071
    .line 69206072
    .line 69206073
    move-result-object v0

    .line 69206074
    move-object v2, v0

    .line 69206075
    check-cast v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;

    .line 69206076
    .line 69206077
    new-array v0, v5, [Ljava/lang/Object;

    .line 69206078
    .line 69206079
    const-string v4, "read settings from local file!"

    .line 69206080
    .line 69206081
    invoke-static {v7, v4, v0}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69206082
    .line 69206083
    .line 69206084
    :cond_0
    if-nez v2, :cond_1

    .line 69206085
    .line 69206086
    move-object v2, v3

    .line 69206087
    :cond_1
    sput-boolean v1, Lw8b/a;->b:Z

    .line 69206088
    .line 69206089
    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;

    .line 69206090
    .line 69206091
    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;-><init>()V

    .line 69206092
    .line 69206093
    .line 69206094
    iget-boolean v3, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->enable:Z

    .line 69206095
    .line 69206096
    iput-boolean v3, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->enable:Z

    .line 69206097
    .line 69206098
    iget-object v3, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->traceItems:Ljava/util/List;

    .line 69206099
    .line 69206100
    const-string v4, "hookSettings.traceItems"

    .line 69206101
    .line 69206102
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206103
    .line 69206104
    .line 69206105
    new-instance v8, Ljava/util/ArrayList;

    .line 69206106
    .line 69206107
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 69206108
    .line 69206109
    .line 69206110
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69206111
    .line 69206112
    .line 69206113
    move-result-object v3

    .line 69206114
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69206115
    .line 69206116
    .line 69206117
    move-result v9

    .line 69206118
    const-string v10, "HOST"

    .line 69206119
    .line 69206120
    if-eqz v9, :cond_4

    .line 69206121
    .line 69206122
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69206123
    .line 69206124
    .line 69206125
    move-result-object v9

    .line 69206126
    move-object v11, v9

    .line 69206127
    check-cast v11, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;

    .line 69206128
    .line 69206129
    iget v12, v11, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->mode:I

    .line 69206130
    .line 69206131
    sget-object v13, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$Mode;->TRACE_MODE:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$Mode;

    .line 69206132
    .line 69206133
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 69206134
    .line 69206135
    .line 69206136
    move-result v13

    .line 69206137
    if-ne v12, v13, :cond_3

    .line 69206138
    .line 69206139
    iget-object v11, v11, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->pluginName:Ljava/lang/String;

    .line 69206140
    .line 69206141
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69206142
    .line 69206143
    .line 69206144
    move-result v10

    .line 69206145
    if-eqz v10, :cond_3

    .line 69206146
    .line 69206147
    const/4 v10, 0x1

    .line 69206148
    goto :goto_1

    .line 69206149
    :cond_3
    const/4 v10, 0x0

    .line 69206150
    :goto_1
    if-eqz v10, :cond_2

    .line 69206151
    .line 69206152
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69206153
    .line 69206154
    .line 69206155
    goto :goto_0

    .line 69206156
    :cond_4
    iput-object v8, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->traceItems:Ljava/util/List;

    .line 69206157
    .line 69206158
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 69206159
    .line 69206160
    .line 69206161
    move-result v3

    .line 69206162
    if-eqz v3, :cond_5

    .line 69206163
    .line 69206164
    sget-object v3, Lw8b/a;->a:Lw8b/a;

    .line 69206165
    .line 69206166
    new-instance v8, Ljava/lang/StringBuilder;

    .line 69206167
    .line 69206168
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206169
    .line 69206170
    .line 69206171
    const-string/jumbo v9, "traceSettings register size="

    .line 69206172
    .line 69206173
    .line 69206174
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206175
    .line 69206176
    .line 69206177
    iget-object v9, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->traceItems:Ljava/util/List;

    .line 69206178
    .line 69206179
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 69206180
    .line 69206181
    .line 69206182
    move-result v9

    .line 69206183
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206184
    .line 69206185
    .line 69206186
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206187
    .line 69206188
    .line 69206189
    move-result-object v8

    .line 69206190
    new-array v9, v5, [Ljava/lang/Object;

    .line 69206191
    .line 69206192
    invoke-static {v7, v8, v9}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69206193
    .line 69206194
    .line 69206195
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69206196
    .line 69206197
    .line 69206198
    move-result-object v3

    .line 69206199
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 69206200
    .line 69206201
    .line 69206202
    move-result-object v3

    .line 69206203
    move-object/from16 v8, p2

    .line 69206204
    .line 69206205
    invoke-static {v0, v8, v3, v1}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->initTraceHooker(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;Lcom/kwai/performance/system_utils/java/hook/trace/IJavaHookConfig;Ljava/lang/ClassLoader;Z)Z

    .line 69206206
    .line 69206207
    .line 69206208
    goto :goto_2

    .line 69206209
    :cond_5
    move-object/from16 v8, p2

    .line 69206210
    .line 69206211
    :goto_2
    new-instance v11, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;

    .line 69206212
    .line 69206213
    invoke-direct {v11}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;-><init>()V

    .line 69206214
    .line 69206215
    .line 69206216
    iget-boolean v0, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->enable:Z

    .line 69206217
    .line 69206218
    iput-boolean v0, v11, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->enable:Z

    .line 69206219
    .line 69206220
    iget-object v0, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->traceItems:Ljava/util/List;

    .line 69206221
    .line 69206222
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206223
    .line 69206224
    .line 69206225
    new-instance v1, Ljava/util/ArrayList;

    .line 69206226
    .line 69206227
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69206228
    .line 69206229
    .line 69206230
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69206231
    .line 69206232
    .line 69206233
    move-result-object v0

    .line 69206234
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69206235
    .line 69206236
    .line 69206237
    move-result v2

    .line 69206238
    if-eqz v2, :cond_8

    .line 69206239
    .line 69206240
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69206241
    .line 69206242
    .line 69206243
    move-result-object v2

    .line 69206244
    move-object v3, v2

    .line 69206245
    check-cast v3, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;

    .line 69206246
    .line 69206247
    iget v4, v3, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->mode:I

    .line 69206248
    .line 69206249
    sget-object v9, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$Mode;->REPLACE_MODE:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$Mode;

    .line 69206250
    .line 69206251
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 69206252
    .line 69206253
    .line 69206254
    move-result v9

    .line 69206255
    if-ne v4, v9, :cond_7

    .line 69206256
    .line 69206257
    iget-object v3, v3, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->pluginName:Ljava/lang/String;

    .line 69206258
    .line 69206259
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69206260
    .line 69206261
    .line 69206262
    move-result v3

    .line 69206263
    if-eqz v3, :cond_7

    .line 69206264
    .line 69206265
    const/4 v3, 0x1

    .line 69206266
    goto :goto_4

    .line 69206267
    :cond_7
    const/4 v3, 0x0

    .line 69206268
    :goto_4
    if-eqz v3, :cond_6

    .line 69206269
    .line 69206270
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69206271
    .line 69206272
    .line 69206273
    goto :goto_3

    .line 69206274
    :cond_8
    iput-object v1, v11, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->traceItems:Ljava/util/List;

    .line 69206275
    .line 69206276
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 69206277
    .line 69206278
    .line 69206279
    move-result v0

    .line 69206280
    if-eqz v0, :cond_9

    .line 69206281
    .line 69206282
    sget-object v0, Lw8b/a;->a:Lw8b/a;

    .line 69206283
    .line 69206284
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69206285
    .line 69206286
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206287
    .line 69206288
    .line 69206289
    const-string v2, "replaceSettings register size="

    .line 69206290
    .line 69206291
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206292
    .line 69206293
    .line 69206294
    iget-object v2, v11, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->traceItems:Ljava/util/List;

    .line 69206295
    .line 69206296
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 69206297
    .line 69206298
    .line 69206299
    move-result v2

    .line 69206300
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206301
    .line 69206302
    .line 69206303
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206304
    .line 69206305
    .line 69206306
    move-result-object v1

    .line 69206307
    new-array v2, v5, [Ljava/lang/Object;

    .line 69206308
    .line 69206309
    invoke-static {v7, v1, v2}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69206310
    .line 69206311
    .line 69206312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69206313
    .line 69206314
    .line 69206315
    move-result-object v0

    .line 69206316
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 69206317
    .line 69206318
    .line 69206319
    move-result-object v13

    .line 69206320
    const/4 v14, 0x0

    .line 69206321
    const/16 v15, 0x8

    .line 69206322
    .line 69206323
    const/16 v16, 0x0

    .line 69206324
    .line 69206325
    move-object/from16 v12, p2

    .line 69206326
    .line 69206327
    invoke-static/range {v11 .. v16}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->initReplaceHookerWithSettings$default(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;Lcom/kwai/performance/system_utils/java/hook/trace/IJavaHookConfig;Ljava/lang/ClassLoader;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69206328
    .line 69206329
    .line 69206330
    :cond_9
    return-void
.end method
