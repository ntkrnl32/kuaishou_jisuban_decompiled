.class public final Lyub/k0;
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
        "Ljava/lang/Throwable;",
        "Leek/v<",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyub/l0;


# direct methods
.method public constructor <init>(Lyub/l0;)V
    .locals 0

    iput-object p1, p0, Lyub/k0;->b:Lyub/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17563648
    check-cast p1, Ljava/lang/Throwable;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563651
    .line 17563652
    const-class v1, Lyub/k0;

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
    goto/16 :goto_0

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
    instance-of v1, p1, Lcom/kwai/yoda/offline/log/PatchFailError;

    .line 17563672
    .line 17563673
    if-eqz v1, :cond_1

    .line 17563674
    .line 17563675
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563676
    .line 17563677
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563678
    .line 17563679
    .line 17563680
    iget-object v2, p0, Lyub/k0;->b:Lyub/l0;

    .line 17563681
    .line 17563682
    iget-object v2, v2, Lyub/l0;->c:Lqvb/d;

    .line 17563683
    .line 17563684
    iget-object v2, v2, Lqvb/d;->hyId:Ljava/lang/String;

    .line 17563685
    .line 17563686
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    .line 17563689
    const-string v2, " patch fail, reason: "

    .line 17563690
    .line 17563691
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    .line 17563694
    check-cast p1, Lcom/kwai/yoda/offline/log/PatchFailError;

    .line 17563695
    .line 17563696
    invoke-virtual {p1}, Lcom/kwai/yoda/offline/log/PatchFailError;->getErrorCode()I

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v2

    .line 17563700
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563701
    .line 17563702
    .line 17563703
    const-string v2, " : "

    .line 17563704
    .line 17563705
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563706
    .line 17563707
    .line 17563708
    invoke-virtual {p1}, Lcom/kwai/yoda/offline/log/PatchFailError;->getErrorMsg()Ljava/lang/String;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v2

    .line 17563712
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563713
    .line 17563714
    .line 17563715
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v1

    .line 17563719
    invoke-static {v1}, Ltvb/q;->c(Ljava/lang/String;)V

    .line 17563720
    .line 17563721
    .line 17563722
    iget-object v1, p0, Lyub/k0;->b:Lyub/l0;

    .line 17563723
    .line 17563724
    iget-object v1, v1, Lyub/l0;->h:Lcom/kwai/yoda/offline/log/DownloadStatusInfo;

    .line 17563725
    .line 17563726
    invoke-virtual {p1}, Lcom/kwai/yoda/offline/log/PatchFailError;->getErrorCode()I

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v2

    .line 17563730
    invoke-virtual {p1}, Lcom/kwai/yoda/offline/log/PatchFailError;->getErrorMsg()Ljava/lang/String;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object p1

    .line 17563734
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563735
    .line 17563736
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563737
    .line 17563738
    .line 17563739
    const-string v4, ",time:"

    .line 17563740
    .line 17563741
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563742
    .line 17563743
    .line 17563744
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-wide v4

    .line 17563748
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563749
    .line 17563750
    .line 17563751
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v3

    .line 17563755
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object p1

    .line 17563759
    invoke-virtual {v1, v2, p1}, Lcom/kwai/yoda/offline/log/DownloadStatusInfo;->a(ILjava/lang/String;)V

    .line 17563760
    .line 17563761
    .line 17563762
    :cond_1
    iget-object p1, p0, Lyub/k0;->b:Lyub/l0;

    .line 17563763
    .line 17563764
    iget-object v1, p1, Lyub/l0;->i:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17563765
    .line 17563766
    const/4 v2, 0x0

    .line 17563767
    iput-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17563768
    .line 17563769
    iget-object v1, p1, Lyub/l0;->b:Lyub/k;

    .line 17563770
    .line 17563771
    iget-object p1, p1, Lyub/l0;->c:Lqvb/d;

    .line 17563772
    .line 17563773
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563774
    .line 17563775
    .line 17563776
    const-class v2, Lyub/k;

    .line 17563777
    .line 17563778
    const-string v3, "71"

    .line 17563779
    .line 17563780
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v2

    .line 17563784
    if-eq v2, v0, :cond_2

    .line 17563785
    .line 17563786
    check-cast v2, Lio/reactivex/Observable;

    .line 17563787
    .line 17563788
    move-object v1, v2

    .line 17563789
    goto :goto_0

    .line 17563790
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563791
    .line 17563792
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563793
    .line 17563794
    .line 17563795
    const-string v2, "Start to download full package "

    .line 17563796
    .line 17563797
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563798
    .line 17563799
    .line 17563800
    iget-object v2, p1, Lqvb/d;->hyId:Ljava/lang/String;

    .line 17563801
    .line 17563802
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563803
    .line 17563804
    .line 17563805
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-object v0

    .line 17563809
    invoke-static {v0}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 17563810
    .line 17563811
    .line 17563812
    new-instance v0, Lyub/o;

    .line 17563813
    .line 17563814
    invoke-direct {v0, v1, p1}, Lyub/o;-><init>(Lyub/k;Lqvb/d;)V

    .line 17563815
    .line 17563816
    .line 17563817
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17563818
    .line 17563819
    .line 17563820
    move-result-object v0

    .line 17563821
    new-instance v2, Lyub/p;

    .line 17563822
    .line 17563823
    invoke-direct {v2, v1, p1}, Lyub/p;-><init>(Lyub/k;Lqvb/d;)V

    .line 17563824
    .line 17563825
    .line 17563826
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17563827
    .line 17563828
    .line 17563829
    move-result-object p1

    .line 17563830
    const-string v0, "Observable.fromCallable \u2026serveOn(schedulers)\n    }"

    .line 17563831
    .line 17563832
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563833
    .line 17563834
    .line 17563835
    move-object v1, p1

    .line 17563836
    :goto_0
    return-object v1
.end method
