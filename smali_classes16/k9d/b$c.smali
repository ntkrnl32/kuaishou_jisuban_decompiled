.class public final Lk9d/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk9d/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lk9d/b;


# direct methods
.method public constructor <init>(Lk9d/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lk9d/b$c;->b:Lk9d/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 22085632
    const-class v0, Lk9d/b$c;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lk9d/b$c;->b:Lk9d/b;

    .line 22085644
    .line 22085645
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object v0

    .line 22085649
    check-cast v0, Ls8d/f;

    .line 22085650
    .line 22085651
    invoke-virtual {v0}, Lgkb/g;->s()Z

    .line 22085652
    .line 22085653
    .line 22085654
    move-result v0

    .line 22085655
    if-eqz v0, :cond_4

    .line 22085656
    .line 22085657
    if-nez p1, :cond_3

    .line 22085658
    .line 22085659
    iget-object p1, p0, Lk9d/b$c;->b:Lk9d/b;

    .line 22085660
    .line 22085661
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->Z()Z

    .line 22085662
    .line 22085663
    .line 22085664
    move-result p1

    .line 22085665
    if-eqz p1, :cond_4

    .line 22085666
    .line 22085667
    iget-object p1, p0, Lk9d/b$c;->b:Lk9d/b;

    .line 22085668
    .line 22085669
    iget-object p1, p1, Lk9d/b;->B:Lrv7/b;

    .line 22085670
    .line 22085671
    const/4 v0, 0x0

    .line 22085672
    const-string v1, "mDetailPlayModule"

    .line 22085673
    .line 22085674
    if-nez p1, :cond_1

    .line 22085675
    .line 22085676
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085677
    .line 22085678
    .line 22085679
    move-object p1, v0

    .line 22085680
    :cond_1
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object p1

    .line 22085684
    if-eqz p1, :cond_4

    .line 22085685
    .line 22085686
    iget-object p1, p0, Lk9d/b$c;->b:Lk9d/b;

    .line 22085687
    .line 22085688
    iget-object p1, p1, Lk9d/b;->B:Lrv7/b;

    .line 22085689
    .line 22085690
    if-nez p1, :cond_2

    .line 22085691
    .line 22085692
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085693
    .line 22085694
    .line 22085695
    goto :goto_0

    .line 22085696
    :cond_2
    move-object v0, p1

    .line 22085697
    :goto_0
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object p1

    .line 22085701
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 22085702
    .line 22085703
    .line 22085704
    move-result p1

    .line 22085705
    if-eqz p1, :cond_4

    .line 22085706
    .line 22085707
    iget-object p1, p0, Lk9d/b$c;->b:Lk9d/b;

    .line 22085708
    .line 22085709
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object p1

    .line 22085713
    check-cast p1, Lqlb/c0;

    .line 22085714
    .line 22085715
    invoke-virtual {p1}, Lqlb/c0;->s()V

    .line 22085716
    .line 22085717
    .line 22085718
    goto :goto_1

    .line 22085719
    :cond_3
    iget-object p1, p0, Lk9d/b$c;->b:Lk9d/b;

    .line 22085720
    .line 22085721
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object p1

    .line 22085725
    check-cast p1, Lqlb/c0;

    .line 22085726
    .line 22085727
    invoke-virtual {p1}, Lqlb/c0;->p()V

    .line 22085728
    .line 22085729
    .line 22085730
    :cond_4
    :goto_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method
