.class public final synthetic Lz7f/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz7f/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lz7f/c;


# direct methods
.method public constructor <init>(Lz7f/c;)V
    .locals 0

    iput-object p1, p0, Lz7f/c$c;->b:Lz7f/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Lq7f/c;

    .line 17563649
    .line 17563650
    const-class v0, Lz7f/c$c;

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
    const-string v0, "p0"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    iget-object v0, p0, Lz7f/c$c;->b:Lz7f/c;

    .line 17563668
    .line 17563669
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    const-class v1, Lz7f/c;

    .line 17563673
    .line 17563674
    const-string v2, "9"

    .line 17563675
    .line 17563676
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v1

    .line 17563680
    if-eqz v1, :cond_1

    .line 17563681
    .line 17563682
    goto/16 :goto_2

    .line 17563683
    .line 17563684
    :cond_1
    iget-object v1, v0, Lz7f/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563685
    .line 17563686
    const/4 v2, 0x0

    .line 17563687
    const-string v3, "photo"

    .line 17563688
    .line 17563689
    if-nez v1, :cond_2

    .line 17563690
    .line 17563691
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563692
    .line 17563693
    .line 17563694
    move-object v1, v2

    .line 17563695
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v1

    .line 17563699
    if-eqz v1, :cond_3

    .line 17563700
    .line 17563701
    iget-boolean v1, v0, Lz7f/c;->D:Z

    .line 17563702
    .line 17563703
    if-nez v1, :cond_3

    .line 17563704
    .line 17563705
    const-string p1, "prefetch photo not playing, disable lower rate mode"

    .line 17563706
    .line 17563707
    invoke-virtual {v0, p1}, Lz7f/c;->Ke(Ljava/lang/String;)V

    .line 17563708
    .line 17563709
    .line 17563710
    goto/16 :goto_2

    .line 17563711
    .line 17563712
    :cond_3
    iget-boolean v1, p1, Lq7f/c;->a:Z

    .line 17563713
    .line 17563714
    if-eqz v1, :cond_8

    .line 17563715
    .line 17563716
    iget-boolean v1, v0, Lz7f/c;->C:Z

    .line 17563717
    .line 17563718
    if-eqz v1, :cond_4

    .line 17563719
    .line 17563720
    const-string p1, "can\'t lower rate mode."

    .line 17563721
    .line 17563722
    invoke-virtual {v0, p1}, Lz7f/c;->Ke(Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    goto/16 :goto_2

    .line 17563726
    .line 17563727
    :cond_4
    sget-object v1, Lm7f/a;->a:Lm7f/a;

    .line 17563728
    .line 17563729
    invoke-virtual {v1}, Lm7f/a;->f()Lo7f/b;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v1

    .line 17563733
    invoke-virtual {v1}, Lo7f/b;->d()Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v1

    .line 17563737
    const/4 v4, 0x1

    .line 17563738
    if-eqz v1, :cond_7

    .line 17563739
    .line 17563740
    iget-object v1, v0, Lz7f/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563741
    .line 17563742
    if-nez v1, :cond_5

    .line 17563743
    .line 17563744
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563745
    .line 17563746
    .line 17563747
    goto :goto_0

    .line 17563748
    :cond_5
    move-object v2, v1

    .line 17563749
    :goto_0
    iget-object p1, p1, Lq7f/c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563750
    .line 17563751
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563752
    .line 17563753
    .line 17563754
    move-result p1

    .line 17563755
    if-eqz p1, :cond_6

    .line 17563756
    .line 17563757
    iget-boolean p1, v0, Lz7f/c;->D:Z

    .line 17563758
    .line 17563759
    if-eqz p1, :cond_6

    .line 17563760
    .line 17563761
    invoke-virtual {v0, v4}, Lz7f/c;->Oe(Z)V

    .line 17563762
    .line 17563763
    .line 17563764
    goto :goto_2

    .line 17563765
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563766
    .line 17563767
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563768
    .line 17563769
    .line 17563770
    const-string v1, "not trigger photo, isAttached = "

    .line 17563771
    .line 17563772
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563773
    .line 17563774
    .line 17563775
    iget-boolean v1, v0, Lz7f/c;->D:Z

    .line 17563776
    .line 17563777
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563778
    .line 17563779
    .line 17563780
    const-string v1, ", can\'t lower rate mode."

    .line 17563781
    .line 17563782
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563783
    .line 17563784
    .line 17563785
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object p1

    .line 17563789
    invoke-virtual {v0, p1}, Lz7f/c;->Ke(Ljava/lang/String;)V

    .line 17563790
    .line 17563791
    .line 17563792
    goto :goto_2

    .line 17563793
    :cond_7
    invoke-virtual {v0, v4}, Lz7f/c;->Oe(Z)V

    .line 17563794
    .line 17563795
    .line 17563796
    goto :goto_2

    .line 17563797
    :cond_8
    iget-boolean p1, v0, Lz7f/c;->C:Z

    .line 17563798
    .line 17563799
    if-eqz p1, :cond_b

    .line 17563800
    .line 17563801
    iget-boolean p1, v0, Lz7f/c;->D:Z

    .line 17563802
    .line 17563803
    if-eqz p1, :cond_a

    .line 17563804
    .line 17563805
    iget-object p1, v0, Lz7f/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563806
    .line 17563807
    if-nez p1, :cond_9

    .line 17563808
    .line 17563809
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563810
    .line 17563811
    .line 17563812
    goto :goto_1

    .line 17563813
    :cond_9
    move-object v2, p1

    .line 17563814
    :goto_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHls()Z

    .line 17563815
    .line 17563816
    .line 17563817
    move-result p1

    .line 17563818
    if-nez p1, :cond_a

    .line 17563819
    .line 17563820
    const-string p1, "current photo is mp4, can\'t revert rate mode."

    .line 17563821
    .line 17563822
    invoke-virtual {v0, p1}, Lz7f/c;->Ke(Ljava/lang/String;)V

    .line 17563823
    .line 17563824
    .line 17563825
    goto :goto_2

    .line 17563826
    :cond_a
    const-string p1, "revert origin rate mode"

    .line 17563827
    .line 17563828
    invoke-virtual {v0, p1}, Lz7f/c;->Ke(Ljava/lang/String;)V

    .line 17563829
    .line 17563830
    .line 17563831
    const/4 p1, 0x0

    .line 17563832
    invoke-virtual {v0, p1}, Lz7f/c;->Oe(Z)V

    .line 17563833
    .line 17563834
    .line 17563835
    :cond_b
    :goto_2
    return-void
.end method
