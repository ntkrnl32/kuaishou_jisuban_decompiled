.class public final Lad7/h;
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
.field public final synthetic b:Lad7/f;


# direct methods
.method public constructor <init>(Lad7/f;)V
    .locals 0

    iput-object p1, p0, Lad7/h;->b:Lad7/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    check-cast p1, Lgt8/a;

    .line 16908289
    .line 16908290
    const-class v0, Lad7/h;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_2

    .line 16908301
    :cond_0
    sget-object p1, Lad7/f;->e:Lad7/f$a;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lad7/f$a;->a()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    const-string v0, "cover click"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object p1, p0, Lad7/h;->b:Lad7/f;

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Lad7/f;->d()Lgt8/a;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    invoke-interface {p1}, Lgt8/a;->g()Lkt8/a;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    const/4 v0, 0x0

    .line 16908323
    if-eqz p1, :cond_1

    .line 16908324
    .line 16908325
    invoke-interface {p1}, Lkt8/a;->a()Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    if-eqz p1, :cond_1

    .line 16908330
    .line 16908331
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->i()Lvse/c0;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    move-object v3, p1

    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_1
    move-object v3, v0

    .line 16908338
    :goto_0
    if-nez v3, :cond_2

    .line 16908339
    .line 16908340
    goto :goto_2

    .line 16908341
    :cond_2
    iget-object p1, p0, Lad7/h;->b:Lad7/f;

    .line 16908342
    .line 16908343
    invoke-virtual {p1}, Lad7/f;->a()Lgt8/e;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v1

    .line 16908347
    if-eqz v1, :cond_5

    .line 16908348
    .line 16908349
    iget-object p1, p0, Lad7/h;->b:Lad7/f;

    .line 16908350
    .line 16908351
    invoke-virtual {p1}, Lad7/f;->d()Lgt8/a;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object p1

    .line 16908355
    invoke-interface {p1}, Lgt8/a;->g()Lkt8/a;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object p1

    .line 16908359
    if-eqz p1, :cond_3

    .line 16908360
    .line 16908361
    invoke-interface {p1}, Lkt8/a;->getActivity()Landroid/app/Activity;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object p1

    .line 16908365
    move-object v2, p1

    .line 16908366
    goto :goto_1

    .line 16908367
    :cond_3
    move-object v2, v0

    .line 16908368
    :goto_1
    new-instance v4, Lad7/g;

    .line 16908369
    .line 16908370
    iget-object p1, p0, Lad7/h;->b:Lad7/f;

    .line 16908371
    .line 16908372
    invoke-direct {v4, p1}, Lad7/g;-><init>(Lad7/f;)V

    .line 16908373
    .line 16908374
    .line 16908375
    iget-object p1, p0, Lad7/h;->b:Lad7/f;

    .line 16908376
    .line 16908377
    invoke-virtual {p1}, Lad7/f;->d()Lgt8/a;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object p1

    .line 16908381
    invoke-interface {p1}, Lgt8/a;->g()Lkt8/a;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object p1

    .line 16908385
    if-eqz p1, :cond_4

    .line 16908386
    .line 16908387
    invoke-interface {p1}, Lkt8/a;->h()Lqt8/a;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object v0

    .line 16908391
    :cond_4
    move-object v5, v0

    .line 16908392
    const/4 v6, 0x0

    .line 16908393
    invoke-interface/range {v1 .. v6}, Lgt8/e;->c(Landroid/app/Activity;Lvse/c0;Lj2/a;Lqt8/a;Lgt8/e$a;)Z

    .line 16908394
    .line 16908395
    .line 16908396
    :cond_5
    :goto_2
    return-void
.end method
