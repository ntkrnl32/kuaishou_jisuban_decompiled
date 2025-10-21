.class public final Lyub/i0;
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

    iput-object p1, p0, Lyub/i0;->b:Lyub/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17563648
    check-cast p1, Lqvb/d;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563651
    .line 17563652
    const-class v1, Lyub/i0;

    .line 17563653
    .line 17563654
    const-string v2, "1"

    .line 17563655
    .line 17563656
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563657
    .line 17563658
    .line 17563659
    move-result-object v1

    .line 17563660
    if-eq v1, v0, :cond_0

    .line 17563661
    .line 17563662
    check-cast v1, Lio/reactivex/Observable;

    .line 17563663
    .line 17563664
    goto/16 :goto_1

    .line 17563665
    .line 17563666
    :cond_0
    const-string v1, "it"

    .line 17563667
    .line 17563668
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563669
    .line 17563670
    .line 17563671
    iget-object p1, p0, Lyub/i0;->b:Lyub/l0;

    .line 17563672
    .line 17563673
    iget-boolean v1, p1, Lyub/l0;->e:Z

    .line 17563674
    .line 17563675
    if-eqz v1, :cond_2

    .line 17563676
    .line 17563677
    iget-object v1, p1, Lyub/l0;->b:Lyub/k;

    .line 17563678
    .line 17563679
    iget-object p1, p1, Lyub/l0;->c:Lqvb/d;

    .line 17563680
    .line 17563681
    iget-object p1, p1, Lqvb/d;->hyId:Ljava/lang/String;

    .line 17563682
    .line 17563683
    invoke-virtual {v1, p1}, Lyub/k;->C(Ljava/lang/String;)Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result p1

    .line 17563687
    if-nez p1, :cond_2

    .line 17563688
    .line 17563689
    new-instance p1, Lcom/kwai/yoda/offline/log/PatchFailError;

    .line 17563690
    .line 17563691
    sget-object v2, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->V2_NO_PKG:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 17563692
    .line 17563693
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563694
    .line 17563695
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563696
    .line 17563697
    .line 17563698
    const-string v1, "del code:"

    .line 17563699
    .line 17563700
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563701
    .line 17563702
    .line 17563703
    iget-object v1, p0, Lyub/i0;->b:Lyub/l0;

    .line 17563704
    .line 17563705
    iget-object v1, v1, Lyub/l0;->b:Lyub/k;

    .line 17563706
    .line 17563707
    invoke-virtual {v1}, Lyub/k;->n()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v1

    .line 17563711
    iget-object v3, p0, Lyub/i0;->b:Lyub/l0;

    .line 17563712
    .line 17563713
    iget-object v3, v3, Lyub/l0;->c:Lqvb/d;

    .line 17563714
    .line 17563715
    iget-object v3, v3, Lqvb/d;->hyId:Ljava/lang/String;

    .line 17563716
    .line 17563717
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v1

    .line 17563721
    check-cast v1, Lqvb/a;

    .line 17563722
    .line 17563723
    if-eqz v1, :cond_1

    .line 17563724
    .line 17563725
    iget-object v1, v1, Lqvb/a;->delCode:Ljava/lang/String;

    .line 17563726
    .line 17563727
    goto :goto_0

    .line 17563728
    :cond_1
    const/4 v1, 0x0

    .line 17563729
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v3

    .line 17563736
    const/4 v4, 0x0

    .line 17563737
    const/4 v5, 0x4

    .line 17563738
    const/4 v6, 0x0

    .line 17563739
    move-object v1, p1

    .line 17563740
    invoke-direct/range {v1 .. v6}, Lcom/kwai/yoda/offline/log/PatchFailError;-><init>(Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 17563741
    .line 17563742
    .line 17563743
    throw p1

    .line 17563744
    :cond_2
    iget-object p1, p0, Lyub/i0;->b:Lyub/l0;

    .line 17563745
    .line 17563746
    iget-object v1, p1, Lyub/l0;->c:Lqvb/d;

    .line 17563747
    .line 17563748
    iget v2, v1, Lqvb/d;->packageType:I

    .line 17563749
    .line 17563750
    const/4 v3, 0x2

    .line 17563751
    if-ne v2, v3, :cond_4

    .line 17563752
    .line 17563753
    iget-object p1, p1, Lyub/l0;->b:Lyub/k;

    .line 17563754
    .line 17563755
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563756
    .line 17563757
    .line 17563758
    const-class v2, Lyub/k;

    .line 17563759
    .line 17563760
    const-string v3, "72"

    .line 17563761
    .line 17563762
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v2

    .line 17563766
    if-eq v2, v0, :cond_3

    .line 17563767
    .line 17563768
    check-cast v2, Lio/reactivex/Observable;

    .line 17563769
    .line 17563770
    move-object v1, v2

    .line 17563771
    goto :goto_1

    .line 17563772
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563773
    .line 17563774
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563775
    .line 17563776
    .line 17563777
    const-string v2, "Start to download patch package "

    .line 17563778
    .line 17563779
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563780
    .line 17563781
    .line 17563782
    iget-object v2, v1, Lqvb/d;->hyId:Ljava/lang/String;

    .line 17563783
    .line 17563784
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563785
    .line 17563786
    .line 17563787
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v0

    .line 17563791
    invoke-static {v0}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 17563792
    .line 17563793
    .line 17563794
    new-instance v0, Lyub/q;

    .line 17563795
    .line 17563796
    invoke-direct {v0, p1, v1}, Lyub/q;-><init>(Lyub/k;Lqvb/d;)V

    .line 17563797
    .line 17563798
    .line 17563799
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object v0

    .line 17563803
    iget-object v2, p1, Lyub/k;->e:Leek/y;

    .line 17563804
    .line 17563805
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-object v0

    .line 17563809
    new-instance v2, Lyub/r;

    .line 17563810
    .line 17563811
    invoke-direct {v2, p1, v1}, Lyub/r;-><init>(Lyub/k;Lqvb/d;)V

    .line 17563812
    .line 17563813
    .line 17563814
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object p1

    .line 17563818
    const-string v0, "Observable.fromCallable \u2026le, it.md5, info)\n      }"

    .line 17563819
    .line 17563820
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563821
    .line 17563822
    .line 17563823
    move-object v1, p1

    .line 17563824
    :goto_1
    return-object v1

    .line 17563825
    :cond_4
    new-instance p1, Lcom/kwai/yoda/offline/log/PatchFailError;

    .line 17563826
    .line 17563827
    sget-object v3, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->NOT_PATCH:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 17563828
    .line 17563829
    const/4 v4, 0x0

    .line 17563830
    const/4 v5, 0x0

    .line 17563831
    const/4 v6, 0x6

    .line 17563832
    const/4 v7, 0x0

    .line 17563833
    move-object v2, p1

    .line 17563834
    invoke-direct/range {v2 .. v7}, Lcom/kwai/yoda/offline/log/PatchFailError;-><init>(Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 17563835
    .line 17563836
    .line 17563837
    throw p1
.end method
