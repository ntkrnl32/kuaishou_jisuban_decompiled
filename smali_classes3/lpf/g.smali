.class public final Llpf/g;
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
.field public final synthetic b:Llpf/l;


# direct methods
.method public constructor <init>(Llpf/l;)V
    .locals 0

    iput-object p1, p0, Llpf/g;->b:Llpf/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 17563648
    check-cast p1, Ljpf/d;

    .line 17563649
    .line 17563650
    const-class v0, Llpf/l;

    .line 17563651
    .line 17563652
    const-class v1, Llpf/g;

    .line 17563653
    .line 17563654
    const-string v2, "1"

    .line 17563655
    .line 17563656
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v1

    .line 17563660
    if-eqz v1, :cond_0

    .line 17563661
    .line 17563662
    goto/16 :goto_4

    .line 17563663
    .line 17563664
    :cond_0
    invoke-virtual {p1}, Ljpf/d;->a()Ljava/lang/String;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v1

    .line 17563668
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v1

    .line 17563672
    const/4 v2, 0x0

    .line 17563673
    const/4 v3, 0x1

    .line 17563674
    if-lez v1, :cond_1

    .line 17563675
    .line 17563676
    const/4 v1, 0x1

    .line 17563677
    goto :goto_0

    .line 17563678
    :cond_1
    const/4 v1, 0x0

    .line 17563679
    :goto_0
    if-eqz v1, :cond_c

    .line 17563680
    .line 17563681
    iget-object v1, p0, Llpf/g;->b:Llpf/l;

    .line 17563682
    .line 17563683
    invoke-virtual {p1}, Ljpf/d;->a()Ljava/lang/String;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v4

    .line 17563687
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563688
    .line 17563689
    .line 17563690
    const-string v5, "5"

    .line 17563691
    .line 17563692
    invoke-static {v4, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v5

    .line 17563696
    const-string v6, ""

    .line 17563697
    .line 17563698
    const/4 v7, 0x0

    .line 17563699
    if-eqz v5, :cond_2

    .line 17563700
    .line 17563701
    goto/16 :goto_2

    .line 17563702
    .line 17563703
    :cond_2
    iget-object v5, v1, Llpf/l;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563704
    .line 17563705
    if-eqz v5, :cond_3

    .line 17563706
    .line 17563707
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v5

    .line 17563711
    goto :goto_1

    .line 17563712
    :cond_3
    move-object v5, v7

    .line 17563713
    :goto_1
    if-nez v5, :cond_4

    .line 17563714
    .line 17563715
    move-object v5, v6

    .line 17563716
    :cond_4
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v5

    .line 17563720
    const-string v8, "NEW_RETURN_FOLLOW_RECOMMEND"

    .line 17563721
    .line 17563722
    if-eqz v5, :cond_6

    .line 17563723
    .line 17563724
    iget-object v5, v1, Llpf/l;->t:Landroid/widget/LinearLayout;

    .line 17563725
    .line 17563726
    if-eqz v5, :cond_5

    .line 17563727
    .line 17563728
    const v9, 0x7f072523

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 17563732
    .line 17563733
    .line 17563734
    :cond_5
    iget-object v1, v1, Llpf/l;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17563735
    .line 17563736
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v1

    .line 17563743
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563744
    .line 17563745
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563746
    .line 17563747
    .line 17563748
    const-string v5, "change select bg "

    .line 17563749
    .line 17563750
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v3

    .line 17563760
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563761
    .line 17563762
    invoke-virtual {v1, v8, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563763
    .line 17563764
    .line 17563765
    goto :goto_2

    .line 17563766
    :cond_6
    iget-object v3, v1, Llpf/l;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17563767
    .line 17563768
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17563769
    .line 17563770
    .line 17563771
    move-result v3

    .line 17563772
    if-eqz v3, :cond_8

    .line 17563773
    .line 17563774
    iget-object v3, v1, Llpf/l;->t:Landroid/widget/LinearLayout;

    .line 17563775
    .line 17563776
    if-eqz v3, :cond_7

    .line 17563777
    .line 17563778
    const v5, 0x7f072524

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 17563782
    .line 17563783
    .line 17563784
    :cond_7
    iget-object v1, v1, Llpf/l;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17563785
    .line 17563786
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17563787
    .line 17563788
    .line 17563789
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object v1

    .line 17563793
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563794
    .line 17563795
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563796
    .line 17563797
    .line 17563798
    const-string v5, "change to unSelect bg "

    .line 17563799
    .line 17563800
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563801
    .line 17563802
    .line 17563803
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563804
    .line 17563805
    .line 17563806
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-object v3

    .line 17563810
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563811
    .line 17563812
    invoke-virtual {v1, v8, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563813
    .line 17563814
    .line 17563815
    :cond_8
    :goto_2
    iget-boolean v1, p1, Ljpf/d;->fromUser:Z

    .line 17563816
    .line 17563817
    if-eqz v1, :cond_c

    .line 17563818
    .line 17563819
    iget-object v1, p0, Llpf/g;->b:Llpf/l;

    .line 17563820
    .line 17563821
    iget-object v2, v1, Llpf/l;->t:Landroid/widget/LinearLayout;

    .line 17563822
    .line 17563823
    invoke-virtual {p1}, Ljpf/d;->a()Ljava/lang/String;

    .line 17563824
    .line 17563825
    .line 17563826
    move-result-object p1

    .line 17563827
    const-string v3, "6"

    .line 17563828
    .line 17563829
    invoke-static {v2, p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563830
    .line 17563831
    .line 17563832
    move-result v0

    .line 17563833
    if-eqz v0, :cond_9

    .line 17563834
    .line 17563835
    goto :goto_4

    .line 17563836
    :cond_9
    iget-object v0, v1, Llpf/l;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563837
    .line 17563838
    if-eqz v0, :cond_a

    .line 17563839
    .line 17563840
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563841
    .line 17563842
    .line 17563843
    move-result-object v7

    .line 17563844
    :cond_a
    if-nez v7, :cond_b

    .line 17563845
    .line 17563846
    goto :goto_3

    .line 17563847
    :cond_b
    move-object v6, v7

    .line 17563848
    :goto_3
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563849
    .line 17563850
    .line 17563851
    move-result p1

    .line 17563852
    if-eqz p1, :cond_c

    .line 17563853
    .line 17563854
    iget-object p1, v1, Llpf/l;->A:Lhpf/h;

    .line 17563855
    .line 17563856
    invoke-virtual {p1, v2}, Lhpf/h;->a(Landroid/view/View;)Ljava/lang/Object;

    .line 17563857
    .line 17563858
    .line 17563859
    :cond_c
    :goto_4
    return-void
.end method
