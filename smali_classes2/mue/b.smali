.class public Lmue/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ltfe/e0;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lzwi/j;

.field public v:Lwv7/d;

.field public w:Z

.field public x:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lmue/b;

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
    new-instance v0, Lmue/a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lmue/a;-><init>(Lmue/b;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lmue/b;->x:Ljava/lang/Runnable;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lmue/b;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lmue/b;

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
    const-string v0, "DETAIL_SCROLL_LISTENERS"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Ljava/util/Set;

    .line 786450
    .line 786451
    iput-object v0, p0, Lmue/b;->t:Ljava/util/Set;

    .line 786452
    .line 786453
    const-string v0, "PHOTO_ROOTVIEW_TOUCH_MANAGER"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lwv7/d;

    .line 786460
    .line 786461
    iput-object v0, p0, Lmue/b;->v:Lwv7/d;

    .line 786462
    .line 786463
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lmue/b;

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
    iget-object v0, p0, Lmue/b;->v:Lwv7/d;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v0, v0, Lwv7/d;->j:Lzwi/j;

    .line 786448
    .line 786449
    iput-object v0, p0, Lmue/b;->u:Lzwi/j;

    .line 786450
    .line 786451
    :cond_1
    iget-object v0, p0, Lmue/b;->t:Ljava/util/Set;

    .line 786452
    .line 786453
    new-instance v1, Lmue/b$a;

    .line 786454
    .line 786455
    invoke-direct {v1, p0}, Lmue/b$a;-><init>(Lmue/b;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 786459
    .line 786460
    .line 786461
    return-void
.end method
