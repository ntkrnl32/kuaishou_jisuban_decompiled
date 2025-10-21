.class public final Lcom/kwai/framework/calendar/KwaiCalendarInterceptor$onCommandReceived$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/calendar/KwaiCalendarInterceptor;->onCommandReceived(Lcom/google/gson/JsonObject;)V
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
    c = "com.kwai.framework.calendar.KwaiCalendarInterceptor$onCommandReceived$1"
    f = "KwaiCalendarInterceptor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $json:Lcom/google/gson/JsonObject;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonObject;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/framework/calendar/KwaiCalendarInterceptor$onCommandReceived$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/framework/calendar/KwaiCalendarInterceptor$onCommandReceived$1;->$json:Lcom/google/gson/JsonObject;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/kwai/framework/calendar/KwaiCalendarInterceptor$onCommandReceived$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/framework/calendar/KwaiCalendarInterceptor$onCommandReceived$1;

    iget-object v1, p0, Lcom/kwai/framework/calendar/KwaiCalendarInterceptor$onCommandReceived$1;->$json:Lcom/google/gson/JsonObject;

    invoke-direct {v0, v1, p2}, Lcom/kwai/framework/calendar/KwaiCalendarInterceptor$onCommandReceived$1;-><init>(Lcom/google/gson/JsonObject;Ldfk/c;)V

    iput-object p1, v0, Lcom/kwai/framework/calendar/KwaiCalendarInterceptor$onCommandReceived$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/calendar/KwaiCalendarInterceptor$onCommandReceived$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/framework/calendar/KwaiCalendarInterceptor$onCommandReceived$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/calendar/KwaiCalendarInterceptor$onCommandReceived$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/framework/calendar/KwaiCalendarInterceptor$onCommandReceived$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/framework/calendar/KwaiCalendarInterceptor$onCommandReceived$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18350080
    const-class v0, Lcom/kwai/framework/calendar/KwaiCalendarInterceptor$onCommandReceived$1;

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
    iget v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarInterceptor$onCommandReceived$1;->label:I

    .line 18350097
    .line 18350098
    if-nez v0, :cond_7

    .line 18350099
    .line 18350100
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350101
    .line 18350102
    .line 18350103
    iget-object p1, p0, Lcom/kwai/framework/calendar/KwaiCalendarInterceptor$onCommandReceived$1;->L$0:Ljava/lang/Object;

    .line 18350104
    .line 18350105
    check-cast p1, Lngk/o0;

    .line 18350106
    .line 18350107
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-object p1

    .line 18350111
    const-string v0, "android.permission.WRITE_CALENDAR"

    .line 18350112
    .line 18350113
    invoke-static {p1, v0}, Lzdb/w0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 18350114
    .line 18350115
    .line 18350116
    move-result p1

    .line 18350117
    if-eqz p1, :cond_1

    .line 18350118
    .line 18350119
    const-string p1, "has no calendar permission"

    .line 18350120
    .line 18350121
    invoke-static {p1}, Lb09/b;->j(Ljava/lang/String;)V

    .line 18350122
    .line 18350123
    .line 18350124
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350125
    .line 18350126
    return-object p1

    .line 18350127
    :cond_1
    iget-object p1, p0, Lcom/kwai/framework/calendar/KwaiCalendarInterceptor$onCommandReceived$1;->$json:Lcom/google/gson/JsonObject;

    .line 18350128
    .line 18350129
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object p1

    .line 18350133
    const-string v0, "json.keySet()"

    .line 18350134
    .line 18350135
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350136
    .line 18350137
    .line 18350138
    iget-object v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarInterceptor$onCommandReceived$1;->$json:Lcom/google/gson/JsonObject;

    .line 18350139
    .line 18350140
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object p1

    .line 18350144
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350145
    .line 18350146
    .line 18350147
    move-result v1

    .line 18350148
    if-eqz v1, :cond_6

    .line 18350149
    .line 18350150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v1

    .line 18350154
    check-cast v1, Ljava/lang/String;

    .line 18350155
    .line 18350156
    const-string v2, "calendarRemove"

    .line 18350157
    .line 18350158
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350159
    .line 18350160
    .line 18350161
    move-result v2

    .line 18350162
    if-eqz v2, :cond_2

    .line 18350163
    .line 18350164
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350165
    .line 18350166
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350167
    .line 18350168
    .line 18350169
    move-result-object v1

    .line 18350170
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18350171
    .line 18350172
    .line 18350173
    move-result-object v1

    .line 18350174
    if-eqz v1, :cond_4

    .line 18350175
    .line 18350176
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18350177
    .line 18350178
    .line 18350179
    move-result v2

    .line 18350180
    if-eqz v2, :cond_3

    .line 18350181
    .line 18350182
    goto :goto_1

    .line 18350183
    :cond_3
    const/4 v2, 0x0

    .line 18350184
    goto :goto_2

    .line 18350185
    :cond_4
    :goto_1
    const/4 v2, 0x1

    .line 18350186
    :goto_2
    if-nez v2, :cond_5

    .line 18350187
    .line 18350188
    invoke-static {v1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object v1

    .line 18350192
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object v1

    .line 18350196
    const-string v2, "parseString(valueStr).asJsonArray"

    .line 18350197
    .line 18350198
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350199
    .line 18350200
    .line 18350201
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-object v1

    .line 18350205
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350206
    .line 18350207
    .line 18350208
    move-result v2

    .line 18350209
    if-eqz v2, :cond_5

    .line 18350210
    .line 18350211
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-object v2

    .line 18350215
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 18350216
    .line 18350217
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->y()J

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-wide v2

    .line 18350221
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350222
    .line 18350223
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350224
    .line 18350225
    .line 18350226
    const-string v5, "receive delete command : "

    .line 18350227
    .line 18350228
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350229
    .line 18350230
    .line 18350231
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350232
    .line 18350233
    .line 18350234
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v4

    .line 18350238
    invoke-static {v4}, Lb09/b;->j(Ljava/lang/String;)V

    .line 18350239
    .line 18350240
    .line 18350241
    new-instance v4, Lzz8/b;

    .line 18350242
    .line 18350243
    invoke-direct {v4}, Lzz8/b;-><init>()V

    .line 18350244
    .line 18350245
    .line 18350246
    new-instance v5, Lzz8/c;

    .line 18350247
    .line 18350248
    const-string v6, "ft_growth"

    .line 18350249
    .line 18350250
    const-string v7, "channel_command"

    .line 18350251
    .line 18350252
    invoke-direct {v5, v6, v7}, Lzz8/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350253
    .line 18350254
    .line 18350255
    invoke-virtual {v4, v5, v2, v3}, Lzz8/b;->a(Lzz8/c;J)I

    .line 18350256
    .line 18350257
    .line 18350258
    move-result v2

    .line 18350259
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350260
    .line 18350261
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350262
    .line 18350263
    .line 18350264
    const-string v4, "receive delete result : "

    .line 18350265
    .line 18350266
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350267
    .line 18350268
    .line 18350269
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350270
    .line 18350271
    .line 18350272
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-object v2

    .line 18350276
    invoke-static {v2}, Lb09/b;->j(Ljava/lang/String;)V

    .line 18350277
    .line 18350278
    .line 18350279
    goto :goto_3

    .line 18350280
    :cond_5
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18350281
    .line 18350282
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350283
    .line 18350284
    .line 18350285
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350286
    goto :goto_4

    .line 18350287
    :catchall_0
    move-exception v1

    .line 18350288
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350289
    .line 18350290
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18350291
    .line 18350292
    .line 18350293
    move-result-object v1

    .line 18350294
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350295
    .line 18350296
    .line 18350297
    move-result-object v1

    .line 18350298
    :goto_4
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-object v1

    .line 18350302
    if-eqz v1, :cond_2

    .line 18350303
    .line 18350304
    const-string v2, "delete command data error"

    .line 18350305
    .line 18350306
    invoke-static {v2, v1}, Lb09/b;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350307
    .line 18350308
    .line 18350309
    goto/16 :goto_0

    .line 18350310
    .line 18350311
    :cond_6
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350312
    .line 18350313
    return-object p1

    .line 18350314
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18350315
    .line 18350316
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350317
    .line 18350318
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350319
    .line 18350320
    .line 18350321
    throw p1
.end method
