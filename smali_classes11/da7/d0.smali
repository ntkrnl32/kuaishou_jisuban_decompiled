.class public final synthetic Lda7/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lda7/g0;

.field public final synthetic c:Lgb7/z;


# direct methods
.method public synthetic constructor <init>(Lda7/g0;Lgb7/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda7/d0;->b:Lda7/g0;

    iput-object p2, p0, Lda7/d0;->c:Lgb7/z;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    iget-object v0, p0, Lda7/d0;->b:Lda7/g0;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lda7/d0;->c:Lgb7/z;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Boolean;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    iget-object p1, v1, Lgb7/z;->b:Ljava/lang/String;

    .line 16908298
    .line 16908299
    const-class v1, Lda7/g0;

    .line 16908300
    .line 16908301
    const/4 v2, 0x0

    .line 16908302
    const-string v3, "21"

    .line 16908303
    .line 16908304
    invoke-static {p1, v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v1

    .line 16908308
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908309
    .line 16908310
    if-eq v1, v3, :cond_0

    .line 16908311
    .line 16908312
    check-cast v1, Leek/z;

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_0
    const/4 v1, 0x1

    .line 16908316
    const/4 v3, -0x1

    .line 16908317
    invoke-virtual {v0, p1, v1, v3, v2}, Lda7/g0;->b(Ljava/lang/String;ZILvsc/f;)Lgb7/z;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    if-eqz v1, :cond_1

    .line 16908322
    .line 16908323
    const-string p1, "TKMEMORY"

    .line 16908324
    .line 16908325
    iput-object p1, v1, Lgb7/z;->g:Ljava/lang/String;

    .line 16908326
    .line 16908327
    invoke-static {v1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_1
    invoke-virtual {v0}, Lda7/g0;->c()Lcom/kwai/kop/Kop;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v0

    .line 16908336
    const-string v1, "native"

    .line 16908337
    .line 16908338
    invoke-virtual {v0, v1, p1}, Lcom/kwai/kop/Kop;->D(Ljava/lang/String;Ljava/lang/String;)Leek/z;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    sget-object v0, Lda7/e0;->b:Lda7/e0;

    .line 16908343
    .line 16908344
    invoke-virtual {p1, v0}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p1

    .line 16908348
    new-instance v0, Lda7/x;

    .line 16908349
    .line 16908350
    invoke-direct {v0, v2}, Lda7/x;-><init>(Lvsc/f;)V

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-virtual {p1, v0}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object p1

    .line 16908357
    new-instance v0, Lda7/y;

    .line 16908358
    .line 16908359
    invoke-direct {v0, v2}, Lda7/y;-><init>(Lvsc/f;)V

    .line 16908360
    .line 16908361
    .line 16908362
    invoke-virtual {p1, v0}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object v1

    .line 16908366
    :goto_0
    return-object v1
.end method
