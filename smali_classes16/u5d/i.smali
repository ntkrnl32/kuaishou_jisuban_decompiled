.class public final Lu5d/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lu5d/d;


# direct methods
.method public constructor <init>(Lu5d/d;)V
    .locals 0

    iput-object p1, p0, Lu5d/i;->b:Lu5d/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 22085632
    check-cast p1, Lk98/i;

    .line 22085633
    .line 22085634
    const-class v0, Lu5d/i;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto :goto_1

    .line 22085645
    :cond_0
    iget-object v0, p0, Lu5d/i;->b:Lu5d/d;

    .line 22085646
    .line 22085647
    iget-object v0, v0, Lu5d/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085648
    .line 22085649
    const/4 v1, 0x0

    .line 22085650
    const-string v2, "mPhoto"

    .line 22085651
    .line 22085652
    if-nez v0, :cond_1

    .line 22085653
    .line 22085654
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085655
    .line 22085656
    .line 22085657
    move-object v0, v1

    .line 22085658
    :cond_1
    iget-object p1, p1, Lk98/i;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085659
    .line 22085660
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085661
    .line 22085662
    .line 22085663
    move-result p1

    .line 22085664
    const/4 v0, 0x0

    .line 22085665
    if-eqz p1, :cond_4

    .line 22085666
    .line 22085667
    iget-object p1, p0, Lu5d/i;->b:Lu5d/d;

    .line 22085668
    .line 22085669
    iget-object p1, p1, Lu5d/d;->y:Lu0e/c;

    .line 22085670
    .line 22085671
    if-eqz p1, :cond_2

    .line 22085672
    .line 22085673
    invoke-interface {p1}, Lu0e/c;->e()V

    .line 22085674
    .line 22085675
    .line 22085676
    :cond_2
    iget-object p1, p0, Lu5d/i;->b:Lu5d/d;

    .line 22085677
    .line 22085678
    iget-object p1, p1, Lu5d/d;->y:Lu0e/c;

    .line 22085679
    .line 22085680
    if-eqz p1, :cond_3

    .line 22085681
    .line 22085682
    invoke-interface {p1}, Lu0e/b;->start()V

    .line 22085683
    .line 22085684
    .line 22085685
    :cond_3
    iget-object p1, p0, Lu5d/i;->b:Lu5d/d;

    .line 22085686
    .line 22085687
    iput-boolean v0, p1, Lu5d/d;->z:Z

    .line 22085688
    .line 22085689
    goto :goto_1

    .line 22085690
    :cond_4
    iget-object p1, p0, Lu5d/i;->b:Lu5d/d;

    .line 22085691
    .line 22085692
    iget-boolean v3, p1, Lu5d/d;->z:Z

    .line 22085693
    .line 22085694
    if-nez v3, :cond_8

    .line 22085695
    .line 22085696
    iget-object p1, p1, Lu5d/d;->y:Lu0e/c;

    .line 22085697
    .line 22085698
    if-eqz p1, :cond_5

    .line 22085699
    .line 22085700
    invoke-interface {p1}, Lu0e/b;->stop()V

    .line 22085701
    .line 22085702
    .line 22085703
    :cond_5
    iget-object p1, p0, Lu5d/i;->b:Lu5d/d;

    .line 22085704
    .line 22085705
    iget-object v3, p1, Lu5d/d;->y:Lu0e/c;

    .line 22085706
    .line 22085707
    if-eqz v3, :cond_7

    .line 22085708
    .line 22085709
    iget-object p1, p1, Lu5d/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085710
    .line 22085711
    if-nez p1, :cond_6

    .line 22085712
    .line 22085713
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085714
    .line 22085715
    .line 22085716
    goto :goto_0

    .line 22085717
    :cond_6
    move-object v1, p1

    .line 22085718
    :goto_0
    invoke-interface {v3, v1}, Lu0e/c;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 22085719
    .line 22085720
    .line 22085721
    :cond_7
    iget-object p1, p0, Lu5d/i;->b:Lu5d/d;

    .line 22085722
    .line 22085723
    iput-boolean v0, p1, Lu5d/d;->x:Z

    .line 22085724
    .line 22085725
    :cond_8
    :goto_1
    return-void
.end method
