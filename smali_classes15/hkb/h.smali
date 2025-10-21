.class public final Lhkb/h;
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
.field public final synthetic b:Lcom/kwai/slide/play/detail/base/component/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/slide/play/detail/base/component/b<",
            "Lgkb/f;",
            "Lgkb/b;",
            "Lgkb/w;",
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
.method public constructor <init>(Lcom/kwai/slide/play/detail/base/component/b;Lcom/kwai/slide/play/detail/base/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/slide/play/detail/base/component/b<",
            "Lgkb/f;",
            "Lgkb/b;",
            "Lgkb/w;",
            ">;",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;)V"
        }
    .end annotation

    iput-object p1, p0, Lhkb/h;->b:Lcom/kwai/slide/play/detail/base/component/b;

    iput-object p2, p0, Lhkb/h;->c:Lcom/kwai/slide/play/detail/base/a;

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
    const-class v0, Lhkb/h;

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
    iget-object v0, p0, Lhkb/h;->b:Lcom/kwai/slide/play/detail/base/component/b;

    .line 17563663
    .line 17563664
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/component/a;->M()Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v0

    .line 17563668
    if-eqz v0, :cond_8

    .line 17563669
    .line 17563670
    iget-object v0, p0, Lhkb/h;->b:Lcom/kwai/slide/play/detail/base/component/b;

    .line 17563671
    .line 17563672
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/component/a;->J()Lhkb/o;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v0

    .line 17563676
    invoke-virtual {v0}, Lhkb/o;->a()Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v0

    .line 17563680
    if-eqz v0, :cond_1

    .line 17563681
    .line 17563682
    goto/16 :goto_1

    .line 17563683
    .line 17563684
    :cond_1
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v0

    .line 17563688
    iget-object v1, p0, Lhkb/h;->c:Lcom/kwai/slide/play/detail/base/a;

    .line 17563689
    .line 17563690
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->P()Ljava/lang/String;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v1

    .line 17563694
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563697
    .line 17563698
    .line 17563699
    const-string v3, "receive try to show "

    .line 17563700
    .line 17563701
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    .line 17563707
    const/16 p1, 0x2c

    .line 17563708
    .line 17563709
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563710
    .line 17563711
    .line 17563712
    iget-object p1, p0, Lhkb/h;->b:Lcom/kwai/slide/play/detail/base/component/b;

    .line 17563713
    .line 17563714
    invoke-virtual {p1}, Lhkb/c;->i()Ljava/lang/String;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object p1

    .line 17563718
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object p1

    .line 17563725
    const/4 v2, 0x0

    .line 17563726
    new-array v3, v2, [Ljava/lang/Object;

    .line 17563727
    .line 17563728
    invoke-virtual {v0, v1, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563729
    .line 17563730
    .line 17563731
    iget-object p1, p0, Lhkb/h;->c:Lcom/kwai/slide/play/detail/base/a;

    .line 17563732
    .line 17563733
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->b0()Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result p1

    .line 17563737
    if-nez p1, :cond_3

    .line 17563738
    .line 17563739
    iget-object p1, p0, Lhkb/h;->c:Lcom/kwai/slide/play/detail/base/a;

    .line 17563740
    .line 17563741
    iget-boolean v0, p1, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 17563742
    .line 17563743
    if-nez v0, :cond_2

    .line 17563744
    .line 17563745
    iget-boolean p1, p1, Lcom/kwai/slide/play/detail/base/a;->r:Z

    .line 17563746
    .line 17563747
    if-nez p1, :cond_2

    .line 17563748
    .line 17563749
    sget-object p1, Lcom/kwai/slide/play/detail/ElementChangeStatus;->NONE:Lcom/kwai/slide/play/detail/ElementChangeStatus;

    .line 17563750
    .line 17563751
    goto :goto_0

    .line 17563752
    :cond_2
    sget-object p1, Lcom/kwai/slide/play/detail/ElementChangeStatus;->ADD:Lcom/kwai/slide/play/detail/ElementChangeStatus;

    .line 17563753
    .line 17563754
    goto :goto_0

    .line 17563755
    :cond_3
    iget-object p1, p0, Lhkb/h;->c:Lcom/kwai/slide/play/detail/base/a;

    .line 17563756
    .line 17563757
    iget-boolean v0, p1, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 17563758
    .line 17563759
    if-nez v0, :cond_4

    .line 17563760
    .line 17563761
    iget-boolean p1, p1, Lcom/kwai/slide/play/detail/base/a;->r:Z

    .line 17563762
    .line 17563763
    if-nez p1, :cond_4

    .line 17563764
    .line 17563765
    sget-object p1, Lcom/kwai/slide/play/detail/ElementChangeStatus;->DELETE:Lcom/kwai/slide/play/detail/ElementChangeStatus;

    .line 17563766
    .line 17563767
    goto :goto_0

    .line 17563768
    :cond_4
    sget-object p1, Lcom/kwai/slide/play/detail/ElementChangeStatus;->CONTENT:Lcom/kwai/slide/play/detail/ElementChangeStatus;

    .line 17563769
    .line 17563770
    :goto_0
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v0

    .line 17563774
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563775
    .line 17563776
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563777
    .line 17563778
    .line 17563779
    iget-object v3, p0, Lhkb/h;->b:Lcom/kwai/slide/play/detail/base/component/b;

    .line 17563780
    .line 17563781
    invoke-virtual {v3}, Lhkb/c;->i()Ljava/lang/String;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object v3

    .line 17563785
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563786
    .line 17563787
    .line 17563788
    const-string v3, " : observer "

    .line 17563789
    .line 17563790
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object v3

    .line 17563797
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563798
    .line 17563799
    .line 17563800
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v1

    .line 17563804
    new-array v3, v2, [Ljava/lang/Object;

    .line 17563805
    .line 17563806
    const-string v4, "BaseComponent"

    .line 17563807
    .line 17563808
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563809
    .line 17563810
    .line 17563811
    sget-object v0, Lcom/kwai/slide/play/detail/ElementChangeStatus;->ADD:Lcom/kwai/slide/play/detail/ElementChangeStatus;

    .line 17563812
    .line 17563813
    if-eq p1, v0, :cond_5

    .line 17563814
    .line 17563815
    sget-object v0, Lcom/kwai/slide/play/detail/ElementChangeStatus;->DELETE:Lcom/kwai/slide/play/detail/ElementChangeStatus;

    .line 17563816
    .line 17563817
    if-ne p1, v0, :cond_7

    .line 17563818
    .line 17563819
    :cond_5
    iget-object p1, p0, Lhkb/h;->b:Lcom/kwai/slide/play/detail/base/component/b;

    .line 17563820
    .line 17563821
    iget-boolean v0, p1, Lcom/kwai/slide/play/detail/base/component/a;->m:Z

    .line 17563822
    .line 17563823
    if-eqz v0, :cond_6

    .line 17563824
    .line 17563825
    const/4 v0, 0x1

    .line 17563826
    iput-boolean v0, p1, Lcom/kwai/slide/play/detail/base/component/b;->C:Z

    .line 17563827
    .line 17563828
    goto :goto_1

    .line 17563829
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/component/b;->m0()V

    .line 17563830
    .line 17563831
    .line 17563832
    :cond_7
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 17563833
    .line 17563834
    .line 17563835
    move-result-object p1

    .line 17563836
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563837
    .line 17563838
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563839
    .line 17563840
    .line 17563841
    iget-object v1, p0, Lhkb/h;->b:Lcom/kwai/slide/play/detail/base/component/b;

    .line 17563842
    .line 17563843
    invoke-virtual {v1}, Lhkb/c;->i()Ljava/lang/String;

    .line 17563844
    .line 17563845
    .line 17563846
    move-result-object v1

    .line 17563847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563848
    .line 17563849
    .line 17563850
    const-string v1, " : element tryShow end"

    .line 17563851
    .line 17563852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563853
    .line 17563854
    .line 17563855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563856
    .line 17563857
    .line 17563858
    move-result-object v0

    .line 17563859
    new-array v1, v2, [Ljava/lang/Object;

    .line 17563860
    .line 17563861
    invoke-virtual {p1, v4, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563862
    .line 17563863
    .line 17563864
    :cond_8
    :goto_1
    return-void
.end method
