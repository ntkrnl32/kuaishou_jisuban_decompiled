.class public final synthetic Lm7f/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lm7f/c;


# direct methods
.method public constructor <init>(Lm7f/c;)V
    .locals 0

    iput-object p1, p0, Lm7f/j;->b:Lm7f/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    check-cast p1, Leqh/m;

    .line 17563649
    .line 17563650
    const-class v0, Lm7f/j;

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
    iget-object v0, p0, Lm7f/j;->b:Lm7f/c;

    .line 17563668
    .line 17563669
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    const-class v1, Lm7f/c;

    .line 17563673
    .line 17563674
    const-string v2, "7"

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
    iget-object v1, v0, Lm7f/c;->b:Ln7f/b;

    .line 17563685
    .line 17563686
    if-nez v1, :cond_2

    .line 17563687
    .line 17563688
    goto/16 :goto_2

    .line 17563689
    .line 17563690
    :cond_2
    invoke-virtual {v1}, Ln7f/b;->b()Z

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v2

    .line 17563694
    if-nez v2, :cond_3

    .line 17563695
    .line 17563696
    invoke-virtual {p1}, Leqh/m;->d()Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v2

    .line 17563700
    if-eqz v2, :cond_3

    .line 17563701
    .line 17563702
    const/4 v2, 0x1

    .line 17563703
    iput-boolean v2, v1, Ln7f/b;->insertSuccess:Z

    .line 17563704
    .line 17563705
    const/4 v2, 0x0

    .line 17563706
    invoke-virtual {v1, v2}, Ln7f/b;->k(I)V

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-virtual {v0}, Lm7f/c;->a()V

    .line 17563710
    .line 17563711
    .line 17563712
    :cond_3
    invoke-virtual {p1}, Leqh/m;->d()Z

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v2

    .line 17563716
    const/4 v3, 0x0

    .line 17563717
    if-eqz v2, :cond_5

    .line 17563718
    .line 17563719
    invoke-virtual {v1}, Ln7f/b;->c()Ljava/util/List;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v1

    .line 17563723
    invoke-virtual {p1}, Leqh/m;->a()Lkotlin/Pair;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v2

    .line 17563727
    if-eqz v2, :cond_4

    .line 17563728
    .line 17563729
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v2

    .line 17563733
    check-cast v2, Ljava/lang/String;

    .line 17563734
    .line 17563735
    goto :goto_0

    .line 17563736
    :cond_4
    move-object v2, v3

    .line 17563737
    :goto_0
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563738
    .line 17563739
    .line 17563740
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563741
    .line 17563742
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563743
    .line 17563744
    .line 17563745
    const-string v2, "use prefetch success, prefetch userName = "

    .line 17563746
    .line 17563747
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-virtual {p1}, Leqh/m;->a()Lkotlin/Pair;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v2

    .line 17563754
    if-eqz v2, :cond_6

    .line 17563755
    .line 17563756
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v2

    .line 17563760
    check-cast v2, Ljava/lang/String;

    .line 17563761
    .line 17563762
    goto :goto_1

    .line 17563763
    :cond_6
    move-object v2, v3

    .line 17563764
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563765
    .line 17563766
    .line 17563767
    const-string v2, ", pid = "

    .line 17563768
    .line 17563769
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-virtual {p1}, Leqh/m;->a()Lkotlin/Pair;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v2

    .line 17563776
    if-eqz v2, :cond_7

    .line 17563777
    .line 17563778
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v2

    .line 17563782
    move-object v3, v2

    .line 17563783
    check-cast v3, Ljava/lang/String;

    .line 17563784
    .line 17563785
    :cond_7
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563786
    .line 17563787
    .line 17563788
    const-string v2, ", isInsert = "

    .line 17563789
    .line 17563790
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-virtual {p1}, Leqh/m;->d()Z

    .line 17563794
    .line 17563795
    .line 17563796
    move-result p1

    .line 17563797
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563798
    .line 17563799
    .line 17563800
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object p1

    .line 17563804
    invoke-virtual {v0, p1}, Lm7f/c;->f(Ljava/lang/String;)V

    .line 17563805
    .line 17563806
    .line 17563807
    :goto_2
    return-void
.end method
