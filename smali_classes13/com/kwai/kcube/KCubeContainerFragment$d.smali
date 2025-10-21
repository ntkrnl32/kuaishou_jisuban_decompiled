.class public final Lcom/kwai/kcube/KCubeContainerFragment$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcube/KCubeContainerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcube/KCubeContainerFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/kcube/KCubeContainerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcube/KCubeContainerFragment$d;->a:Lcom/kwai/kcube/KCubeContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18284544
    check-cast p1, Ljava/lang/Boolean;

    .line 18284545
    .line 18284546
    const-class v0, Lcom/kwai/kcube/KCubeContainerFragment$d;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result p1

    .line 18284554
    if-eqz p1, :cond_0

    .line 18284555
    .line 18284556
    goto :goto_2

    .line 18284557
    :cond_0
    iget-object p1, p0, Lcom/kwai/kcube/KCubeContainerFragment$d;->a:Lcom/kwai/kcube/KCubeContainerFragment;

    .line 18284558
    .line 18284559
    iget-object p1, p1, Lcom/kwai/kcube/KCubeContainerFragment;->f:Lcom/kwai/kcube/decorator/a;

    .line 18284560
    .line 18284561
    const/4 v0, 0x0

    .line 18284562
    if-nez p1, :cond_1

    .line 18284563
    .line 18284564
    const-string p1, "mContainerDecorator"

    .line 18284565
    .line 18284566
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284567
    .line 18284568
    .line 18284569
    move-object p1, v0

    .line 18284570
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284571
    .line 18284572
    .line 18284573
    const-class v1, Lcom/kwai/kcube/decorator/a;

    .line 18284574
    .line 18284575
    const-string v2, "8"

    .line 18284576
    .line 18284577
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284578
    .line 18284579
    .line 18284580
    move-result v1

    .line 18284581
    if-eqz v1, :cond_2

    .line 18284582
    .line 18284583
    goto :goto_2

    .line 18284584
    :cond_2
    iget-object p1, p1, Lcom/kwai/kcube/decorator/a;->g:Ljava/util/List;

    .line 18284585
    .line 18284586
    if-nez p1, :cond_3

    .line 18284587
    .line 18284588
    const-string p1, "mDecoratorViewHolderList"

    .line 18284589
    .line 18284590
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284591
    .line 18284592
    .line 18284593
    goto :goto_0

    .line 18284594
    :cond_3
    move-object v0, p1

    .line 18284595
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object p1

    .line 18284599
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284600
    .line 18284601
    .line 18284602
    move-result v0

    .line 18284603
    if-eqz v0, :cond_4

    .line 18284604
    .line 18284605
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object v0

    .line 18284609
    check-cast v0, Lvq9/a;

    .line 18284610
    .line 18284611
    invoke-virtual {v0}, Lvq9/a;->a()V

    .line 18284612
    .line 18284613
    .line 18284614
    goto :goto_1

    .line 18284615
    :cond_4
    :goto_2
    return-void
.end method
