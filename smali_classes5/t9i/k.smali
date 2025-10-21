.class public final Lt9i/k;
.super Lcom/kwai/slide/play/detail/base/b;
.source "kSourceFile"


# instance fields
.field public final g:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "[",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "[",
            "Lcom/yxcorp/image/request/KwaiImageRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/kwai/slide/play/detail/base/b;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lt9i/k;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lfkb/b;

    .line 786447
    .line 786448
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lt9i/k;->g:Lfkb/b;

    .line 786452
    .line 786453
    new-instance v0, Lfkb/b;

    .line 786454
    .line 786455
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lt9i/k;->h:Lfkb/b;

    .line 786459
    .line 786460
    new-instance v0, Lfkb/b;

    .line 786461
    .line 786462
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lt9i/k;->i:Lfkb/b;

    .line 786466
    .line 786467
    new-instance v0, Lfkb/b;

    .line 786468
    .line 786469
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Lt9i/k;->j:Lfkb/b;

    .line 786473
    .line 786474
    new-instance v0, Lfkb/b;

    .line 786475
    .line 786476
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 786477
    .line 786478
    .line 786479
    iput-object v0, p0, Lt9i/k;->k:Lfkb/b;

    .line 786480
    .line 786481
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lt9i/k;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    iget-object v0, p0, Lt9i/k;->j:Lfkb/b;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lt9i/k;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    iget-object v0, p0, Lt9i/k;->i:Lfkb/b;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lt9i/k;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "userAliasName"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lt9i/k;->h:Lfkb/b;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
