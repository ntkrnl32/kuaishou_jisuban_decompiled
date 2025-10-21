.class public final Lup7/c;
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lup7/a;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lup7/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lup7/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lup7/c;->b:Ljava/lang/String;

    iput-object p2, p0, Lup7/c;->c:Ljava/util/List;

    iput-object p3, p0, Lup7/c;->d:Lup7/a;

    iput-object p4, p0, Lup7/c;->e:Ljava/lang/String;

    iput-object p5, p0, Lup7/c;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 16908288
    check-cast p1, Ljava/util/Map;

    .line 16908289
    .line 16908290
    const-class v0, Lup7/c;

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
    const-string v0, "hostMap"

    .line 16908303
    .line 16908304
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object v0, p0, Lup7/c;->b:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    check-cast v0, Ljava/util/List;

    .line 16908314
    .line 16908315
    const/4 v1, 0x0

    .line 16908316
    const/4 v2, 0x1

    .line 16908317
    if-eqz v0, :cond_1

    .line 16908318
    .line 16908319
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    xor-int/2addr v0, v2

    .line 16908324
    if-ne v0, v2, :cond_1

    .line 16908325
    .line 16908326
    const/4 v1, 0x1

    .line 16908327
    :cond_1
    if-eqz v1, :cond_2

    .line 16908328
    .line 16908329
    iget-object v0, p0, Lup7/c;->b:Ljava/lang/String;

    .line 16908330
    .line 16908331
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908336
    .line 16908337
    .line 16908338
    check-cast p1, Ljava/util/List;

    .line 16908339
    .line 16908340
    goto :goto_0

    .line 16908341
    :cond_2
    iget-object p1, p0, Lup7/c;->c:Ljava/util/List;

    .line 16908342
    .line 16908343
    :goto_0
    iget-object v0, p0, Lup7/c;->d:Lup7/a;

    .line 16908344
    .line 16908345
    iget-object v1, p0, Lup7/c;->e:Ljava/lang/String;

    .line 16908346
    .line 16908347
    iget-object v10, p0, Lup7/c;->f:Ljava/lang/String;

    .line 16908348
    .line 16908349
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908350
    .line 16908351
    .line 16908352
    const-class v3, Lup7/a;

    .line 16908353
    .line 16908354
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v3

    .line 16908358
    if-eqz v3, :cond_3

    .line 16908359
    .line 16908360
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908361
    .line 16908362
    const-class v8, Lup7/a;

    .line 16908363
    .line 16908364
    const-string v9, "3"

    .line 16908365
    .line 16908366
    move-object v3, v1

    .line 16908367
    move-object v4, v10

    .line 16908368
    move-object v5, p1

    .line 16908369
    move-object v7, v0

    .line 16908370
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908371
    .line 16908372
    .line 16908373
    move-result v3

    .line 16908374
    if-eqz v3, :cond_3

    .line 16908375
    .line 16908376
    goto/16 :goto_2

    .line 16908377
    .line 16908378
    :cond_3
    iget-object v3, v0, Lup7/a;->c:Landroid/widget/LinearLayout;

    .line 16908379
    .line 16908380
    const-string v4, "mContainer"

    .line 16908381
    .line 16908382
    const/4 v5, 0x0

    .line 16908383
    if-nez v3, :cond_4

    .line 16908384
    .line 16908385
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908386
    .line 16908387
    .line 16908388
    move-object v3, v5

    .line 16908389
    :cond_4
    const v6, 0x7f0c059e

    .line 16908390
    .line 16908391
    .line 16908392
    invoke-static {v3, v6}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object v3

    .line 16908396
    iget-object v6, v0, Lup7/a;->c:Landroid/widget/LinearLayout;

    .line 16908397
    .line 16908398
    if-nez v6, :cond_5

    .line 16908399
    .line 16908400
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908401
    .line 16908402
    .line 16908403
    move-object v6, v5

    .line 16908404
    :cond_5
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 16908405
    .line 16908406
    .line 16908407
    const v4, 0x7f090d4e

    .line 16908408
    .line 16908409
    .line 16908410
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908411
    .line 16908412
    .line 16908413
    move-result-object v4

    .line 16908414
    move-object v8, v4

    .line 16908415
    check-cast v8, Landroid/widget/EditText;

    .line 16908416
    .line 16908417
    iget-object v4, v0, Lup7/a;->d:Ljava/util/Map;

    .line 16908418
    .line 16908419
    if-nez v4, :cond_6

    .line 16908420
    .line 16908421
    const-string v4, "mEditTextMap"

    .line 16908422
    .line 16908423
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908424
    .line 16908425
    .line 16908426
    goto :goto_1

    .line 16908427
    :cond_6
    move-object v5, v4

    .line 16908428
    :goto_1
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 16908429
    .line 16908430
    invoke-direct {v4, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16908431
    .line 16908432
    .line 16908433
    invoke-interface {v5, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908434
    .line 16908435
    .line 16908436
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908437
    .line 16908438
    .line 16908439
    move-result-object v4

    .line 16908440
    invoke-virtual {v8, v4}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 16908441
    .line 16908442
    .line 16908443
    invoke-virtual {v8, v2}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 16908444
    .line 16908445
    .line 16908446
    const-string v2, ""

    .line 16908447
    .line 16908448
    invoke-static {v1, v2}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908449
    .line 16908450
    .line 16908451
    move-result-object v2

    .line 16908452
    invoke-virtual {v8, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 16908453
    .line 16908454
    .line 16908455
    const v2, 0x7f091e9b

    .line 16908456
    .line 16908457
    .line 16908458
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908459
    .line 16908460
    .line 16908461
    move-result-object v2

    .line 16908462
    check-cast v2, Landroid/widget/TextView;

    .line 16908463
    .line 16908464
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908465
    .line 16908466
    .line 16908467
    const v2, 0x7f091a38

    .line 16908468
    .line 16908469
    .line 16908470
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908471
    .line 16908472
    .line 16908473
    move-result-object v2

    .line 16908474
    new-instance v9, Lup7/f;

    .line 16908475
    .line 16908476
    move-object v3, v9

    .line 16908477
    move-object v4, p1

    .line 16908478
    move-object v5, v10

    .line 16908479
    move-object v6, v1

    .line 16908480
    move-object v7, v0

    .line 16908481
    invoke-direct/range {v3 .. v8}, Lup7/f;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lup7/a;Landroid/widget/EditText;)V

    .line 16908482
    .line 16908483
    .line 16908484
    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908485
    .line 16908486
    .line 16908487
    :goto_2
    return-void
.end method
