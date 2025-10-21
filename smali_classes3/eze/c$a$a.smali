.class public final Leze/c$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leze/c$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leze/c$a;


# direct methods
.method public constructor <init>(Leze/c$a;)V
    .locals 0

    iput-object p1, p0, Leze/c$a$a;->a:Leze/c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    .line 17563648
    const-class v0, Leze/c$a$a;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Leze/c$a$a;->a:Leze/c$a;

    .line 17563660
    .line 17563661
    invoke-virtual {v0}, Leze/c$a;->a()Lwd8/b;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v0

    .line 17563665
    invoke-virtual {v0}, Lwd8/b;->p()Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v0

    .line 17563669
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 17563670
    .line 17563671
    if-eqz v0, :cond_1

    .line 17563672
    .line 17563673
    iget-object v0, p0, Leze/c$a$a;->a:Leze/c$a;

    .line 17563674
    .line 17563675
    iget-object v0, v0, Leze/c$a;->c:Leze/h;

    .line 17563676
    .line 17563677
    invoke-virtual {v0}, Leze/h;->a()Leze/f$a;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v2

    .line 17563681
    iget-object v0, p0, Leze/c$a$a;->a:Leze/c$a;

    .line 17563682
    .line 17563683
    invoke-virtual {v0}, Leze/c$a;->a()Lwd8/b;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v0

    .line 17563687
    invoke-virtual {v0}, Lwd8/b;->l()Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v3

    .line 17563691
    iget-object v0, p0, Leze/c$a$a;->a:Leze/c$a;

    .line 17563692
    .line 17563693
    invoke-virtual {v0}, Leze/c$a;->a()Lwd8/b;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v0

    .line 17563697
    invoke-virtual {v0}, Lwd8/b;->k()I

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v4

    .line 17563701
    iget-object v0, p0, Leze/c$a$a;->a:Leze/c$a;

    .line 17563702
    .line 17563703
    invoke-virtual {v0}, Leze/c$a;->a()Lwd8/b;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v0

    .line 17563707
    invoke-virtual {v0}, Lwd8/b;->o()I

    .line 17563708
    .line 17563709
    .line 17563710
    move-result v5

    .line 17563711
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object p1

    .line 17563715
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563716
    .line 17563717
    .line 17563718
    check-cast p1, Ljava/lang/Float;

    .line 17563719
    .line 17563720
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v6

    .line 17563724
    iget-object p1, p0, Leze/c$a$a;->a:Leze/c$a;

    .line 17563725
    .line 17563726
    invoke-virtual {p1}, Leze/c$a;->a()Lwd8/b;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object p1

    .line 17563730
    invoke-virtual {p1}, Lwd8/b;->e()Z

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v7

    .line 17563734
    invoke-interface/range {v2 .. v7}, Leze/f$a;->e(Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;IIFZ)Z

    .line 17563735
    .line 17563736
    .line 17563737
    goto :goto_0

    .line 17563738
    :cond_1
    iget-object v0, p0, Leze/c$a$a;->a:Leze/c$a;

    .line 17563739
    .line 17563740
    iget-object v0, v0, Leze/c$a;->c:Leze/h;

    .line 17563741
    .line 17563742
    invoke-virtual {v0}, Leze/h;->a()Leze/f$a;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v2

    .line 17563746
    iget-object v0, p0, Leze/c$a$a;->a:Leze/c$a;

    .line 17563747
    .line 17563748
    invoke-virtual {v0}, Leze/c$a;->a()Lwd8/b;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v0

    .line 17563752
    invoke-virtual {v0}, Lwd8/b;->l()Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v3

    .line 17563756
    iget-object v0, p0, Leze/c$a$a;->a:Leze/c$a;

    .line 17563757
    .line 17563758
    invoke-virtual {v0}, Leze/c$a;->a()Lwd8/b;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v0

    .line 17563762
    invoke-virtual {v0}, Lwd8/b;->j()I

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v4

    .line 17563766
    iget-object v0, p0, Leze/c$a$a;->a:Leze/c$a;

    .line 17563767
    .line 17563768
    invoke-virtual {v0}, Leze/c$a;->a()Lwd8/b;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v0

    .line 17563772
    invoke-virtual {v0}, Lwd8/b;->f()I

    .line 17563773
    .line 17563774
    .line 17563775
    move-result v5

    .line 17563776
    iget-object v0, p0, Leze/c$a$a;->a:Leze/c$a;

    .line 17563777
    .line 17563778
    invoke-virtual {v0}, Leze/c$a;->a()Lwd8/b;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v0

    .line 17563782
    invoke-virtual {v0}, Lwd8/b;->n()I

    .line 17563783
    .line 17563784
    .line 17563785
    move-result v6

    .line 17563786
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object p1

    .line 17563790
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563791
    .line 17563792
    .line 17563793
    check-cast p1, Ljava/lang/Float;

    .line 17563794
    .line 17563795
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17563796
    .line 17563797
    .line 17563798
    move-result v7

    .line 17563799
    iget-object p1, p0, Leze/c$a$a;->a:Leze/c$a;

    .line 17563800
    .line 17563801
    invoke-virtual {p1}, Leze/c$a;->a()Lwd8/b;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object p1

    .line 17563805
    invoke-virtual {p1}, Lwd8/b;->e()Z

    .line 17563806
    .line 17563807
    .line 17563808
    move-result v8

    .line 17563809
    invoke-interface/range {v2 .. v8}, Leze/f$a;->c(Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;IIIFZ)Z

    .line 17563810
    .line 17563811
    .line 17563812
    :goto_0
    return-void
.end method
