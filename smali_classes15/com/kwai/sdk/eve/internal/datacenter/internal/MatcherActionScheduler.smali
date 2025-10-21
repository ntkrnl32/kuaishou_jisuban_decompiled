.class public final Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$ScheduleType;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Timer;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler;->b:Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler;

    .line 196614
    .line 196615
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 196616
    .line 196617
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 196618
    .line 196619
    .line 196620
    sput-object v0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler;->a:Ljava/util/Map;

    .line 196621
    .line 196622
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;Lqfk/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler;

    .line 50593793
    .line 50593794
    const-string v5, "1"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "scheduleKey"

    .line 50593808
    .line 50593809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string v0, "schedule"

    .line 50593813
    .line 50593814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593815
    .line 50593816
    .line 50593817
    const-string v0, "actionFunc"

    .line 50593818
    .line 50593819
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593820
    .line 50593821
    .line 50593822
    invoke-virtual {p2}, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;->d()Ljava/lang/String;

    .line 50593823
    .line 50593824
    .line 50593825
    move-result-object v0

    .line 50593826
    sget-object v1, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$ScheduleType;->ONCE:Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$ScheduleType;

    .line 50593827
    .line 50593828
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$ScheduleType;->getValue()Ljava/lang/String;

    .line 50593829
    .line 50593830
    .line 50593831
    move-result-object v1

    .line 50593832
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50593833
    .line 50593834
    .line 50593835
    move-result v1

    .line 50593836
    const/4 v2, 0x0

    .line 50593837
    if-eqz v1, :cond_1

    .line 50593838
    .line 50593839
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50593840
    .line 50593841
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593842
    .line 50593843
    .line 50593844
    const-string v0, "DataStreamCenter#MatcherActionScheduler: start schedule once, "

    .line 50593845
    .line 50593846
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593847
    .line 50593848
    .line 50593849
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593850
    .line 50593851
    .line 50593852
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593853
    .line 50593854
    .line 50593855
    move-result-object p1

    .line 50593856
    const/4 p2, 0x0

    .line 50593857
    const/4 v0, 0x2

    .line 50593858
    invoke-static {p1, p2, v0, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50593859
    .line 50593860
    .line 50593861
    invoke-interface {p3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 50593862
    .line 50593863
    .line 50593864
    goto :goto_0

    .line 50593865
    :cond_1
    sget-object v1, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$ScheduleType;->DELAY:Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$ScheduleType;

    .line 50593866
    .line 50593867
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$ScheduleType;->getValue()Ljava/lang/String;

    .line 50593868
    .line 50593869
    .line 50593870
    move-result-object v1

    .line 50593871
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50593872
    .line 50593873
    .line 50593874
    move-result v1

    .line 50593875
    if-eqz v1, :cond_2

    .line 50593876
    .line 50593877
    sget-object v3, Lngk/t1;->b:Lngk/t1;

    .line 50593878
    .line 50593879
    const/4 v4, 0x0

    .line 50593880
    const/4 v5, 0x0

    .line 50593881
    new-instance v6, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$schedule$1;

    .line 50593882
    .line 50593883
    invoke-direct {v6, p2, p1, p3, v2}, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$schedule$1;-><init>(Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;Ljava/lang/String;Lqfk/a;Ldfk/c;)V

    .line 50593884
    .line 50593885
    .line 50593886
    const/4 v7, 0x3

    .line 50593887
    const/4 v8, 0x0

    .line 50593888
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 50593889
    .line 50593890
    .line 50593891
    goto :goto_0

    .line 50593892
    :cond_2
    sget-object v1, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$ScheduleType;->REPEAT:Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$ScheduleType;

    .line 50593893
    .line 50593894
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$ScheduleType;->getValue()Ljava/lang/String;

    .line 50593895
    .line 50593896
    .line 50593897
    move-result-object v1

    .line 50593898
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50593899
    .line 50593900
    .line 50593901
    move-result v0

    .line 50593902
    if-eqz v0, :cond_4

    .line 50593903
    .line 50593904
    sget-object v0, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler;->a:Ljava/util/Map;

    .line 50593905
    .line 50593906
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50593907
    .line 50593908
    .line 50593909
    move-result v1

    .line 50593910
    if-nez v1, :cond_3

    .line 50593911
    .line 50593912
    new-instance v1, Ljava/util/Timer;

    .line 50593913
    .line 50593914
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 50593915
    .line 50593916
    .line 50593917
    new-instance v3, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$a;

    .line 50593918
    .line 50593919
    invoke-direct {v3, p2, v1, p1, p3}, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$a;-><init>(Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;Ljava/util/Timer;Ljava/lang/String;Lqfk/a;)V

    .line 50593920
    .line 50593921
    .line 50593922
    invoke-virtual {p2}, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;->a()J

    .line 50593923
    .line 50593924
    .line 50593925
    move-result-wide v4

    .line 50593926
    invoke-virtual {p2}, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;->b()J

    .line 50593927
    .line 50593928
    .line 50593929
    move-result-wide v6

    .line 50593930
    move-object v2, v1

    .line 50593931
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 50593932
    .line 50593933
    .line 50593934
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593935
    .line 50593936
    .line 50593937
    goto :goto_0

    .line 50593938
    :cond_3
    sget-object p2, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 50593939
    .line 50593940
    new-instance p3, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$schedule$2;

    .line 50593941
    .line 50593942
    invoke-direct {p3, p1}, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$schedule$2;-><init>(Ljava/lang/String;)V

    .line 50593943
    .line 50593944
    .line 50593945
    invoke-virtual {p2, p3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 50593946
    .line 50593947
    .line 50593948
    goto :goto_0

    .line 50593949
    :cond_4
    sget-object p1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 50593950
    .line 50593951
    new-instance p3, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$schedule$3;

    .line 50593952
    .line 50593953
    invoke-direct {p3, p2}, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler$schedule$3;-><init>(Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;)V

    .line 50593954
    .line 50593955
    .line 50593956
    invoke-virtual {p1, p3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 50593957
    .line 50593958
    .line 50593959
    :goto_0
    return-void
.end method
