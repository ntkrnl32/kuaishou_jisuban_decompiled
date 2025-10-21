.class public final Lblb/i;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Li18/a;

.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/music/a;


# direct methods
.method public constructor <init>(Li18/a;Lcom/kwai/slide/play/detail/common/information/music/a;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lblb/i;->a:Li18/a;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lblb/i;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 17563648
    const-class v0, Lblb/i;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object p1, p0, Lblb/i;->a:Li18/a;

    .line 17563660
    .line 17563661
    if-eqz p1, :cond_1

    .line 17563662
    .line 17563663
    invoke-interface {p1}, Li18/a;->apply()V

    .line 17563664
    .line 17563665
    .line 17563666
    :cond_1
    iget-object p1, p0, Lblb/i;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563667
    .line 17563668
    invoke-virtual {p1}, Lgkb/r;->O()Landroid/content/Context;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v0

    .line 17563672
    const/high16 v1, 0x41a80000    # 21.0f

    .line 17563673
    .line 17563674
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v0

    .line 17563678
    const/4 v1, 0x0

    .line 17563679
    const-class v2, Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563680
    .line 17563681
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v3

    .line 17563685
    if-eqz v3, :cond_2

    .line 17563686
    .line 17563687
    const/4 v3, 0x5

    .line 17563688
    new-array v3, v3, [Ljava/lang/Object;

    .line 17563689
    .line 17563690
    const/4 v4, 0x0

    .line 17563691
    aput-object p1, v3, v4

    .line 17563692
    .line 17563693
    const/4 v4, 0x1

    .line 17563694
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v5

    .line 17563698
    aput-object v5, v3, v4

    .line 17563699
    .line 17563700
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v1

    .line 17563704
    const/4 v4, 0x2

    .line 17563705
    aput-object v1, v3, v4

    .line 17563706
    .line 17563707
    const/4 v1, 0x3

    .line 17563708
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v4

    .line 17563712
    aput-object v4, v3, v1

    .line 17563713
    .line 17563714
    const/4 v1, 0x4

    .line 17563715
    const/4 v4, 0x0

    .line 17563716
    aput-object v4, v3, v1

    .line 17563717
    .line 17563718
    const-string v1, "31"

    .line 17563719
    .line 17563720
    invoke-static {v3, v4, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v1

    .line 17563724
    if-eqz v1, :cond_2

    .line 17563725
    .line 17563726
    goto :goto_0

    .line 17563727
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17563728
    .line 17563729
    invoke-virtual {p1, v0, v1}, Lcom/kwai/slide/play/detail/common/information/music/a;->w0(IF)V

    .line 17563730
    .line 17563731
    .line 17563732
    :goto_0
    return-void
.end method
