.class public final Loub/v;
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
.field public final synthetic b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

.field public final synthetic c:Lrub/d;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView;Lrub/d;)V
    .locals 0

    iput-object p1, p0, Loub/v;->b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    iput-object p2, p0, Loub/v;->c:Lrub/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17563648
    check-cast p1, Ltek/q1;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563651
    .line 17563652
    const-class v1, Loub/v;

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
    goto :goto_1

    .line 17563665
    :cond_0
    const-string v1, "it"

    .line 17563666
    .line 17563667
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563668
    .line 17563669
    .line 17563670
    iget-object p1, p0, Loub/v;->c:Lrub/d;

    .line 17563671
    .line 17563672
    iget-object p1, p1, Lrub/d;->md5:Ljava/lang/String;

    .line 17563673
    .line 17563674
    invoke-static {p1}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->i(Ljava/lang/String;)Ljava/io/File;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object p1

    .line 17563678
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object p1

    .line 17563682
    if-eqz p1, :cond_1

    .line 17563683
    .line 17563684
    const/4 v1, 0x0

    .line 17563685
    invoke-static {p1, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object p1

    .line 17563689
    check-cast p1, Ljava/io/File;

    .line 17563690
    .line 17563691
    goto :goto_0

    .line 17563692
    :cond_1
    const/4 p1, 0x0

    .line 17563693
    :goto_0
    sget-object v1, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 17563694
    .line 17563695
    iget-object v2, p0, Loub/v;->c:Lrub/d;

    .line 17563696
    .line 17563697
    iget-object v2, v2, Lrub/d;->resType:Ljava/lang/String;

    .line 17563698
    .line 17563699
    invoke-virtual {v1, v2}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g(Ljava/lang/String;)Loub/a;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v1

    .line 17563703
    if-eqz v1, :cond_3

    .line 17563704
    .line 17563705
    invoke-virtual {v1}, Loub/a;->a()Loub/b;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v1

    .line 17563709
    if-eqz v1, :cond_3

    .line 17563710
    .line 17563711
    iget-object v2, p0, Loub/v;->b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 17563712
    .line 17563713
    invoke-virtual {v2, v1}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->setLoadingImageProvider(Loub/b;)V

    .line 17563714
    .line 17563715
    .line 17563716
    iget-object v2, p0, Loub/v;->b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 17563717
    .line 17563718
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563719
    .line 17563720
    .line 17563721
    const-class v3, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 17563722
    .line 17563723
    const-string v4, "14"

    .line 17563724
    .line 17563725
    invoke-static {v1, p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v3

    .line 17563729
    if-eq v3, v0, :cond_2

    .line 17563730
    .line 17563731
    check-cast v3, Lio/reactivex/Observable;

    .line 17563732
    .line 17563733
    move-object v1, v3

    .line 17563734
    goto :goto_1

    .line 17563735
    :cond_2
    const-string v0, "provider"

    .line 17563736
    .line 17563737
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563738
    .line 17563739
    .line 17563740
    new-instance v0, Loub/g0;

    .line 17563741
    .line 17563742
    invoke-direct {v0, v2, p1, v1}, Loub/g0;-><init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView;Ljava/io/File;Loub/b;)V

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object p1

    .line 17563749
    const-string v0, "Observable.fromCallable \u2026    EmptyResponse()\n    }"

    .line 17563750
    .line 17563751
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563752
    .line 17563753
    .line 17563754
    move-object v1, p1

    .line 17563755
    :goto_1
    return-object v1

    .line 17563756
    :cond_3
    new-instance p1, Lcom/kwai/yoda/kernel/YodaException;

    .line 17563757
    .line 17563758
    const v0, 0x1e84d

    .line 17563759
    .line 17563760
    .line 17563761
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563764
    .line 17563765
    .line 17563766
    const-string v2, "Yoda loading not support this format - "

    .line 17563767
    .line 17563768
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563769
    .line 17563770
    .line 17563771
    iget-object v2, p0, Loub/v;->c:Lrub/d;

    .line 17563772
    .line 17563773
    iget-object v2, v2, Lrub/d;->resType:Ljava/lang/String;

    .line 17563774
    .line 17563775
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563776
    .line 17563777
    .line 17563778
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v1

    .line 17563782
    invoke-direct {p1, v0, v1}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    .line 17563783
    .line 17563784
    .line 17563785
    throw p1
.end method
