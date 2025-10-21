.class public final Lcom/kwai/slide/play/detail/common/information/music/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/common/information/music/a;->t0(Lblb/f0;)V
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
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/music/a;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/information/music/a$f;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17563648
    check-cast p1, Ljava/lang/Integer;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/slide/play/detail/common/information/music/a$f;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_4

    .line 17563661
    .line 17563662
    :cond_0
    const/4 v0, 0x1

    .line 17563663
    if-nez p1, :cond_1

    .line 17563664
    .line 17563665
    goto :goto_0

    .line 17563666
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v1

    .line 17563670
    if-ne v1, v0, :cond_2

    .line 17563671
    .line 17563672
    goto :goto_2

    .line 17563673
    :cond_2
    :goto_0
    const/4 v1, 0x3

    .line 17563674
    if-nez p1, :cond_3

    .line 17563675
    .line 17563676
    goto :goto_1

    .line 17563677
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v2

    .line 17563681
    if-ne v2, v1, :cond_4

    .line 17563682
    .line 17563683
    goto :goto_2

    .line 17563684
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 17563685
    :goto_2
    if-eqz v0, :cond_5

    .line 17563686
    .line 17563687
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/information/music/a$f;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563688
    .line 17563689
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/music/a;->q0()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object p1

    .line 17563693
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->f()V

    .line 17563694
    .line 17563695
    .line 17563696
    goto :goto_4

    .line 17563697
    :cond_5
    const/4 v0, 0x2

    .line 17563698
    if-nez p1, :cond_6

    .line 17563699
    .line 17563700
    goto :goto_3

    .line 17563701
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v1

    .line 17563705
    if-ne v1, v0, :cond_7

    .line 17563706
    .line 17563707
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/information/music/a$f;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563708
    .line 17563709
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/music/a;->q0()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object p1

    .line 17563713
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->c()V

    .line 17563714
    .line 17563715
    .line 17563716
    goto :goto_4

    .line 17563717
    :cond_7
    :goto_3
    const/4 v0, 0x4

    .line 17563718
    if-nez p1, :cond_8

    .line 17563719
    .line 17563720
    goto :goto_4

    .line 17563721
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17563722
    .line 17563723
    .line 17563724
    move-result p1

    .line 17563725
    if-ne p1, v0, :cond_a

    .line 17563726
    .line 17563727
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/information/music/a$f;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563728
    .line 17563729
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/music/a;->q0()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object p1

    .line 17563733
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563734
    .line 17563735
    .line 17563736
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 17563737
    .line 17563738
    const-string v1, "14"

    .line 17563739
    .line 17563740
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v0

    .line 17563744
    if-eqz v0, :cond_9

    .line 17563745
    .line 17563746
    goto :goto_4

    .line 17563747
    :cond_9
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->c()V

    .line 17563748
    .line 17563749
    .line 17563750
    iget v0, p1, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->k:F

    .line 17563751
    .line 17563752
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->getScrollInitialValue()F

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v1

    .line 17563756
    cmpl-float v0, v0, v1

    .line 17563757
    .line 17563758
    if-eqz v0, :cond_a

    .line 17563759
    .line 17563760
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->getScrollInitialValue()F

    .line 17563761
    .line 17563762
    .line 17563763
    move-result v0

    .line 17563764
    iput v0, p1, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->k:F

    .line 17563765
    .line 17563766
    invoke-virtual {p1}, Landroid/widget/TextView;->postInvalidate()V

    .line 17563767
    .line 17563768
    .line 17563769
    :cond_a
    :goto_4
    return-void
.end method
