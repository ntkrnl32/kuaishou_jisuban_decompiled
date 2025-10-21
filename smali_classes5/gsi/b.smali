.class public Lgsi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbx7/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljz7/a;)Lax7/v;
    .locals 3
    .param p1    # Ljz7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;)",
            "Lax7/v;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lgsi/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lax7/v;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-virtual {v0}, Lhz7/a;->w0()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-eqz v0, :cond_2

    .line 16908312
    .line 16908313
    const/4 v0, 0x0

    .line 16908314
    const-class v1, Landroid/app/Activity;

    .line 16908315
    .line 16908316
    invoke-virtual {p1, v1}, Liz7/c;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    check-cast v1, Landroid/app/Activity;

    .line 16908321
    .line 16908322
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v2

    .line 16908326
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v2

    .line 16908330
    if-eqz v2, :cond_1

    .line 16908331
    .line 16908332
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v0

    .line 16908336
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v0

    .line 16908340
    const-string v1, "isOpenList"

    .line 16908341
    .line 16908342
    invoke-static {v0, v1}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v0

    .line 16908346
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v0

    .line 16908350
    :cond_1
    new-instance v1, Lgsi/c;

    .line 16908351
    .line 16908352
    invoke-direct {v1, p1, v0}, Lgsi/c;-><init>(Ljz7/a;Z)V

    .line 16908353
    .line 16908354
    .line 16908355
    return-object v1

    .line 16908356
    :cond_2
    const/4 p1, 0x0

    .line 16908357
    return-object p1
.end method
