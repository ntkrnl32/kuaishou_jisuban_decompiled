.class public final Lyub/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "TT;",
        "Leek/v<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyub/l0;


# direct methods
.method public constructor <init>(Lyub/l0;)V
    .locals 0

    iput-object p1, p0, Lyub/j0;->b:Lyub/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17563648
    check-cast p1, Ljava/io/File;

    .line 17563649
    .line 17563650
    const-class v0, Lyub/k;

    .line 17563651
    .line 17563652
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563653
    .line 17563654
    const-class v2, Lyub/j0;

    .line 17563655
    .line 17563656
    const-string v3, "1"

    .line 17563657
    .line 17563658
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563659
    .line 17563660
    .line 17563661
    move-result-object v2

    .line 17563662
    if-eq v2, v1, :cond_0

    .line 17563663
    .line 17563664
    check-cast v2, Lio/reactivex/Observable;

    .line 17563665
    .line 17563666
    goto/16 :goto_2

    .line 17563667
    .line 17563668
    :cond_0
    const-string v2, "it"

    .line 17563669
    .line 17563670
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563671
    .line 17563672
    .line 17563673
    iget-object p1, p0, Lyub/j0;->b:Lyub/l0;

    .line 17563674
    .line 17563675
    iget-boolean v2, p1, Lyub/l0;->e:Z

    .line 17563676
    .line 17563677
    const-string v3, "Observable.fromCallable \u2026yId} patch error.\")\n    }"

    .line 17563678
    .line 17563679
    const-string v4, "Start to patch package "

    .line 17563680
    .line 17563681
    if-eqz v2, :cond_2

    .line 17563682
    .line 17563683
    iget-object v2, p1, Lyub/l0;->b:Lyub/k;

    .line 17563684
    .line 17563685
    iget-object p1, p1, Lyub/l0;->c:Lqvb/d;

    .line 17563686
    .line 17563687
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563688
    .line 17563689
    .line 17563690
    const-string v5, "85"

    .line 17563691
    .line 17563692
    invoke-static {p1, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v0

    .line 17563696
    if-eq v0, v1, :cond_1

    .line 17563697
    .line 17563698
    check-cast v0, Lio/reactivex/Observable;

    .line 17563699
    .line 17563700
    goto :goto_0

    .line 17563701
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563702
    .line 17563703
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563707
    .line 17563708
    .line 17563709
    iget-object v1, p1, Lqvb/d;->hyId:Ljava/lang/String;

    .line 17563710
    .line 17563711
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563712
    .line 17563713
    .line 17563714
    const-string v1, " with v2"

    .line 17563715
    .line 17563716
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563717
    .line 17563718
    .line 17563719
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v0

    .line 17563723
    invoke-static {v0}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 17563724
    .line 17563725
    .line 17563726
    new-instance v0, Lyub/v0;

    .line 17563727
    .line 17563728
    invoke-direct {v0, v2, p1}, Lyub/v0;-><init>(Lyub/k;Lqvb/d;)V

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v0

    .line 17563735
    new-instance v1, Lyub/w0;

    .line 17563736
    .line 17563737
    invoke-direct {v1, p1}, Lyub/w0;-><init>(Lqvb/d;)V

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v0

    .line 17563744
    new-instance v1, Lyub/x0;

    .line 17563745
    .line 17563746
    invoke-direct {v1, p1}, Lyub/x0;-><init>(Lqvb/d;)V

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v0

    .line 17563753
    new-instance v1, Lyub/y0;

    .line 17563754
    .line 17563755
    invoke-direct {v1, p1}, Lyub/y0;-><init>(Lqvb/d;)V

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p1

    .line 17563762
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563763
    .line 17563764
    .line 17563765
    goto :goto_1

    .line 17563766
    :cond_2
    iget-object v2, p1, Lyub/l0;->b:Lyub/k;

    .line 17563767
    .line 17563768
    iget-object p1, p1, Lyub/l0;->c:Lqvb/d;

    .line 17563769
    .line 17563770
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563771
    .line 17563772
    .line 17563773
    const-string v5, "86"

    .line 17563774
    .line 17563775
    invoke-static {p1, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v0

    .line 17563779
    if-eq v0, v1, :cond_3

    .line 17563780
    .line 17563781
    check-cast v0, Lio/reactivex/Observable;

    .line 17563782
    .line 17563783
    :goto_0
    move-object v2, v0

    .line 17563784
    goto :goto_2

    .line 17563785
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563786
    .line 17563787
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563788
    .line 17563789
    .line 17563790
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563791
    .line 17563792
    .line 17563793
    iget-object v1, p1, Lqvb/d;->hyId:Ljava/lang/String;

    .line 17563794
    .line 17563795
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563796
    .line 17563797
    .line 17563798
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object v0

    .line 17563802
    invoke-static {v0}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 17563803
    .line 17563804
    .line 17563805
    new-instance v0, Lyub/r0;

    .line 17563806
    .line 17563807
    invoke-direct {v0, v2, p1}, Lyub/r0;-><init>(Lyub/k;Lqvb/d;)V

    .line 17563808
    .line 17563809
    .line 17563810
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-object v0

    .line 17563814
    new-instance v1, Lyub/s0;

    .line 17563815
    .line 17563816
    invoke-direct {v1, p1}, Lyub/s0;-><init>(Lqvb/d;)V

    .line 17563817
    .line 17563818
    .line 17563819
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-object v0

    .line 17563823
    new-instance v1, Lyub/t0;

    .line 17563824
    .line 17563825
    invoke-direct {v1, p1}, Lyub/t0;-><init>(Lqvb/d;)V

    .line 17563826
    .line 17563827
    .line 17563828
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17563829
    .line 17563830
    .line 17563831
    move-result-object v0

    .line 17563832
    new-instance v1, Lyub/u0;

    .line 17563833
    .line 17563834
    invoke-direct {v1, p1}, Lyub/u0;-><init>(Lqvb/d;)V

    .line 17563835
    .line 17563836
    .line 17563837
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17563838
    .line 17563839
    .line 17563840
    move-result-object p1

    .line 17563841
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563842
    .line 17563843
    .line 17563844
    :goto_1
    move-object v2, p1

    .line 17563845
    :goto_2
    return-object v2
.end method
