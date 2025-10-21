.class public Lf10/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf10/j;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/util/Map;)V
    .locals 2
    .param p2    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lf10/d;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Lf10/d;->a:Landroid/view/View;

    .line 33685519
    .line 33685520
    iput-object p2, p0, Lf10/d;->b:Ljava/util/Map;

    .line 33685521
    .line 33685522
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroid/view/View;
    .locals 5

    .line 17301504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301505
    .line 17301506
    const-class v1, Lf10/d;

    .line 17301507
    .line 17301508
    const-string v2, "2"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v2

    .line 17301514
    if-eq v2, v0, :cond_0

    .line 17301515
    .line 17301516
    check-cast v2, Landroid/view/View;

    .line 17301517
    .line 17301518
    return-object v2

    .line 17301519
    :cond_0
    const-string v2, "4"

    .line 17301520
    .line 17301521
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301522
    .line 17301523
    .line 17301524
    move-result-object v2

    .line 17301525
    if-eq v2, v0, :cond_1

    .line 17301526
    .line 17301527
    goto :goto_0

    .line 17301528
    :cond_1
    iget-object v2, p0, Lf10/d;->b:Ljava/util/Map;

    .line 17301529
    .line 17301530
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-object v2

    .line 17301534
    :goto_0
    check-cast v2, Landroid/view/View;

    .line 17301535
    .line 17301536
    if-eqz v2, :cond_2

    .line 17301537
    .line 17301538
    goto :goto_2

    .line 17301539
    :cond_2
    const-string v2, "3"

    .line 17301540
    .line 17301541
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301542
    .line 17301543
    .line 17301544
    move-result-object v1

    .line 17301545
    if-eq v1, v0, :cond_4

    .line 17301546
    .line 17301547
    check-cast v1, Landroid/view/View;

    .line 17301548
    .line 17301549
    :cond_3
    :goto_1
    move-object v2, v1

    .line 17301550
    goto :goto_2

    .line 17301551
    :cond_4
    iget-object v0, p0, Lf10/d;->a:Landroid/view/View;

    .line 17301552
    .line 17301553
    const/4 v1, 0x0

    .line 17301554
    if-eqz v0, :cond_3

    .line 17301555
    .line 17301556
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17301557
    .line 17301558
    .line 17301559
    move-result-object v2

    .line 17301560
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object v3

    .line 17301564
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17301565
    .line 17301566
    .line 17301567
    move-result-object v2

    .line 17301568
    const-string v4, "id"

    .line 17301569
    .line 17301570
    invoke-virtual {v3, p1, v4, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 17301571
    .line 17301572
    .line 17301573
    move-result p1

    .line 17301574
    if-lez p1, :cond_3

    .line 17301575
    .line 17301576
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17301577
    .line 17301578
    .line 17301579
    move-result-object v1

    .line 17301580
    goto :goto_1

    .line 17301581
    :goto_2
    return-object v2
.end method
