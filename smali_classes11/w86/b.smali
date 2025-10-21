.class public final synthetic Lw86/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lw86/d;


# direct methods
.method public synthetic constructor <init>(Lw86/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw86/b;->b:Lw86/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    iget-object v0, p0, Lw86/b;->b:Lw86/d;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lw86/a;

    .line 16908296
    .line 16908297
    const-class v2, Lw86/d;

    .line 16908298
    .line 16908299
    const-string v3, "5"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v2

    .line 16908305
    if-eqz v2, :cond_0

    .line 16908306
    .line 16908307
    goto :goto_1

    .line 16908308
    :cond_0
    sget-object v2, Lw86/d$a;->a:[I

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    aget p1, v2, p1

    .line 16908315
    .line 16908316
    const/4 v2, 0x1

    .line 16908317
    const v4, 0x4b316083    # 1.1624579E7f

    .line 16908318
    .line 16908319
    .line 16908320
    const/4 v5, 0x0

    .line 16908321
    if-eq p1, v2, :cond_3

    .line 16908322
    .line 16908323
    const/4 v2, 0x2

    .line 16908324
    if-eq p1, v2, :cond_1

    .line 16908325
    .line 16908326
    goto :goto_1

    .line 16908327
    :cond_1
    iget-object p1, v0, Lw86/d;->b:Landroidx/fragment/app/Fragment;

    .line 16908328
    .line 16908329
    invoke-static {p1}, Lw86/a;->c(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    iget-object v2, v0, Lw86/d;->a:Lkbg/o0;

    .line 16908334
    .line 16908335
    invoke-static {p1, v2, v5, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v1

    .line 16908339
    if-eqz v1, :cond_2

    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_2
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v1

    .line 16908346
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 16908347
    .line 16908348
    invoke-static {v2}, Lw86/a;->a(Lkbg/o0;)Landroid/app/Activity;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v3

    .line 16908352
    invoke-interface {v1, v3, v2, p1}, Lkbg/v3;->m(Landroid/app/Activity;Lkbg/o0;Ljava/lang/String;)V

    .line 16908353
    .line 16908354
    .line 16908355
    :goto_0
    iget-object p1, v0, Lw86/d;->d:Lfek/b;

    .line 16908356
    .line 16908357
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908358
    .line 16908359
    .line 16908360
    goto :goto_1

    .line 16908361
    :cond_3
    iget-object p1, v0, Lw86/d;->b:Landroidx/fragment/app/Fragment;

    .line 16908362
    .line 16908363
    invoke-static {p1}, Lw86/a;->c(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object p1

    .line 16908367
    iget-object v0, v0, Lw86/d;->a:Lkbg/o0;

    .line 16908368
    .line 16908369
    const-string v2, "8"

    .line 16908370
    .line 16908371
    invoke-static {p1, v0, v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908372
    .line 16908373
    .line 16908374
    move-result v1

    .line 16908375
    if-eqz v1, :cond_4

    .line 16908376
    .line 16908377
    goto :goto_1

    .line 16908378
    :cond_4
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v1

    .line 16908382
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 16908383
    .line 16908384
    invoke-static {v0}, Lw86/a;->a(Lkbg/o0;)Landroid/app/Activity;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object v2

    .line 16908388
    invoke-interface {v1, v2, v0, p1}, Lkbg/v3;->t(Landroid/app/Activity;Lkbg/o0;Ljava/lang/String;)V

    .line 16908389
    .line 16908390
    .line 16908391
    :goto_1
    return-void
.end method
