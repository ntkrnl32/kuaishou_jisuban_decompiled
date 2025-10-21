.class public final Lu31/h$a;
.super Lyg/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu31/h;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Leek/u;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lu31/h$a;->a:Leek/u;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lu31/h$a;->b:Ljava/lang/String;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lyg/b;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onRequestFailure(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 8

    .line 67764224
    const-class v0, Lu31/h$a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v4

    .line 67764236
    const-class v6, Lu31/h$a;

    .line 67764237
    .line 67764238
    const-string v7, "2"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v3, p3

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result p4

    .line 67764248
    if-eqz p4, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    const-string p4, "request"

    .line 67764252
    .line 67764253
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764254
    .line 67764255
    .line 67764256
    const-string p1, "requestId"

    .line 67764257
    .line 67764258
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764259
    .line 67764260
    .line 67764261
    const-string p1, "throwable"

    .line 67764262
    .line 67764263
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764264
    .line 67764265
    .line 67764266
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 67764267
    .line 67764268
    .line 67764269
    move-result-object p1

    .line 67764270
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67764271
    .line 67764272
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764273
    .line 67764274
    .line 67764275
    const-string p4, "\u9884\u52a0\u8f7d\u5931\u8d25:"

    .line 67764276
    .line 67764277
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764278
    .line 67764279
    .line 67764280
    iget-object p4, p0, Lu31/h$a;->b:Ljava/lang/String;

    .line 67764281
    .line 67764282
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764283
    .line 67764284
    .line 67764285
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764286
    .line 67764287
    .line 67764288
    move-result-object p2

    .line 67764289
    const-string p4, "PendantCore"

    .line 67764290
    .line 67764291
    invoke-virtual {p1, p4, p2, p3}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67764292
    .line 67764293
    .line 67764294
    iget-object p1, p0, Lu31/h$a;->a:Leek/u;

    .line 67764295
    .line 67764296
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67764297
    .line 67764298
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 67764299
    .line 67764300
    .line 67764301
    iget-object p1, p0, Lu31/h$a;->a:Leek/u;

    .line 67764302
    .line 67764303
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 67764304
    .line 67764305
    .line 67764306
    return-void
.end method

.method public onRequestSuccess(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V
    .locals 6

    .line 50659328
    const-class v0, Lu31/h$a;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p3

    .line 50659340
    if-eqz p3, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string p3, "request"

    .line 50659344
    .line 50659345
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string p1, "requestId"

    .line 50659349
    .line 50659350
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    iget-object p1, p0, Lu31/h$a;->a:Leek/u;

    .line 50659354
    .line 50659355
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50659356
    .line 50659357
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 50659358
    .line 50659359
    .line 50659360
    iget-object p1, p0, Lu31/h$a;->a:Leek/u;

    .line 50659361
    .line 50659362
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 50659363
    .line 50659364
    .line 50659365
    return-void
.end method
