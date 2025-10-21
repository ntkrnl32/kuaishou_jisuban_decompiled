.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$token$1$tokenJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$token$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lhz9/c;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.message.upload.IMBigFileUploadTask$start$token$1$tokenJob$1"
    f = "IMBigFileUploadTask.kt"
    i = {}
    l = {
        0x22
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$token$1$tokenJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$token$1$tokenJob$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$token$1$tokenJob$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$token$1$tokenJob$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$token$1$tokenJob$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;

    invoke-direct {p1, v0, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$token$1$tokenJob$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$token$1$tokenJob$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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
            "Lhz9/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$token$1$tokenJob$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$token$1$tokenJob$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$token$1$tokenJob$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$token$1$tokenJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$token$1$tokenJob$1;

    .line 17367043
    .line 17367044
    const-string v2, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eq v1, v0, :cond_0

    .line 17367051
    .line 17367052
    return-object v1

    .line 17367053
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v1

    .line 17367057
    iget v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$token$1$tokenJob$1;->label:I

    .line 17367058
    .line 17367059
    const/4 v4, 0x1

    .line 17367060
    if-eqz v3, :cond_2

    .line 17367061
    .line 17367062
    if-ne v3, v4, :cond_1

    .line 17367063
    .line 17367064
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17367065
    .line 17367066
    .line 17367067
    goto/16 :goto_2

    .line 17367068
    .line 17367069
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17367070
    .line 17367071
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17367072
    .line 17367073
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    throw p1

    .line 17367077
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;->a:Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;

    .line 17367081
    .line 17367082
    sget-object v3, Lhz9/c;->Companion:Lhz9/c$b;

    .line 17367083
    .line 17367084
    invoke-virtual {v3}, Lhz9/c$b;->serializer()Lmhk/g;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v3

    .line 17367088
    sget-object v5, Lhz9/a;->a:Lhz9/a;

    .line 17367089
    .line 17367090
    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$token$1$tokenJob$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;

    .line 17367091
    .line 17367092
    iget-object v6, v6, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;->a:Lhz9/g;

    .line 17367093
    .line 17367094
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367095
    .line 17367096
    .line 17367097
    const-class v7, Lhz9/a;

    .line 17367098
    .line 17367099
    const-string v8, "5"

    .line 17367100
    .line 17367101
    invoke-static {v6, v5, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v5

    .line 17367105
    if-eq v5, v0, :cond_3

    .line 17367106
    .line 17367107
    check-cast v5, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 17367108
    .line 17367109
    move-object v0, v5

    .line 17367110
    goto/16 :goto_1

    .line 17367111
    .line 17367112
    :cond_3
    const-string v0, "item"

    .line 17367113
    .line 17367114
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367115
    .line 17367116
    .line 17367117
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17367118
    .line 17367119
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17367120
    .line 17367121
    .line 17367122
    const-string v5, "Content-Type"

    .line 17367123
    .line 17367124
    const-string v7, "application/x-www-form-urlencoded"

    .line 17367125
    .line 17367126
    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367127
    .line 17367128
    .line 17367129
    invoke-virtual {v6}, Lhz9/g;->g()Ljava/lang/String;

    .line 17367130
    .line 17367131
    .line 17367132
    move-result-object v5

    .line 17367133
    const-string v7, "target"

    .line 17367134
    .line 17367135
    invoke-interface {v0, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367136
    .line 17367137
    .line 17367138
    invoke-virtual {v6}, Lhz9/g;->h()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17367139
    .line 17367140
    .line 17367141
    move-result-object v5

    .line 17367142
    invoke-virtual {v5}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 17367143
    .line 17367144
    .line 17367145
    move-result-object v5

    .line 17367146
    const-string v7, "chat-type"

    .line 17367147
    .line 17367148
    invoke-interface {v0, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367149
    .line 17367150
    .line 17367151
    invoke-virtual {v6}, Lhz9/g;->k()Z

    .line 17367152
    .line 17367153
    .line 17367154
    move-result v5

    .line 17367155
    invoke-virtual {v6}, Lhz9/g;->h()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17367156
    .line 17367157
    .line 17367158
    move-result-object v7

    .line 17367159
    invoke-virtual {p1, v5, v7}, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;->c(ZLcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)Ljava/lang/String;

    .line 17367160
    .line 17367161
    .line 17367162
    move-result-object v5

    .line 17367163
    const-string v7, "download-verify-type"

    .line 17367164
    .line 17367165
    invoke-interface {v0, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367166
    .line 17367167
    .line 17367168
    invoke-virtual {v6}, Lhz9/g;->c()Lg1a/b;

    .line 17367169
    .line 17367170
    .line 17367171
    move-result-object v5

    .line 17367172
    invoke-virtual {v5}, Lg1a/b;->c()Ljava/lang/String;

    .line 17367173
    .line 17367174
    .line 17367175
    move-result-object v5

    .line 17367176
    const-string v7, "origin-name"

    .line 17367177
    .line 17367178
    invoke-interface {v0, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367179
    .line 17367180
    .line 17367181
    invoke-virtual {v6}, Lhz9/g;->c()Lg1a/b;

    .line 17367182
    .line 17367183
    .line 17367184
    move-result-object v5

    .line 17367185
    invoke-static {v5}, Lg1a/e;->a(Lg1a/b;)Ljava/lang/String;

    .line 17367186
    .line 17367187
    .line 17367188
    move-result-object v5

    .line 17367189
    const-string v7, "file-type"

    .line 17367190
    .line 17367191
    invoke-interface {v0, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367192
    .line 17367193
    .line 17367194
    invoke-virtual {v6}, Lhz9/g;->c()Lg1a/b;

    .line 17367195
    .line 17367196
    .line 17367197
    move-result-object v5

    .line 17367198
    invoke-virtual {v5}, Lg1a/b;->d()J

    .line 17367199
    .line 17367200
    .line 17367201
    move-result-wide v7

    .line 17367202
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17367203
    .line 17367204
    .line 17367205
    move-result-object v5

    .line 17367206
    const-string v7, "file-len"

    .line 17367207
    .line 17367208
    invoke-interface {v0, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367209
    .line 17367210
    .line 17367211
    invoke-virtual {v6}, Lhz9/g;->c()Lg1a/b;

    .line 17367212
    .line 17367213
    .line 17367214
    move-result-object v5

    .line 17367215
    invoke-static {v5}, Lg1a/d;->a(Lg1a/b;)Lg1a/a;

    .line 17367216
    .line 17367217
    .line 17367218
    move-result-object v5

    .line 17367219
    invoke-interface {v5}, Lg1a/a;->b()Ljava/lang/String;

    .line 17367220
    .line 17367221
    .line 17367222
    move-result-object v5

    .line 17367223
    const-string v7, "Content-Md5"

    .line 17367224
    .line 17367225
    invoke-interface {v0, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367226
    .line 17367227
    .line 17367228
    invoke-virtual {v6}, Lhz9/g;->j()Z

    .line 17367229
    .line 17367230
    .line 17367231
    move-result v5

    .line 17367232
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17367233
    .line 17367234
    .line 17367235
    move-result-object v5

    .line 17367236
    const-string v7, "isOriginalImage"

    .line 17367237
    .line 17367238
    invoke-interface {v0, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367239
    .line 17367240
    .line 17367241
    invoke-virtual {v6}, Lhz9/g;->e()Ljava/lang/String;

    .line 17367242
    .line 17367243
    .line 17367244
    move-result-object v5

    .line 17367245
    invoke-virtual {v6}, Lhz9/g;->i()Ljava/lang/String;

    .line 17367246
    .line 17367247
    .line 17367248
    move-result-object v8

    .line 17367249
    invoke-virtual {v6}, Lhz9/g;->d()Ljava/lang/String;

    .line 17367250
    .line 17367251
    .line 17367252
    move-result-object v9

    .line 17367253
    invoke-virtual {p1, v5, v8, v9}, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17367254
    .line 17367255
    .line 17367256
    move-result-object v5

    .line 17367257
    const-string v8, "Cookie"

    .line 17367258
    .line 17367259
    invoke-interface {v0, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367260
    .line 17367261
    .line 17367262
    invoke-virtual {v6}, Lhz9/g;->f()Ljava/lang/String;

    .line 17367263
    .line 17367264
    .line 17367265
    move-result-object v5

    .line 17367266
    invoke-virtual {p1, v5}, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;->a(Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 17367267
    .line 17367268
    .line 17367269
    move-result-object v5

    .line 17367270
    const-string v8, "/rest/v2/applyToken"

    .line 17367271
    .line 17367272
    invoke-virtual {v5, v8}, Lcom/kwai/kmp/sdk/networking/core/h$a;->m(Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 17367273
    .line 17367274
    .line 17367275
    move-result-object v5

    .line 17367276
    sget-object v8, Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;->POST:Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;

    .line 17367277
    .line 17367278
    invoke-virtual {v5, v8}, Lcom/kwai/kmp/sdk/networking/core/h$a;->l(Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 17367279
    .line 17367280
    .line 17367281
    move-result-object v5

    .line 17367282
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 17367283
    .line 17367284
    .line 17367285
    move-result-object v8

    .line 17367286
    invoke-virtual {v5, v8}, Lcom/kwai/kmp/sdk/networking/core/h$a;->h(Ljava/util/Map;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 17367287
    .line 17367288
    .line 17367289
    move-result-object v5

    .line 17367290
    invoke-virtual {v5, v0}, Lcom/kwai/kmp/sdk/networking/core/h$a;->i(Ljava/util/Map;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 17367291
    .line 17367292
    .line 17367293
    move-result-object v0

    .line 17367294
    invoke-virtual {v6}, Lhz9/g;->j()Z

    .line 17367295
    .line 17367296
    .line 17367297
    move-result v5

    .line 17367298
    if-eqz v5, :cond_4

    .line 17367299
    .line 17367300
    goto :goto_0

    .line 17367301
    :cond_4
    const-string v2, "0"

    .line 17367302
    .line 17367303
    :goto_0
    invoke-virtual {v0, v7, v2}, Lcom/kwai/kmp/sdk/networking/core/h$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 17367304
    .line 17367305
    .line 17367306
    move-result-object v0

    .line 17367307
    :goto_1
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$token$1$tokenJob$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;

    .line 17367308
    .line 17367309
    iget-object v2, v2, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;->a:Lhz9/g;

    .line 17367310
    .line 17367311
    invoke-virtual {v2}, Lhz9/g;->b()Ljava/util/List;

    .line 17367312
    .line 17367313
    .line 17367314
    move-result-object v5

    .line 17367315
    const/4 v6, 0x0

    .line 17367316
    const/16 v8, 0x8

    .line 17367317
    .line 17367318
    const/4 v9, 0x0

    .line 17367319
    iput v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$token$1$tokenJob$1;->label:I

    .line 17367320
    .line 17367321
    move-object v2, p1

    .line 17367322
    move-object v4, v0

    .line 17367323
    move-object v7, p0

    .line 17367324
    invoke-static/range {v2 .. v9}, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;->f(Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;Lmhk/g;Lcom/kwai/kmp/sdk/networking/core/h$a;Ljava/util/List;ZLdfk/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17367325
    .line 17367326
    .line 17367327
    move-result-object p1

    .line 17367328
    if-ne p1, v1, :cond_5

    .line 17367329
    .line 17367330
    return-object v1

    .line 17367331
    :cond_5
    :goto_2
    return-object p1
.end method
