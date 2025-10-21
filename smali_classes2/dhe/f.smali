.class public Ldhe/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lywd/f;

.field public final v:Lzwd/b$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ldhe/f;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ldhe/f$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Ldhe/f$a;-><init>(Ldhe/f;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ldhe/f;->v:Lzwd/b$a;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Ldhe/f;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Ldhe/f;->u:Lywd/f;

    .line 65548
    .line 65549
    new-instance v1, Ldhe/d;

    .line 65550
    .line 65551
    invoke-direct {v1, p0}, Ldhe/d;-><init>(Ldhe/f;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Lywd/f;->r(Lj2/a;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ldhe/f;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    iput-object v0, p0, Ldhe/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-class v0, Lywd/f;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lywd/f;

    .line 786460
    .line 786461
    iput-object v0, p0, Ldhe/f;->u:Lywd/f;

    .line 786462
    .line 786463
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Ldhe/f;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Ldhe/f;->u:Lywd/f;

    .line 65548
    .line 65549
    new-instance v1, Ldhe/e;

    .line 65550
    .line 65551
    invoke-direct {v1, p0}, Ldhe/e;-><init>(Ldhe/f;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Lywd/f;->n(Lhek/g;)Lfek/b;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method
