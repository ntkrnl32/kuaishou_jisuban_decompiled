.class public final Lyub/l0;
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
.field public final synthetic b:Lyub/k;

.field public final synthetic c:Lqvb/d;

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic h:Lcom/kwai/yoda/offline/log/DownloadStatusInfo;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lyub/k;Lqvb/d;Ljava/io/File;ZLjava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/yoda/offline/log/DownloadStatusInfo;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lyub/l0;->b:Lyub/k;

    iput-object p2, p0, Lyub/l0;->c:Lqvb/d;

    iput-object p3, p0, Lyub/l0;->d:Ljava/io/File;

    iput-boolean p4, p0, Lyub/l0;->e:Z

    iput-object p5, p0, Lyub/l0;->f:Ljava/lang/String;

    iput-object p6, p0, Lyub/l0;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p7, p0, Lyub/l0;->h:Lcom/kwai/yoda/offline/log/DownloadStatusInfo;

    iput-object p8, p0, Lyub/l0;->i:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17563648
    check-cast p1, Lqvb/d;

    .line 17563649
    .line 17563650
    const-class v0, Lyub/l0;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v0

    .line 17563658
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563659
    .line 17563660
    if-eq v0, v1, :cond_0

    .line 17563661
    .line 17563662
    check-cast v0, Lio/reactivex/Observable;

    .line 17563663
    .line 17563664
    goto/16 :goto_2

    .line 17563665
    .line 17563666
    :cond_0
    const-string v0, "it"

    .line 17563667
    .line 17563668
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563669
    .line 17563670
    .line 17563671
    iget-object p1, p0, Lyub/l0;->c:Lqvb/d;

    .line 17563672
    .line 17563673
    iget v0, p1, Lqvb/d;->packageType:I

    .line 17563674
    .line 17563675
    const/4 v1, 0x2

    .line 17563676
    const/4 v2, 0x1

    .line 17563677
    const/4 v3, 0x0

    .line 17563678
    if-eq v0, v1, :cond_2

    .line 17563679
    .line 17563680
    if-ne v0, v2, :cond_1

    .line 17563681
    .line 17563682
    goto :goto_0

    .line 17563683
    :cond_1
    const/4 v0, 0x0

    .line 17563684
    goto :goto_1

    .line 17563685
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17563686
    :goto_1
    if-eqz v0, :cond_5

    .line 17563687
    .line 17563688
    iget-object p1, p1, Lqvb/d;->md5:Ljava/lang/String;

    .line 17563689
    .line 17563690
    iget-object v0, p0, Lyub/l0;->d:Ljava/io/File;

    .line 17563691
    .line 17563692
    invoke-static {p1, v0}, Lira/k;->a(Ljava/lang/String;Ljava/io/File;)Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result p1

    .line 17563696
    const-string v0, " md5 is equal,no need to download again."

    .line 17563697
    .line 17563698
    const-string v1, "OfflinePackageHandler"

    .line 17563699
    .line 17563700
    if-eqz p1, :cond_3

    .line 17563701
    .line 17563702
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563705
    .line 17563706
    .line 17563707
    iget-object v2, p0, Lyub/l0;->c:Lqvb/d;

    .line 17563708
    .line 17563709
    iget-object v2, v2, Lqvb/d;->hyId:Ljava/lang/String;

    .line 17563710
    .line 17563711
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object p1

    .line 17563721
    invoke-static {v1, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563722
    .line 17563723
    .line 17563724
    iget-object p1, p0, Lyub/l0;->d:Ljava/io/File;

    .line 17563725
    .line 17563726
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v0

    .line 17563730
    goto :goto_2

    .line 17563731
    :cond_3
    iget-boolean p1, p0, Lyub/l0;->e:Z

    .line 17563732
    .line 17563733
    if-eqz p1, :cond_4

    .line 17563734
    .line 17563735
    iget-object p1, p0, Lyub/l0;->b:Lyub/k;

    .line 17563736
    .line 17563737
    iget-object v4, p0, Lyub/l0;->c:Lqvb/d;

    .line 17563738
    .line 17563739
    iget-object v4, v4, Lqvb/d;->hyId:Ljava/lang/String;

    .line 17563740
    .line 17563741
    invoke-virtual {p1, v4}, Lyub/k;->C(Ljava/lang/String;)Z

    .line 17563742
    .line 17563743
    .line 17563744
    move-result p1

    .line 17563745
    if-eqz p1, :cond_4

    .line 17563746
    .line 17563747
    iget-object p1, p0, Lyub/l0;->f:Ljava/lang/String;

    .line 17563748
    .line 17563749
    iget-object v4, p0, Lyub/l0;->c:Lqvb/d;

    .line 17563750
    .line 17563751
    iget-object v4, v4, Lqvb/d;->md5:Ljava/lang/String;

    .line 17563752
    .line 17563753
    invoke-static {p1, v4, v2}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17563754
    .line 17563755
    .line 17563756
    move-result p1

    .line 17563757
    if-eqz p1, :cond_4

    .line 17563758
    .line 17563759
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563760
    .line 17563761
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563762
    .line 17563763
    .line 17563764
    iget-object v2, p0, Lyub/l0;->c:Lqvb/d;

    .line 17563765
    .line 17563766
    iget-object v2, v2, Lqvb/d;->hyId:Ljava/lang/String;

    .line 17563767
    .line 17563768
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p1

    .line 17563778
    invoke-static {v1, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563779
    .line 17563780
    .line 17563781
    iget-object p1, p0, Lyub/l0;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17563782
    .line 17563783
    iput-boolean v3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17563784
    .line 17563785
    sget-object p1, Lyub/h0;->b:Lyub/h0;

    .line 17563786
    .line 17563787
    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v0

    .line 17563791
    goto :goto_2

    .line 17563792
    :cond_4
    iget-object p1, p0, Lyub/l0;->c:Lqvb/d;

    .line 17563793
    .line 17563794
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object p1

    .line 17563798
    new-instance v0, Lyub/i0;

    .line 17563799
    .line 17563800
    invoke-direct {v0, p0}, Lyub/i0;-><init>(Lyub/l0;)V

    .line 17563801
    .line 17563802
    .line 17563803
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17563804
    .line 17563805
    .line 17563806
    move-result-object p1

    .line 17563807
    new-instance v0, Lyub/j0;

    .line 17563808
    .line 17563809
    invoke-direct {v0, p0}, Lyub/j0;-><init>(Lyub/l0;)V

    .line 17563810
    .line 17563811
    .line 17563812
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17563813
    .line 17563814
    .line 17563815
    move-result-object p1

    .line 17563816
    new-instance v0, Lyub/k0;

    .line 17563817
    .line 17563818
    invoke-direct {v0, p0}, Lyub/k0;-><init>(Lyub/l0;)V

    .line 17563819
    .line 17563820
    .line 17563821
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorResumeNext(Lhek/o;)Lio/reactivex/Observable;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object v0

    .line 17563825
    :goto_2
    return-object v0

    .line 17563826
    :cond_5
    new-instance p1, Lcom/kwai/yoda/YodaError;

    .line 17563827
    .line 17563828
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563829
    .line 17563830
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563831
    .line 17563832
    .line 17563833
    iget-object v1, p0, Lyub/l0;->c:Lqvb/d;

    .line 17563834
    .line 17563835
    iget-object v1, v1, Lqvb/d;->hyId:Ljava/lang/String;

    .line 17563836
    .line 17563837
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563838
    .line 17563839
    .line 17563840
    const-string v1, ": Unknown package type "

    .line 17563841
    .line 17563842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563843
    .line 17563844
    .line 17563845
    iget-object v1, p0, Lyub/l0;->c:Lqvb/d;

    .line 17563846
    .line 17563847
    iget v1, v1, Lqvb/d;->packageType:I

    .line 17563848
    .line 17563849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563850
    .line 17563851
    .line 17563852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563853
    .line 17563854
    .line 17563855
    move-result-object v3

    .line 17563856
    const/4 v4, 0x0

    .line 17563857
    const/4 v5, 0x4

    .line 17563858
    const/4 v6, 0x0

    .line 17563859
    const-string v2, "PARAMETER_ERROR"

    .line 17563860
    .line 17563861
    move-object v1, p1

    .line 17563862
    invoke-direct/range {v1 .. v6}, Lcom/kwai/yoda/YodaError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 17563863
    .line 17563864
    .line 17563865
    throw p1
.end method
