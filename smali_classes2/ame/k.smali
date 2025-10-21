.class public final Lame/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lame/h;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lame/h;Z)V
    .locals 0

    iput-object p1, p0, Lame/k;->b:Lame/h;

    iput-boolean p2, p0, Lame/k;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lame/k;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Lame/k;->b:Lame/h;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lilb/i0;

    .line 786450
    .line 786451
    iget-boolean v1, p0, Lame/k;->c:Z

    .line 786452
    .line 786453
    xor-int/lit8 v1, v1, 0x1

    .line 786454
    .line 786455
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    const-class v2, Lilb/i0;

    .line 786459
    .line 786460
    const-string v3, "10"

    .line 786461
    .line 786462
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v2

    .line 786466
    if-eqz v2, :cond_1

    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    iget-object v0, v0, Lilb/i0;->h:Lfkb/a;

    .line 786470
    .line 786471
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 786476
    .line 786477
    .line 786478
    :goto_0
    return-void
.end method
