.class public final Lze7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lze7/c;


# direct methods
.method public constructor <init>(Lze7/c;)V
    .locals 0

    iput-object p1, p0, Lze7/e;->b:Lze7/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 16908288
    check-cast p1, Landroid/util/Pair;

    .line 16908289
    .line 16908290
    const-class v0, Lze7/e;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto/16 :goto_2

    .line 16908301
    .line 16908302
    :cond_0
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16908303
    .line 16908304
    check-cast p1, Laf7/d;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Laf7/d;->getPos()I

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p1

    .line 16908310
    iget-object v0, p0, Lze7/e;->b:Lze7/c;

    .line 16908311
    .line 16908312
    iget-object v0, v0, Lze7/c;->w:Landroidx/fragment/app/c;

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_6

    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    if-eqz v0, :cond_6

    .line 16908321
    .line 16908322
    iget-object v1, p0, Lze7/e;->b:Lze7/c;

    .line 16908323
    .line 16908324
    iget-object v2, v1, Lze7/c;->w:Landroidx/fragment/app/c;

    .line 16908325
    .line 16908326
    if-eqz v2, :cond_5

    .line 16908327
    .line 16908328
    invoke-virtual {v2}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v2

    .line 16908332
    if-eqz v2, :cond_5

    .line 16908333
    .line 16908334
    const-string v3, "fragments"

    .line 16908335
    .line 16908336
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v2

    .line 16908343
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16908344
    .line 16908345
    .line 16908346
    move-result v3

    .line 16908347
    if-eqz v3, :cond_5

    .line 16908348
    .line 16908349
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v3

    .line 16908353
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 16908354
    .line 16908355
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object v4

    .line 16908359
    const/4 v5, 0x1

    .line 16908360
    const/4 v6, 0x0

    .line 16908361
    if-eqz v4, :cond_2

    .line 16908362
    .line 16908363
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908364
    .line 16908365
    .line 16908366
    move-result v7

    .line 16908367
    xor-int/2addr v7, v5

    .line 16908368
    if-eqz v7, :cond_1

    .line 16908369
    .line 16908370
    goto :goto_1

    .line 16908371
    :cond_1
    move-object v4, v6

    .line 16908372
    :goto_1
    if-nez v4, :cond_3

    .line 16908373
    .line 16908374
    :cond_2
    const-string v4, ""

    .line 16908375
    .line 16908376
    :cond_3
    const-string v7, "frg.tag?.takeIf { tag ->\u2026tils.isEmpty(tag) } ?: \"\""

    .line 16908377
    .line 16908378
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908379
    .line 16908380
    .line 16908381
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16908382
    .line 16908383
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908384
    .line 16908385
    .line 16908386
    const/16 v8, 0x5f

    .line 16908387
    .line 16908388
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908389
    .line 16908390
    .line 16908391
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908392
    .line 16908393
    .line 16908394
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object v7

    .line 16908398
    const/4 v8, 0x2

    .line 16908399
    const/4 v9, 0x0

    .line 16908400
    invoke-static {v4, v7, v9, v8, v6}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16908401
    .line 16908402
    .line 16908403
    move-result v4

    .line 16908404
    const-string v6, "frg"

    .line 16908405
    .line 16908406
    if-eqz v4, :cond_4

    .line 16908407
    .line 16908408
    invoke-virtual {v0, v3}, Landroidx/fragment/app/e;->E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 16908409
    .line 16908410
    .line 16908411
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908412
    .line 16908413
    .line 16908414
    invoke-virtual {v1, v3, v5}, Lze7/c;->Le(Landroidx/fragment/app/Fragment;Z)V

    .line 16908415
    .line 16908416
    .line 16908417
    goto :goto_0

    .line 16908418
    :cond_4
    invoke-virtual {v0, v3}, Landroidx/fragment/app/e;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 16908419
    .line 16908420
    .line 16908421
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908422
    .line 16908423
    .line 16908424
    invoke-virtual {v1, v3, v9}, Lze7/c;->Le(Landroidx/fragment/app/Fragment;Z)V

    .line 16908425
    .line 16908426
    .line 16908427
    goto :goto_0

    .line 16908428
    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/e;->o()V

    .line 16908429
    .line 16908430
    .line 16908431
    :cond_6
    :goto_2
    return-void
.end method
