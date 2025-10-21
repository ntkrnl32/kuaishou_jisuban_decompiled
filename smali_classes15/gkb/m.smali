.class public final Lgkb/m;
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
.field public final synthetic b:Lgkb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/n<",
            "Lgkb/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/slide/play/detail/base/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgkb/n;Lcom/kwai/slide/play/detail/base/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgkb/n<",
            "Lgkb/f;",
            ">;",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;)V"
        }
    .end annotation

    iput-object p1, p0, Lgkb/m;->b:Lgkb/n;

    iput-object p2, p0, Lgkb/m;->c:Lcom/kwai/slide/play/detail/base/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    const-class v0, Lgkb/m;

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
    goto/16 :goto_1

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Lgkb/m;->b:Lgkb/n;

    .line 17563663
    .line 17563664
    iget-boolean v0, v0, Lgkb/n;->c:Z

    .line 17563665
    .line 17563666
    if-nez v0, :cond_1

    .line 17563667
    .line 17563668
    goto/16 :goto_1

    .line 17563669
    .line 17563670
    :cond_1
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v0

    .line 17563674
    iget-object v1, p0, Lgkb/m;->c:Lcom/kwai/slide/play/detail/base/a;

    .line 17563675
    .line 17563676
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->P()Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v1

    .line 17563680
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563683
    .line 17563684
    .line 17563685
    const-string v3, "receive try to show "

    .line 17563686
    .line 17563687
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563688
    .line 17563689
    .line 17563690
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563691
    .line 17563692
    .line 17563693
    const-string p1, ", "

    .line 17563694
    .line 17563695
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563696
    .line 17563697
    .line 17563698
    iget-object v3, p0, Lgkb/m;->b:Lgkb/n;

    .line 17563699
    .line 17563700
    invoke-virtual {v3}, Lgkb/n;->e()Ljava/lang/String;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v3

    .line 17563704
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v2

    .line 17563711
    const/4 v3, 0x0

    .line 17563712
    new-array v4, v3, [Ljava/lang/Object;

    .line 17563713
    .line 17563714
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563715
    .line 17563716
    .line 17563717
    iget-object v0, p0, Lgkb/m;->c:Lcom/kwai/slide/play/detail/base/a;

    .line 17563718
    .line 17563719
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->b0()Z

    .line 17563720
    .line 17563721
    .line 17563722
    move-result v0

    .line 17563723
    if-nez v0, :cond_3

    .line 17563724
    .line 17563725
    iget-object v0, p0, Lgkb/m;->c:Lcom/kwai/slide/play/detail/base/a;

    .line 17563726
    .line 17563727
    iget-boolean v0, v0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 17563728
    .line 17563729
    if-nez v0, :cond_2

    .line 17563730
    .line 17563731
    sget-object v0, Lcom/kwai/slide/play/detail/ElementChangeStatus;->NONE:Lcom/kwai/slide/play/detail/ElementChangeStatus;

    .line 17563732
    .line 17563733
    goto :goto_0

    .line 17563734
    :cond_2
    sget-object v0, Lcom/kwai/slide/play/detail/ElementChangeStatus;->ADD:Lcom/kwai/slide/play/detail/ElementChangeStatus;

    .line 17563735
    .line 17563736
    goto :goto_0

    .line 17563737
    :cond_3
    iget-object v0, p0, Lgkb/m;->c:Lcom/kwai/slide/play/detail/base/a;

    .line 17563738
    .line 17563739
    iget-boolean v0, v0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 17563740
    .line 17563741
    if-nez v0, :cond_4

    .line 17563742
    .line 17563743
    sget-object v0, Lcom/kwai/slide/play/detail/ElementChangeStatus;->DELETE:Lcom/kwai/slide/play/detail/ElementChangeStatus;

    .line 17563744
    .line 17563745
    goto :goto_0

    .line 17563746
    :cond_4
    sget-object v0, Lcom/kwai/slide/play/detail/ElementChangeStatus;->CONTENT:Lcom/kwai/slide/play/detail/ElementChangeStatus;

    .line 17563747
    .line 17563748
    :goto_0
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v1

    .line 17563752
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563753
    .line 17563754
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563755
    .line 17563756
    .line 17563757
    const-string v4, "observer "

    .line 17563758
    .line 17563759
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v4

    .line 17563766
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563770
    .line 17563771
    .line 17563772
    iget-object p1, p0, Lgkb/m;->b:Lgkb/n;

    .line 17563773
    .line 17563774
    invoke-virtual {p1}, Lgkb/n;->e()Ljava/lang/String;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p1

    .line 17563778
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object p1

    .line 17563785
    new-array v2, v3, [Ljava/lang/Object;

    .line 17563786
    .line 17563787
    const-string v4, "GroupManager"

    .line 17563788
    .line 17563789
    invoke-virtual {v1, v4, p1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563790
    .line 17563791
    .line 17563792
    sget-object p1, Lcom/kwai/slide/play/detail/ElementChangeStatus;->ADD:Lcom/kwai/slide/play/detail/ElementChangeStatus;

    .line 17563793
    .line 17563794
    if-eq v0, p1, :cond_5

    .line 17563795
    .line 17563796
    sget-object p1, Lcom/kwai/slide/play/detail/ElementChangeStatus;->DELETE:Lcom/kwai/slide/play/detail/ElementChangeStatus;

    .line 17563797
    .line 17563798
    if-ne v0, p1, :cond_7

    .line 17563799
    .line 17563800
    :cond_5
    iget-object p1, p0, Lgkb/m;->b:Lgkb/n;

    .line 17563801
    .line 17563802
    iget-boolean v0, p1, Lgkb/n;->m:Z

    .line 17563803
    .line 17563804
    if-eqz v0, :cond_6

    .line 17563805
    .line 17563806
    const/4 v0, 0x1

    .line 17563807
    iput-boolean v0, p1, Lgkb/n;->n:Z

    .line 17563808
    .line 17563809
    goto :goto_1

    .line 17563810
    :cond_6
    invoke-virtual {p1}, Lgkb/n;->h()V

    .line 17563811
    .line 17563812
    .line 17563813
    :cond_7
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object p1

    .line 17563817
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563818
    .line 17563819
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563820
    .line 17563821
    .line 17563822
    const-string v1, "element tryShow end, "

    .line 17563823
    .line 17563824
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563825
    .line 17563826
    .line 17563827
    iget-object v1, p0, Lgkb/m;->b:Lgkb/n;

    .line 17563828
    .line 17563829
    invoke-virtual {v1}, Lgkb/n;->e()Ljava/lang/String;

    .line 17563830
    .line 17563831
    .line 17563832
    move-result-object v1

    .line 17563833
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563834
    .line 17563835
    .line 17563836
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563837
    .line 17563838
    .line 17563839
    move-result-object v0

    .line 17563840
    new-array v1, v3, [Ljava/lang/Object;

    .line 17563841
    .line 17563842
    const-string v2, "VM_BaseGroup"

    .line 17563843
    .line 17563844
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563845
    .line 17563846
    .line 17563847
    :goto_1
    return-void
.end method
