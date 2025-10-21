.class public final Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl$initConfig$1;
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
    c = "com.yxcorp.gifshow.growth.freetraffic.GrowthFreeTrafficPluginImpl$initConfig$1"
    f = "GrowthFreeTrafficPluginImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl$initConfig$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl$initConfig$1;->this$0:Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl$initConfig$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl$initConfig$1;

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl$initConfig$1;->this$0:Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;

    invoke-direct {p1, v0, p2}, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl$initConfig$1;-><init>(Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl$initConfig$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl$initConfig$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl$initConfig$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl$initConfig$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl$initConfig$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl$initConfig$1;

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
    iget v0, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl$initConfig$1;->label:I

    .line 17563665
    .line 17563666
    if-nez v0, :cond_4

    .line 17563667
    .line 17563668
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17563669
    .line 17563670
    .line 17563671
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl$initConfig$1;->this$0:Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;

    .line 17563672
    .line 17563673
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563674
    .line 17563675
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 17563676
    .line 17563677
    const-string v1, "lastOneDayTimeStamp"

    .line 17563678
    .line 17563679
    const-wide/16 v2, 0x0

    .line 17563680
    .line 17563681
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-wide v0

    .line 17563685
    cmp-long v4, v0, v2

    .line 17563686
    .line 17563687
    if-nez v4, :cond_1

    .line 17563688
    .line 17563689
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-wide v0

    .line 17563693
    invoke-static {v0, v1}, Lpmf/a;->M(J)V

    .line 17563694
    .line 17563695
    .line 17563696
    goto :goto_0

    .line 17563697
    :cond_1
    if-lez v4, :cond_2

    .line 17563698
    .line 17563699
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v0

    .line 17563703
    if-nez v0, :cond_2

    .line 17563704
    .line 17563705
    const/4 v0, 0x0

    .line 17563706
    invoke-static {v0}, Lpmf/a;->F(I)V

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-wide v0

    .line 17563713
    invoke-static {v0, v1}, Lpmf/a;->M(J)V

    .line 17563714
    .line 17563715
    .line 17563716
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->i()V

    .line 17563717
    .line 17563718
    .line 17563719
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563720
    .line 17563721
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563725
    goto :goto_1

    .line 17563726
    :catchall_0
    move-exception p1

    .line 17563727
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563728
    .line 17563729
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object p1

    .line 17563733
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object p1

    .line 17563737
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object p1

    .line 17563741
    if-eqz p1, :cond_3

    .line 17563742
    .line 17563743
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object p1

    .line 17563747
    const/16 v0, 0x9

    .line 17563748
    .line 17563749
    const-string v1, "biz_ft_gd_init_error"

    .line 17563750
    .line 17563751
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17563752
    .line 17563753
    .line 17563754
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563755
    .line 17563756
    return-object p1

    .line 17563757
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17563758
    .line 17563759
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17563760
    .line 17563761
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17563762
    .line 17563763
    .line 17563764
    throw p1
.end method
