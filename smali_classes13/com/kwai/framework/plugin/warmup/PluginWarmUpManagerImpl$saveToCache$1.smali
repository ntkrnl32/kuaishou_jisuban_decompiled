.class public final Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->o(Lrb9/h;Ljava/io/File;)V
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
    c = "com.kwai.framework.plugin.warmup.PluginWarmUpManagerImpl$saveToCache$1"
    f = "PluginWarmUpManagerImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $file:Ljava/io/File;

.field public final synthetic $md5:Ljava/lang/String;

.field public final synthetic $name:Ljava/lang/String;

.field public final synthetic $version:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;Ljava/lang/String;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;->$file:Ljava/io/File;

    iput-object p2, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;->$md5:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;->$name:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;->this$0:Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    iput-object p5, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;->$version:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 7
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

    const-class v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;

    iget-object v1, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;->$file:Ljava/io/File;

    iget-object v2, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;->$md5:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;->$name:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;->this$0:Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    iget-object v5, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;->$version:Ljava/lang/String;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;Ljava/lang/String;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18350080
    const-class v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;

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
    return-object v0

    .line 18350093
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18350094
    .line 18350095
    .line 18350096
    iget v0, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;->label:I

    .line 18350097
    .line 18350098
    if-nez v0, :cond_4

    .line 18350099
    .line 18350100
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350101
    .line 18350102
    .line 18350103
    iget-object p1, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;->$file:Ljava/io/File;

    .line 18350104
    .line 18350105
    invoke-static {p1}, Lcom/kwai/plugin/dva/util/a;->j(Ljava/io/File;)Ljava/lang/String;

    .line 18350106
    .line 18350107
    .line 18350108
    move-result-object p1

    .line 18350109
    iget-object v0, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;->$md5:Ljava/lang/String;

    .line 18350110
    .line 18350111
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350112
    .line 18350113
    .line 18350114
    move-result p1

    .line 18350115
    const-string v0, " \n "

    .line 18350116
    .line 18350117
    const-string v1, "PluginWarmUpImpl"

    .line 18350118
    .line 18350119
    if-eqz p1, :cond_2

    .line 18350120
    .line 18350121
    sget p1, Lhjd/b;->a:I

    .line 18350122
    .line 18350123
    if-eqz p1, :cond_1

    .line 18350124
    .line 18350125
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18350126
    .line 18350127
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350128
    .line 18350129
    .line 18350130
    const-string v2, "save warm up file to cache, \n name: "

    .line 18350131
    .line 18350132
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350133
    .line 18350134
    .line 18350135
    iget-object v2, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;->$name:Ljava/lang/String;

    .line 18350136
    .line 18350137
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350138
    .line 18350139
    .line 18350140
    const-string v2, ", \n md5: "

    .line 18350141
    .line 18350142
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350143
    .line 18350144
    .line 18350145
    iget-object v2, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;->$md5:Ljava/lang/String;

    .line 18350146
    .line 18350147
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350148
    .line 18350149
    .line 18350150
    const-string v2, ", \n file: "

    .line 18350151
    .line 18350152
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350153
    .line 18350154
    .line 18350155
    iget-object v2, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;->$file:Ljava/io/File;

    .line 18350156
    .line 18350157
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object v2

    .line 18350161
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350162
    .line 18350163
    .line 18350164
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350165
    .line 18350166
    .line 18350167
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object p1

    .line 18350171
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350172
    .line 18350173
    .line 18350174
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;->this$0:Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 18350175
    .line 18350176
    iget-object p1, p1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->c:Lz99/a;

    .line 18350177
    .line 18350178
    iget-object v0, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;->$md5:Ljava/lang/String;

    .line 18350179
    .line 18350180
    iget-object v1, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;->$file:Ljava/io/File;

    .line 18350181
    .line 18350182
    invoke-interface {p1, v0, v1}, Lz99/a;->b(Ljava/lang/String;Ljava/io/File;)V

    .line 18350183
    .line 18350184
    .line 18350185
    iget-object p1, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;->$file:Ljava/io/File;

    .line 18350186
    .line 18350187
    invoke-static {p1}, Lcom/kwai/plugin/dva/util/a;->f(Ljava/io/File;)V

    .line 18350188
    .line 18350189
    .line 18350190
    iget-object p1, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;->this$0:Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 18350191
    .line 18350192
    invoke-virtual {p1}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->i()Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object p1

    .line 18350196
    new-instance v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$a;

    .line 18350197
    .line 18350198
    iget-object v1, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;->$md5:Ljava/lang/String;

    .line 18350199
    .line 18350200
    iget-object v2, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;->$name:Ljava/lang/String;

    .line 18350201
    .line 18350202
    iget-object v3, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;->$version:Ljava/lang/String;

    .line 18350203
    .line 18350204
    invoke-direct {v0, v1, v2, v1, v3}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350205
    .line 18350206
    .line 18350207
    invoke-virtual {p1, v0}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;->c(Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350208
    .line 18350209
    .line 18350210
    goto :goto_0

    .line 18350211
    :catchall_0
    move-exception p1

    .line 18350212
    sget v0, Lhjd/b;->a:I

    .line 18350213
    .line 18350214
    if-eqz v0, :cond_3

    .line 18350215
    .line 18350216
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18350217
    .line 18350218
    .line 18350219
    goto :goto_0

    .line 18350220
    :cond_2
    sget p1, Lhjd/b;->a:I

    .line 18350221
    .line 18350222
    if-eqz p1, :cond_3

    .line 18350223
    .line 18350224
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18350225
    .line 18350226
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350227
    .line 18350228
    .line 18350229
    const-string v2, "warm up file md5 verify failed, \n name: "

    .line 18350230
    .line 18350231
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350232
    .line 18350233
    .line 18350234
    iget-object v2, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;->$name:Ljava/lang/String;

    .line 18350235
    .line 18350236
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350237
    .line 18350238
    .line 18350239
    const-string v2, ", \n expected md5: "

    .line 18350240
    .line 18350241
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350242
    .line 18350243
    .line 18350244
    iget-object v2, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;->$md5:Ljava/lang/String;

    .line 18350245
    .line 18350246
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350247
    .line 18350248
    .line 18350249
    const-string v2, ", \n but md5: "

    .line 18350250
    .line 18350251
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350252
    .line 18350253
    .line 18350254
    iget-object v2, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;->$file:Ljava/io/File;

    .line 18350255
    .line 18350256
    invoke-static {v2}, Lcom/kwai/plugin/dva/util/a;->j(Ljava/io/File;)Ljava/lang/String;

    .line 18350257
    .line 18350258
    .line 18350259
    move-result-object v2

    .line 18350260
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350261
    .line 18350262
    .line 18350263
    const-string v2, ", found \n file: "

    .line 18350264
    .line 18350265
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350266
    .line 18350267
    .line 18350268
    iget-object v2, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$saveToCache$1;->$file:Ljava/io/File;

    .line 18350269
    .line 18350270
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18350271
    .line 18350272
    .line 18350273
    move-result-object v2

    .line 18350274
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350275
    .line 18350276
    .line 18350277
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350278
    .line 18350279
    .line 18350280
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object p1

    .line 18350284
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350285
    .line 18350286
    .line 18350287
    :cond_3
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350288
    .line 18350289
    return-object p1

    .line 18350290
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18350291
    .line 18350292
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350293
    .line 18350294
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350295
    .line 18350296
    .line 18350297
    throw p1
.end method
