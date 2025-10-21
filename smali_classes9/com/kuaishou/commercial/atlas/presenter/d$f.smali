.class public final Lcom/kuaishou/commercial/atlas/presenter/d$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/atlas/presenter/d;->xe()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/atlas/presenter/d;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/atlas/presenter/d;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/d$f;->b:Lcom/kuaishou/commercial/atlas/presenter/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    check-cast p1, Lp6f/e0;

    .line 17301505
    .line 17301506
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/d$f;

    .line 17301507
    .line 17301508
    const-string v1, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v0

    .line 17301514
    if-eqz v0, :cond_0

    .line 17301515
    .line 17301516
    goto :goto_0

    .line 17301517
    :cond_0
    invoke-virtual {p1}, Lp6f/e0;->a()Ljava/lang/String;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object p1

    .line 17301521
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/d$f;->b:Lcom/kuaishou/commercial/atlas/presenter/d;

    .line 17301522
    .line 17301523
    invoke-virtual {v0}, Lr70/t;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v0

    .line 17301527
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object v0

    .line 17301531
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301532
    .line 17301533
    .line 17301534
    move-result p1

    .line 17301535
    if-eqz p1, :cond_1

    .line 17301536
    .line 17301537
    iget-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/d$f;->b:Lcom/kuaishou/commercial/atlas/presenter/d;

    .line 17301538
    .line 17301539
    invoke-virtual {p1}, Lr70/t;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17301540
    .line 17301541
    .line 17301542
    move-result-object p1

    .line 17301543
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object p1

    .line 17301547
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->e()Z

    .line 17301548
    .line 17301549
    .line 17301550
    move-result p1

    .line 17301551
    if-eqz p1, :cond_1

    .line 17301552
    .line 17301553
    iget-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/d$f;->b:Lcom/kuaishou/commercial/atlas/presenter/d;

    .line 17301554
    .line 17301555
    iget-object p1, p1, Lcom/kuaishou/commercial/atlas/presenter/d;->A:Ljava/util/BitSet;

    .line 17301556
    .line 17301557
    const/16 v0, 0x8

    .line 17301558
    .line 17301559
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->clear(I)V

    .line 17301560
    .line 17301561
    .line 17301562
    const/4 p1, 0x0

    .line 17301563
    new-array p1, p1, [Ljava/lang/Object;

    .line 17301564
    .line 17301565
    const-string v0, "AdSlideHorizontalAtlasAutoPlayPresenter"

    .line 17301566
    .line 17301567
    const-string v1, "enter detail clear: flag=8"

    .line 17301568
    .line 17301569
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301570
    .line 17301571
    .line 17301572
    iget-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/d$f;->b:Lcom/kuaishou/commercial/atlas/presenter/d;

    .line 17301573
    .line 17301574
    const/4 v0, 0x1

    .line 17301575
    iput-boolean v0, p1, Lcom/kuaishou/commercial/atlas/presenter/d;->G:Z

    .line 17301576
    .line 17301577
    :cond_1
    :goto_0
    return-void
.end method
