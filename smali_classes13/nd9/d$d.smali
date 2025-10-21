.class public final Lnd9/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvu9/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnd9/d;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lnd9/d$c;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lnd9/d$c;)V
    .locals 0

    .line 33554432
    iput-object p2, p0, Lnd9/d$d;->b:Lnd9/d$c;

    .line 33554433
    .line 33554434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554435
    .line 33554436
    .line 33554437
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 33554438
    .line 33554439
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33554440
    .line 33554441
    .line 33554442
    iput-object p2, p0, Lnd9/d$d;->a:Ljava/lang/ref/WeakReference;

    .line 33554443
    .line 33554444
    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/Object;)V
    .locals 10

    .line 18350080
    const-class v0, Lnd9/d$d;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    iget-object v0, p0, Lnd9/d$d;->a:Ljava/lang/ref/WeakReference;

    .line 18350092
    .line 18350093
    iget-object v1, p0, Lnd9/d$d;->b:Lnd9/d$c;

    .line 18350094
    .line 18350095
    invoke-virtual {v1}, Lnd9/d$c;->b()Ljava/lang/String;

    .line 18350096
    .line 18350097
    .line 18350098
    move-result-object v8

    .line 18350099
    iget-object v1, p0, Lnd9/d$d;->b:Lnd9/d$c;

    .line 18350100
    .line 18350101
    invoke-virtual {v1}, Lnd9/d$c;->a()Ljava/lang/String;

    .line 18350102
    .line 18350103
    .line 18350104
    move-result-object v9

    .line 18350105
    const-class v6, Lnd9/d$d;

    .line 18350106
    .line 18350107
    const-string v7, "2"

    .line 18350108
    .line 18350109
    move-object v1, v0

    .line 18350110
    move-object v2, v8

    .line 18350111
    move-object v3, v9

    .line 18350112
    move-object v4, p1

    .line 18350113
    move-object v5, p0

    .line 18350114
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350115
    .line 18350116
    .line 18350117
    move-result v1

    .line 18350118
    if-eqz v1, :cond_1

    .line 18350119
    .line 18350120
    goto/16 :goto_0

    .line 18350121
    .line 18350122
    :cond_1
    sget-object v1, Lod9/a;->a:Lod9/a;

    .line 18350123
    .line 18350124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350125
    .line 18350126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350127
    .line 18350128
    .line 18350129
    const-string v3, "callbackToJs() called with: eventName = "

    .line 18350130
    .line 18350131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350132
    .line 18350133
    .line 18350134
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350135
    .line 18350136
    .line 18350137
    const-string v3, ", callbackId = "

    .line 18350138
    .line 18350139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350140
    .line 18350141
    .line 18350142
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350143
    .line 18350144
    .line 18350145
    const-string v3, ", data = "

    .line 18350146
    .line 18350147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350148
    .line 18350149
    .line 18350150
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350151
    .line 18350152
    .line 18350153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-object v2

    .line 18350157
    const/4 v3, 0x0

    .line 18350158
    new-array v4, v3, [Ljava/lang/Object;

    .line 18350159
    .line 18350160
    const-string v5, "River:H5SubscribeFunction"

    .line 18350161
    .line 18350162
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350163
    .line 18350164
    .line 18350165
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v0

    .line 18350169
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 18350170
    .line 18350171
    if-nez v0, :cond_2

    .line 18350172
    .line 18350173
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18350174
    .line 18350175
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350176
    .line 18350177
    .line 18350178
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350179
    .line 18350180
    .line 18350181
    const-string v0, ", callbackToJs: webView is null"

    .line 18350182
    .line 18350183
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350184
    .line 18350185
    .line 18350186
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object p1

    .line 18350190
    new-array v0, v3, [Ljava/lang/Object;

    .line 18350191
    .line 18350192
    invoke-virtual {v1, v5, p1, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350193
    .line 18350194
    .line 18350195
    goto/16 :goto_0

    .line 18350196
    .line 18350197
    :cond_2
    invoke-static {v8}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18350198
    .line 18350199
    .line 18350200
    move-result v2

    .line 18350201
    xor-int/lit8 v2, v2, 0x1

    .line 18350202
    .line 18350203
    if-eqz v2, :cond_3

    .line 18350204
    .line 18350205
    sget-object v2, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->l:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$a;

    .line 18350206
    .line 18350207
    invoke-virtual {v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$a;->a()Ljava/util/regex/Pattern;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object v2

    .line 18350211
    invoke-virtual {v2, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-object v2

    .line 18350215
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 18350216
    .line 18350217
    .line 18350218
    move-result v2

    .line 18350219
    if-nez v2, :cond_3

    .line 18350220
    .line 18350221
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18350222
    .line 18350223
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350224
    .line 18350225
    .line 18350226
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350227
    .line 18350228
    .line 18350229
    const-string v0, ", eventName check fail"

    .line 18350230
    .line 18350231
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350232
    .line 18350233
    .line 18350234
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object p1

    .line 18350238
    new-array v0, v3, [Ljava/lang/Object;

    .line 18350239
    .line 18350240
    invoke-virtual {v1, v5, p1, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350241
    .line 18350242
    .line 18350243
    goto/16 :goto_0

    .line 18350244
    .line 18350245
    :cond_3
    invoke-static {v9}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18350246
    .line 18350247
    .line 18350248
    move-result v2

    .line 18350249
    xor-int/lit8 v2, v2, 0x1

    .line 18350250
    .line 18350251
    if-eqz v2, :cond_4

    .line 18350252
    .line 18350253
    sget-object v2, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->l:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$a;

    .line 18350254
    .line 18350255
    invoke-virtual {v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$a;->a()Ljava/util/regex/Pattern;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object v2

    .line 18350259
    invoke-virtual {v2, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object v2

    .line 18350263
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 18350264
    .line 18350265
    .line 18350266
    move-result v2

    .line 18350267
    if-nez v2, :cond_4

    .line 18350268
    .line 18350269
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18350270
    .line 18350271
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350272
    .line 18350273
    .line 18350274
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350275
    .line 18350276
    .line 18350277
    const-string v0, ", Callback Id check fail"

    .line 18350278
    .line 18350279
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350280
    .line 18350281
    .line 18350282
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350283
    .line 18350284
    .line 18350285
    move-result-object p1

    .line 18350286
    new-array v0, v3, [Ljava/lang/Object;

    .line 18350287
    .line 18350288
    invoke-virtual {v1, v5, p1, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350289
    .line 18350290
    .line 18350291
    goto :goto_0

    .line 18350292
    :cond_4
    new-instance v1, Lnd9/d$b;

    .line 18350293
    .line 18350294
    invoke-direct {v1, p1}, Lnd9/d$b;-><init>(Ljava/lang/Object;)V

    .line 18350295
    .line 18350296
    .line 18350297
    invoke-static {v1}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350298
    .line 18350299
    .line 18350300
    move-result-object p1

    .line 18350301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350302
    .line 18350303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350304
    .line 18350305
    .line 18350306
    const-string v2, "typeof __riverEventCallback__ === \'function\' && __riverEventCallback__(\'"

    .line 18350307
    .line 18350308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350309
    .line 18350310
    .line 18350311
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350312
    .line 18350313
    .line 18350314
    const-string v2, "\', \'"

    .line 18350315
    .line 18350316
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350317
    .line 18350318
    .line 18350319
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350320
    .line 18350321
    .line 18350322
    const-string v2, "\', "

    .line 18350323
    .line 18350324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350325
    .line 18350326
    .line 18350327
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350328
    .line 18350329
    .line 18350330
    const-string p1, ");"

    .line 18350331
    .line 18350332
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350333
    .line 18350334
    .line 18350335
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350336
    .line 18350337
    .line 18350338
    move-result-object p1

    .line 18350339
    invoke-virtual {v0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->evaluateJavascript(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350340
    .line 18350341
    .line 18350342
    goto :goto_0

    .line 18350343
    :catchall_0
    move-exception p1

    .line 18350344
    sget-object v0, Lod9/a;->a:Lod9/a;

    .line 18350345
    .line 18350346
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350347
    .line 18350348
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350349
    .line 18350350
    .line 18350351
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350352
    .line 18350353
    .line 18350354
    const-string v2, ", callbackToJs: "

    .line 18350355
    .line 18350356
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350357
    .line 18350358
    .line 18350359
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350360
    .line 18350361
    .line 18350362
    move-result-object v1

    .line 18350363
    invoke-virtual {v0, v5, v1, p1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350364
    .line 18350365
    .line 18350366
    :goto_0
    return-void
.end method
