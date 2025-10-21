.class public final Lbze/z$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbze/z;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbze/z;


# direct methods
.method public constructor <init>(Lbze/z;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbze/z$b;->b:Lbze/z;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 5

    .line 65536
    const-class v0, Lbze/z$b;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lbze/z$b;->b:Lbze/z;

    .line 65548
    .line 65549
    iget-object v0, v0, Lbze/z;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65550
    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    const-string v0, "mPhoto"

    .line 65554
    .line 65555
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    const/4 v0, 0x0

    .line 65559
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    iget-object v0, p0, Lbze/z$b;->b:Lbze/z;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Lbze/z;->Je()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    if-eqz v0, :cond_2

    .line 65569
    .line 65570
    iget-object v0, p0, Lbze/z$b;->b:Lbze/z;

    .line 65571
    .line 65572
    const-string v1, "showGuide"

    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Lbze/z;->Me(Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    iget-object v0, p0, Lbze/z$b;->b:Lbze/z;

    .line 65578
    .line 65579
    invoke-virtual {v0}, Lbze/z;->Le()Lbze/a;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    iget-object v1, p0, Lbze/z$b;->b:Lbze/z;

    .line 65584
    .line 65585
    new-instance v2, Lbze/a0;

    .line 65586
    .line 65587
    invoke-direct {v2, v1}, Lbze/a0;-><init>(Lbze/z;)V

    .line 65588
    .line 65589
    .line 65590
    new-instance v3, Lbze/b0;

    .line 65591
    .line 65592
    invoke-direct {v3, v1}, Lbze/b0;-><init>(Lbze/z;)V

    .line 65593
    .line 65594
    .line 65595
    new-instance v4, Lbze/c0;

    .line 65596
    .line 65597
    invoke-direct {v4, v1}, Lbze/c0;-><init>(Lbze/z;)V

    .line 65598
    .line 65599
    .line 65600
    invoke-virtual {v0, v2, v3, v4}, Lbze/c4;->H(Lqfk/a;Lqfk/a;Lqfk/l;)V

    .line 65601
    .line 65602
    .line 65603
    :cond_2
    return-void
.end method

.method public a0()V
    .locals 2

    .line 0
    const-class v0, Lbze/z$b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lbze/z$b;->b:Lbze/z;

    .line 12
    .line 13
    const-string v1, "Detached"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lbze/z;->Ke(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
