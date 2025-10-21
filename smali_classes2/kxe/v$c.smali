.class public final Lkxe/v$c;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkxe/v;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkxe/v;


# direct methods
.method public constructor <init>(Lkxe/v;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkxe/v$c;->b:Lkxe/v;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 4

    .line 786432
    const-class v0, Lkxe/v$c;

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
    iget-object v0, p0, Lkxe/v$c;->b:Lkxe/v;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lkxe/v;->Je()Lkxe/v$b;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    iget-object v1, p0, Lkxe/v$c;->b:Lkxe/v;

    .line 786450
    .line 786451
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786452
    .line 786453
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    const-string v3, "detachedOnScrollEnd. reportBean:"

    .line 786457
    .line 786458
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    invoke-virtual {v1, v2}, Lkxe/v;->Ke(Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    iget-object v1, p0, Lkxe/v$c;->b:Lkxe/v;

    .line 786472
    .line 786473
    invoke-virtual {v1, v0}, Lkxe/v;->Le(Lkxe/v$b;)V

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method

.method public u()V
    .locals 4

    .line 786432
    const-class v0, Lkxe/v$c;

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
    iget-object v0, p0, Lkxe/v$c;->b:Lkxe/v;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lkxe/v;->Je()Lkxe/v$b;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    iget-object v1, p0, Lkxe/v$c;->b:Lkxe/v;

    .line 786450
    .line 786451
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786452
    .line 786453
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    const-string v3, "attachedOnScrollEnd. reportBean:"

    .line 786457
    .line 786458
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    invoke-virtual {v1, v2}, Lkxe/v;->Ke(Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    iget-object v1, p0, Lkxe/v$c;->b:Lkxe/v;

    .line 786472
    .line 786473
    invoke-virtual {v1, v0}, Lkxe/v;->Le(Lkxe/v$b;)V

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method
