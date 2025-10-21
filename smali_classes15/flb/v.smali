.class public final Lflb/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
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
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/username/a;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/information/username/a;)V
    .locals 0

    iput-object p1, p0, Lflb/v;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17563648
    check-cast p1, Ljava/lang/String;

    .line 17563649
    .line 17563650
    const-class v0, Lflb/v;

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
    goto/16 :goto_2

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Lflb/v;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563663
    .line 17563664
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->A0()Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v0

    .line 17563668
    if-nez v0, :cond_1

    .line 17563669
    .line 17563670
    goto/16 :goto_2

    .line 17563671
    .line 17563672
    :cond_1
    const/4 v0, 0x0

    .line 17563673
    if-eqz p1, :cond_3

    .line 17563674
    .line 17563675
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v1

    .line 17563679
    if-nez v1, :cond_2

    .line 17563680
    .line 17563681
    goto :goto_0

    .line 17563682
    :cond_2
    const/4 v1, 0x0

    .line 17563683
    goto :goto_1

    .line 17563684
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 17563685
    :goto_1
    if-eqz v1, :cond_4

    .line 17563686
    .line 17563687
    iget-object p1, p0, Lflb/v;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563688
    .line 17563689
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object p1

    .line 17563693
    sget-object v0, Lcom/kwai/slide/play/detail/common/information/username/a;->K:Lcom/kwai/slide/play/detail/common/information/username/a$a;

    .line 17563694
    .line 17563695
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a$a;->e()Lgkb/a0;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v0

    .line 17563699
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17563700
    .line 17563701
    .line 17563702
    iget-object p1, p0, Lflb/v;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563703
    .line 17563704
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->s0()Landroid/widget/TextView;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object p1

    .line 17563708
    const/16 v0, 0x8

    .line 17563709
    .line 17563710
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563711
    .line 17563712
    .line 17563713
    iget-object p1, p0, Lflb/v;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563714
    .line 17563715
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->n0()Landroid/widget/ImageView;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object p1

    .line 17563719
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17563720
    .line 17563721
    .line 17563722
    goto :goto_2

    .line 17563723
    :cond_4
    iget-object v1, p0, Lflb/v;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563724
    .line 17563725
    invoke-virtual {v1}, Lgkb/r;->R()Lgkb/q;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v1

    .line 17563729
    sget-object v2, Lcom/kwai/slide/play/detail/common/information/username/a;->K:Lcom/kwai/slide/play/detail/common/information/username/a$a;

    .line 17563730
    .line 17563731
    invoke-virtual {v2}, Lcom/kwai/slide/play/detail/common/information/username/a$a;->f()Lgkb/a0;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v2

    .line 17563735
    invoke-virtual {v1, v2}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17563736
    .line 17563737
    .line 17563738
    iget-object v1, p0, Lflb/v;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563739
    .line 17563740
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/information/username/a;->s0()Landroid/widget/TextView;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v1

    .line 17563744
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563745
    .line 17563746
    .line 17563747
    iget-object v1, p0, Lflb/v;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563748
    .line 17563749
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/information/username/a;->n0()Landroid/widget/ImageView;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v1

    .line 17563753
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17563754
    .line 17563755
    .line 17563756
    iget-object v1, p0, Lflb/v;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563757
    .line 17563758
    iget-object v2, v1, Lcom/kwai/slide/play/detail/common/information/username/a;->p:Ljava/lang/Integer;

    .line 17563759
    .line 17563760
    if-eqz v2, :cond_5

    .line 17563761
    .line 17563762
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v2

    .line 17563766
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/information/username/a;->s0()Landroid/widget/TextView;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v1

    .line 17563770
    int-to-float v2, v2

    .line 17563771
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17563772
    .line 17563773
    .line 17563774
    :cond_5
    iget-object v0, p0, Lflb/v;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563775
    .line 17563776
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->s0()Landroid/widget/TextView;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v0

    .line 17563780
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563781
    .line 17563782
    .line 17563783
    iget-object p1, p0, Lflb/v;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563784
    .line 17563785
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->s0()Landroid/widget/TextView;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object p1

    .line 17563789
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->f(Landroid/view/View;)V

    .line 17563790
    .line 17563791
    .line 17563792
    :goto_2
    return-void
.end method
