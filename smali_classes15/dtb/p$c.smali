.class public final Ldtb/p$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldtb/p;->s(Leub/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Ldtb/p;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Leub/c;

.field public final synthetic e:Ldtb/a;


# direct methods
.method public constructor <init>(Ldtb/p;Lkotlin/jvm/internal/Ref$ObjectRef;Leub/c;Ldtb/a;)V
    .locals 0

    iput-object p1, p0, Ldtb/p$c;->b:Ldtb/p;

    iput-object p2, p0, Ldtb/p$c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Ldtb/p$c;->d:Leub/c;

    iput-object p4, p0, Ldtb/p$c;->e:Ldtb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 17563648
    check-cast p1, Leub/a;

    .line 17563649
    .line 17563650
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 17563651
    .line 17563652
    const-class v0, Ldtb/p$c;

    .line 17563653
    .line 17563654
    const-string v8, "1"

    .line 17563655
    .line 17563656
    invoke-static {p1, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563657
    .line 17563658
    .line 17563659
    move-result-object v0

    .line 17563660
    if-eq v0, v7, :cond_0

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
    iget-object v9, p0, Ldtb/p$c;->b:Ldtb/p;

    .line 17563672
    .line 17563673
    iget-object v0, p0, Ldtb/p$c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17563674
    .line 17563675
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563676
    .line 17563677
    move-object v10, v0

    .line 17563678
    check-cast v10, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17563679
    .line 17563680
    iget-object v11, p0, Ldtb/p$c;->d:Leub/c;

    .line 17563681
    .line 17563682
    iget-object v12, p0, Ldtb/p$c;->e:Ldtb/a;

    .line 17563683
    .line 17563684
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563685
    .line 17563686
    .line 17563687
    const-class v5, Ldtb/p;

    .line 17563688
    .line 17563689
    const-string v6, "4"

    .line 17563690
    .line 17563691
    move-object v0, v10

    .line 17563692
    move-object v1, v11

    .line 17563693
    move-object v2, v12

    .line 17563694
    move-object v3, p1

    .line 17563695
    move-object v4, v9

    .line 17563696
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v0

    .line 17563700
    if-eq v0, v7, :cond_1

    .line 17563701
    .line 17563702
    check-cast v0, Lio/reactivex/Observable;

    .line 17563703
    .line 17563704
    goto :goto_2

    .line 17563705
    :cond_1
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563706
    .line 17563707
    .line 17563708
    const-class v0, Ldtb/a;

    .line 17563709
    .line 17563710
    invoke-static {v12, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v0

    .line 17563714
    if-eqz v0, :cond_2

    .line 17563715
    .line 17563716
    goto :goto_0

    .line 17563717
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-wide v0

    .line 17563721
    iput-wide v0, v12, Ldtb/a;->f:J

    .line 17563722
    .line 17563723
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-wide v0

    .line 17563727
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v0

    .line 17563731
    iput-object v0, v12, Ldtb/a;->k:Ljava/lang/Long;

    .line 17563732
    .line 17563733
    :goto_0
    instance-of v0, p1, Lptb/a;

    .line 17563734
    .line 17563735
    if-eqz v0, :cond_3

    .line 17563736
    .line 17563737
    check-cast p1, Lptb/a;

    .line 17563738
    .line 17563739
    iget-object v0, v12, Ldtb/a;->r:Ljava/lang/String;

    .line 17563740
    .line 17563741
    invoke-virtual {p1, v10, v0}, Lptb/a;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object p1

    .line 17563745
    new-instance v0, Ldtb/q;

    .line 17563746
    .line 17563747
    invoke-direct {v0, v9}, Ldtb/q;-><init>(Ldtb/p;)V

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object p1

    .line 17563754
    const-string v0, "function.invokeObservabl\u2026ionResult(it)\n          }"

    .line 17563755
    .line 17563756
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563757
    .line 17563758
    .line 17563759
    :goto_1
    move-object v0, p1

    .line 17563760
    goto :goto_2

    .line 17563761
    :cond_3
    instance-of v0, p1, Lcom/kwai/yoda/function/c;

    .line 17563762
    .line 17563763
    if-eqz v0, :cond_4

    .line 17563764
    .line 17563765
    new-instance v0, Ldtb/r;

    .line 17563766
    .line 17563767
    invoke-direct {v0, v9, v12, p1, v10}, Ldtb/r;-><init>(Ldtb/p;Ldtb/a;Leub/a;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object p1

    .line 17563774
    sget-object v0, Ldtb/s;->b:Ldtb/s;

    .line 17563775
    .line 17563776
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object p1

    .line 17563780
    const-string v0, "Observable.fromCallable \u2026unctionResult()\n        }"

    .line 17563781
    .line 17563782
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563783
    .line 17563784
    .line 17563785
    goto :goto_1

    .line 17563786
    :cond_4
    invoke-virtual {p1, v10, v11}, Leub/a;->g(Lcom/kwai/yoda/kernel/container/YodaWebView;Leub/c;)Lio/reactivex/Observable;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object p1

    .line 17563790
    sget-object v0, Ldtb/t;->b:Ldtb/t;

    .line 17563791
    .line 17563792
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object p1

    .line 17563796
    const-string v0, "function.invokeObservabl\u2026essResult(it)\n          }"

    .line 17563797
    .line 17563798
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563799
    .line 17563800
    .line 17563801
    goto :goto_1

    .line 17563802
    :goto_2
    return-object v0
.end method
