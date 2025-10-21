.class public final Lx1f/c$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx1f/c$a;->D0(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lx1f/c;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lx1f/c;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lx1f/c$a$a;->b:Lx1f/c;

    iput-object p2, p0, Lx1f/c$a$a;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 65536
    const-class v0, Lx1f/c$a$a;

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
    iget-object v0, p0, Lx1f/c$a$a;->b:Lx1f/c;

    .line 65548
    .line 65549
    iget-object v0, v0, Lx1f/c;->t:Lx1f/d;

    .line 65550
    .line 65551
    const/4 v1, 0x0

    .line 65552
    if-eqz v0, :cond_5

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    if-eqz v0, :cond_5

    .line 65559
    .line 65560
    iget-object v2, p0, Lx1f/c$a$a;->b:Lx1f/c;

    .line 65561
    .line 65562
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const/4 v3, 0x0

    .line 65567
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v4

    .line 65571
    if-eqz v4, :cond_4

    .line 65572
    .line 65573
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v4

    .line 65577
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65578
    .line 65579
    const/4 v5, 0x0

    .line 65580
    if-eqz v4, :cond_1

    .line 65581
    .line 65582
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v4

    .line 65586
    goto :goto_1

    .line 65587
    :cond_1
    move-object v4, v5

    .line 65588
    :goto_1
    iget-object v6, v2, Lx1f/c;->t:Lx1f/d;

    .line 65589
    .line 65590
    if-eqz v6, :cond_2

    .line 65591
    .line 65592
    iget-object v5, v6, Lx1f/d;->l:Ljava/lang/String;

    .line 65593
    .line 65594
    :cond_2
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65595
    .line 65596
    .line 65597
    move-result v4

    .line 65598
    if-eqz v4, :cond_3

    .line 65599
    .line 65600
    goto :goto_2

    .line 65601
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 65602
    .line 65603
    goto :goto_0

    .line 65604
    :cond_4
    const/4 v3, -0x1

    .line 65605
    goto :goto_2

    .line 65606
    :cond_5
    const/4 v3, 0x0

    .line 65607
    :goto_2
    iget-object v0, p0, Lx1f/c$a$a;->b:Lx1f/c;

    .line 65608
    .line 65609
    iget-object v0, v0, Lx1f/c;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65610
    .line 65611
    if-eqz v0, :cond_6

    .line 65612
    .line 65613
    invoke-virtual {v0, v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h0(IZ)V

    .line 65614
    .line 65615
    .line 65616
    :cond_6
    iget-object v0, p0, Lx1f/c$a$a;->c:Landroid/view/View;

    .line 65617
    .line 65618
    if-nez v0, :cond_7

    .line 65619
    .line 65620
    goto :goto_3

    .line 65621
    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65622
    .line 65623
    .line 65624
    :goto_3
    return-void
.end method
