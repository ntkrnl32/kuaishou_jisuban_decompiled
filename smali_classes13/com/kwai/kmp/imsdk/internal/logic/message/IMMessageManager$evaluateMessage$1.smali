.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->r(Laz9/g;Laz9/c;Ljava/lang/String;ZLqfk/l;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.message.IMMessageManager$evaluateMessage$1"
    f = "IMMessageManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $completionBlock:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $evaluationOption:Laz9/c;

.field public final synthetic $isManualInput:Z

.field public final synthetic $message:Laz9/g;

.field public final synthetic $reason:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;


# direct methods
.method public constructor <init>(Laz9/g;Laz9/c;ZLjava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Lqfk/l;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laz9/g;",
            "Laz9/c;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1;->$message:Laz9/g;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1;->$evaluationOption:Laz9/c;

    iput-boolean p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1;->$isManualInput:Z

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1;->$reason:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iput-object p6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1;->$completionBlock:Lqfk/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 8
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1;->$message:Laz9/g;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1;->$evaluationOption:Laz9/c;

    iget-boolean v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1;->$isManualInput:Z

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1;->$reason:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1;->$completionBlock:Lqfk/l;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1;-><init>(Laz9/g;Laz9/c;ZLjava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Lqfk/l;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18350080
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1;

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
    iget v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1;->label:I

    .line 18350097
    .line 18350098
    if-nez v0, :cond_5

    .line 18350099
    .line 18350100
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350101
    .line 18350102
    .line 18350103
    const/4 p1, 0x4

    .line 18350104
    :try_start_0
    new-array p1, p1, [Lkotlin/Pair;

    .line 18350105
    .line 18350106
    const-string v0, "targetId"

    .line 18350107
    .line 18350108
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1;->$message:Laz9/g;

    .line 18350109
    .line 18350110
    invoke-virtual {v1}, Laz9/g;->i()Ljava/lang/String;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object v1

    .line 18350114
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v0

    .line 18350118
    const/4 v1, 0x0

    .line 18350119
    aput-object v0, p1, v1

    .line 18350120
    .line 18350121
    const-string v0, "seqId"

    .line 18350122
    .line 18350123
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1;->$message:Laz9/g;

    .line 18350124
    .line 18350125
    invoke-virtual {v2}, Laz9/g;->w()J

    .line 18350126
    .line 18350127
    .line 18350128
    move-result-wide v2

    .line 18350129
    invoke-static {v2, v3}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v2

    .line 18350133
    invoke-static {v0, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18350134
    .line 18350135
    .line 18350136
    move-result-object v0

    .line 18350137
    const/4 v2, 0x1

    .line 18350138
    aput-object v0, p1, v2

    .line 18350139
    .line 18350140
    const/4 v0, 0x2

    .line 18350141
    const-string v3, "optionType"

    .line 18350142
    .line 18350143
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1;->$evaluationOption:Laz9/c;

    .line 18350144
    .line 18350145
    iget v4, v4, Laz9/c;->e:I

    .line 18350146
    .line 18350147
    invoke-static {v4}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-object v4

    .line 18350151
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object v3

    .line 18350155
    aput-object v3, p1, v0

    .line 18350156
    .line 18350157
    const/4 v0, 0x3

    .line 18350158
    const-string v3, "isManualInput"

    .line 18350159
    .line 18350160
    iget-boolean v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1;->$isManualInput:Z

    .line 18350161
    .line 18350162
    invoke-static {v4}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v4

    .line 18350166
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18350167
    .line 18350168
    .line 18350169
    move-result-object v3

    .line 18350170
    aput-object v3, p1, v0

    .line 18350171
    .line 18350172
    invoke-static {p1}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object p1

    .line 18350176
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1;->$reason:Ljava/lang/String;

    .line 18350177
    .line 18350178
    if-eqz v0, :cond_1

    .line 18350179
    .line 18350180
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18350181
    .line 18350182
    .line 18350183
    move-result v0

    .line 18350184
    if-nez v0, :cond_2

    .line 18350185
    .line 18350186
    :cond_1
    const/4 v1, 0x1

    .line 18350187
    :cond_2
    if-nez v1, :cond_3

    .line 18350188
    .line 18350189
    const-string v0, "reason"

    .line 18350190
    .line 18350191
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1;->$reason:Ljava/lang/String;

    .line 18350192
    .line 18350193
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350194
    .line 18350195
    .line 18350196
    :cond_3
    new-instance v0, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18350197
    .line 18350198
    invoke-direct {v0}, Lcom/kwai/kmp/sdk/networking/core/h$a;-><init>()V

    .line 18350199
    .line 18350200
    .line 18350201
    sget-object v1, Lcom/kwai/kmp/sdk/networking/enums/SchemeEnum;->HTTPS:Lcom/kwai/kmp/sdk/networking/enums/SchemeEnum;

    .line 18350202
    .line 18350203
    invoke-virtual {v1}, Lcom/kwai/kmp/sdk/networking/enums/SchemeEnum;->getValue()Ljava/lang/String;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v1

    .line 18350207
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/sdk/networking/core/h$a;->p(Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object v0

    .line 18350211
    sget-object v1, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->ZT:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 18350212
    .line 18350213
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/sdk/networking/core/h$a;->o(Lcom/kwai/kmp/sdk/networking/enums/RouteType;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v0

    .line 18350217
    const-string v1, "/rest/zt/customer_service/app/v2/evaluate"

    .line 18350218
    .line 18350219
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/sdk/networking/core/h$a;->m(Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v0

    .line 18350223
    sget-object v1, Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;->POST:Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;

    .line 18350224
    .line 18350225
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/sdk/networking/core/h$a;->l(Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object v0

    .line 18350229
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/sdk/networking/core/h$a;->k(Z)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18350230
    .line 18350231
    .line 18350232
    sget-object v1, Lcom/kwai/kmp/sdk/networking/enums/CookieHeaderMode;->COOKIE_PRIVATE_FIRST:Lcom/kwai/kmp/sdk/networking/enums/CookieHeaderMode;

    .line 18350233
    .line 18350234
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/sdk/networking/core/h$a;->g(Lcom/kwai/kmp/sdk/networking/enums/CookieHeaderMode;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v0

    .line 18350238
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/sdk/networking/core/h$a;->h(Ljava/util/Map;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18350239
    .line 18350240
    .line 18350241
    move-result-object p1

    .line 18350242
    const-string v0, "Cookie"

    .line 18350243
    .line 18350244
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350245
    .line 18350246
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350247
    .line 18350248
    .line 18350249
    const-string v2, "subBiz="

    .line 18350250
    .line 18350251
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350252
    .line 18350253
    .line 18350254
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18350255
    .line 18350256
    iget-object v2, v2, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->g:Ljava/lang/String;

    .line 18350257
    .line 18350258
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350259
    .line 18350260
    .line 18350261
    const/16 v2, 0x3b

    .line 18350262
    .line 18350263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350264
    .line 18350265
    .line 18350266
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18350267
    .line 18350268
    iget-object v2, v2, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->g:Ljava/lang/String;

    .line 18350269
    .line 18350270
    invoke-static {v2}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 18350271
    .line 18350272
    .line 18350273
    move-result-object v2

    .line 18350274
    invoke-interface {v2}, Lvy9/c;->m()Lvy9/w;

    .line 18350275
    .line 18350276
    .line 18350277
    move-result-object v2

    .line 18350278
    invoke-interface {v2}, Lvy9/w;->g()Ljava/lang/String;

    .line 18350279
    .line 18350280
    .line 18350281
    move-result-object v2

    .line 18350282
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350283
    .line 18350284
    .line 18350285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350286
    .line 18350287
    .line 18350288
    move-result-object v1

    .line 18350289
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18350290
    .line 18350291
    .line 18350292
    move-result-object v0

    .line 18350293
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 18350294
    .line 18350295
    .line 18350296
    move-result-object v0

    .line 18350297
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/sdk/networking/core/h$a;->i(Ljava/util/Map;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 18350298
    .line 18350299
    .line 18350300
    move-result-object p1

    .line 18350301
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/h$a;->c()Lcom/kwai/kmp/sdk/networking/core/h;

    .line 18350302
    .line 18350303
    .line 18350304
    move-result-object v2

    .line 18350305
    sget-object v0, Lcom/kwai/kmp/sdk/networking/core/e;->a:Lcom/kwai/kmp/sdk/networking/core/e;

    .line 18350306
    .line 18350307
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350308
    .line 18350309
    invoke-static {p1}, Lnhk/a;->L(Ltek/q1;)Lmhk/g;

    .line 18350310
    .line 18350311
    .line 18350312
    move-result-object v1

    .line 18350313
    const/4 v3, 0x0

    .line 18350314
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1$1;

    .line 18350315
    .line 18350316
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1;->$completionBlock:Lqfk/l;

    .line 18350317
    .line 18350318
    invoke-direct {v4, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1$1;-><init>(Lqfk/l;)V

    .line 18350319
    .line 18350320
    .line 18350321
    const/4 v5, 0x4

    .line 18350322
    const/4 v6, 0x0

    .line 18350323
    invoke-static/range {v0 .. v6}, Lcom/kwai/kmp/sdk/networking/core/e;->b(Lcom/kwai/kmp/sdk/networking/core/e;Lmhk/g;Lcom/kwai/kmp/sdk/networking/core/h;Lqfk/p;Lqfk/l;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350324
    .line 18350325
    .line 18350326
    goto :goto_0

    .line 18350327
    :catchall_0
    move-exception p1

    .line 18350328
    move-object v1, p1

    .line 18350329
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$evaluateMessage$1;->$completionBlock:Lqfk/l;

    .line 18350330
    .line 18350331
    if-eqz p1, :cond_4

    .line 18350332
    .line 18350333
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18350334
    .line 18350335
    const/4 v2, 0x0

    .line 18350336
    const/4 v3, 0x0

    .line 18350337
    const/4 v4, 0x0

    .line 18350338
    const/4 v5, 0x0

    .line 18350339
    const/16 v6, 0x1e

    .line 18350340
    .line 18350341
    const/4 v7, 0x0

    .line 18350342
    invoke-static/range {v0 .. v7}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18350343
    .line 18350344
    .line 18350345
    move-result-object v0

    .line 18350346
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350347
    .line 18350348
    .line 18350349
    :cond_4
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350350
    .line 18350351
    return-object p1

    .line 18350352
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18350353
    .line 18350354
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350355
    .line 18350356
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350357
    .line 18350358
    .line 18350359
    throw p1
.end method
