.class public final Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$schedule$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler;->a(Ljava/lang/String;Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;Lqfk/a;)V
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
    c = "com.kwai.sdk.eve.internal.datacenter.internal.MatcherActionScheduler$schedule$1"
    f = "Matcher.kt"
    i = {
        0x0
    }
    l = {
        0x4a
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $actionFunc:Lqfk/a;

.field public final synthetic $schedule:Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;

.field public final synthetic $scheduleKey:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public p$:Lngk/o0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;Ljava/lang/String;Lqfk/a;Ldfk/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$schedule$1;->$schedule:Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$schedule$1;->$scheduleKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$schedule$1;->$actionFunc:Lqfk/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 4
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

    const-class v0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$schedule$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    const-string v0, "completion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$schedule$1;

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$schedule$1;->$schedule:Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;

    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$schedule$1;->$scheduleKey:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$schedule$1;->$actionFunc:Lqfk/a;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$schedule$1;-><init>(Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;Ljava/lang/String;Lqfk/a;Ldfk/c;)V

    check-cast p1, Lngk/o0;

    iput-object p1, v0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$schedule$1;->p$:Lngk/o0;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$schedule$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$schedule$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$schedule$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$schedule$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$schedule$1;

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
    iget v1, p0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$schedule$1;->label:I

    .line 17563666
    .line 17563667
    const/4 v2, 0x1

    .line 17563668
    if-eqz v1, :cond_2

    .line 17563669
    .line 17563670
    if-ne v1, v2, :cond_1

    .line 17563671
    .line 17563672
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$schedule$1;->L$0:Ljava/lang/Object;

    .line 17563673
    .line 17563674
    check-cast v0, Lngk/o0;

    .line 17563675
    .line 17563676
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17563677
    .line 17563678
    .line 17563679
    goto :goto_0

    .line 17563680
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17563681
    .line 17563682
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17563683
    .line 17563684
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17563685
    .line 17563686
    .line 17563687
    throw p1

    .line 17563688
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17563689
    .line 17563690
    .line 17563691
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$schedule$1;->p$:Lngk/o0;

    .line 17563692
    .line 17563693
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$schedule$1;->$schedule:Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;

    .line 17563694
    .line 17563695
    invoke-virtual {v1}, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;->b()J

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-wide v3

    .line 17563699
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$schedule$1;->L$0:Ljava/lang/Object;

    .line 17563700
    .line 17563701
    iput v2, p0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$schedule$1;->label:I

    .line 17563702
    .line 17563703
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object p1

    .line 17563707
    if-ne p1, v0, :cond_3

    .line 17563708
    .line 17563709
    return-object v0

    .line 17563710
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563711
    .line 17563712
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563713
    .line 17563714
    .line 17563715
    const-string v0, "DataStreamCenter#MatcherActionScheduler: end schedule delay, "

    .line 17563716
    .line 17563717
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563718
    .line 17563719
    .line 17563720
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$schedule$1;->$scheduleKey:Ljava/lang/String;

    .line 17563721
    .line 17563722
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object p1

    .line 17563729
    const/4 v0, 0x0

    .line 17563730
    const/4 v1, 0x2

    .line 17563731
    const/4 v2, 0x0

    .line 17563732
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563733
    .line 17563734
    .line 17563735
    sget-object v3, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 17563736
    .line 17563737
    new-instance v4, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$schedule$1$a;

    .line 17563738
    .line 17563739
    invoke-direct {v4, p0}, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$schedule$1$a;-><init>(Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$schedule$1;)V

    .line 17563740
    .line 17563741
    .line 17563742
    const/4 v6, 0x0

    .line 17563743
    const/4 v7, 0x4

    .line 17563744
    const/4 v8, 0x0

    .line 17563745
    const-string v5, "dataStream"

    .line 17563746
    .line 17563747
    invoke-static/range {v3 .. v8}, Lcom/kwai/sdk/eve/EveManager;->p(Lcom/kwai/sdk/eve/EveManager;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563748
    .line 17563749
    .line 17563750
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563751
    .line 17563752
    return-object p1
.end method
