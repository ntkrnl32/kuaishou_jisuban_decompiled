.class public final Lbci/f;
.super Lbci/i;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lybi/e;)V
    .locals 1

    .line 16908288
    const-string v0, "model"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lbci/i;-><init>(Lybi/e;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method


# virtual methods
.method public a(Lfpc/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfpc/c<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lbci/f;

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    new-instance v0, Lzbi/v;

    .line 16908302
    .line 16908303
    invoke-direct {v0}, Lzbi/v;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_1
    return-void
.end method

.method public c()I
    .locals 1

    const v0, 0x7f0c09ab

    return v0
.end method
