.class public Lz8i/p;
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
    const-class v0, Lz8i/p;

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
    invoke-static {}, Ljai/b1;->W()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    new-instance v0, Lz8i/t;

    .line 16908306
    .line 16908307
    invoke-direct {v0}, Lz8i/t;-><init>()V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_1
    new-instance v0, Lz8i/r;

    .line 16908314
    .line 16908315
    iget-object v1, p0, Lbci/i;->a:Lybi/e;

    .line 16908316
    .line 16908317
    invoke-virtual {v1}, Lybi/e;->b()I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v1

    .line 16908321
    invoke-direct {v0, v1}, Lz8i/r;-><init>(I)V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {}, Ljai/b1;->W()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v1

    .line 16908328
    invoke-virtual {v0, v1}, Lz8i/x;->Qe(Z)Lz8i/x;

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    return-void
.end method

.method public c()I
    .locals 1

    const v0, 0x7f0c0978

    return v0
.end method
