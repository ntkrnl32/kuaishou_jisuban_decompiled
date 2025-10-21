.class public final Lxuf/c$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxuf/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxuf/c;


# direct methods
.method public constructor <init>(Lxuf/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxuf/c$a;->b:Lxuf/c;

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
    .locals 4

    .line 65536
    const-class v0, Lxuf/c$a;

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
    iget-object v0, p0, Lxuf/c$a;->b:Lxuf/c;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lxuf/c;

    .line 65553
    .line 65554
    const-string v2, "4"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    iget-object v0, v0, Lxuf/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65564
    .line 65565
    if-eqz v0, :cond_3

    .line 65566
    .line 65567
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    sget-object v1, Lvje/q;->a:Lvje/q;

    .line 65572
    .line 65573
    const-class v1, Lvje/q;

    .line 65574
    .line 65575
    const/4 v2, 0x0

    .line 65576
    const-string v3, "2"

    .line 65577
    .line 65578
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65579
    .line 65580
    .line 65581
    move-result v1

    .line 65582
    if-eqz v1, :cond_2

    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_2
    if-eqz v0, :cond_3

    .line 65586
    .line 65587
    sget-object v1, Lvje/q;->b:Ljava/util/List;

    .line 65588
    .line 65589
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    sget-object v2, Lvje/q;->a:Lvje/q;

    .line 65594
    .line 65595
    invoke-virtual {v2}, Lvje/q;->a()I

    .line 65596
    .line 65597
    .line 65598
    move-result v2

    .line 65599
    if-ge v1, v2, :cond_3

    .line 65600
    .line 65601
    sget-object v1, Lvje/q;->b:Ljava/util/List;

    .line 65602
    .line 65603
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 65604
    .line 65605
    .line 65606
    move-result v1

    .line 65607
    if-nez v1, :cond_3

    .line 65608
    .line 65609
    sget-object v1, Lvje/q;->b:Ljava/util/List;

    .line 65610
    .line 65611
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65612
    .line 65613
    .line 65614
    sget-object v0, Lvje/q;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65615
    .line 65616
    sget-object v1, Lvje/q;->b:Ljava/util/List;

    .line 65617
    .line 65618
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65619
    .line 65620
    .line 65621
    move-result v1

    .line 65622
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 65623
    .line 65624
    .line 65625
    :cond_3
    :goto_0
    return-void
.end method
