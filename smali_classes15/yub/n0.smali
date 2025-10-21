.class public final Lyub/n0;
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

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lcom/kwai/yoda/offline/log/DownloadStatusInfo;

.field public final synthetic e:Z

.field public final synthetic f:Lqvb/d;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lyub/k;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/yoda/offline/log/DownloadStatusInfo;ZLqvb/d;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lyub/n0;->b:Lyub/k;

    iput-object p2, p0, Lyub/n0;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lyub/n0;->d:Lcom/kwai/yoda/offline/log/DownloadStatusInfo;

    iput-boolean p4, p0, Lyub/n0;->e:Z

    iput-object p5, p0, Lyub/n0;->f:Lqvb/d;

    iput-object p6, p0, Lyub/n0;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lyub/n0;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Lio/reactivex/Observable;

    .line 17563661
    .line 17563662
    goto/16 :goto_1

    .line 17563663
    .line 17563664
    :cond_0
    const-string v1, "it"

    .line 17563665
    .line 17563666
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    iget-object p1, p0, Lyub/n0;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17563670
    .line 17563671
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17563672
    .line 17563673
    if-eqz p1, :cond_1

    .line 17563674
    .line 17563675
    iget-object p1, p0, Lyub/n0;->d:Lcom/kwai/yoda/offline/log/DownloadStatusInfo;

    .line 17563676
    .line 17563677
    sget-object v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->IS_PATCH:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 17563678
    .line 17563679
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v2

    .line 17563683
    invoke-virtual {v1}, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->getErrMsg()Ljava/lang/String;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v1

    .line 17563687
    invoke-virtual {p1, v2, v1}, Lcom/kwai/yoda/offline/log/DownloadStatusInfo;->a(ILjava/lang/String;)V

    .line 17563688
    .line 17563689
    .line 17563690
    iget-boolean p1, p0, Lyub/n0;->e:Z

    .line 17563691
    .line 17563692
    if-eqz p1, :cond_1

    .line 17563693
    .line 17563694
    iget-object p1, p0, Lyub/n0;->b:Lyub/k;

    .line 17563695
    .line 17563696
    iget-object v1, p0, Lyub/n0;->f:Lqvb/d;

    .line 17563697
    .line 17563698
    iget-object v1, v1, Lqvb/d;->hyId:Ljava/lang/String;

    .line 17563699
    .line 17563700
    const-string v2, "110"

    .line 17563701
    .line 17563702
    invoke-virtual {p1, v1, v2}, Lyub/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563703
    .line 17563704
    .line 17563705
    iget-object p1, p0, Lyub/n0;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17563706
    .line 17563707
    const/4 v1, 0x0

    .line 17563708
    iput-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17563709
    .line 17563710
    :cond_1
    iget-object p1, p0, Lyub/n0;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17563711
    .line 17563712
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17563713
    .line 17563714
    if-eqz p1, :cond_3

    .line 17563715
    .line 17563716
    iget-object p1, p0, Lyub/n0;->b:Lyub/k;

    .line 17563717
    .line 17563718
    iget-object v1, p0, Lyub/n0;->f:Lqvb/d;

    .line 17563719
    .line 17563720
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563721
    .line 17563722
    .line 17563723
    const-class v2, Lyub/k;

    .line 17563724
    .line 17563725
    const-string v3, "84"

    .line 17563726
    .line 17563727
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v2

    .line 17563731
    if-eq v2, v0, :cond_2

    .line 17563732
    .line 17563733
    check-cast v2, Lio/reactivex/Observable;

    .line 17563734
    .line 17563735
    move-object v1, v2

    .line 17563736
    goto :goto_1

    .line 17563737
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563738
    .line 17563739
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563740
    .line 17563741
    .line 17563742
    const-string v2, "Start to unzip net package "

    .line 17563743
    .line 17563744
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563745
    .line 17563746
    .line 17563747
    iget-object v2, v1, Lqvb/d;->hyId:Ljava/lang/String;

    .line 17563748
    .line 17563749
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v0

    .line 17563756
    invoke-static {v0}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 17563757
    .line 17563758
    .line 17563759
    new-instance v0, Lyub/z0;

    .line 17563760
    .line 17563761
    invoke-direct {v0, p1, v1}, Lyub/z0;-><init>(Lyub/k;Lqvb/d;)V

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object p1

    .line 17563768
    sget-object v0, Lyub/a1;->b:Lyub/a1;

    .line 17563769
    .line 17563770
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object p1

    .line 17563774
    sget-object v0, Lyub/b1;->b:Lyub/b1;

    .line 17563775
    .line 17563776
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object p1

    .line 17563780
    sget-object v0, Lyub/c1;->b:Lyub/c1;

    .line 17563781
    .line 17563782
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object p1

    .line 17563786
    const-string v0, "Observable.fromCallable \u2026il.e(\"Unzip error\")\n    }"

    .line 17563787
    .line 17563788
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563789
    .line 17563790
    .line 17563791
    goto :goto_0

    .line 17563792
    :cond_3
    sget-object p1, Lyub/m0;->b:Lyub/m0;

    .line 17563793
    .line 17563794
    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object p1

    .line 17563798
    const-string v0, "Observable.fromCallable { EmptyResponse() }"

    .line 17563799
    .line 17563800
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563801
    .line 17563802
    .line 17563803
    :goto_0
    move-object v1, p1

    .line 17563804
    :goto_1
    return-object v1
.end method
