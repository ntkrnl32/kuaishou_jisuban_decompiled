.class public final Lcom/yxcorp/gifshow/featured/feedprefetcher/util/TrafficBytesLimitUtils$startResetSchedule$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.yxcorp.gifshow.featured.feedprefetcher.util.TrafficBytesLimitUtils$startResetSchedule$1"
    f = "TrafficBytesLimitUtils.kt"
    i = {
        0x0
    }
    l = {
        0x2a
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ldfk/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/featured/feedprefetcher/util/TrafficBytesLimitUtils$startResetSchedule$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/util/TrafficBytesLimitUtils$startResetSchedule$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/util/TrafficBytesLimitUtils$startResetSchedule$1;

    invoke-direct {v0, p2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/util/TrafficBytesLimitUtils$startResetSchedule$1;-><init>(Ldfk/c;)V

    iput-object p1, v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/util/TrafficBytesLimitUtils$startResetSchedule$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/util/TrafficBytesLimitUtils$startResetSchedule$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/util/TrafficBytesLimitUtils$startResetSchedule$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/util/TrafficBytesLimitUtils$startResetSchedule$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/util/TrafficBytesLimitUtils$startResetSchedule$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/util/TrafficBytesLimitUtils$startResetSchedule$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/util/TrafficBytesLimitUtils$startResetSchedule$1;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    return-object v0

    .line 17563661
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v0

    .line 17563665
    iget v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/util/TrafficBytesLimitUtils$startResetSchedule$1;->label:I

    .line 17563666
    .line 17563667
    const-string v2, "TrafficBytesLimitUtils"

    .line 17563668
    .line 17563669
    const/4 v3, 0x1

    .line 17563670
    if-eqz v1, :cond_2

    .line 17563671
    .line 17563672
    if-ne v1, v3, :cond_1

    .line 17563673
    .line 17563674
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/util/TrafficBytesLimitUtils$startResetSchedule$1;->L$0:Ljava/lang/Object;

    .line 17563675
    .line 17563676
    check-cast v1, Lngk/o0;

    .line 17563677
    .line 17563678
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563679
    .line 17563680
    .line 17563681
    move-object p1, p0

    .line 17563682
    goto :goto_1

    .line 17563683
    :catchall_0
    move-exception p1

    .line 17563684
    goto :goto_2

    .line 17563685
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17563686
    .line 17563687
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17563688
    .line 17563689
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17563690
    .line 17563691
    .line 17563692
    throw p1

    .line 17563693
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17563694
    .line 17563695
    .line 17563696
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/util/TrafficBytesLimitUtils$startResetSchedule$1;->L$0:Ljava/lang/Object;

    .line 17563697
    .line 17563698
    check-cast p1, Lngk/o0;

    .line 17563699
    .line 17563700
    move-object v1, p1

    .line 17563701
    move-object p1, p0

    .line 17563702
    :goto_0
    :try_start_1
    invoke-static {v1}, Lngk/p0;->k(Lngk/o0;)Z

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v4

    .line 17563706
    if-eqz v4, :cond_4

    .line 17563707
    .line 17563708
    sget-object v4, Lc9f/i1;->a:Lc9f/i1;

    .line 17563709
    .line 17563710
    invoke-virtual {v4}, Lc9f/i1;->R()J

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-wide v4

    .line 17563714
    iput-object v1, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/util/TrafficBytesLimitUtils$startResetSchedule$1;->L$0:Ljava/lang/Object;

    .line 17563715
    .line 17563716
    iput v3, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/util/TrafficBytesLimitUtils$startResetSchedule$1;->label:I

    .line 17563717
    .line 17563718
    invoke-static {v4, v5, p1}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v4

    .line 17563722
    if-ne v4, v0, :cond_3

    .line 17563723
    .line 17563724
    return-object v0

    .line 17563725
    :cond_3
    :goto_1
    const-string v4, "resetTrafficBytes"

    .line 17563726
    .line 17563727
    invoke-static {v2, v4}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v4

    .line 17563734
    const-string v5, "slide_photo_prefetch_and_consume"

    .line 17563735
    .line 17563736
    invoke-virtual {v4, v5}, Lcom/kwai/video/hodor/Hodor;->resetTrafficBytes(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563737
    .line 17563738
    .line 17563739
    goto :goto_0

    .line 17563740
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563741
    .line 17563742
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563743
    .line 17563744
    .line 17563745
    const-string v1, "resetTrafficBytesSchedule error: "

    .line 17563746
    .line 17563747
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object p1

    .line 17563754
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object p1

    .line 17563761
    invoke-static {v2, p1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563762
    .line 17563763
    .line 17563764
    :cond_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563765
    .line 17563766
    return-object p1
.end method
