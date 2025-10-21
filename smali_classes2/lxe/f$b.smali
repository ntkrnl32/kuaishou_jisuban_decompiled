.class public Llxe/f$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llxe/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llxe/f;


# direct methods
.method public constructor <init>(Llxe/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Llxe/f$b;->b:Llxe/f;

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
    .locals 2

    .line 65536
    const-class v0, Llxe/f$b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Llxe/f$b;->b:Llxe/f;

    .line 65548
    .line 65549
    iget-object v0, v0, Llxe/f;->E:Llxe/g;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Llxe/g;->h()V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Llxe/f$b;->b:Llxe/f;

    .line 65555
    .line 65556
    invoke-virtual {v0}, Llxe/f;->Ne()V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public u()V
    .locals 3

    .line 786432
    const-class v0, Llxe/f$b;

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
    iget-object v0, p0, Llxe/f$b;->b:Llxe/f;

    .line 786444
    .line 786445
    iget-object v0, v0, Llxe/f;->E:Llxe/g;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Llxe/g;->g()V

    .line 786448
    .line 786449
    .line 786450
    sget-boolean v0, Lxba/x;->d:Z

    .line 786451
    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    iget-object v0, p0, Llxe/f$b;->b:Llxe/f;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Llxe/f;->Me()V

    .line 786457
    .line 786458
    .line 786459
    return-void

    .line 786460
    :cond_1
    iget-object v0, p0, Llxe/f$b;->b:Llxe/f;

    .line 786461
    .line 786462
    iget-object v1, v0, Llxe/f;->E:Llxe/g;

    .line 786463
    .line 786464
    iget-object v2, v0, Llxe/f;->u:Lrv7/b;

    .line 786465
    .line 786466
    iget-object v0, v0, Llxe/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786467
    .line 786468
    invoke-virtual {v1, v2, v0}, Llxe/g;->d(Lrv7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-eqz v0, :cond_2

    .line 786473
    .line 786474
    iget-object v0, p0, Llxe/f$b;->b:Llxe/f;

    .line 786475
    .line 786476
    invoke-virtual {v0}, Llxe/f;->Me()V

    .line 786477
    .line 786478
    .line 786479
    :cond_2
    return-void
.end method
