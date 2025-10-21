.class public Lvqe/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvqe/l$b;
    }
.end annotation


# instance fields
.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final v:Lvqe/l$b;

.field public final w:Laca/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lvqe/l;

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
    new-instance v0, Lvqe/l$b;

    .line 786447
    .line 786448
    const/4 v1, 0x0

    .line 786449
    invoke-direct {v0, p0, v1}, Lvqe/l$b;-><init>(Lvqe/l;Lvqe/l$a;)V

    .line 786450
    .line 786451
    .line 786452
    iput-object v0, p0, Lvqe/l;->v:Lvqe/l$b;

    .line 786453
    .line 786454
    new-instance v0, Lvqe/l$a;

    .line 786455
    .line 786456
    invoke-direct {v0, p0}, Lvqe/l$a;-><init>(Lvqe/l;)V

    .line 786457
    .line 786458
    .line 786459
    iput-object v0, p0, Lvqe/l;->w:Laca/a;

    .line 786460
    .line 786461
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lvqe/l;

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
    iget-object v0, p0, Lvqe/l;->t:Ljava/util/List;

    .line 65548
    .line 65549
    iget-object v1, p0, Lvqe/l;->w:Laca/a;

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public Je()Z
    .locals 2

    .line 65536
    const-class v0, Lvqe/l;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lgc9/d;->Z()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x1

    .line 65560
    if-ne v0, v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const/4 v1, 0x0

    .line 65564
    :goto_0
    return v1
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lvqe/l;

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
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Ljava/util/List;

    .line 65554
    .line 65555
    iput-object v0, p0, Lvqe/l;->t:Ljava/util/List;

    .line 65556
    .line 65557
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lvqe/l;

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
    invoke-virtual {p0}, Lvqe/l;->Je()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    invoke-static {p0}, Ltfe/m;->e(Lfpc/c;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    iput-object v0, p0, Lvqe/l;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786455
    .line 786456
    if-eqz v0, :cond_3

    .line 786457
    .line 786458
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-eqz v0, :cond_2

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_2
    iget-object v0, p0, Lvqe/l;->t:Ljava/util/List;

    .line 786466
    .line 786467
    iget-object v1, p0, Lvqe/l;->w:Laca/a;

    .line 786468
    .line 786469
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786470
    .line 786471
    .line 786472
    :cond_3
    :goto_0
    return-void
.end method
