.class public final synthetic Lne7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lne7/c;->b:I

    iput-object p2, p0, Lne7/c;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lne7/c;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 16908288
    iget v0, p0, Lne7/c;->b:I

    .line 16908289
    .line 16908290
    iget-object v8, p0, Lne7/c;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    iget-boolean v9, p0, Lne7/c;->d:Z

    .line 16908293
    .line 16908294
    check-cast p1, Ldf7/a$d;

    .line 16908295
    .line 16908296
    const-class v10, Lne7/d;

    .line 16908297
    .line 16908298
    const-string v11, "4"

    .line 16908299
    .line 16908300
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v1

    .line 16908304
    if-eqz v1, :cond_0

    .line 16908305
    .line 16908306
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v3

    .line 16908314
    const/4 v5, 0x0

    .line 16908315
    const-class v6, Lne7/d;

    .line 16908316
    .line 16908317
    const-string v7, "4"

    .line 16908318
    .line 16908319
    move-object v2, v8

    .line 16908320
    move-object v4, p1

    .line 16908321
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908326
    .line 16908327
    if-eq v1, v2, :cond_0

    .line 16908328
    .line 16908329
    check-cast v1, Ltek/q1;

    .line 16908330
    .line 16908331
    goto :goto_1

    .line 16908332
    :cond_0
    const-string v1, "$receiver"

    .line 16908333
    .line 16908334
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    const/4 v1, 0x2

    .line 16908338
    new-array v1, v1, [Lkotlin/Pair;

    .line 16908339
    .line 16908340
    const/4 v2, 0x0

    .line 16908341
    new-instance v3, Lkotlin/Pair;

    .line 16908342
    .line 16908343
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v0

    .line 16908347
    const-string v4, "biz_type"

    .line 16908348
    .line 16908349
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16908350
    .line 16908351
    .line 16908352
    aput-object v3, v1, v2

    .line 16908353
    .line 16908354
    const/4 v0, 0x1

    .line 16908355
    new-instance v2, Lkotlin/Pair;

    .line 16908356
    .line 16908357
    if-nez v8, :cond_1

    .line 16908358
    .line 16908359
    const-string v8, ""

    .line 16908360
    .line 16908361
    :cond_1
    const-string v3, "source"

    .line 16908362
    .line 16908363
    invoke-direct {v2, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16908364
    .line 16908365
    .line 16908366
    aput-object v2, v1, v0

    .line 16908367
    .line 16908368
    invoke-static {v1}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v0

    .line 16908372
    invoke-virtual {p1, v0}, Ldf7/a;->e(Ljava/util/Map;)Ldf7/a;

    .line 16908373
    .line 16908374
    .line 16908375
    if-eqz v9, :cond_2

    .line 16908376
    .line 16908377
    const/4 v0, 0x7

    .line 16908378
    goto :goto_0

    .line 16908379
    :cond_2
    const/16 v0, 0x8

    .line 16908380
    .line 16908381
    :goto_0
    invoke-virtual {p1, v0}, Ldf7/a$d;->i(I)Ldf7/a$d;

    .line 16908382
    .line 16908383
    .line 16908384
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16908385
    .line 16908386
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908387
    .line 16908388
    .line 16908389
    :goto_1
    return-object v1
.end method
