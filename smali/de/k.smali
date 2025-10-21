.class public final Lde/k;
.super Li3d/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li3d/a<",
        "Lxdd/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lde/k$a;


# instance fields
.field public final e:Lcom/yxcorp/gifshow/commercial/api/AdParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lde/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lde/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lde/k;->f:Lde/k$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/commercial/api/AdParams;)V
    .locals 1

    .line 17235968
    const-string v0, "adParams"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Li3d/a;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lde/k;->e:Lcom/yxcorp/gifshow/commercial/api/AdParams;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public a()Lio/reactivex/Observable;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Li3d/e<",
            "Lxdd/c;",
            ">;>;"
        }
    .end annotation

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    sget-object v1, Li3d/a;->a:Li3d/a$a;

    .line 262147
    .line 262148
    iget-object v2, v0, Lde/k;->e:Lcom/yxcorp/gifshow/commercial/api/AdParams;

    .line 262149
    .line 262150
    invoke-virtual {v1, v2}, Li3d/a$a;->e(Lcom/yxcorp/gifshow/commercial/api/AdParams;)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262155
    .line 262156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    const-string v3, "request params atlasSign before: "

    .line 262160
    .line 262161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    const/4 v3, 0x0

    .line 262172
    new-array v4, v3, [Ljava/lang/Object;

    .line 262173
    .line 262174
    const-string v5, "AdBaseDataRequester"

    .line 262175
    .line 262176
    invoke-static {v5, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262177
    .line 262178
    .line 262179
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v2

    .line 262183
    invoke-virtual {v2}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v2

    .line 262187
    sget-object v4, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 262188
    .line 262189
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 262190
    .line 262191
    .line 262192
    move-result-object v4

    .line 262193
    const-string v6, "this as java.lang.String).getBytes(charset)"

    .line 262194
    .line 262195
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    const-string v6, "KwaiAdAwardVideo"

    .line 262199
    .line 262200
    const-string v7, "95147564-9763-4413-a937-6f0e3c12caf1"

    .line 262201
    .line 262202
    invoke-interface {v2, v6, v7, v3, v4}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 262203
    .line 262204
    .line 262205
    move-result-object v2

    .line 262206
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v4

    .line 262210
    invoke-virtual {v4}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v4

    .line 262214
    invoke-interface {v4, v6, v7, v3, v1}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasSign(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v4

    .line 262218
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 262221
    .line 262222
    .line 262223
    const-string v7, "request params: "

    .line 262224
    .line 262225
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v1

    .line 262235
    new-array v3, v3, [Ljava/lang/Object;

    .line 262236
    .line 262237
    invoke-static {v5, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262238
    .line 262239
    .line 262240
    sget-object v1, Lua0/d;->a:Lua0/d;

    .line 262241
    .line 262242
    new-instance v3, Lde/l;

    .line 262243
    .line 262244
    invoke-direct {v3, v0}, Lde/l;-><init>(Lde/k;)V

    .line 262245
    .line 262246
    .line 262247
    const-string v5, "/rest/e/v2/diverse/ad"

    .line 262248
    .line 262249
    invoke-virtual {v1, v5, v3}, Lua0/d;->h(Ljava/lang/String;Lva0/a;)V

    .line 262250
    .line 262251
    .line 262252
    const v1, 0x3a268c29

    .line 262253
    .line 262254
    .line 262255
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262256
    .line 262257
    .line 262258
    move-result-object v1

    .line 262259
    check-cast v1, Lced/g;

    .line 262260
    .line 262261
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v3

    .line 262265
    invoke-virtual {v3, v2}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 262266
    .line 262267
    .line 262268
    move-result-object v2

    .line 262269
    iget-object v3, v0, Lde/k;->e:Lcom/yxcorp/gifshow/commercial/api/AdParams;

    .line 262270
    .line 262271
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commercial/api/AdParams;->d()Ljava/lang/String;

    .line 262272
    .line 262273
    .line 262274
    move-result-object v3

    .line 262275
    invoke-interface {v1, v2, v4, v3}, Lced/g;->Z6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 262276
    .line 262277
    .line 262278
    move-result-object v1

    .line 262279
    new-instance v12, Ltdd/r;

    .line 262280
    .line 262281
    iget-object v2, v0, Lde/k;->e:Lcom/yxcorp/gifshow/commercial/api/AdParams;

    .line 262282
    .line 262283
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/api/AdParams;->c()J

    .line 262284
    .line 262285
    .line 262286
    move-result-wide v4

    .line 262287
    iget-object v2, v0, Lde/k;->e:Lcom/yxcorp/gifshow/commercial/api/AdParams;

    .line 262288
    .line 262289
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/api/AdParams;->f()J

    .line 262290
    .line 262291
    .line 262292
    move-result-wide v6

    .line 262293
    new-instance v8, Ltdd/l;

    .line 262294
    .line 262295
    sget-object v2, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 262296
    .line 262297
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->P()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 262298
    .line 262299
    .line 262300
    move-result-object v14

    .line 262301
    sget-object v16, Lde/i;->b:Lde/i;

    .line 262302
    .line 262303
    sget-object v17, Lde/j;->b:Lde/j;

    .line 262304
    .line 262305
    const/4 v15, 0x0

    .line 262306
    const/16 v18, 0x2

    .line 262307
    .line 262308
    const/16 v19, 0x0

    .line 262309
    .line 262310
    move-object v13, v8

    .line 262311
    invoke-direct/range {v13 .. v19}, Ltdd/l;-><init>(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;Lqfk/l;Lqfk/l;ILrfk/u;)V

    .line 262312
    .line 262313
    .line 262314
    const/4 v3, 0x0

    .line 262315
    const/4 v9, 0x0

    .line 262316
    const/16 v10, 0x11

    .line 262317
    .line 262318
    const/4 v11, 0x0

    .line 262319
    move-object v2, v12

    .line 262320
    invoke-direct/range {v2 .. v11}, Ltdd/r;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;JJLtdd/l;Ljava/lang/String;ILrfk/u;)V

    .line 262321
    .line 262322
    .line 262323
    invoke-virtual {v1, v12}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 262324
    .line 262325
    .line 262326
    move-result-object v1

    .line 262327
    sget-object v2, Lde/m;->b:Lde/m;

    .line 262328
    .line 262329
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 262330
    .line 262331
    .line 262332
    move-result-object v1

    .line 262333
    new-instance v2, Lp3k/e;

    .line 262334
    .line 262335
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 262336
    .line 262337
    .line 262338
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 262339
    .line 262340
    .line 262341
    move-result-object v1

    .line 262342
    sget-object v2, Lde/n;->b:Lde/n;

    .line 262343
    .line 262344
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 262345
    .line 262346
    .line 262347
    move-result-object v1

    .line 262348
    sget-object v2, Lde/o;->b:Lde/o;

    .line 262349
    .line 262350
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 262351
    .line 262352
    .line 262353
    move-result-object v1

    .line 262354
    const-string v2, "get(CommercialAdService:\u2026 = code\n        )\n      }"

    .line 262355
    .line 262356
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262357
    .line 262358
    .line 262359
    return-object v1
.end method
