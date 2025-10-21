.class public Ltwe/p$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltwe/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltwe/p;


# direct methods
.method public constructor <init>(Ltwe/p;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltwe/p$a;->b:Ltwe/p;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 4

    .line 65536
    const-class v0, Ltwe/p$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Ltwe/p$a;->b:Ltwe/p;

    .line 65548
    .line 65549
    const/4 v3, 0x1

    .line 65550
    iput-boolean v3, v2, Ltwe/p;->V:Z

    .line 65551
    .line 65552
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public a0()V
    .locals 4

    .line 786432
    const-class v0, Ltwe/p$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Ltwe/p$a;->b:Ltwe/p;

    .line 786444
    .line 786445
    const/4 v3, 0x0

    .line 786446
    iput v3, v2, Ltwe/p;->Q:I

    .line 786447
    .line 786448
    iput v3, v2, Ltwe/p;->R:I

    .line 786449
    .line 786450
    iput v3, v2, Ltwe/p;->S:I

    .line 786451
    .line 786452
    iput v3, v2, Ltwe/p;->T:I

    .line 786453
    .line 786454
    iput-boolean v3, v2, Ltwe/p;->V:Z

    .line 786455
    .line 786456
    iput-boolean v3, v2, Ltwe/p;->U:Z

    .line 786457
    .line 786458
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    return-void
.end method
