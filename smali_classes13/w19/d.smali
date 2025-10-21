.class public Lw19/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lddj/d$e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 10

    .line 18350080
    const-class v0, Lw19/d;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Ljava/lang/String;

    .line 18350093
    .line 18350094
    return-object v0

    .line 18350095
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 18350096
    .line 18350097
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 18350098
    .line 18350099
    .line 18350100
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 18350101
    .line 18350102
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18350103
    .line 18350104
    .line 18350105
    const-string v2, "throwable"

    .line 18350106
    .line 18350107
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350108
    .line 18350109
    .line 18350110
    const-string v2, "additionInfo"

    .line 18350111
    .line 18350112
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350113
    .line 18350114
    .line 18350115
    sget-object v3, Ll5b/a;->a:Ll5b/a$a;

    .line 18350116
    .line 18350117
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 18350118
    .line 18350119
    .line 18350120
    move-result-object p1

    .line 18350121
    const-string v4, "throwable.stackTrace"

    .line 18350122
    .line 18350123
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350124
    .line 18350125
    .line 18350126
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350127
    .line 18350128
    .line 18350129
    const-string v3, "stackTraceElements"

    .line 18350130
    .line 18350131
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350132
    .line 18350133
    .line 18350134
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350135
    .line 18350136
    .line 18350137
    new-instance v2, Ll5b/a;

    .line 18350138
    .line 18350139
    invoke-direct {v2}, Ll5b/a;-><init>()V

    .line 18350140
    .line 18350141
    .line 18350142
    new-instance v3, Ljava/util/ArrayList;

    .line 18350143
    .line 18350144
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18350145
    .line 18350146
    .line 18350147
    array-length v4, p1

    .line 18350148
    const/4 v5, 0x0

    .line 18350149
    const/4 v6, 0x0

    .line 18350150
    :goto_0
    if-ge v6, v4, :cond_2

    .line 18350151
    .line 18350152
    aget-object v7, p1, v6

    .line 18350153
    .line 18350154
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350155
    .line 18350156
    .line 18350157
    instance-of v8, v7, Ljava/lang/StackTraceElement;

    .line 18350158
    .line 18350159
    if-eqz v8, :cond_1

    .line 18350160
    .line 18350161
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object v8

    .line 18350165
    const-string v9, "android.os.Looper"

    .line 18350166
    .line 18350167
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350168
    .line 18350169
    .line 18350170
    move-result v8

    .line 18350171
    if-eqz v8, :cond_1

    .line 18350172
    .line 18350173
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v7

    .line 18350177
    const-string v8, "loop"

    .line 18350178
    .line 18350179
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350180
    .line 18350181
    .line 18350182
    move-result v7

    .line 18350183
    if-eqz v7, :cond_1

    .line 18350184
    .line 18350185
    goto :goto_1

    .line 18350186
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 18350187
    .line 18350188
    goto :goto_0

    .line 18350189
    :cond_2
    :goto_1
    :try_start_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18350190
    .line 18350191
    .line 18350192
    move-result-object p1

    .line 18350193
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350194
    .line 18350195
    .line 18350196
    move-result v3

    .line 18350197
    if-eqz v3, :cond_4

    .line 18350198
    .line 18350199
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object v3

    .line 18350203
    instance-of v4, v3, Ljava/lang/StackTraceElement;

    .line 18350204
    .line 18350205
    if-eqz v4, :cond_3

    .line 18350206
    .line 18350207
    new-instance v4, Ll5b/b;

    .line 18350208
    .line 18350209
    invoke-direct {v4}, Ll5b/b;-><init>()V

    .line 18350210
    .line 18350211
    .line 18350212
    move-object v6, v3

    .line 18350213
    check-cast v6, Ljava/lang/StackTraceElement;

    .line 18350214
    .line 18350215
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object v6

    .line 18350219
    iput-object v6, v4, Ll5b/b;->declaringClass:Ljava/lang/String;

    .line 18350220
    .line 18350221
    move-object v6, v3

    .line 18350222
    check-cast v6, Ljava/lang/StackTraceElement;

    .line 18350223
    .line 18350224
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 18350225
    .line 18350226
    .line 18350227
    move-result-object v6

    .line 18350228
    iput-object v6, v4, Ll5b/b;->fileName:Ljava/lang/String;

    .line 18350229
    .line 18350230
    move-object v6, v3

    .line 18350231
    check-cast v6, Ljava/lang/StackTraceElement;

    .line 18350232
    .line 18350233
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 18350234
    .line 18350235
    .line 18350236
    move-result v6

    .line 18350237
    iput v6, v4, Ll5b/b;->lineNumber:I

    .line 18350238
    .line 18350239
    move-object v6, v3

    .line 18350240
    check-cast v6, Ljava/lang/StackTraceElement;

    .line 18350241
    .line 18350242
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object v6

    .line 18350246
    iput-object v6, v4, Ll5b/b;->methodName:Ljava/lang/String;

    .line 18350247
    .line 18350248
    move-object v6, v3

    .line 18350249
    check-cast v6, Ljava/lang/StackTraceElement;

    .line 18350250
    .line 18350251
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    .line 18350252
    .line 18350253
    .line 18350254
    move-result v6

    .line 18350255
    iput-boolean v6, v4, Ll5b/b;->isNative:Z

    .line 18350256
    .line 18350257
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18350258
    .line 18350259
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350260
    .line 18350261
    .line 18350262
    const-string v7, "at "

    .line 18350263
    .line 18350264
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350265
    .line 18350266
    .line 18350267
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350268
    .line 18350269
    .line 18350270
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350271
    .line 18350272
    .line 18350273
    move-result-object v3

    .line 18350274
    iput-object v3, v4, Ll5b/b;->line:Ljava/lang/String;

    .line 18350275
    .line 18350276
    add-int/lit8 v5, v5, 0x1

    .line 18350277
    .line 18350278
    iput v5, v4, Ll5b/b;->index:I

    .line 18350279
    .line 18350280
    iget-object v3, v2, Ll5b/a;->backtraces:Ljava/util/List;

    .line 18350281
    .line 18350282
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350283
    .line 18350284
    .line 18350285
    goto :goto_2

    .line 18350286
    :catchall_0
    :cond_4
    iget-object p1, v2, Ll5b/a;->additionInfo:Ljava/util/Map;

    .line 18350287
    .line 18350288
    invoke-interface {p1, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 18350289
    .line 18350290
    .line 18350291
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350292
    .line 18350293
    .line 18350294
    move-result-object p1

    .line 18350295
    return-object p1
.end method
