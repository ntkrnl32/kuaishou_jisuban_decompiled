.class public final Lsie/c$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsie/c;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsie/c;


# direct methods
.method public constructor <init>(Lsie/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsie/c$b;->b:Lsie/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 4

    .line 1376256
    const-class v0, Lsie/c$b;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lsie/c$b;->b:Lsie/c;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Lsie/c;->Q0()I

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    const/4 v1, 0x1

    .line 1376274
    if-lt v0, v1, :cond_1

    .line 1376275
    .line 1376276
    return-void

    .line 1376277
    :cond_1
    iget-object v2, p0, Lsie/c$b;->b:Lsie/c;

    .line 1376278
    .line 1376279
    invoke-virtual {v2}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v2

    .line 1376283
    check-cast v2, Lsie/f;

    .line 1376284
    .line 1376285
    invoke-virtual {v2, v1}, Lsie/f;->n(Z)V

    .line 1376286
    .line 1376287
    .line 1376288
    iget-object v2, p0, Lsie/c$b;->b:Lsie/c;

    .line 1376289
    .line 1376290
    invoke-virtual {v2}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 1376291
    .line 1376292
    .line 1376293
    iget-object v2, p0, Lsie/c$b;->b:Lsie/c;

    .line 1376294
    .line 1376295
    add-int/2addr v0, v1

    .line 1376296
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376297
    .line 1376298
    .line 1376299
    const-class v1, Lsie/c;

    .line 1376300
    .line 1376301
    const-string v3, "9"

    .line 1376302
    .line 1376303
    invoke-static {v1, v3, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1376304
    .line 1376305
    .line 1376306
    move-result v1

    .line 1376307
    if-eqz v1, :cond_2

    .line 1376308
    .line 1376309
    goto :goto_0

    .line 1376310
    :cond_2
    sget-object v1, Lxt9/a;->a:Lxt9/a;

    .line 1376311
    .line 1376312
    const-string v3, "pay_course"

    .line 1376313
    .line 1376314
    invoke-virtual {v1, v3}, Lxt9/a;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v1

    .line 1376318
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v1

    .line 1376322
    invoke-virtual {v2}, Lsie/c;->P0()Ljava/lang/String;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v2

    .line 1376326
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v0

    .line 1376330
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1376331
    .line 1376332
    .line 1376333
    :goto_0
    return-void
.end method

.method public a0()V
    .locals 2

    .line 786432
    const-class v0, Lsie/c$b;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lsie/c$b;->b:Lsie/c;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->W()Lfkb/b;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-virtual {v0}, Lfkb/b;->a()Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786454
    .line 786455
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    iget-object v0, p0, Lsie/c$b;->b:Lsie/c;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    check-cast v0, Lsie/f;

    .line 786468
    .line 786469
    const/4 v1, 0x0

    .line 786470
    invoke-virtual {v0, v1}, Lsie/f;->n(Z)V

    .line 786471
    .line 786472
    .line 786473
    iget-object v0, p0, Lsie/c$b;->b:Lsie/c;

    .line 786474
    .line 786475
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 786476
    .line 786477
    .line 786478
    :cond_1
    return-void
.end method
