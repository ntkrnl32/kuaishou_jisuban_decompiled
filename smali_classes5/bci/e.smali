.class public Lbci/e;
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
    const-class v0, Lbci/e;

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
    new-instance v0, Lzbi/t;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Lzbi/t;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public c()I
    .locals 1

    const v0, 0x7f0c09ab

    return v0
.end method
