.class public final Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;
.super Lcom/kwai/yoda/function/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$b;,
        Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;,
        Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;->f:Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/yoda/function/c;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 86704128
    const-class v0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x1

    .line 86704135
    const/4 v3, 0x0

    .line 86704136
    if-eqz v1, :cond_0

    .line 86704137
    .line 86704138
    const/4 v1, 0x5

    .line 86704139
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704140
    .line 86704141
    aput-object p1, v1, v3

    .line 86704142
    .line 86704143
    aput-object p2, v1, v2

    .line 86704144
    .line 86704145
    const/4 v4, 0x2

    .line 86704146
    aput-object p3, v1, v4

    .line 86704147
    .line 86704148
    const/4 v4, 0x3

    .line 86704149
    aput-object p4, v1, v4

    .line 86704150
    .line 86704151
    const/4 v4, 0x4

    .line 86704152
    aput-object p5, v1, v4

    .line 86704153
    .line 86704154
    const-string v4, "1"

    .line 86704155
    .line 86704156
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704157
    .line 86704158
    .line 86704159
    move-result v0

    .line 86704160
    if-eqz v0, :cond_0

    .line 86704161
    .line 86704162
    return-void

    .line 86704163
    :cond_0
    :try_start_0
    const-class v0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$b;

    .line 86704164
    .line 86704165
    invoke-static {p4, v0}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 86704166
    .line 86704167
    .line 86704168
    move-result-object p4

    .line 86704169
    check-cast p4, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86704170
    .line 86704171
    goto :goto_0

    .line 86704172
    :catchall_0
    const/4 p4, 0x0

    .line 86704173
    :goto_0
    const-string v0, "The Input parameter is invalid."

    .line 86704174
    .line 86704175
    const v1, 0x1e84f

    .line 86704176
    .line 86704177
    .line 86704178
    if-eqz p4, :cond_7

    .line 86704179
    .line 86704180
    iget-object v4, p4, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$b;->ip:Ljava/lang/String;

    .line 86704181
    .line 86704182
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 86704183
    .line 86704184
    .line 86704185
    move-result v4

    .line 86704186
    if-nez v4, :cond_1

    .line 86704187
    .line 86704188
    const/4 v4, 0x1

    .line 86704189
    goto :goto_1

    .line 86704190
    :cond_1
    const/4 v4, 0x0

    .line 86704191
    :goto_1
    if-nez v4, :cond_6

    .line 86704192
    .line 86704193
    iget-object v4, p4, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$b;->port:Ljava/lang/String;

    .line 86704194
    .line 86704195
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 86704196
    .line 86704197
    .line 86704198
    move-result v4

    .line 86704199
    if-nez v4, :cond_2

    .line 86704200
    .line 86704201
    const/4 v4, 0x1

    .line 86704202
    goto :goto_2

    .line 86704203
    :cond_2
    const/4 v4, 0x0

    .line 86704204
    :goto_2
    if-nez v4, :cond_6

    .line 86704205
    .line 86704206
    iget-object v4, p4, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$b;->wsAddressPrefix:Ljava/lang/String;

    .line 86704207
    .line 86704208
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 86704209
    .line 86704210
    .line 86704211
    move-result v4

    .line 86704212
    if-nez v4, :cond_3

    .line 86704213
    .line 86704214
    goto :goto_3

    .line 86704215
    :cond_3
    const/4 v2, 0x0

    .line 86704216
    :goto_3
    if-nez v2, :cond_6

    .line 86704217
    .line 86704218
    sget-object v6, Llub/j;->c:Llub/j;

    .line 86704219
    .line 86704220
    iget-object v0, p4, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$b;->ip:Ljava/lang/String;

    .line 86704221
    .line 86704222
    iget-object v1, p4, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$b;->port:Ljava/lang/String;

    .line 86704223
    .line 86704224
    iget-object p4, p4, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$b;->wsAddressPrefix:Ljava/lang/String;

    .line 86704225
    .line 86704226
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704227
    .line 86704228
    .line 86704229
    const-class v7, Llub/j;

    .line 86704230
    .line 86704231
    const-string v8, "6"

    .line 86704232
    .line 86704233
    move-object v3, v0

    .line 86704234
    move-object v4, v1

    .line 86704235
    move-object v5, p4

    .line 86704236
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704237
    .line 86704238
    .line 86704239
    move-result-object v2

    .line 86704240
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 86704241
    .line 86704242
    if-eq v2, v3, :cond_4

    .line 86704243
    .line 86704244
    check-cast v2, Lio/reactivex/Observable;

    .line 86704245
    .line 86704246
    goto :goto_5

    .line 86704247
    :cond_4
    const-string v2, "ip"

    .line 86704248
    .line 86704249
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704250
    .line 86704251
    .line 86704252
    const-string v2, "port"

    .line 86704253
    .line 86704254
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704255
    .line 86704256
    .line 86704257
    const-string/jumbo v2, "wsAddressPrefix"

    .line 86704258
    .line 86704259
    .line 86704260
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704261
    .line 86704262
    .line 86704263
    sget-object v2, Llub/j;->a:Llub/a;

    .line 86704264
    .line 86704265
    if-eqz v2, :cond_5

    .line 86704266
    .line 86704267
    invoke-virtual {v2, v0, v1, p4}, Llub/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 86704268
    .line 86704269
    .line 86704270
    move-result-object p4

    .line 86704271
    if-eqz p4, :cond_5

    .line 86704272
    .line 86704273
    goto :goto_4

    .line 86704274
    :cond_5
    new-instance p4, Lcom/kwai/yoda/kernel/YodaException;

    .line 86704275
    .line 86704276
    const v0, 0x1e855

    .line 86704277
    .line 86704278
    .line 86704279
    const-string v1, "The dev tool is disabled"

    .line 86704280
    .line 86704281
    invoke-direct {p4, v0, v1}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    .line 86704282
    .line 86704283
    .line 86704284
    invoke-static {p4}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 86704285
    .line 86704286
    .line 86704287
    move-result-object p4

    .line 86704288
    const-string v0, "Observable.error(\n      \u2026s disabled\"\n      )\n    )"

    .line 86704289
    .line 86704290
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704291
    .line 86704292
    .line 86704293
    :goto_4
    move-object v2, p4

    .line 86704294
    :goto_5
    new-instance p4, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$c;

    .line 86704295
    .line 86704296
    move-object v3, p4

    .line 86704297
    move-object v4, p0

    .line 86704298
    move-object v5, p1

    .line 86704299
    move-object v6, p2

    .line 86704300
    move-object v7, p3

    .line 86704301
    move-object v8, p5

    .line 86704302
    invoke-direct/range {v3 .. v8}, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$c;-><init>(Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86704303
    .line 86704304
    .line 86704305
    new-instance v0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$d;

    .line 86704306
    .line 86704307
    move-object v3, v0

    .line 86704308
    invoke-direct/range {v3 .. v8}, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$d;-><init>(Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86704309
    .line 86704310
    .line 86704311
    invoke-virtual {v2, p4, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86704312
    .line 86704313
    .line 86704314
    move-result-object p1

    .line 86704315
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/function/c;->k(Lfek/b;)V

    .line 86704316
    .line 86704317
    .line 86704318
    return-void

    .line 86704319
    :cond_6
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 86704320
    .line 86704321
    invoke-direct {p1, v1, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 86704322
    .line 86704323
    .line 86704324
    throw p1

    .line 86704325
    :cond_7
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 86704326
    .line 86704327
    invoke-direct {p1, v1, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 86704328
    .line 86704329
    .line 86704330
    throw p1
.end method
