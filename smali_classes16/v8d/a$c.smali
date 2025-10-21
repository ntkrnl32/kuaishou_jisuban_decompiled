.class public final Lv8d/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv8d/a;->J0(Z)V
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
.field public final synthetic b:Lv8d/a;


# direct methods
.method public constructor <init>(Lv8d/a;)V
    .locals 0

    iput-object p1, p0, Lv8d/a$c;->b:Lv8d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 22085632
    check-cast p1, Ltmb/h;

    .line 22085633
    .line 22085634
    const-class v0, Lv8d/a$c;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result p1

    .line 22085642
    if-eqz p1, :cond_0

    .line 22085643
    .line 22085644
    goto :goto_2

    .line 22085645
    :cond_0
    iget-object p1, p0, Lv8d/a$c;->b:Lv8d/a;

    .line 22085646
    .line 22085647
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 22085648
    .line 22085649
    .line 22085650
    move-result-object p1

    .line 22085651
    check-cast p1, Lulb/f;

    .line 22085652
    .line 22085653
    new-instance v0, Lulb/g;

    .line 22085654
    .line 22085655
    iget-object v1, p0, Lv8d/a$c;->b:Lv8d/a;

    .line 22085656
    .line 22085657
    iget-object v1, v1, Lv8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085658
    .line 22085659
    const-string v2, "mPhoto"

    .line 22085660
    .line 22085661
    const/4 v3, 0x0

    .line 22085662
    if-nez v1, :cond_1

    .line 22085663
    .line 22085664
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085665
    .line 22085666
    .line 22085667
    move-object v1, v3

    .line 22085668
    :cond_1
    iget-object v4, p0, Lv8d/a$c;->b:Lv8d/a;

    .line 22085669
    .line 22085670
    iget-object v4, v4, Lv8d/a;->x:Liz7/c;

    .line 22085671
    .line 22085672
    const-string v5, "mSlideContext"

    .line 22085673
    .line 22085674
    if-nez v4, :cond_2

    .line 22085675
    .line 22085676
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085677
    .line 22085678
    .line 22085679
    move-object v4, v3

    .line 22085680
    :cond_2
    invoke-static {v1, v4}, Lo98/o;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)I

    .line 22085681
    .line 22085682
    .line 22085683
    move-result v1

    .line 22085684
    iget-object v4, p0, Lv8d/a$c;->b:Lv8d/a;

    .line 22085685
    .line 22085686
    iget-object v4, v4, Lv8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085687
    .line 22085688
    if-nez v4, :cond_3

    .line 22085689
    .line 22085690
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085691
    .line 22085692
    .line 22085693
    move-object v4, v3

    .line 22085694
    :cond_3
    iget-object v2, p0, Lv8d/a$c;->b:Lv8d/a;

    .line 22085695
    .line 22085696
    iget-object v2, v2, Lv8d/a;->x:Liz7/c;

    .line 22085697
    .line 22085698
    if-nez v2, :cond_4

    .line 22085699
    .line 22085700
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085701
    .line 22085702
    .line 22085703
    goto :goto_0

    .line 22085704
    :cond_4
    move-object v3, v2

    .line 22085705
    :goto_0
    invoke-static {v4, v3}, Lo98/o;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)I

    .line 22085706
    .line 22085707
    .line 22085708
    move-result v2

    .line 22085709
    const/4 v3, 0x1

    .line 22085710
    sub-int/2addr v2, v3

    .line 22085711
    const/4 v4, 0x0

    .line 22085712
    invoke-static {v4, v2}, Lagk/u;->u(II)I

    .line 22085713
    .line 22085714
    .line 22085715
    move-result v2

    .line 22085716
    iget-object v5, p0, Lv8d/a$c;->b:Lv8d/a;

    .line 22085717
    .line 22085718
    iget-boolean v6, v5, Lv8d/a;->H:Z

    .line 22085719
    .line 22085720
    if-eqz v6, :cond_5

    .line 22085721
    .line 22085722
    iget-boolean v5, v5, Lv8d/a;->I:Z

    .line 22085723
    .line 22085724
    if-nez v5, :cond_5

    .line 22085725
    .line 22085726
    goto :goto_1

    .line 22085727
    :cond_5
    const/4 v3, 0x0

    .line 22085728
    :goto_1
    invoke-direct {v0, v1, v2, v3}, Lulb/g;-><init>(IIZ)V

    .line 22085729
    .line 22085730
    .line 22085731
    invoke-virtual {p1, v0}, Lulb/f;->p(Lulb/g;)V

    .line 22085732
    .line 22085733
    .line 22085734
    :goto_2
    return-void
.end method
