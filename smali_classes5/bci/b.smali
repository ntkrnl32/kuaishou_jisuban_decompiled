.class public Lbci/b;
.super Lbci/i;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lybi/e;)V
    .locals 0
    .param p1    # Lybi/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lbci/i;-><init>(Lybi/e;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public a(Lfpc/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lbci/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Laci/t;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Laci/t;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    new-instance v0, Laci/z;

    .line 16908308
    .line 16908309
    invoke-direct {v0}, Laci/z;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    new-instance v0, Laci/e;

    .line 16908316
    .line 16908317
    invoke-direct {v0}, Laci/e;-><init>()V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    new-instance v0, Laci/f;

    .line 16908324
    .line 16908325
    const-string v1, "pymk_card"

    .line 16908326
    .line 16908327
    invoke-direct {v0, v1}, Laci/f;-><init>(Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    new-instance v0, Lzbi/o;

    .line 16908334
    .line 16908335
    invoke-direct {v0}, Lzbi/o;-><init>()V

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908339
    .line 16908340
    .line 16908341
    return-void
.end method

.method public c()I
    .locals 1

    const v0, 0x7f0c09a8

    return v0
.end method
