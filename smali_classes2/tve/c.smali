.class public final Ltve/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltve/q$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltve/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltve/q$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Ltve/c$a;


# instance fields
.field public final a:Ltve/n;

.field public final b:Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/a;

.field public final c:Ltve/k;

.field public final d:Ltve/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltve/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltve/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltve/c;->e:Ltve/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Ltve/c;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ltve/n;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ltve/n;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Ltve/c;->a:Ltve/n;

    .line 786452
    .line 786453
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/a;

    .line 786454
    .line 786455
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/a;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Ltve/c;->b:Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/a;

    .line 786459
    .line 786460
    new-instance v0, Ltve/k;

    .line 786461
    .line 786462
    invoke-direct {v0}, Ltve/k;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Ltve/c;->c:Ltve/k;

    .line 786466
    .line 786467
    new-instance v0, Ltve/h;

    .line 786468
    .line 786469
    invoke-direct {v0}, Ltve/h;-><init>()V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Ltve/c;->d:Ltve/h;

    .line 786473
    .line 786474
    return-void
.end method


# virtual methods
.method public a(Lsve/e;Landroid/app/Activity;Lvba/a;Ltve/q$b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsve/e;",
            "Landroid/app/Activity;",
            "Lvba/a;",
            "Ltve/q$b<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68747264
    const-class v5, Ltve/c;

    .line 68747265
    .line 68747266
    const-string v6, "2"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    const-string v0, "event"

    .line 68747281
    .line 68747282
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747283
    .line 68747284
    .line 68747285
    const-string v0, "back"

    .line 68747286
    .line 68747287
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747288
    .line 68747289
    .line 68747290
    invoke-virtual {p1}, Lsve/e;->b()Lsve/b$c;

    .line 68747291
    .line 68747292
    .line 68747293
    move-result-object v0

    .line 68747294
    iget-object v0, v0, Lsve/b$c;->dataJson:Ljava/lang/String;

    .line 68747295
    .line 68747296
    if-eqz v0, :cond_1

    .line 68747297
    .line 68747298
    new-instance v1, Lorg/json/JSONObject;

    .line 68747299
    .line 68747300
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 68747301
    .line 68747302
    .line 68747303
    goto :goto_0

    .line 68747304
    :cond_1
    const/4 v1, 0x0

    .line 68747305
    :goto_0
    if-eqz v1, :cond_5

    .line 68747306
    .line 68747307
    const-string v0, "type"

    .line 68747308
    .line 68747309
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68747310
    .line 68747311
    .line 68747312
    move-result-object v0

    .line 68747313
    const-string v1, "LIKE"

    .line 68747314
    .line 68747315
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68747316
    .line 68747317
    .line 68747318
    move-result v1

    .line 68747319
    if-eqz v1, :cond_2

    .line 68747320
    .line 68747321
    iget-object v1, p0, Ltve/c;->a:Ltve/n;

    .line 68747322
    .line 68747323
    invoke-virtual {v1, p1, p2, p3, p4}, Ltve/n;->a(Lsve/e;Landroid/app/Activity;Lvba/a;Ltve/q$b;)V

    .line 68747324
    .line 68747325
    .line 68747326
    :cond_2
    const-string v1, "SHARE"

    .line 68747327
    .line 68747328
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68747329
    .line 68747330
    .line 68747331
    move-result v1

    .line 68747332
    if-eqz v1, :cond_3

    .line 68747333
    .line 68747334
    iget-object v1, p0, Ltve/c;->b:Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/a;

    .line 68747335
    .line 68747336
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/a;->a(Lsve/e;Landroid/app/Activity;Lvba/a;Ltve/q$b;)V

    .line 68747337
    .line 68747338
    .line 68747339
    :cond_3
    const-string v1, "COMMENT"

    .line 68747340
    .line 68747341
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68747342
    .line 68747343
    .line 68747344
    move-result v1

    .line 68747345
    if-eqz v1, :cond_4

    .line 68747346
    .line 68747347
    iget-object v1, p0, Ltve/c;->c:Ltve/k;

    .line 68747348
    .line 68747349
    invoke-virtual {v1, p1, p2, p3, p4}, Ltve/k;->a(Lsve/e;Landroid/app/Activity;Lvba/a;Ltve/q$b;)V

    .line 68747350
    .line 68747351
    .line 68747352
    :cond_4
    const-string v1, "COLLECT"

    .line 68747353
    .line 68747354
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68747355
    .line 68747356
    .line 68747357
    move-result v0

    .line 68747358
    if-eqz v0, :cond_5

    .line 68747359
    .line 68747360
    iget-object v0, p0, Ltve/c;->d:Ltve/h;

    .line 68747361
    .line 68747362
    invoke-virtual {v0, p1, p2, p3, p4}, Ltve/h;->a(Lsve/e;Landroid/app/Activity;Lvba/a;Ltve/q$b;)V

    .line 68747363
    .line 68747364
    .line 68747365
    :cond_5
    return-void
.end method
