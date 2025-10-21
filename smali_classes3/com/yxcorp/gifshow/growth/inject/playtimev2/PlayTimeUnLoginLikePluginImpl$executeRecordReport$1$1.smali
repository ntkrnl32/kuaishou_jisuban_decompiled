.class public final Lcom/yxcorp/gifshow/growth/inject/playtimev2/PlayTimeUnLoginLikePluginImpl$executeRecordReport$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/inject/playtimev2/PlayTimeUnLoginLikePluginImpl$executeRecordReport$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.yxcorp.gifshow.growth.inject.playtimev2.PlayTimeUnLoginLikePluginImpl$executeRecordReport$1$1"
    f = "PlayTimeUnLoginLikePluginImpl.kt"
    i = {
        0x0
    }
    l = {
        0x36
    }
    m = "invokeSuspend"
    n = {
        "id"
    }
    s = {
        "L$3"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic $ids:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $worker:Lqpf/c;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/Set;Lqpf/c;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lqpf/c;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/growth/inject/playtimev2/PlayTimeUnLoginLikePluginImpl$executeRecordReport$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/PlayTimeUnLoginLikePluginImpl$executeRecordReport$1$1;->$ids:Ljava/util/Set;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/PlayTimeUnLoginLikePluginImpl$executeRecordReport$1$1;->$worker:Lqpf/c;

    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/PlayTimeUnLoginLikePluginImpl$executeRecordReport$1$1;->$activity:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 3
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

    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/PlayTimeUnLoginLikePluginImpl$executeRecordReport$1$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/PlayTimeUnLoginLikePluginImpl$executeRecordReport$1$1;

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/PlayTimeUnLoginLikePluginImpl$executeRecordReport$1$1;->$ids:Ljava/util/Set;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/PlayTimeUnLoginLikePluginImpl$executeRecordReport$1$1;->$worker:Lqpf/c;

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/PlayTimeUnLoginLikePluginImpl$executeRecordReport$1$1;->$activity:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/PlayTimeUnLoginLikePluginImpl$executeRecordReport$1$1;-><init>(Ljava/util/Set;Lqpf/c;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/PlayTimeUnLoginLikePluginImpl$executeRecordReport$1$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/PlayTimeUnLoginLikePluginImpl$executeRecordReport$1$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/PlayTimeUnLoginLikePluginImpl$executeRecordReport$1$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/PlayTimeUnLoginLikePluginImpl$executeRecordReport$1$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/PlayTimeUnLoginLikePluginImpl$executeRecordReport$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/PlayTimeUnLoginLikePluginImpl$executeRecordReport$1$1;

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
    iget v1, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/PlayTimeUnLoginLikePluginImpl$executeRecordReport$1$1;->label:I

    .line 17563666
    .line 17563667
    const/4 v2, 0x0

    .line 17563668
    const/4 v3, 0x1

    .line 17563669
    const-string v4, "NEW_RETURN_PLAY_TIME"

    .line 17563670
    .line 17563671
    if-eqz v1, :cond_2

    .line 17563672
    .line 17563673
    if-ne v1, v3, :cond_1

    .line 17563674
    .line 17563675
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/PlayTimeUnLoginLikePluginImpl$executeRecordReport$1$1;->L$3:Ljava/lang/Object;

    .line 17563676
    .line 17563677
    check-cast v1, Ljava/lang/String;

    .line 17563678
    .line 17563679
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/PlayTimeUnLoginLikePluginImpl$executeRecordReport$1$1;->L$2:Ljava/lang/Object;

    .line 17563680
    .line 17563681
    check-cast v5, Ljava/util/Iterator;

    .line 17563682
    .line 17563683
    iget-object v6, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/PlayTimeUnLoginLikePluginImpl$executeRecordReport$1$1;->L$1:Ljava/lang/Object;

    .line 17563684
    .line 17563685
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563686
    .line 17563687
    iget-object v7, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/PlayTimeUnLoginLikePluginImpl$executeRecordReport$1$1;->L$0:Ljava/lang/Object;

    .line 17563688
    .line 17563689
    check-cast v7, Lqpf/c;

    .line 17563690
    .line 17563691
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563692
    .line 17563693
    .line 17563694
    move-object p1, p0

    .line 17563695
    goto :goto_1

    .line 17563696
    :catch_0
    move-exception p1

    .line 17563697
    move-object v1, v0

    .line 17563698
    move-object v0, p0

    .line 17563699
    goto/16 :goto_2

    .line 17563700
    .line 17563701
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17563702
    .line 17563703
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17563704
    .line 17563705
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17563706
    .line 17563707
    .line 17563708
    throw p1

    .line 17563709
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17563710
    .line 17563711
    .line 17563712
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/PlayTimeUnLoginLikePluginImpl$executeRecordReport$1$1;->$ids:Ljava/util/Set;

    .line 17563713
    .line 17563714
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/PlayTimeUnLoginLikePluginImpl$executeRecordReport$1$1;->$worker:Lqpf/c;

    .line 17563715
    .line 17563716
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/PlayTimeUnLoginLikePluginImpl$executeRecordReport$1$1;->$activity:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563717
    .line 17563718
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object p1

    .line 17563722
    move-object v7, v1

    .line 17563723
    move-object v6, v5

    .line 17563724
    move-object v5, p1

    .line 17563725
    move-object p1, p0

    .line 17563726
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v1

    .line 17563730
    if-eqz v1, :cond_4

    .line 17563731
    .line 17563732
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v1

    .line 17563736
    check-cast v1, Ljava/lang/String;

    .line 17563737
    .line 17563738
    :try_start_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v8

    .line 17563742
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17563743
    .line 17563744
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563745
    .line 17563746
    .line 17563747
    const-string v10, "report check start : "

    .line 17563748
    .line 17563749
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563753
    .line 17563754
    .line 17563755
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v9

    .line 17563759
    new-array v10, v2, [Ljava/lang/Object;

    .line 17563760
    .line 17563761
    invoke-virtual {v8, v4, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563762
    .line 17563763
    .line 17563764
    const-wide/16 v8, 0xbb8

    .line 17563765
    .line 17563766
    iput-object v7, p1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/PlayTimeUnLoginLikePluginImpl$executeRecordReport$1$1;->L$0:Ljava/lang/Object;

    .line 17563767
    .line 17563768
    iput-object v6, p1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/PlayTimeUnLoginLikePluginImpl$executeRecordReport$1$1;->L$1:Ljava/lang/Object;

    .line 17563769
    .line 17563770
    iput-object v5, p1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/PlayTimeUnLoginLikePluginImpl$executeRecordReport$1$1;->L$2:Ljava/lang/Object;

    .line 17563771
    .line 17563772
    iput-object v1, p1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/PlayTimeUnLoginLikePluginImpl$executeRecordReport$1$1;->L$3:Ljava/lang/Object;

    .line 17563773
    .line 17563774
    iput v3, p1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/PlayTimeUnLoginLikePluginImpl$executeRecordReport$1$1;->label:I

    .line 17563775
    .line 17563776
    invoke-static {v8, v9, p1}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v8

    .line 17563780
    if-ne v8, v0, :cond_3

    .line 17563781
    .line 17563782
    return-object v0

    .line 17563783
    :cond_3
    :goto_1
    invoke-virtual {v7, v1, v6}, Lqpf/c;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17563784
    .line 17563785
    .line 17563786
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object v8

    .line 17563790
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17563791
    .line 17563792
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563793
    .line 17563794
    .line 17563795
    const-string v10, "report check end : "

    .line 17563796
    .line 17563797
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563798
    .line 17563799
    .line 17563800
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563801
    .line 17563802
    .line 17563803
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563804
    .line 17563805
    .line 17563806
    move-result-object v1

    .line 17563807
    new-array v9, v2, [Ljava/lang/Object;

    .line 17563808
    .line 17563809
    invoke-virtual {v8, v4, v1, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17563810
    .line 17563811
    .line 17563812
    goto :goto_0

    .line 17563813
    :catch_1
    move-exception v1

    .line 17563814
    move-object v11, v0

    .line 17563815
    move-object v0, p1

    .line 17563816
    move-object p1, v1

    .line 17563817
    move-object v1, v11

    .line 17563818
    :goto_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563819
    .line 17563820
    .line 17563821
    move-result-object v8

    .line 17563822
    const-string v9, "report error"

    .line 17563823
    .line 17563824
    invoke-virtual {v8, v4, v9, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563825
    .line 17563826
    .line 17563827
    move-object p1, v0

    .line 17563828
    move-object v0, v1

    .line 17563829
    goto :goto_0

    .line 17563830
    :cond_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563831
    .line 17563832
    return-object p1
.end method
