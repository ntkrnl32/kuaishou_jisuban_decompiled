.class public Lcom/kwai/bridge/common/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luk8/j;


# static fields
.field public static t:I = 0x191

.field public static u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public p:Lzoa/y;

.field public q:Lzoa/e0;

.field public final r:Ljava/lang/String;

.field public s:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    const-string v0, "client_key"

    .line 1
    .line 2
    const-string v1, "kuaishou.h5_st"

    .line 3
    .line 4
    const-string v2, "kuaishou.api_st"

    .line 5
    .line 6
    const-string v3, "token"

    .line 7
    .line 8
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/kwai/bridge/common/g;->u:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/kwai/bridge/common/g;->v:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/kwai/bridge/common/g;->w:Ljava/util/Map;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lzoa/f0;

    .line 15
    .line 16
    invoke-direct {v0}, Lzoa/f0;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kwai/bridge/common/g;->p:Lzoa/y;

    .line 20
    .line 21
    new-instance v0, Lzoa/e0;

    .line 22
    .line 23
    invoke-direct {v0}, Lzoa/e0;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/kwai/bridge/common/g;->q:Lzoa/e0;

    .line 27
    .line 28
    const-string v0, "enableCanIUseBridgeResultFix"

    .line 29
    .line 30
    iput-object v0, p0, Lcom/kwai/bridge/common/g;->r:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/kwai/bridge/common/g;->s:Ljava/lang/Boolean;

    .line 34
    .line 35
    return-void
.end method

.method public static gi(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "39"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    if-eqz v0, :cond_1

    .line 33947669
    .line 33947670
    return-object p1

    .line 33947671
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    const-string p0, "_"

    .line 33947680
    .line 33947681
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p0

    .line 33947691
    return-object p0
.end method

.method public static hi(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "38"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    if-eqz v0, :cond_1

    .line 33947669
    .line 33947670
    return-object p1

    .line 33947671
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    const-string p0, "_&_"

    .line 33947680
    .line 33947681
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p0

    .line 33947691
    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 33947649
    .line 33947650
    const-string v1, "42"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 33947671
    .line 33947672
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/log/k;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    if-eqz p1, :cond_1

    .line 33947677
    .line 33947678
    goto :goto_0

    .line 33947679
    :cond_1
    const-string p1, ""

    .line 33947680
    .line 33947681
    :goto_0
    return-object p1
.end method

.method public C2(Landroid/content/Context;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/SplitInfo;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/bridge/common/g;

    .line 51118081
    .line 51118082
    const-string v5, "48"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-object p1, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 51118096
    .line 51118097
    new-instance v0, Lzk7/d0;

    .line 51118098
    .line 51118099
    invoke-direct {v0, p3, p2}, Lzk7/d0;-><init>(Lvk7/h;Ljava/lang/String;)V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118103
    .line 51118104
    .line 51118105
    const-class p3, Lcom/kwai/framework/plugin/PluginManager;

    .line 51118106
    .line 51118107
    const-string v1, "77"

    .line 51118108
    .line 51118109
    invoke-static {p2, v0, p1, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118110
    .line 51118111
    .line 51118112
    move-result p1

    .line 51118113
    if-eqz p1, :cond_1

    .line 51118114
    .line 51118115
    goto :goto_0

    .line 51118116
    :cond_1
    const-string p1, "name"

    .line 51118117
    .line 51118118
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118119
    .line 51118120
    .line 51118121
    const-string p1, "callback"

    .line 51118122
    .line 51118123
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118124
    .line 51118125
    .line 51118126
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->a()Ljava/util/concurrent/ExecutorService;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object p1

    .line 51118130
    new-instance p3, Ly99/f;

    .line 51118131
    .line 51118132
    invoke-direct {p3, v0, p2}, Ly99/f;-><init>(Lqfk/l;Ljava/lang/String;)V

    .line 51118133
    .line 51118134
    .line 51118135
    const-string p2, "dqn0lybk/hscngxqsm/rmwhko0QnvijpNcochgs"

    .line 51118136
    .line 51118137
    invoke-static {p1, p3, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 51118138
    .line 51118139
    .line 51118140
    :goto_0
    return-void
.end method

.method public Cd(Ljava/lang/String;)Lcom/kwai/feature/api/platform/bridge/beans/GetparamWithKeyResult;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kwai/feature/api/platform/bridge/beans/GetparamWithKeyResult;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/platform/bridge/beans/GetparamWithKeyResult;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Lcom/kwai/feature/api/platform/bridge/beans/GetparamWithKeyResult;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    sget-object v1, Lcom/kwai/bridge/common/g;->u:Ljava/util/List;

    .line 16908309
    .line 16908310
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-eqz v1, :cond_1

    .line 16908315
    .line 16908316
    const p1, 0x1e84f

    .line 16908317
    .line 16908318
    .line 16908319
    iput p1, v0, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 16908320
    .line 16908321
    return-object v0

    .line 16908322
    :cond_1
    sget-object v1, Lf79/c;->c:Lf79/c$a;

    .line 16908323
    .line 16908324
    invoke-virtual {v1}, Lf79/c$a;->a()Lf79/c;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    invoke-virtual {v1}, Lf79/c;->e()Ljava/util/Map;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v1

    .line 16908332
    const/4 v2, 0x1

    .line 16908333
    iput v2, v0, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 16908334
    .line 16908335
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    check-cast p1, Ljava/lang/String;

    .line 16908340
    .line 16908341
    iput-object p1, v0, Lcom/kwai/feature/api/platform/bridge/beans/GetparamWithKeyResult;->value:Ljava/lang/String;

    .line 16908342
    .line 16908343
    return-object v0
.end method

.method public Cf()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 1
    .line 2
    const-string v1, "46"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/pagemanager/PageStack;->i:Lcom/pagemanager/PageStack;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/pagemanager/PageStack;->A()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public Df(Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchParams;Lvk7/h;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    move-object/from16 v0, p1

    .line 33947649
    .line 33947650
    move-object/from16 v1, p2

    .line 33947651
    .line 33947652
    const-class v2, Lcom/kwai/bridge/common/g;

    .line 33947653
    .line 33947654
    const-string v3, "18"

    .line 33947655
    .line 33947656
    move-object/from16 v4, p0

    .line 33947657
    .line 33947658
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result v2

    .line 33947662
    if-eqz v2, :cond_0

    .line 33947663
    .line 33947664
    return-void

    .line 33947665
    :cond_0
    const/4 v2, 0x0

    .line 33947666
    if-eqz v0, :cond_c

    .line 33947667
    .line 33947668
    iget-object v3, v0, Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchParams;->requestList:Ljava/util/List;

    .line 33947669
    .line 33947670
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v3

    .line 33947674
    if-eqz v3, :cond_1

    .line 33947675
    .line 33947676
    goto/16 :goto_8

    .line 33947677
    .line 33947678
    :cond_1
    new-instance v3, Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchResult;

    .line 33947679
    .line 33947680
    invoke-direct {v3}, Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchResult;-><init>()V

    .line 33947681
    .line 33947682
    .line 33947683
    const/4 v5, 0x1

    .line 33947684
    iput v5, v3, Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchResult;->mResult:I

    .line 33947685
    .line 33947686
    iget-object v0, v0, Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchParams;->requestList:Ljava/util/List;

    .line 33947687
    .line 33947688
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v0

    .line 33947692
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result v5

    .line 33947696
    if-eqz v5, :cond_b

    .line 33947697
    .line 33947698
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v5

    .line 33947702
    check-cast v5, Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchParams$ProjectKswitch;

    .line 33947703
    .line 33947704
    iget-object v6, v5, Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchParams$ProjectKswitch;->switchKey:Ljava/lang/String;

    .line 33947705
    .line 33947706
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947707
    .line 33947708
    .line 33947709
    move-result v6

    .line 33947710
    if-eqz v6, :cond_2

    .line 33947711
    .line 33947712
    goto :goto_0

    .line 33947713
    :cond_2
    invoke-static {}, Le09/p;->d()Le09/p;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v6

    .line 33947717
    iget-object v7, v5, Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchParams$ProjectKswitch;->switchKey:Ljava/lang/String;

    .line 33947718
    .line 33947719
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947720
    .line 33947721
    .line 33947722
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 33947723
    .line 33947724
    const-class v9, Le09/p;

    .line 33947725
    .line 33947726
    const-string v10, "4"

    .line 33947727
    .line 33947728
    invoke-static {v7, v2, v6, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object v9

    .line 33947732
    if-eq v9, v8, :cond_3

    .line 33947733
    .line 33947734
    check-cast v9, Lcom/google/gson/JsonElement;

    .line 33947735
    .line 33947736
    goto/16 :goto_7

    .line 33947737
    .line 33947738
    :cond_3
    const-string v9, "."

    .line 33947739
    .line 33947740
    invoke-virtual {v7, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 33947741
    .line 33947742
    .line 33947743
    move-result v9

    .line 33947744
    const/4 v10, -0x1

    .line 33947745
    const/4 v11, 0x0

    .line 33947746
    if-eq v9, v10, :cond_4

    .line 33947747
    .line 33947748
    invoke-virtual {v7, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object v10

    .line 33947752
    add-int/lit8 v9, v9, 0x1

    .line 33947753
    .line 33947754
    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33947755
    .line 33947756
    .line 33947757
    move-result-object v9

    .line 33947758
    goto :goto_1

    .line 33947759
    :cond_4
    move-object v9, v2

    .line 33947760
    move-object v10, v7

    .line 33947761
    :goto_1
    iget-object v12, v6, Le09/p;->f:Lcom/google/gson/JsonObject;

    .line 33947762
    .line 33947763
    if-eqz v12, :cond_5

    .line 33947764
    .line 33947765
    invoke-virtual {v12}, Lcom/google/gson/JsonObject;->size()I

    .line 33947766
    .line 33947767
    .line 33947768
    move-result v12

    .line 33947769
    if-eqz v12, :cond_5

    .line 33947770
    .line 33947771
    iget-object v6, v6, Le09/p;->f:Lcom/google/gson/JsonObject;

    .line 33947772
    .line 33947773
    invoke-virtual {v6, v10}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33947774
    .line 33947775
    .line 33947776
    move-result-object v6

    .line 33947777
    goto :goto_2

    .line 33947778
    :cond_5
    iget-object v6, v6, Le09/p;->e:Landroid/content/SharedPreferences;

    .line 33947779
    .line 33947780
    invoke-interface {v6, v10, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947781
    .line 33947782
    .line 33947783
    move-result-object v6

    .line 33947784
    new-instance v10, Lcom/google/gson/Gson;

    .line 33947785
    .line 33947786
    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    .line 33947787
    .line 33947788
    .line 33947789
    const-class v12, Lcom/google/gson/JsonElement;

    .line 33947790
    .line 33947791
    invoke-virtual {v10, v6, v12}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947792
    .line 33947793
    .line 33947794
    move-result-object v6

    .line 33947795
    check-cast v6, Lcom/google/gson/JsonElement;

    .line 33947796
    .line 33947797
    :goto_2
    const-class v16, Le09/p;

    .line 33947798
    .line 33947799
    const/4 v15, 0x0

    .line 33947800
    const/4 v13, 0x0

    .line 33947801
    const-string v17, "5"

    .line 33947802
    .line 33947803
    move-object v12, v9

    .line 33947804
    move-object v14, v6

    .line 33947805
    invoke-static/range {v12 .. v17}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947806
    .line 33947807
    .line 33947808
    move-result-object v10

    .line 33947809
    if-eq v10, v8, :cond_6

    .line 33947810
    .line 33947811
    check-cast v10, Lcom/google/gson/JsonElement;

    .line 33947812
    .line 33947813
    move-object v9, v10

    .line 33947814
    goto :goto_6

    .line 33947815
    :cond_6
    if-eqz v9, :cond_9

    .line 33947816
    .line 33947817
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 33947818
    .line 33947819
    .line 33947820
    move-result v8

    .line 33947821
    if-eqz v8, :cond_7

    .line 33947822
    .line 33947823
    goto :goto_4

    .line 33947824
    :cond_7
    const-string v8, "\\."

    .line 33947825
    .line 33947826
    invoke-virtual {v9, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33947827
    .line 33947828
    .line 33947829
    move-result-object v8

    .line 33947830
    array-length v9, v8

    .line 33947831
    const/4 v10, 0x0

    .line 33947832
    :goto_3
    if-ge v10, v9, :cond_8

    .line 33947833
    .line 33947834
    aget-object v12, v8, v10

    .line 33947835
    .line 33947836
    :try_start_0
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 33947837
    .line 33947838
    .line 33947839
    move-result-object v6

    .line 33947840
    invoke-virtual {v6, v12}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33947841
    .line 33947842
    .line 33947843
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947844
    add-int/lit8 v10, v10, 0x1

    .line 33947845
    .line 33947846
    goto :goto_3

    .line 33947847
    :cond_8
    if-nez v6, :cond_a

    .line 33947848
    .line 33947849
    goto :goto_5

    .line 33947850
    :cond_9
    :goto_4
    if-nez v6, :cond_a

    .line 33947851
    .line 33947852
    :catch_0
    :goto_5
    move-object v9, v2

    .line 33947853
    goto :goto_6

    .line 33947854
    :cond_a
    move-object v9, v6

    .line 33947855
    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 33947856
    .line 33947857
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947858
    .line 33947859
    .line 33947860
    const-string v8, "Success to get config, key is "

    .line 33947861
    .line 33947862
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947863
    .line 33947864
    .line 33947865
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947866
    .line 33947867
    .line 33947868
    const-string v7, " config is "

    .line 33947869
    .line 33947870
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947871
    .line 33947872
    .line 33947873
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947874
    .line 33947875
    .line 33947876
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947877
    .line 33947878
    .line 33947879
    move-result-object v6

    .line 33947880
    new-array v7, v11, [Ljava/lang/Object;

    .line 33947881
    .line 33947882
    const-string v8, "StartupCache"

    .line 33947883
    .line 33947884
    const-string v10, "getConfig"

    .line 33947885
    .line 33947886
    invoke-static {v8, v10, v6, v7}, Lcom/kwai/logger/KwaiLog;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947887
    .line 33947888
    .line 33947889
    :goto_7
    iput-object v9, v5, Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchParams$ProjectKswitch;->value:Lcom/google/gson/JsonElement;

    .line 33947890
    .line 33947891
    iget-object v6, v3, Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchResult;->resultData:Ljava/util/List;

    .line 33947892
    .line 33947893
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947894
    .line 33947895
    .line 33947896
    goto/16 :goto_0

    .line 33947897
    .line 33947898
    :cond_b
    invoke-interface {v1, v3}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947899
    .line 33947900
    .line 33947901
    return-void

    .line 33947902
    :cond_c
    :goto_8
    const/16 v0, 0x64

    .line 33947903
    .line 33947904
    const-string v3, "params not valid"

    .line 33947905
    .line 33947906
    invoke-interface {v1, v0, v3, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947907
    .line 33947908
    .line 33947909
    return-void
.end method

.method public Ge(Lgl7/a;Ljava/lang/String;Lvk7/h;)V
    .locals 8
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v1, Lcom/kwai/bridge/common/g;

    .line 51118083
    .line 51118084
    const-class v6, Lcom/kwai/bridge/common/g;

    .line 51118085
    .line 51118086
    const-string v7, "61"

    .line 51118087
    .line 51118088
    move-object v2, p1

    .line 51118089
    move-object v3, p2

    .line 51118090
    move-object v4, p3

    .line 51118091
    move-object v5, p0

    .line 51118092
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118093
    .line 51118094
    .line 51118095
    move-result v2

    .line 51118096
    if-eqz v2, :cond_0

    .line 51118097
    .line 51118098
    return-void

    .line 51118099
    :cond_0
    const/4 v2, 0x0

    .line 51118100
    if-nez p2, :cond_1

    .line 51118101
    .line 51118102
    const/16 p1, 0x64

    .line 51118103
    .line 51118104
    const-string p2, "params is null"

    .line 51118105
    .line 51118106
    invoke-interface {p3, p1, p2, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118107
    .line 51118108
    .line 51118109
    return-void

    .line 51118110
    :cond_1
    const-string v3, "63"

    .line 51118111
    .line 51118112
    invoke-static {p2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object v3

    .line 51118116
    const/4 v4, 0x0

    .line 51118117
    const/4 v5, 0x1

    .line 51118118
    if-eq v3, v0, :cond_2

    .line 51118119
    .line 51118120
    check-cast v3, Ljava/lang/Boolean;

    .line 51118121
    .line 51118122
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118123
    .line 51118124
    .line 51118125
    move-result v3

    .line 51118126
    goto :goto_0

    .line 51118127
    :cond_2
    sget-object v3, Ltvb/k;->a:Ljava/lang/String;

    .line 51118128
    .line 51118129
    invoke-static {v3, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object v3

    .line 51118133
    invoke-static {p2, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object v6

    .line 51118137
    if-eqz v6, :cond_3

    .line 51118138
    .line 51118139
    if-eq v6, v3, :cond_3

    .line 51118140
    .line 51118141
    const/4 v3, 0x1

    .line 51118142
    goto :goto_0

    .line 51118143
    :cond_3
    const/4 v3, 0x0

    .line 51118144
    :goto_0
    if-eqz v3, :cond_4

    .line 51118145
    .line 51118146
    :goto_1
    const/4 v4, 0x1

    .line 51118147
    goto :goto_3

    .line 51118148
    :cond_4
    instance-of p1, p1, Lvb1/e;

    .line 51118149
    .line 51118150
    if-eqz p1, :cond_7

    .line 51118151
    .line 51118152
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 51118153
    .line 51118154
    .line 51118155
    move-result-object p1

    .line 51118156
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 51118157
    .line 51118158
    .line 51118159
    move-result-object p1

    .line 51118160
    invoke-virtual {p1}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object p1

    .line 51118164
    const-string v3, "62"

    .line 51118165
    .line 51118166
    invoke-static {p2, p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118167
    .line 51118168
    .line 51118169
    move-result-object v1

    .line 51118170
    if-eq v1, v0, :cond_5

    .line 51118171
    .line 51118172
    check-cast v1, Ljava/lang/Boolean;

    .line 51118173
    .line 51118174
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118175
    .line 51118176
    .line 51118177
    move-result p1

    .line 51118178
    goto :goto_2

    .line 51118179
    :cond_5
    invoke-static {v2, v4, v4, v2, p1}, Lxj/o;->b(Landroid/graphics/Typeface;IILjava/lang/String;Landroid/content/res/AssetManager;)Landroid/graphics/Typeface;

    .line 51118180
    .line 51118181
    .line 51118182
    move-result-object v0

    .line 51118183
    invoke-static {v2, v4, v4, p2, p1}, Lxj/o;->b(Landroid/graphics/Typeface;IILjava/lang/String;Landroid/content/res/AssetManager;)Landroid/graphics/Typeface;

    .line 51118184
    .line 51118185
    .line 51118186
    move-result-object p1

    .line 51118187
    if-eq p1, v0, :cond_6

    .line 51118188
    .line 51118189
    const/4 p1, 0x1

    .line 51118190
    goto :goto_2

    .line 51118191
    :cond_6
    const/4 p1, 0x0

    .line 51118192
    :goto_2
    if-eqz p1, :cond_7

    .line 51118193
    .line 51118194
    goto :goto_1

    .line 51118195
    :cond_7
    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118196
    .line 51118197
    .line 51118198
    move-result-object p1

    .line 51118199
    const-string p2, "isLoaded"

    .line 51118200
    .line 51118201
    invoke-static {p2, p1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 51118202
    .line 51118203
    .line 51118204
    move-result-object p1

    .line 51118205
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51118206
    .line 51118207
    .line 51118208
    return-void
.end method

.method public H7(Landroid/content/Context;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/InstallSplitResult;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/bridge/common/g;

    .line 51118081
    .line 51118082
    const-string v5, "49"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-class p1, Lqb9/n;

    .line 51118096
    .line 51118097
    const/4 v0, 0x0

    .line 51118098
    const-string v1, "3"

    .line 51118099
    .line 51118100
    invoke-static {p2, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118101
    .line 51118102
    .line 51118103
    move-result-object p1

    .line 51118104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118105
    .line 51118106
    if-eq p1, v1, :cond_1

    .line 51118107
    .line 51118108
    check-cast p1, Ljava/lang/Boolean;

    .line 51118109
    .line 51118110
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118111
    .line 51118112
    .line 51118113
    move-result p1

    .line 51118114
    goto :goto_0

    .line 51118115
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118116
    .line 51118117
    .line 51118118
    move-result p1

    .line 51118119
    const/4 v1, 0x0

    .line 51118120
    if-eqz p1, :cond_3

    .line 51118121
    .line 51118122
    :cond_2
    const/4 p1, 0x0

    .line 51118123
    goto :goto_0

    .line 51118124
    :cond_3
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object p1

    .line 51118128
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object p1

    .line 51118132
    invoke-interface {p1}, Lcom/kwai/plugin/dva/install/b;->b()Ljava/util/List;

    .line 51118133
    .line 51118134
    .line 51118135
    move-result-object p1

    .line 51118136
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-object p1

    .line 51118140
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118141
    .line 51118142
    .line 51118143
    move-result v2

    .line 51118144
    if-eqz v2, :cond_2

    .line 51118145
    .line 51118146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118147
    .line 51118148
    .line 51118149
    move-result-object v2

    .line 51118150
    check-cast v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 51118151
    .line 51118152
    iget-object v2, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 51118153
    .line 51118154
    invoke-static {p2, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51118155
    .line 51118156
    .line 51118157
    move-result v2

    .line 51118158
    if-eqz v2, :cond_4

    .line 51118159
    .line 51118160
    const/4 p1, 0x1

    .line 51118161
    :goto_0
    if-nez p1, :cond_5

    .line 51118162
    .line 51118163
    sget p1, Lqb9/n;->g:I

    .line 51118164
    .line 51118165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118166
    .line 51118167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118168
    .line 51118169
    .line 51118170
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118171
    .line 51118172
    .line 51118173
    const-string p2, " plugin not found"

    .line 51118174
    .line 51118175
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118176
    .line 51118177
    .line 51118178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118179
    .line 51118180
    .line 51118181
    move-result-object p2

    .line 51118182
    invoke-interface {p3, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118183
    .line 51118184
    .line 51118185
    return-void

    .line 51118186
    :cond_5
    invoke-static {p2}, Lcom/kwai/framework/plugin/log/PluginReporter;->a(Ljava/lang/String;)V

    .line 51118187
    .line 51118188
    .line 51118189
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 51118190
    .line 51118191
    const/16 v0, 0x28

    .line 51118192
    .line 51118193
    invoke-virtual {p1, p2, v0}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 51118194
    .line 51118195
    .line 51118196
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 51118197
    .line 51118198
    .line 51118199
    move-result-object p1

    .line 51118200
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 51118201
    .line 51118202
    .line 51118203
    move-result-object p1

    .line 51118204
    invoke-interface {p1, p2}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 51118205
    .line 51118206
    .line 51118207
    move-result-object p1

    .line 51118208
    new-instance v0, Lcom/kwai/bridge/common/g$b;

    .line 51118209
    .line 51118210
    invoke-direct {v0, p0, p3, p2}, Lcom/kwai/bridge/common/g$b;-><init>(Lcom/kwai/bridge/common/g;Lvk7/h;Ljava/lang/String;)V

    .line 51118211
    .line 51118212
    .line 51118213
    invoke-virtual {p1, v0}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 51118214
    .line 51118215
    .line 51118216
    return-void
.end method

.method public Hh(Landroid/content/Context;Lvk8/e;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvk8/e;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50855936
    const-class v4, Lcom/kwai/bridge/common/g;

    .line 50855937
    .line 50855938
    const-string v5, "44"

    .line 50855939
    .line 50855940
    move-object v0, p1

    .line 50855941
    move-object v1, p2

    .line 50855942
    move-object v2, p3

    .line 50855943
    move-object v3, p0

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    sget-object v0, Lcom/pagemanager/PageStack;->i:Lcom/pagemanager/PageStack;

    .line 50855952
    .line 50855953
    iget-boolean v1, p2, Lvk8/e;->animated:Z

    .line 50855954
    .line 50855955
    iget-object p2, p2, Lvk8/e;->data:Ljava/util/Map;

    .line 50855956
    .line 50855957
    new-instance v2, Lzk7/v;

    .line 50855958
    .line 50855959
    invoke-direct {v2, p3}, Lzk7/v;-><init>(Lvk7/h;)V

    .line 50855960
    .line 50855961
    .line 50855962
    invoke-virtual {v0, p1, v1, p2, v2}, Lcom/pagemanager/PageStack;->r(Landroid/content/Context;ZLjava/util/Map;Lnnc/b;)V

    .line 50855963
    .line 50855964
    .line 50855965
    return-void
.end method

.method public I3(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 16908289
    .line 16908290
    const-string v1, "53"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    sget-object v0, Lcom/pagemanager/PageStack;->i:Lcom/pagemanager/PageStack;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Lcom/pagemanager/PageStack;->w(Ljava/lang/String;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method

.method public Ja(Ljava/lang/String;Lvk7/h;)V
    .locals 2
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 33947649
    .line 33947650
    const-string v1, "56"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p2

    .line 33947663
    invoke-virtual {p2, p1}, Lcom/yxcorp/download/DownloadManager;->o(Ljava/lang/String;)Ljava/lang/Integer;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    if-eqz p1, :cond_1

    .line 33947668
    .line 33947669
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p2

    .line 33947673
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33947674
    .line 33947675
    .line 33947676
    move-result p1

    .line 33947677
    invoke-virtual {p2, p1}, Lcom/yxcorp/download/DownloadManager;->c(I)V

    .line 33947678
    .line 33947679
    .line 33947680
    :cond_1
    return-void
.end method

.method public L8(Lgl7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .locals 3
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 101908480
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 101908481
    .line 101908482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v1

    .line 101908486
    if-eqz v1, :cond_0

    .line 101908487
    .line 101908488
    const/4 v1, 0x6

    .line 101908489
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908490
    .line 101908491
    const/4 v2, 0x0

    .line 101908492
    aput-object p1, v1, v2

    .line 101908493
    .line 101908494
    const/4 p1, 0x1

    .line 101908495
    aput-object p2, v1, p1

    .line 101908496
    .line 101908497
    const/4 p1, 0x2

    .line 101908498
    aput-object p3, v1, p1

    .line 101908499
    .line 101908500
    const/4 p1, 0x3

    .line 101908501
    aput-object p4, v1, p1

    .line 101908502
    .line 101908503
    const/4 p1, 0x4

    .line 101908504
    aput-object p5, v1, p1

    .line 101908505
    .line 101908506
    const/4 p1, 0x5

    .line 101908507
    aput-object p6, v1, p1

    .line 101908508
    .line 101908509
    const-string p1, "35"

    .line 101908510
    .line 101908511
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908512
    .line 101908513
    .line 101908514
    move-result p1

    .line 101908515
    if-eqz p1, :cond_0

    .line 101908516
    .line 101908517
    return-void

    .line 101908518
    :cond_0
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 101908519
    .line 101908520
    .line 101908521
    move-result p1

    .line 101908522
    const/4 v0, 0x0

    .line 101908523
    if-nez p1, :cond_3

    .line 101908524
    .line 101908525
    const-string p1, "memory"

    .line 101908526
    .line 101908527
    invoke-virtual {p1, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101908528
    .line 101908529
    .line 101908530
    move-result v1

    .line 101908531
    if-nez v1, :cond_1

    .line 101908532
    .line 101908533
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 101908534
    .line 101908535
    .line 101908536
    move-result v1

    .line 101908537
    if-eqz v1, :cond_1

    .line 101908538
    .line 101908539
    goto :goto_1

    .line 101908540
    :cond_1
    invoke-virtual {p1, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101908541
    .line 101908542
    .line 101908543
    move-result p1

    .line 101908544
    if-eqz p1, :cond_2

    .line 101908545
    .line 101908546
    sget-object p1, Lcom/kwai/bridge/common/g;->w:Ljava/util/Map;

    .line 101908547
    .line 101908548
    invoke-static {p2, p3}, Lcom/kwai/bridge/common/g;->hi(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101908549
    .line 101908550
    .line 101908551
    move-result-object p2

    .line 101908552
    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101908553
    .line 101908554
    .line 101908555
    goto :goto_0

    .line 101908556
    :cond_2
    sget-object p1, Lxt9/a;->a:Lxt9/a;

    .line 101908557
    .line 101908558
    const-string p5, "web_local_storage"

    .line 101908559
    .line 101908560
    invoke-virtual {p1, p5}, Lxt9/a;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 101908561
    .line 101908562
    .line 101908563
    move-result-object p1

    .line 101908564
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 101908565
    .line 101908566
    .line 101908567
    move-result-object p1

    .line 101908568
    invoke-static {p2, p3}, Lcom/kwai/bridge/common/g;->hi(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101908569
    .line 101908570
    .line 101908571
    move-result-object p2

    .line 101908572
    invoke-interface {p1, p2, p4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 101908573
    .line 101908574
    .line 101908575
    move-result-object p1

    .line 101908576
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 101908577
    .line 101908578
    .line 101908579
    :goto_0
    invoke-interface {p6, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 101908580
    .line 101908581
    .line 101908582
    return-void

    .line 101908583
    :cond_3
    :goto_1
    const/16 p1, 0x64

    .line 101908584
    .line 101908585
    const-string p2, "params error"

    .line 101908586
    .line 101908587
    invoke-interface {p6, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 101908588
    .line 101908589
    .line 101908590
    return-void
.end method

.method public La(Lgl7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLvk7/h;)V
    .locals 4
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 101908480
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 101908481
    .line 101908482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v1

    .line 101908486
    if-eqz v1, :cond_0

    .line 101908487
    .line 101908488
    const/4 v1, 0x6

    .line 101908489
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908490
    .line 101908491
    const/4 v2, 0x0

    .line 101908492
    aput-object p1, v1, v2

    .line 101908493
    .line 101908494
    const/4 v2, 0x1

    .line 101908495
    aput-object p2, v1, v2

    .line 101908496
    .line 101908497
    const/4 v2, 0x2

    .line 101908498
    aput-object p3, v1, v2

    .line 101908499
    .line 101908500
    const/4 v2, 0x3

    .line 101908501
    aput-object p4, v1, v2

    .line 101908502
    .line 101908503
    const/4 v2, 0x4

    .line 101908504
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908505
    .line 101908506
    .line 101908507
    move-result-object v3

    .line 101908508
    aput-object v3, v1, v2

    .line 101908509
    .line 101908510
    const/4 v2, 0x5

    .line 101908511
    aput-object p6, v1, v2

    .line 101908512
    .line 101908513
    const-string v2, "34"

    .line 101908514
    .line 101908515
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908516
    .line 101908517
    .line 101908518
    move-result v0

    .line 101908519
    if-eqz v0, :cond_0

    .line 101908520
    .line 101908521
    return-void

    .line 101908522
    :cond_0
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 101908523
    .line 101908524
    .line 101908525
    move-result v0

    .line 101908526
    const/4 v1, 0x0

    .line 101908527
    if-nez v0, :cond_5

    .line 101908528
    .line 101908529
    const-string v0, "memory"

    .line 101908530
    .line 101908531
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101908532
    .line 101908533
    .line 101908534
    move-result v2

    .line 101908535
    if-nez v2, :cond_1

    .line 101908536
    .line 101908537
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 101908538
    .line 101908539
    .line 101908540
    move-result v2

    .line 101908541
    if-eqz v2, :cond_1

    .line 101908542
    .line 101908543
    goto :goto_1

    .line 101908544
    :cond_1
    if-eqz p1, :cond_2

    .line 101908545
    .line 101908546
    instance-of p1, p1, Ls9j/b;

    .line 101908547
    .line 101908548
    if-eqz p1, :cond_2

    .line 101908549
    .line 101908550
    sget-object p1, Levb/c;->i:Levb/c;

    .line 101908551
    .line 101908552
    invoke-virtual {p1, p2, p3}, Levb/c;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 101908553
    .line 101908554
    .line 101908555
    move-result p1

    .line 101908556
    if-nez p1, :cond_2

    .line 101908557
    .line 101908558
    const p1, 0x1e85a

    .line 101908559
    .line 101908560
    .line 101908561
    const-string p2, "not in whiteList, details in https://docs.corp.kuaishou.com/k/home/VNFmaXkZ2Kzw/fcACQyOgodn24bkdGHYZjBmlB"

    .line 101908562
    .line 101908563
    invoke-interface {p6, p1, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 101908564
    .line 101908565
    .line 101908566
    return-void

    .line 101908567
    :cond_2
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101908568
    .line 101908569
    .line 101908570
    move-result p1

    .line 101908571
    if-eqz p1, :cond_3

    .line 101908572
    .line 101908573
    sget-object p1, Lcom/kwai/bridge/common/g;->v:Ljava/util/Map;

    .line 101908574
    .line 101908575
    invoke-static {p2, p3}, Lcom/kwai/bridge/common/g;->gi(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101908576
    .line 101908577
    .line 101908578
    move-result-object p2

    .line 101908579
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101908580
    .line 101908581
    .line 101908582
    goto :goto_0

    .line 101908583
    :cond_3
    if-eqz p5, :cond_4

    .line 101908584
    .line 101908585
    sget-object p1, Lxt9/a;->a:Lxt9/a;

    .line 101908586
    .line 101908587
    invoke-virtual {p1, p2}, Lxt9/a;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 101908588
    .line 101908589
    .line 101908590
    move-result-object p1

    .line 101908591
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 101908592
    .line 101908593
    .line 101908594
    move-result-object p1

    .line 101908595
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 101908596
    .line 101908597
    .line 101908598
    move-result-object p1

    .line 101908599
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 101908600
    .line 101908601
    .line 101908602
    goto :goto_0

    .line 101908603
    :cond_4
    sget-object p1, Lxt9/a;->a:Lxt9/a;

    .line 101908604
    .line 101908605
    invoke-virtual {p1, p2}, Lxt9/a;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 101908606
    .line 101908607
    .line 101908608
    move-result-object p1

    .line 101908609
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 101908610
    .line 101908611
    .line 101908612
    move-result-object p1

    .line 101908613
    invoke-interface {p1, p3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 101908614
    .line 101908615
    .line 101908616
    move-result-object p1

    .line 101908617
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 101908618
    .line 101908619
    .line 101908620
    :goto_0
    invoke-interface {p6, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 101908621
    .line 101908622
    .line 101908623
    return-void

    .line 101908624
    :cond_5
    :goto_1
    const/16 p1, 0x64

    .line 101908625
    .line 101908626
    const-string p2, "params error"

    .line 101908627
    .line 101908628
    invoke-interface {p6, p1, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 101908629
    .line 101908630
    .line 101908631
    return-void
.end method

.method public N(Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/GetABTestInfoResult;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/bridge/common/g;

    .line 51118081
    .line 51118082
    const-string v5, "8"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118096
    .line 51118097
    .line 51118098
    const/4 v0, -0x1

    .line 51118099
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v1

    .line 51118103
    sparse-switch v1, :sswitch_data_0

    .line 51118104
    .line 51118105
    .line 51118106
    goto :goto_0

    .line 51118107
    :sswitch_0
    const-string v1, "integer"

    .line 51118108
    .line 51118109
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118110
    .line 51118111
    .line 51118112
    move-result v1

    .line 51118113
    if-nez v1, :cond_1

    .line 51118114
    .line 51118115
    goto :goto_0

    .line 51118116
    :cond_1
    const/4 v0, 0x4

    .line 51118117
    goto :goto_0

    .line 51118118
    :sswitch_1
    const-string v1, "boolean"

    .line 51118119
    .line 51118120
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118121
    .line 51118122
    .line 51118123
    move-result v1

    .line 51118124
    if-nez v1, :cond_2

    .line 51118125
    .line 51118126
    goto :goto_0

    .line 51118127
    :cond_2
    const/4 v0, 0x3

    .line 51118128
    goto :goto_0

    .line 51118129
    :sswitch_2
    const-string v1, "bool"

    .line 51118130
    .line 51118131
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118132
    .line 51118133
    .line 51118134
    move-result v1

    .line 51118135
    if-nez v1, :cond_3

    .line 51118136
    .line 51118137
    goto :goto_0

    .line 51118138
    :cond_3
    const/4 v0, 0x2

    .line 51118139
    goto :goto_0

    .line 51118140
    :sswitch_3
    const-string v1, "int"

    .line 51118141
    .line 51118142
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118143
    .line 51118144
    .line 51118145
    move-result v1

    .line 51118146
    if-nez v1, :cond_4

    .line 51118147
    .line 51118148
    goto :goto_0

    .line 51118149
    :cond_4
    const/4 v0, 0x1

    .line 51118150
    goto :goto_0

    .line 51118151
    :sswitch_4
    const-string v1, "string"

    .line 51118152
    .line 51118153
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118154
    .line 51118155
    .line 51118156
    move-result v1

    .line 51118157
    if-nez v1, :cond_5

    .line 51118158
    .line 51118159
    goto :goto_0

    .line 51118160
    :cond_5
    const/4 v0, 0x0

    .line 51118161
    :goto_0
    const/4 v1, 0x0

    .line 51118162
    packed-switch v0, :pswitch_data_0

    .line 51118163
    .line 51118164
    .line 51118165
    const/16 p1, 0x64

    .line 51118166
    .line 51118167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118168
    .line 51118169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118170
    .line 51118171
    .line 51118172
    const-string v2, "not support type : "

    .line 51118173
    .line 51118174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118175
    .line 51118176
    .line 51118177
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118178
    .line 51118179
    .line 51118180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118181
    .line 51118182
    .line 51118183
    move-result-object p2

    .line 51118184
    invoke-interface {p3, p1, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118185
    .line 51118186
    .line 51118187
    return-void

    .line 51118188
    :pswitch_0
    invoke-static {p1}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 51118189
    .line 51118190
    .line 51118191
    move-result p1

    .line 51118192
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118193
    .line 51118194
    .line 51118195
    move-result-object p1

    .line 51118196
    goto :goto_1

    .line 51118197
    :pswitch_1
    invoke-static {p1}, Lcom/kwai/framework/abtest/m;->f(Ljava/lang/String;)I

    .line 51118198
    .line 51118199
    .line 51118200
    move-result p1

    .line 51118201
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118202
    .line 51118203
    .line 51118204
    move-result-object p1

    .line 51118205
    goto :goto_1

    .line 51118206
    :pswitch_2
    const-class p2, Ljava/lang/String;

    .line 51118207
    .line 51118208
    invoke-static {p1, p2, v1}, Lcom/kwai/framework/abtest/m;->d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118209
    .line 51118210
    .line 51118211
    move-result-object p1

    .line 51118212
    :goto_1
    new-instance p2, Lcom/kwai/feature/api/platform/bridge/beans/GetABTestInfoResult;

    .line 51118213
    .line 51118214
    invoke-direct {p2}, Lcom/kwai/feature/api/platform/bridge/beans/GetABTestInfoResult;-><init>()V

    .line 51118215
    .line 51118216
    .line 51118217
    iput-object p1, p2, Lcom/kwai/feature/api/platform/bridge/beans/GetABTestInfoResult;->value:Ljava/lang/Object;

    .line 51118218
    .line 51118219
    invoke-interface {p3, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51118220
    .line 51118221
    .line 51118222
    return-void

    .line 51118223
    nop

    .line 51118224
    :sswitch_data_0
    .sparse-switch
        -0x352a9fef -> :sswitch_4
        0x197ef -> :sswitch_3
        0x2e3aea -> :sswitch_2
        0x3db6c28 -> :sswitch_1
        0x74b5813e -> :sswitch_0
    .end sparse-switch

    .line 51118225
    .line 51118226
    .line 51118227
    .line 51118228
    .line 51118229
    .line 51118230
    .line 51118231
    .line 51118232
    .line 51118233
    .line 51118234
    .line 51118235
    .line 51118236
    .line 51118237
    .line 51118238
    .line 51118239
    .line 51118240
    .line 51118241
    .line 51118242
    .line 51118243
    .line 51118244
    .line 51118245
    .line 51118246
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public N3(Lgl7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLvk7/h;)V
    .locals 3
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 104333312
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 104333313
    .line 104333314
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104333315
    .line 104333316
    .line 104333317
    move-result v1

    .line 104333318
    if-eqz v1, :cond_0

    .line 104333319
    .line 104333320
    const/4 v1, 0x6

    .line 104333321
    new-array v1, v1, [Ljava/lang/Object;

    .line 104333322
    .line 104333323
    const/4 v2, 0x0

    .line 104333324
    aput-object p1, v1, v2

    .line 104333325
    .line 104333326
    const/4 p1, 0x1

    .line 104333327
    aput-object p2, v1, p1

    .line 104333328
    .line 104333329
    const/4 p1, 0x2

    .line 104333330
    aput-object p3, v1, p1

    .line 104333331
    .line 104333332
    const/4 p1, 0x3

    .line 104333333
    aput-object p4, v1, p1

    .line 104333334
    .line 104333335
    const/4 p1, 0x4

    .line 104333336
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104333337
    .line 104333338
    .line 104333339
    move-result-object v2

    .line 104333340
    aput-object v2, v1, p1

    .line 104333341
    .line 104333342
    const/4 p1, 0x5

    .line 104333343
    aput-object p6, v1, p1

    .line 104333344
    .line 104333345
    const-string p1, "37"

    .line 104333346
    .line 104333347
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333348
    .line 104333349
    .line 104333350
    move-result p1

    .line 104333351
    if-eqz p1, :cond_0

    .line 104333352
    .line 104333353
    return-void

    .line 104333354
    :cond_0
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104333355
    .line 104333356
    .line 104333357
    move-result p1

    .line 104333358
    const/4 v0, 0x0

    .line 104333359
    if-nez p1, :cond_8

    .line 104333360
    .line 104333361
    const-string p1, "memory"

    .line 104333362
    .line 104333363
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104333364
    .line 104333365
    .line 104333366
    move-result v1

    .line 104333367
    if-nez v1, :cond_1

    .line 104333368
    .line 104333369
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104333370
    .line 104333371
    .line 104333372
    move-result v1

    .line 104333373
    if-eqz v1, :cond_1

    .line 104333374
    .line 104333375
    goto/16 :goto_2

    .line 104333376
    .line 104333377
    :cond_1
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104333378
    .line 104333379
    .line 104333380
    move-result p1

    .line 104333381
    if-eqz p1, :cond_2

    .line 104333382
    .line 104333383
    sget-object p1, Lcom/kwai/bridge/common/g;->w:Ljava/util/Map;

    .line 104333384
    .line 104333385
    invoke-static {p2, p3}, Lcom/kwai/bridge/common/g;->hi(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104333386
    .line 104333387
    .line 104333388
    move-result-object p2

    .line 104333389
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333390
    .line 104333391
    .line 104333392
    goto :goto_1

    .line 104333393
    :cond_2
    const-string p1, "web_local_storage"

    .line 104333394
    .line 104333395
    if-eqz p5, :cond_6

    .line 104333396
    .line 104333397
    :try_start_0
    sget-object p3, Lxt9/a;->a:Lxt9/a;

    .line 104333398
    .line 104333399
    invoke-virtual {p3, p1}, Lxt9/a;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 104333400
    .line 104333401
    .line 104333402
    move-result-object p1

    .line 104333403
    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 104333404
    .line 104333405
    .line 104333406
    move-result-object p3

    .line 104333407
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 104333408
    .line 104333409
    .line 104333410
    move-result-object p3

    .line 104333411
    new-instance p4, Ljava/lang/StringBuilder;

    .line 104333412
    .line 104333413
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104333414
    .line 104333415
    .line 104333416
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333417
    .line 104333418
    .line 104333419
    const-string p2, "_&_"

    .line 104333420
    .line 104333421
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333422
    .line 104333423
    .line 104333424
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104333425
    .line 104333426
    .line 104333427
    move-result-object p2

    .line 104333428
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 104333429
    .line 104333430
    .line 104333431
    move-result-object p3

    .line 104333432
    move-object p4, v0

    .line 104333433
    :cond_3
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 104333434
    .line 104333435
    .line 104333436
    move-result p5

    .line 104333437
    if-eqz p5, :cond_5

    .line 104333438
    .line 104333439
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104333440
    .line 104333441
    .line 104333442
    move-result-object p5

    .line 104333443
    check-cast p5, Ljava/lang/String;

    .line 104333444
    .line 104333445
    invoke-virtual {p5, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 104333446
    .line 104333447
    .line 104333448
    move-result v1

    .line 104333449
    if-eqz v1, :cond_3

    .line 104333450
    .line 104333451
    if-nez p4, :cond_4

    .line 104333452
    .line 104333453
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 104333454
    .line 104333455
    .line 104333456
    move-result-object p4

    .line 104333457
    :cond_4
    invoke-interface {p4, p5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 104333458
    .line 104333459
    .line 104333460
    goto :goto_0

    .line 104333461
    :cond_5
    if-eqz p4, :cond_7

    .line 104333462
    .line 104333463
    invoke-interface {p4}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104333464
    .line 104333465
    .line 104333466
    goto :goto_1

    .line 104333467
    :catch_0
    move-exception p1

    .line 104333468
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 104333469
    .line 104333470
    .line 104333471
    move-result-object p1

    .line 104333472
    const-string p2, "removeWebLocalStorage"

    .line 104333473
    .line 104333474
    invoke-static {p2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 104333475
    .line 104333476
    .line 104333477
    goto :goto_1

    .line 104333478
    :cond_6
    sget-object p4, Lxt9/a;->a:Lxt9/a;

    .line 104333479
    .line 104333480
    invoke-virtual {p4, p1}, Lxt9/a;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 104333481
    .line 104333482
    .line 104333483
    move-result-object p1

    .line 104333484
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 104333485
    .line 104333486
    .line 104333487
    move-result-object p1

    .line 104333488
    invoke-static {p2, p3}, Lcom/kwai/bridge/common/g;->hi(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104333489
    .line 104333490
    .line 104333491
    move-result-object p2

    .line 104333492
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 104333493
    .line 104333494
    .line 104333495
    move-result-object p1

    .line 104333496
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 104333497
    .line 104333498
    .line 104333499
    :cond_7
    :goto_1
    invoke-interface {p6, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 104333500
    .line 104333501
    .line 104333502
    return-void

    .line 104333503
    :cond_8
    :goto_2
    const/16 p1, 0x64

    .line 104333504
    .line 104333505
    const-string p2, "params error"

    .line 104333506
    .line 104333507
    invoke-interface {p6, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 104333508
    .line 104333509
    .line 104333510
    return-void
.end method

.method public Pc(Lgl7/a;Lcom/kwai/feature/api/platform/bridge/beans/RubasPublishParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/feature/api/platform/bridge/beans/RubasPublishParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/bridge/common/g;

    .line 51118081
    .line 51118082
    const-string v5, "24"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const/4 v0, 0x0

    .line 51118096
    if-eqz p2, :cond_1

    .line 51118097
    .line 51118098
    iget-object v1, p2, Lcom/kwai/feature/api/platform/bridge/beans/RubasPublishParams;->event:Ljava/lang/String;

    .line 51118099
    .line 51118100
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118101
    .line 51118102
    .line 51118103
    move-result v1

    .line 51118104
    if-nez v1, :cond_1

    .line 51118105
    .line 51118106
    iget-object v1, p2, Lcom/kwai/feature/api/platform/bridge/beans/RubasPublishParams;->event:Ljava/lang/String;

    .line 51118107
    .line 51118108
    iget-object v2, p2, Lcom/kwai/feature/api/platform/bridge/beans/RubasPublishParams;->payload:Ljava/lang/Object;

    .line 51118109
    .line 51118110
    iget-object p2, p2, Lcom/kwai/feature/api/platform/bridge/beans/RubasPublishParams;->token:Ljava/lang/Object;

    .line 51118111
    .line 51118112
    invoke-interface {p1}, Lgl7/a;->getBizId()Ljava/lang/String;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p1

    .line 51118116
    invoke-static {v1, v2, p2, p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-interface {p3, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51118120
    .line 51118121
    .line 51118122
    goto :goto_0

    .line 51118123
    :cond_1
    const/16 p1, 0x64

    .line 51118124
    .line 51118125
    const-string p2, "params error"

    .line 51118126
    .line 51118127
    invoke-interface {p3, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118128
    .line 51118129
    .line 51118130
    :goto_0
    return-void
.end method

.method public Qa(Lgl7/a;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 69533696
    const-class v5, Lcom/kwai/bridge/common/g;

    .line 69533697
    .line 69533698
    const-string v6, "19"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533706
    .line 69533707
    .line 69533708
    move-result v0

    .line 69533709
    if-eqz v0, :cond_0

    .line 69533710
    .line 69533711
    return-void

    .line 69533712
    :cond_0
    invoke-static {p1, p2, p3}, Ldl7/d;->a(Lgl7/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 69533713
    .line 69533714
    .line 69533715
    move-result p1

    .line 69533716
    new-instance p2, Ljava/util/HashMap;

    .line 69533717
    .line 69533718
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 69533719
    .line 69533720
    .line 69533721
    iget-object p3, p0, Lcom/kwai/bridge/common/g;->s:Ljava/lang/Boolean;

    .line 69533722
    .line 69533723
    if-nez p3, :cond_1

    .line 69533724
    .line 69533725
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 69533726
    .line 69533727
    .line 69533728
    move-result-object p3

    .line 69533729
    const/4 v0, 0x0

    .line 69533730
    const-string v1, "enableCanIUseBridgeResultFix"

    .line 69533731
    .line 69533732
    invoke-interface {p3, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 69533733
    .line 69533734
    .line 69533735
    move-result p3

    .line 69533736
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533737
    .line 69533738
    .line 69533739
    move-result-object p3

    .line 69533740
    iput-object p3, p0, Lcom/kwai/bridge/common/g;->s:Ljava/lang/Boolean;

    .line 69533741
    .line 69533742
    :cond_1
    iget-object p3, p0, Lcom/kwai/bridge/common/g;->s:Ljava/lang/Boolean;

    .line 69533743
    .line 69533744
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69533745
    .line 69533746
    .line 69533747
    move-result p3

    .line 69533748
    const-string v0, "result"

    .line 69533749
    .line 69533750
    if-eqz p3, :cond_2

    .line 69533751
    .line 69533752
    const/4 p3, 0x1

    .line 69533753
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533754
    .line 69533755
    .line 69533756
    move-result-object p3

    .line 69533757
    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533758
    .line 69533759
    .line 69533760
    goto :goto_0

    .line 69533761
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533762
    .line 69533763
    .line 69533764
    move-result-object p3

    .line 69533765
    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533766
    .line 69533767
    .line 69533768
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533769
    .line 69533770
    .line 69533771
    move-result-object p1

    .line 69533772
    const-string p3, "canUse"

    .line 69533773
    .line 69533774
    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533775
    .line 69533776
    .line 69533777
    invoke-interface {p4, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 69533778
    .line 69533779
    .line 69533780
    return-void
.end method

.method public R3(Lgl7/a;Lvk8/g;Lvk7/h;)V
    .locals 8
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lvk8/g;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/bridge/common/g;

    .line 51118081
    .line 51118082
    const-string v5, "58"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const/4 v0, 0x0

    .line 51118096
    const/16 v1, 0x64

    .line 51118097
    .line 51118098
    if-nez p2, :cond_1

    .line 51118099
    .line 51118100
    const-string p1, "params is null!"

    .line 51118101
    .line 51118102
    invoke-interface {p3, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118103
    .line 51118104
    .line 51118105
    return-void

    .line 51118106
    :cond_1
    invoke-static {p1}, Ldl7/c;->a(Lgl7/a;)Lal7/a;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object p1

    .line 51118110
    if-eqz p1, :cond_a

    .line 51118111
    .line 51118112
    iget-object v2, p1, Lal7/a;->a:Ljava/lang/String;

    .line 51118113
    .line 51118114
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118115
    .line 51118116
    .line 51118117
    move-result v2

    .line 51118118
    if-eqz v2, :cond_2

    .line 51118119
    .line 51118120
    goto/16 :goto_3

    .line 51118121
    .line 51118122
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 51118123
    .line 51118124
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51118125
    .line 51118126
    .line 51118127
    iget-object v1, p2, Lvk8/g;->url:Ljava/lang/String;

    .line 51118128
    .line 51118129
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118130
    .line 51118131
    .line 51118132
    move-result v1

    .line 51118133
    if-nez v1, :cond_3

    .line 51118134
    .line 51118135
    iget-object v1, p2, Lvk8/g;->url:Ljava/lang/String;

    .line 51118136
    .line 51118137
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51118138
    .line 51118139
    .line 51118140
    :cond_3
    iget-object v1, p2, Lvk8/g;->cdnUrls:Ljava/util/List;

    .line 51118141
    .line 51118142
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51118143
    .line 51118144
    .line 51118145
    move-result v1

    .line 51118146
    if-nez v1, :cond_4

    .line 51118147
    .line 51118148
    iget-object v1, p2, Lvk8/g;->cdnUrls:Ljava/util/List;

    .line 51118149
    .line 51118150
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51118151
    .line 51118152
    .line 51118153
    :cond_4
    iget-boolean v1, p2, Lvk8/g;->useCommonDir:Z

    .line 51118154
    .line 51118155
    iget-object p2, p2, Lvk8/g;->specifiedDir:Ljava/lang/String;

    .line 51118156
    .line 51118157
    invoke-virtual {p0, v1, p1, p2}, Lcom/kwai/bridge/common/g;->ii(ZLal7/a;Ljava/lang/String;)Ljava/lang/String;

    .line 51118158
    .line 51118159
    .line 51118160
    move-result-object p1

    .line 51118161
    new-instance p2, Ljava/util/HashMap;

    .line 51118162
    .line 51118163
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 51118164
    .line 51118165
    .line 51118166
    const-class v1, Lcom/kwai/bridge/common/g;

    .line 51118167
    .line 51118168
    const-string v2, "59"

    .line 51118169
    .line 51118170
    invoke-static {v0, p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118171
    .line 51118172
    .line 51118173
    move-result-object v1

    .line 51118174
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118175
    .line 51118176
    const/4 v3, 0x0

    .line 51118177
    const/4 v4, 0x1

    .line 51118178
    if-eq v1, v2, :cond_5

    .line 51118179
    .line 51118180
    check-cast v1, Ljava/lang/Boolean;

    .line 51118181
    .line 51118182
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118183
    .line 51118184
    .line 51118185
    move-result v3

    .line 51118186
    goto :goto_2

    .line 51118187
    :cond_5
    new-instance v1, Ljava/io/File;

    .line 51118188
    .line 51118189
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51118190
    .line 51118191
    .line 51118192
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 51118193
    .line 51118194
    .line 51118195
    move-result v2

    .line 51118196
    if-nez v2, :cond_7

    .line 51118197
    .line 51118198
    :cond_6
    :goto_0
    const/4 v3, 0x1

    .line 51118199
    goto :goto_2

    .line 51118200
    :cond_7
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51118201
    .line 51118202
    .line 51118203
    move-result v2

    .line 51118204
    if-nez v2, :cond_9

    .line 51118205
    .line 51118206
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 51118207
    .line 51118208
    .line 51118209
    move-result-object p1

    .line 51118210
    array-length v1, p1

    .line 51118211
    const/4 v2, 0x0

    .line 51118212
    :goto_1
    if-ge v2, v1, :cond_6

    .line 51118213
    .line 51118214
    aget-object v5, p1, v2

    .line 51118215
    .line 51118216
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51118217
    .line 51118218
    .line 51118219
    move-result-object v6

    .line 51118220
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51118221
    .line 51118222
    .line 51118223
    move-result-object v7

    .line 51118224
    check-cast v7, Ljava/lang/String;

    .line 51118225
    .line 51118226
    invoke-static {v7}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 51118227
    .line 51118228
    .line 51118229
    move-result-object v7

    .line 51118230
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51118231
    .line 51118232
    .line 51118233
    move-result v6

    .line 51118234
    if-eqz v6, :cond_8

    .line 51118235
    .line 51118236
    invoke-static {v5}, Ll5k/b;->q(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118237
    .line 51118238
    .line 51118239
    goto :goto_0

    .line 51118240
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 51118241
    .line 51118242
    goto :goto_1

    .line 51118243
    :catch_0
    move-exception p1

    .line 51118244
    const-string v0, "KDS_RESOURCE"

    .line 51118245
    .line 51118246
    const-string v1, "clear prefech error"

    .line 51118247
    .line 51118248
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118249
    .line 51118250
    .line 51118251
    goto :goto_2

    .line 51118252
    :cond_9
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 51118253
    .line 51118254
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51118255
    .line 51118256
    .line 51118257
    invoke-static {v0}, Ll5k/b;->p(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51118258
    .line 51118259
    .line 51118260
    goto :goto_0

    .line 51118261
    :catch_1
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118262
    .line 51118263
    .line 51118264
    move-result-object p1

    .line 51118265
    const-string v0, "result"

    .line 51118266
    .line 51118267
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118268
    .line 51118269
    .line 51118270
    invoke-interface {p3, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51118271
    .line 51118272
    .line 51118273
    return-void

    .line 51118274
    :cond_a
    :goto_3
    const-string p1, "bundleId is null"

    .line 51118275
    .line 51118276
    invoke-interface {p3, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118277
    .line 51118278
    .line 51118279
    return-void
.end method

.method public S2(Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 33947649
    .line 33947650
    const-string v1, "17"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/4 v0, 0x0

    .line 33947660
    if-eqz p1, :cond_5

    .line 33947661
    .line 33947662
    iget-object v1, p1, Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchParams;->requestList:Ljava/util/List;

    .line 33947663
    .line 33947664
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v1

    .line 33947668
    if-eqz v1, :cond_1

    .line 33947669
    .line 33947670
    goto :goto_1

    .line 33947671
    :cond_1
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 33947672
    .line 33947673
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v1

    .line 33947677
    if-nez v1, :cond_2

    .line 33947678
    .line 33947679
    const p1, 0x1e84a

    .line 33947680
    .line 33947681
    .line 33947682
    const-string v1, "please init azeroth kswitch first"

    .line 33947683
    .line 33947684
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947685
    .line 33947686
    .line 33947687
    return-void

    .line 33947688
    :cond_2
    new-instance v2, Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchResult;

    .line 33947689
    .line 33947690
    invoke-direct {v2}, Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchResult;-><init>()V

    .line 33947691
    .line 33947692
    .line 33947693
    const/4 v3, 0x1

    .line 33947694
    iput v3, v2, Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchResult;->mResult:I

    .line 33947695
    .line 33947696
    iget-object p1, p1, Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchParams;->requestList:Ljava/util/List;

    .line 33947697
    .line 33947698
    if-eqz p1, :cond_4

    .line 33947699
    .line 33947700
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p1

    .line 33947704
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947705
    .line 33947706
    .line 33947707
    move-result v3

    .line 33947708
    if-eqz v3, :cond_4

    .line 33947709
    .line 33947710
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object v3

    .line 33947714
    check-cast v3, Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchParams$ProjectKswitch;

    .line 33947715
    .line 33947716
    iget-object v4, v3, Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchParams$ProjectKswitch;->switchKey:Ljava/lang/String;

    .line 33947717
    .line 33947718
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947719
    .line 33947720
    .line 33947721
    move-result v4

    .line 33947722
    if-eqz v4, :cond_3

    .line 33947723
    .line 33947724
    goto :goto_0

    .line 33947725
    :cond_3
    iget-object v4, v3, Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchParams$ProjectKswitch;->projectName:Ljava/lang/String;

    .line 33947726
    .line 33947727
    iget-object v5, v3, Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchParams$ProjectKswitch;->switchKey:Ljava/lang/String;

    .line 33947728
    .line 33947729
    invoke-interface {v1, v4, v5, v0}, Lwoa/a;->e(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object v4

    .line 33947733
    iput-object v4, v3, Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchParams$ProjectKswitch;->value:Lcom/google/gson/JsonElement;

    .line 33947734
    .line 33947735
    iget-object v4, v2, Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchResult;->resultData:Ljava/util/List;

    .line 33947736
    .line 33947737
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947738
    .line 33947739
    .line 33947740
    goto :goto_0

    .line 33947741
    :cond_4
    invoke-interface {p2, v2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947742
    .line 33947743
    .line 33947744
    return-void

    .line 33947745
    :cond_5
    :goto_1
    const p1, 0x1e84f

    .line 33947746
    .line 33947747
    .line 33947748
    const-string v1, "params not valid"

    .line 33947749
    .line 33947750
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947751
    .line 33947752
    .line 33947753
    return-void
.end method

.method public Sb(Lgl7/a;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 69533696
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v4

    .line 69533708
    const-class v6, Lcom/kwai/bridge/common/g;

    .line 69533709
    .line 69533710
    const-string v7, "6"

    .line 69533711
    .line 69533712
    move-object v1, p1

    .line 69533713
    move-object v2, p2

    .line 69533714
    move-object v3, p3

    .line 69533715
    move-object v5, p0

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533717
    .line 69533718
    .line 69533719
    move-result v0

    .line 69533720
    if-eqz v0, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    invoke-interface {p1}, Lgl7/a;->getContext()Landroid/content/Context;

    .line 69533724
    .line 69533725
    .line 69533726
    move-result-object v0

    .line 69533727
    check-cast v0, Landroid/app/Activity;

    .line 69533728
    .line 69533729
    instance-of p1, p1, Ls9j/b;

    .line 69533730
    .line 69533731
    if-eqz p1, :cond_1

    .line 69533732
    .line 69533733
    const p1, 0x37593069

    .line 69533734
    .line 69533735
    .line 69533736
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 69533737
    .line 69533738
    .line 69533739
    move-result-object p1

    .line 69533740
    check-cast p1, Lqzd/b1;

    .line 69533741
    .line 69533742
    invoke-interface {p1, v0, p2, p3}, Lqzd/b1;->vO0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z

    .line 69533743
    .line 69533744
    .line 69533745
    move-result p1

    .line 69533746
    if-eqz p1, :cond_1

    .line 69533747
    .line 69533748
    return-void

    .line 69533749
    :cond_1
    invoke-static {v0, p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 69533750
    .line 69533751
    .line 69533752
    move-result-object p1

    .line 69533753
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->i(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 69533754
    .line 69533755
    .line 69533756
    move-result-object p1

    .line 69533757
    if-eqz p4, :cond_2

    .line 69533758
    .line 69533759
    const p2, 0x7f010081

    .line 69533760
    .line 69533761
    .line 69533762
    const-string p3, "start_exit_page_animation"

    .line 69533763
    .line 69533764
    invoke-virtual {p1, p3, p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->d(Ljava/lang/String;I)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 69533765
    .line 69533766
    .line 69533767
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 69533768
    .line 69533769
    .line 69533770
    move-result-object p1

    .line 69533771
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 69533772
    .line 69533773
    .line 69533774
    return-void
.end method

.method public Vh(Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsExpTagTransListResult;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    if-nez v0, :cond_1

    .line 16908305
    .line 16908306
    const/16 v0, 0x19c

    .line 16908307
    .line 16908308
    const-string v2, "current url is null"

    .line 16908309
    .line 16908310
    invoke-interface {p1, v0, v2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16908311
    .line 16908312
    .line 16908313
    goto :goto_1

    .line 16908314
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsExpTagTransListResult;

    .line 16908315
    .line 16908316
    const/4 v3, 0x1

    .line 16908317
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 16908318
    .line 16908319
    if-nez v0, :cond_2

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_2
    iget-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 16908323
    .line 16908324
    :goto_0
    const-string v0, ""

    .line 16908325
    .line 16908326
    invoke-direct {v2, v3, v0, v1}, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsExpTagTransListResult;-><init>(ILjava/lang/String;[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-interface {p1, v2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :goto_1
    return-void
.end method

.method public W0(Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeParams;Lvk7/h;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeResult;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/bridge/common/g;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeResult;

    .line 51118096
    .line 51118097
    invoke-direct {v0}, Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeResult;-><init>()V

    .line 51118098
    .line 51118099
    .line 51118100
    instance-of v1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118101
    .line 51118102
    if-eqz v1, :cond_1

    .line 51118103
    .line 51118104
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118105
    .line 51118106
    new-instance v1, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;

    .line 51118107
    .line 51118108
    invoke-direct {v1}, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;-><init>()V

    .line 51118109
    .line 51118110
    .line 51118111
    iget-object v2, p2, Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeParams;->mFromScene:Ljava/lang/String;

    .line 51118112
    .line 51118113
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;->f(Ljava/lang/String;)Lcom/kwai/feature/api/qrcode/model/ScanParam$a;

    .line 51118114
    .line 51118115
    .line 51118116
    iget-object v2, p2, Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeParams;->mActivityType:Ljava/lang/String;

    .line 51118117
    .line 51118118
    iput-object v2, v1, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;->b:Ljava/lang/String;

    .line 51118119
    .line 51118120
    iget-boolean v2, p2, Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeParams;->mIsNeedCallBack:Z

    .line 51118121
    .line 51118122
    iput-boolean v2, v1, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;->c:Z

    .line 51118123
    .line 51118124
    iget-object v2, p2, Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeParams;->mTargetHandlerActionList:Ljava/util/List;

    .line 51118125
    .line 51118126
    iput-object v2, v1, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;->d:Ljava/util/List;

    .line 51118127
    .line 51118128
    iget-boolean p2, p2, Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeParams;->mIsForceCloseScanPage:Z

    .line 51118129
    .line 51118130
    iput-boolean p2, v1, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;->e:Z

    .line 51118131
    .line 51118132
    new-instance p2, Lzk7/y;

    .line 51118133
    .line 51118134
    invoke-direct {p2, v0, p3}, Lzk7/y;-><init>(Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeResult;Lvk7/h;)V

    .line 51118135
    .line 51118136
    .line 51118137
    invoke-static {p1, v1, p2}, Lgl8/f;->d(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/feature/api/qrcode/model/ScanParam$a;Lnhj/a;)V

    .line 51118138
    .line 51118139
    .line 51118140
    goto :goto_0

    .line 51118141
    :cond_1
    const/4 p1, 0x0

    .line 51118142
    iput p1, v0, Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeResult;->mResult:I

    .line 51118143
    .line 51118144
    invoke-interface {p3, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51118145
    .line 51118146
    .line 51118147
    :goto_0
    return-void
.end method

.method public Wa(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 16908289
    .line 16908290
    const-string v1, "54"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    sget-object v0, Lcom/pagemanager/PageStack;->i:Lcom/pagemanager/PageStack;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Lcom/pagemanager/PageStack;->x(Ljava/lang/String;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method

.method public X0(Lgl7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .locals 3
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 85065728
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p1, v1, v2

    .line 85065741
    .line 85065742
    const/4 p1, 0x1

    .line 85065743
    aput-object p2, v1, p1

    .line 85065744
    .line 85065745
    const/4 p1, 0x2

    .line 85065746
    aput-object p3, v1, p1

    .line 85065747
    .line 85065748
    const/4 p1, 0x3

    .line 85065749
    aput-object p4, v1, p1

    .line 85065750
    .line 85065751
    const/4 p1, 0x4

    .line 85065752
    aput-object p5, v1, p1

    .line 85065753
    .line 85065754
    const-string p1, "36"

    .line 85065755
    .line 85065756
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065757
    .line 85065758
    .line 85065759
    move-result p1

    .line 85065760
    if-eqz p1, :cond_0

    .line 85065761
    .line 85065762
    return-void

    .line 85065763
    :cond_0
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 85065764
    .line 85065765
    .line 85065766
    move-result p1

    .line 85065767
    if-nez p1, :cond_3

    .line 85065768
    .line 85065769
    const-string p1, "memory"

    .line 85065770
    .line 85065771
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85065772
    .line 85065773
    .line 85065774
    move-result v0

    .line 85065775
    if-nez v0, :cond_1

    .line 85065776
    .line 85065777
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 85065778
    .line 85065779
    .line 85065780
    move-result v0

    .line 85065781
    if-eqz v0, :cond_1

    .line 85065782
    .line 85065783
    goto :goto_1

    .line 85065784
    :cond_1
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85065785
    .line 85065786
    .line 85065787
    move-result p1

    .line 85065788
    if-eqz p1, :cond_2

    .line 85065789
    .line 85065790
    sget-object p1, Lcom/kwai/bridge/common/g;->w:Ljava/util/Map;

    .line 85065791
    .line 85065792
    invoke-static {p2, p3}, Lcom/kwai/bridge/common/g;->hi(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85065793
    .line 85065794
    .line 85065795
    move-result-object p2

    .line 85065796
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065797
    .line 85065798
    .line 85065799
    move-result-object p1

    .line 85065800
    check-cast p1, Ljava/lang/String;

    .line 85065801
    .line 85065802
    goto :goto_0

    .line 85065803
    :cond_2
    sget-object p1, Lxt9/a;->a:Lxt9/a;

    .line 85065804
    .line 85065805
    const-string p4, "web_local_storage"

    .line 85065806
    .line 85065807
    invoke-virtual {p1, p4}, Lxt9/a;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 85065808
    .line 85065809
    .line 85065810
    move-result-object p1

    .line 85065811
    invoke-static {p2, p3}, Lcom/kwai/bridge/common/g;->hi(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85065812
    .line 85065813
    .line 85065814
    move-result-object p2

    .line 85065815
    const-string p3, ""

    .line 85065816
    .line 85065817
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85065818
    .line 85065819
    .line 85065820
    move-result-object p1

    .line 85065821
    :goto_0
    const-string p2, "value"

    .line 85065822
    .line 85065823
    invoke-static {p2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 85065824
    .line 85065825
    .line 85065826
    move-result-object p1

    .line 85065827
    invoke-interface {p5, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 85065828
    .line 85065829
    .line 85065830
    return-void

    .line 85065831
    :cond_3
    :goto_1
    const/16 p1, 0x64

    .line 85065832
    .line 85065833
    const/4 p2, 0x0

    .line 85065834
    const-string p3, "params error"

    .line 85065835
    .line 85065836
    invoke-interface {p5, p1, p3, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 85065837
    .line 85065838
    .line 85065839
    return-void
.end method

.method public Y2(Lgl7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .locals 18
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 86507520
    move-object/from16 v0, p1

    .line 86507521
    .line 86507522
    move-object/from16 v1, p2

    .line 86507523
    .line 86507524
    move-object/from16 v2, p3

    .line 86507525
    .line 86507526
    move-object/from16 v3, p4

    .line 86507527
    .line 86507528
    move-object/from16 v4, p5

    .line 86507529
    .line 86507530
    const-class v5, Lcom/kwai/bridge/common/g;

    .line 86507531
    .line 86507532
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507533
    .line 86507534
    .line 86507535
    move-result v6

    .line 86507536
    const/4 v7, 0x0

    .line 86507537
    if-eqz v6, :cond_0

    .line 86507538
    .line 86507539
    const/4 v6, 0x5

    .line 86507540
    new-array v6, v6, [Ljava/lang/Object;

    .line 86507541
    .line 86507542
    aput-object v0, v6, v7

    .line 86507543
    .line 86507544
    const/4 v8, 0x1

    .line 86507545
    aput-object v1, v6, v8

    .line 86507546
    .line 86507547
    const/4 v8, 0x2

    .line 86507548
    aput-object v2, v6, v8

    .line 86507549
    .line 86507550
    const/4 v8, 0x3

    .line 86507551
    aput-object v3, v6, v8

    .line 86507552
    .line 86507553
    const/4 v8, 0x4

    .line 86507554
    aput-object v4, v6, v8

    .line 86507555
    .line 86507556
    const-string v8, "33"

    .line 86507557
    .line 86507558
    move-object/from16 v9, p0

    .line 86507559
    .line 86507560
    invoke-static {v6, v9, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507561
    .line 86507562
    .line 86507563
    move-result v5

    .line 86507564
    if-eqz v5, :cond_1

    .line 86507565
    .line 86507566
    return-void

    .line 86507567
    :cond_0
    move-object/from16 v9, p0

    .line 86507568
    .line 86507569
    :cond_1
    invoke-static/range {p3 .. p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86507570
    .line 86507571
    .line 86507572
    move-result v5

    .line 86507573
    const/4 v6, 0x0

    .line 86507574
    if-nez v5, :cond_8

    .line 86507575
    .line 86507576
    const-string v5, "memory"

    .line 86507577
    .line 86507578
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86507579
    .line 86507580
    .line 86507581
    move-result v8

    .line 86507582
    if-nez v8, :cond_2

    .line 86507583
    .line 86507584
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86507585
    .line 86507586
    .line 86507587
    move-result v8

    .line 86507588
    if-eqz v8, :cond_2

    .line 86507589
    .line 86507590
    goto/16 :goto_2

    .line 86507591
    .line 86507592
    :cond_2
    if-eqz v0, :cond_6

    .line 86507593
    .line 86507594
    instance-of v0, v0, Ls9j/b;

    .line 86507595
    .line 86507596
    if-eqz v0, :cond_6

    .line 86507597
    .line 86507598
    sget-object v0, Levb/c;->i:Levb/c;

    .line 86507599
    .line 86507600
    invoke-virtual {v0, v1, v2}, Levb/c;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 86507601
    .line 86507602
    .line 86507603
    move-result v8

    .line 86507604
    const v10, 0x1e85a

    .line 86507605
    .line 86507606
    .line 86507607
    if-nez v8, :cond_3

    .line 86507608
    .line 86507609
    const-string v0, "not in whiteList, details in https://docs.corp.kuaishou.com/k/home/VNFmaXkZ2Kzw/fcACQyOgodn24bkdGHYZjBmlB"

    .line 86507610
    .line 86507611
    invoke-interface {v4, v10, v0, v6}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 86507612
    .line 86507613
    .line 86507614
    return-void

    .line 86507615
    :cond_3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86507616
    .line 86507617
    .line 86507618
    const-class v8, Levb/c;

    .line 86507619
    .line 86507620
    const-string v11, "2"

    .line 86507621
    .line 86507622
    invoke-static {v1, v2, v0, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86507623
    .line 86507624
    .line 86507625
    move-result-object v0

    .line 86507626
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 86507627
    .line 86507628
    if-eq v0, v8, :cond_4

    .line 86507629
    .line 86507630
    check-cast v0, Ljava/lang/Boolean;

    .line 86507631
    .line 86507632
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86507633
    .line 86507634
    .line 86507635
    move-result v7

    .line 86507636
    goto :goto_0

    .line 86507637
    :cond_4
    :try_start_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 86507638
    .line 86507639
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 86507640
    .line 86507641
    .line 86507642
    move-result-object v11

    .line 86507643
    if-eqz v11, :cond_5

    .line 86507644
    .line 86507645
    const/4 v12, 0x0

    .line 86507646
    const-string v13, "yoda_bridge_getLocalStorage_black_list"

    .line 86507647
    .line 86507648
    sget-object v14, Levb/c;->c:Ljava/lang/reflect/Type;

    .line 86507649
    .line 86507650
    const-string v0, "switchType"

    .line 86507651
    .line 86507652
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86507653
    .line 86507654
    .line 86507655
    sget-object v15, Levb/c;->d:Ljava/util/Map;

    .line 86507656
    .line 86507657
    const/16 v16, 0x1

    .line 86507658
    .line 86507659
    const/16 v17, 0x0

    .line 86507660
    .line 86507661
    invoke-static/range {v11 .. v17}, Lwoa/a$a;->e(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 86507662
    .line 86507663
    .line 86507664
    move-result-object v0

    .line 86507665
    check-cast v0, Ljava/util/Map;

    .line 86507666
    .line 86507667
    if-eqz v0, :cond_5

    .line 86507668
    .line 86507669
    if-eqz v1, :cond_5

    .line 86507670
    .line 86507671
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86507672
    .line 86507673
    .line 86507674
    move-result-object v0

    .line 86507675
    check-cast v0, Ljava/util/List;

    .line 86507676
    .line 86507677
    if-eqz v0, :cond_5

    .line 86507678
    .line 86507679
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 86507680
    .line 86507681
    .line 86507682
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86507683
    goto :goto_0

    .line 86507684
    :catch_0
    move-exception v0

    .line 86507685
    new-instance v8, Ljava/lang/StringBuilder;

    .line 86507686
    .line 86507687
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 86507688
    .line 86507689
    .line 86507690
    const-string v11, "isInLocalStorageBridgeBlackList, exception: "

    .line 86507691
    .line 86507692
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507693
    .line 86507694
    .line 86507695
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 86507696
    .line 86507697
    .line 86507698
    move-result-object v0

    .line 86507699
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507700
    .line 86507701
    .line 86507702
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86507703
    .line 86507704
    .line 86507705
    move-result-object v0

    .line 86507706
    const-string v8, "SecurityCheckManager"

    .line 86507707
    .line 86507708
    invoke-static {v8, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 86507709
    .line 86507710
    .line 86507711
    :cond_5
    :goto_0
    if-eqz v7, :cond_6

    .line 86507712
    .line 86507713
    const-string v0, "in blackList, details in https://docs.corp.kuaishou.com/k/home/VNFmaXkZ2Kzw/fcACQyOgodn24bkdGHYZjBmlB"

    .line 86507714
    .line 86507715
    invoke-interface {v4, v10, v0, v6}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 86507716
    .line 86507717
    .line 86507718
    return-void

    .line 86507719
    :cond_6
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86507720
    .line 86507721
    .line 86507722
    move-result v0

    .line 86507723
    if-eqz v0, :cond_7

    .line 86507724
    .line 86507725
    sget-object v0, Lcom/kwai/bridge/common/g;->v:Ljava/util/Map;

    .line 86507726
    .line 86507727
    invoke-static/range {p2 .. p3}, Lcom/kwai/bridge/common/g;->gi(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86507728
    .line 86507729
    .line 86507730
    move-result-object v1

    .line 86507731
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86507732
    .line 86507733
    .line 86507734
    move-result-object v0

    .line 86507735
    check-cast v0, Ljava/lang/String;

    .line 86507736
    .line 86507737
    goto :goto_1

    .line 86507738
    :cond_7
    sget-object v0, Lxt9/a;->a:Lxt9/a;

    .line 86507739
    .line 86507740
    invoke-virtual {v0, v1}, Lxt9/a;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 86507741
    .line 86507742
    .line 86507743
    move-result-object v0

    .line 86507744
    const-string v1, ""

    .line 86507745
    .line 86507746
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86507747
    .line 86507748
    .line 86507749
    move-result-object v0

    .line 86507750
    :goto_1
    const-string v1, "value"

    .line 86507751
    .line 86507752
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 86507753
    .line 86507754
    .line 86507755
    move-result-object v0

    .line 86507756
    invoke-interface {v4, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 86507757
    .line 86507758
    .line 86507759
    return-void

    .line 86507760
    :cond_8
    :goto_2
    const/16 v0, 0x64

    .line 86507761
    .line 86507762
    const-string v1, "params error"

    .line 86507763
    .line 86507764
    invoke-interface {v4, v0, v1, v6}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 86507765
    .line 86507766
    .line 86507767
    return-void
.end method

.method public Z4(Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/AddShortcutParams;Lvk7/h;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/platform/bridge/beans/AddShortcutParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/bridge/common/g;

    .line 51118081
    .line 51118082
    const-string v5, "27"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    move-object v0, p1

    .line 51118096
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118097
    .line 51118098
    new-instance v4, Landroid/content/Intent;

    .line 51118099
    .line 51118100
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 51118101
    .line 51118102
    .line 51118103
    sget-object v1, Ljz8/a;->v:Ljava/lang/String;

    .line 51118104
    .line 51118105
    invoke-virtual {v4, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 51118106
    .line 51118107
    .line 51118108
    iget-object v1, p2, Lcom/kwai/feature/api/platform/bridge/beans/AddShortcutParams;->uri:Ljava/lang/String;

    .line 51118109
    .line 51118110
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object v1

    .line 51118114
    invoke-virtual {v4, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 51118115
    .line 51118116
    .line 51118117
    const-string v1, "android.intent.action.VIEW"

    .line 51118118
    .line 51118119
    invoke-virtual {v4, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 51118120
    .line 51118121
    .line 51118122
    const-string v1, "android.intent.category.DEFAULT"

    .line 51118123
    .line 51118124
    invoke-virtual {v4, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 51118125
    .line 51118126
    .line 51118127
    iget-object v1, p2, Lcom/kwai/feature/api/platform/bridge/beans/AddShortcutParams;->shortcutId:Ljava/lang/String;

    .line 51118128
    .line 51118129
    iget-object v2, p2, Lcom/kwai/feature/api/platform/bridge/beans/AddShortcutParams;->name:Ljava/lang/String;

    .line 51118130
    .line 51118131
    const-string v3, "Bridge-addShortcut"

    .line 51118132
    .line 51118133
    invoke-static {v1, v2, v4, v3}, Lsvi/de;->e(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)Z

    .line 51118134
    .line 51118135
    .line 51118136
    move-result v5

    .line 51118137
    const/4 v1, 0x0

    .line 51118138
    if-eqz v5, :cond_1

    .line 51118139
    .line 51118140
    iget-boolean v2, p2, Lcom/kwai/feature/api/platform/bridge/beans/AddShortcutParams;->updateIfExist:Z

    .line 51118141
    .line 51118142
    if-nez v2, :cond_1

    .line 51118143
    .line 51118144
    const/16 p1, 0x3e9

    .line 51118145
    .line 51118146
    const-string p2, "shortcut is exist"

    .line 51118147
    .line 51118148
    invoke-interface {p3, p1, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118149
    .line 51118150
    .line 51118151
    return-void

    .line 51118152
    :cond_1
    invoke-static {p1}, Lswi/b;->a(Landroid/content/Context;)I

    .line 51118153
    .line 51118154
    .line 51118155
    move-result v6

    .line 51118156
    const/4 v2, -0x1

    .line 51118157
    if-ne v6, v2, :cond_2

    .line 51118158
    .line 51118159
    sget p1, Lcom/kwai/bridge/common/g;->t:I

    .line 51118160
    .line 51118161
    const-string p2, " not have install permission"

    .line 51118162
    .line 51118163
    invoke-interface {p3, p1, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118164
    .line 51118165
    .line 51118166
    return-void

    .line 51118167
    :cond_2
    const-class v2, Lcom/kwai/bridge/common/g;

    .line 51118168
    .line 51118169
    const-string v3, "30"

    .line 51118170
    .line 51118171
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118172
    .line 51118173
    .line 51118174
    move-result-object v2

    .line 51118175
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 51118176
    .line 51118177
    if-eq v2, v3, :cond_3

    .line 51118178
    .line 51118179
    check-cast v2, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 51118180
    .line 51118181
    goto :goto_0

    .line 51118182
    :cond_3
    new-instance v2, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 51118183
    .line 51118184
    invoke-direct {v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 51118185
    .line 51118186
    .line 51118187
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 51118188
    .line 51118189
    .line 51118190
    move-result v3

    .line 51118191
    if-eqz v3, :cond_4

    .line 51118192
    .line 51118193
    move-object v2, v1

    .line 51118194
    goto :goto_0

    .line 51118195
    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 51118196
    .line 51118197
    .line 51118198
    move-result-object v3

    .line 51118199
    const-string v7, "runner"

    .line 51118200
    .line 51118201
    invoke-virtual {v2, v3, v7}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 51118202
    .line 51118203
    .line 51118204
    :goto_0
    if-nez v2, :cond_5

    .line 51118205
    .line 51118206
    const/16 p1, 0x12c

    .line 51118207
    .line 51118208
    const-string p2, " progress error"

    .line 51118209
    .line 51118210
    invoke-interface {p3, p1, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118211
    .line 51118212
    .line 51118213
    return-void

    .line 51118214
    :cond_5
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 51118215
    .line 51118216
    .line 51118217
    move-result-object v1

    .line 51118218
    new-instance v3, Lcom/kwai/bridge/common/f;

    .line 51118219
    .line 51118220
    invoke-direct {v3, p0, p2}, Lcom/kwai/bridge/common/f;-><init>(Lcom/kwai/bridge/common/g;Lcom/kwai/feature/api/platform/bridge/beans/AddShortcutParams;)V

    .line 51118221
    .line 51118222
    .line 51118223
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51118224
    .line 51118225
    .line 51118226
    move-result-object v1

    .line 51118227
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 51118228
    .line 51118229
    .line 51118230
    move-result-object v3

    .line 51118231
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51118232
    .line 51118233
    .line 51118234
    move-result-object v1

    .line 51118235
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 51118236
    .line 51118237
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51118238
    .line 51118239
    .line 51118240
    move-result-object v1

    .line 51118241
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 51118242
    .line 51118243
    .line 51118244
    move-result-object v0

    .line 51118245
    sget-object v3, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 51118246
    .line 51118247
    invoke-static {v0, v3}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 51118248
    .line 51118249
    .line 51118250
    move-result-object v0

    .line 51118251
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 51118252
    .line 51118253
    .line 51118254
    move-result-object v0

    .line 51118255
    new-instance v1, Lzk7/a0;

    .line 51118256
    .line 51118257
    invoke-direct {v1, v2}, Lzk7/a0;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 51118258
    .line 51118259
    .line 51118260
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 51118261
    .line 51118262
    .line 51118263
    move-result-object v0

    .line 51118264
    new-instance v8, Lzk7/b0;

    .line 51118265
    .line 51118266
    move-object v1, v8

    .line 51118267
    move-object v2, p1

    .line 51118268
    move-object v3, p2

    .line 51118269
    move-object v7, p3

    .line 51118270
    invoke-direct/range {v1 .. v7}, Lzk7/b0;-><init>(Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/AddShortcutParams;Landroid/content/Intent;ZILvk7/h;)V

    .line 51118271
    .line 51118272
    .line 51118273
    new-instance p1, Lzk7/c0;

    .line 51118274
    .line 51118275
    invoke-direct {p1, p3}, Lzk7/c0;-><init>(Lvk7/h;)V

    .line 51118276
    .line 51118277
    .line 51118278
    invoke-virtual {v0, v8, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51118279
    .line 51118280
    .line 51118281
    return-void
.end method

.method public Zd(Lgl7/a;Lvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 33947649
    .line 33947650
    const-string v1, "21"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-object v0, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 33947660
    .line 33947661
    invoke-virtual {v0, p1}, Lcom/kwai/bridge/a;->f(Lgl7/a;)Ljava/util/Map;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object p1

    .line 33947665
    new-instance v0, Ljava/util/HashMap;

    .line 33947666
    .line 33947667
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33947668
    .line 33947669
    .line 33947670
    const/4 v1, 0x1

    .line 33947671
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v1

    .line 33947675
    const-string v2, "result"

    .line 33947676
    .line 33947677
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    new-instance v1, Ljava/util/ArrayList;

    .line 33947681
    .line 33947682
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v2

    .line 33947689
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v2

    .line 33947693
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947694
    .line 33947695
    .line 33947696
    move-result v3

    .line 33947697
    if-eqz v3, :cond_3

    .line 33947698
    .line 33947699
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v3

    .line 33947703
    check-cast v3, Ljava/lang/String;

    .line 33947704
    .line 33947705
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v4

    .line 33947709
    check-cast v4, Ljava/util/List;

    .line 33947710
    .line 33947711
    if-eqz v4, :cond_1

    .line 33947712
    .line 33947713
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 33947714
    .line 33947715
    .line 33947716
    move-result v5

    .line 33947717
    if-eqz v5, :cond_2

    .line 33947718
    .line 33947719
    goto :goto_0

    .line 33947720
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object v4

    .line 33947724
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33947725
    .line 33947726
    .line 33947727
    move-result v5

    .line 33947728
    if-eqz v5, :cond_1

    .line 33947729
    .line 33947730
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object v5

    .line 33947734
    check-cast v5, Ljava/lang/String;

    .line 33947735
    .line 33947736
    new-instance v6, Ljava/util/HashMap;

    .line 33947737
    .line 33947738
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 33947739
    .line 33947740
    .line 33947741
    const-string v7, "namespace"

    .line 33947742
    .line 33947743
    invoke-virtual {v6, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947744
    .line 33947745
    .line 33947746
    const-string v7, "name"

    .line 33947747
    .line 33947748
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947749
    .line 33947750
    .line 33947751
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947752
    .line 33947753
    .line 33947754
    goto :goto_1

    .line 33947755
    :cond_3
    const-string p1, "apiList"

    .line 33947756
    .line 33947757
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947758
    .line 33947759
    .line 33947760
    invoke-interface {p2, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947761
    .line 33947762
    .line 33947763
    return-void
.end method

.method public a2(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 16908289
    .line 16908290
    const-string v1, "23"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {}, Lq79/c;->a()Ln3k/d;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-interface {v0, p1}, Ln3k/d;->getHost(Ljava/lang/String;)Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    if-nez p1, :cond_1

    .line 16908312
    .line 16908313
    const-string p1, ""

    .line 16908314
    .line 16908315
    :cond_1
    return-object p1
.end method

.method public c2(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 33947649
    .line 33947650
    const-string v1, "47"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 33947671
    .line 33947672
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/log/k;->U(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;Ljava/lang/String;)Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    if-eqz p1, :cond_1

    .line 33947677
    .line 33947678
    goto :goto_0

    .line 33947679
    :cond_1
    const-string p1, ""

    .line 33947680
    .line 33947681
    :goto_0
    return-object p1
.end method

.method public c8(Ljava/lang/Integer;Lvk7/h;)V
    .locals 9
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 33947649
    .line 33947650
    const-string v1, "16"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/4 v0, 0x1

    .line 33947660
    if-nez p1, :cond_1

    .line 33947661
    .line 33947662
    const/4 v4, 0x1

    .line 33947663
    goto :goto_0

    .line 33947664
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33947665
    .line 33947666
    .line 33947667
    move-result p1

    .line 33947668
    move v4, p1

    .line 33947669
    :goto_0
    const/4 p1, 0x0

    .line 33947670
    if-ge v4, v0, :cond_2

    .line 33947671
    .line 33947672
    const v0, 0x1e84f

    .line 33947673
    .line 33947674
    .line 33947675
    const-string v1, "topN must be >= 1"

    .line 33947676
    .line 33947677
    invoke-interface {p2, v0, v1, p1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947678
    .line 33947679
    .line 33947680
    return-void

    .line 33947681
    :cond_2
    :try_start_0
    invoke-static {}, Luth/n;->a()Luth/n;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v2

    .line 33947685
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947686
    .line 33947687
    .line 33947688
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33947689
    .line 33947690
    const/4 v0, 0x0

    .line 33947691
    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 33947692
    .line 33947693
    .line 33947694
    new-instance v6, Ljava/util/ArrayList;

    .line 33947695
    .line 33947696
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 33947697
    .line 33947698
    .line 33947699
    new-instance v0, Ljava/util/ArrayList;

    .line 33947700
    .line 33947701
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-static {}, Luth/q;->g()Luth/q;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v1

    .line 33947708
    invoke-virtual {v1}, Luth/q;->k()Z

    .line 33947709
    .line 33947710
    .line 33947711
    move-result v1

    .line 33947712
    if-nez v1, :cond_3

    .line 33947713
    .line 33947714
    goto :goto_1

    .line 33947715
    :cond_3
    invoke-static {}, Luth/q;->g()Luth/q;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v7

    .line 33947719
    new-instance v8, Luth/m;

    .line 33947720
    .line 33947721
    move-object v1, v8

    .line 33947722
    move-object v3, v0

    .line 33947723
    invoke-direct/range {v1 .. v6}, Luth/m;-><init>(Luth/n;Ljava/util/List;ILjava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;)V

    .line 33947724
    .line 33947725
    .line 33947726
    invoke-virtual {v7, v8}, Luth/q;->e(Luth/e;)V

    .line 33947727
    .line 33947728
    .line 33947729
    :goto_1
    new-instance v1, Ljava/util/HashMap;

    .line 33947730
    .line 33947731
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33947732
    .line 33947733
    .line 33947734
    const-string v2, "pageList"

    .line 33947735
    .line 33947736
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947737
    .line 33947738
    .line 33947739
    invoke-interface {p2, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947740
    .line 33947741
    .line 33947742
    goto :goto_2

    .line 33947743
    :catchall_0
    move-exception v0

    .line 33947744
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947745
    .line 33947746
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947747
    .line 33947748
    .line 33947749
    const-string v2, "getTopPageInfo getPageTrace error: "

    .line 33947750
    .line 33947751
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947752
    .line 33947753
    .line 33947754
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33947755
    .line 33947756
    .line 33947757
    move-result-object v2

    .line 33947758
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947759
    .line 33947760
    .line 33947761
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947762
    .line 33947763
    .line 33947764
    move-result-object v1

    .line 33947765
    const-string v2, "KDS_RESOURCE"

    .line 33947766
    .line 33947767
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947768
    .line 33947769
    .line 33947770
    const v1, 0x1e84a

    .line 33947771
    .line 33947772
    .line 33947773
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33947774
    .line 33947775
    .line 33947776
    move-result-object v0

    .line 33947777
    invoke-interface {p2, v1, v0, p1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947778
    .line 33947779
    .line 33947780
    :goto_2
    return-void
.end method

.method public ci(Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/AddShortcutParams;Lvk7/h;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/platform/bridge/beans/AddShortcutParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/bridge/common/g;

    .line 51118081
    .line 51118082
    const-string v5, "28"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-eqz p2, :cond_2

    .line 51118096
    .line 51118097
    if-nez p3, :cond_1

    .line 51118098
    .line 51118099
    goto :goto_0

    .line 51118100
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 51118101
    .line 51118102
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 51118103
    .line 51118104
    .line 51118105
    sget-object v0, Ljz8/a;->v:Ljava/lang/String;

    .line 51118106
    .line 51118107
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 51118108
    .line 51118109
    .line 51118110
    iget-object v0, p2, Lcom/kwai/feature/api/platform/bridge/beans/AddShortcutParams;->uri:Ljava/lang/String;

    .line 51118111
    .line 51118112
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object v0

    .line 51118116
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 51118117
    .line 51118118
    .line 51118119
    const-string v0, "android.intent.action.VIEW"

    .line 51118120
    .line 51118121
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 51118122
    .line 51118123
    .line 51118124
    const-string v0, "android.intent.category.DEFAULT"

    .line 51118125
    .line 51118126
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 51118127
    .line 51118128
    .line 51118129
    iget-object v0, p2, Lcom/kwai/feature/api/platform/bridge/beans/AddShortcutParams;->shortcutId:Ljava/lang/String;

    .line 51118130
    .line 51118131
    iget-object p2, p2, Lcom/kwai/feature/api/platform/bridge/beans/AddShortcutParams;->name:Ljava/lang/String;

    .line 51118132
    .line 51118133
    const-string v1, "Bridge-addShortcut"

    .line 51118134
    .line 51118135
    invoke-static {v0, p2, p1, v1}, Lsvi/de;->e(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)Z

    .line 51118136
    .line 51118137
    .line 51118138
    move-result p1

    .line 51118139
    new-instance p2, Lcom/kwai/bridge/common/beans/AddShortcutResult;

    .line 51118140
    .line 51118141
    invoke-direct {p2}, Lcom/kwai/bridge/common/beans/AddShortcutResult;-><init>()V

    .line 51118142
    .line 51118143
    .line 51118144
    iput-boolean p1, p2, Lcom/kwai/bridge/common/beans/AddShortcutResult;->exist:Z

    .line 51118145
    .line 51118146
    invoke-interface {p3, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51118147
    .line 51118148
    .line 51118149
    :cond_2
    :goto_0
    return-void
.end method

.method public e0(Lgl7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 101908480
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 101908481
    .line 101908482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v1

    .line 101908486
    if-eqz v1, :cond_0

    .line 101908487
    .line 101908488
    const/4 v1, 0x6

    .line 101908489
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908490
    .line 101908491
    const/4 v2, 0x0

    .line 101908492
    aput-object p1, v1, v2

    .line 101908493
    .line 101908494
    const/4 v2, 0x1

    .line 101908495
    aput-object p2, v1, v2

    .line 101908496
    .line 101908497
    const/4 v2, 0x2

    .line 101908498
    aput-object p3, v1, v2

    .line 101908499
    .line 101908500
    const/4 v2, 0x3

    .line 101908501
    aput-object p4, v1, v2

    .line 101908502
    .line 101908503
    const/4 v2, 0x4

    .line 101908504
    aput-object p5, v1, v2

    .line 101908505
    .line 101908506
    const/4 v2, 0x5

    .line 101908507
    aput-object p6, v1, v2

    .line 101908508
    .line 101908509
    const-string v2, "32"

    .line 101908510
    .line 101908511
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908512
    .line 101908513
    .line 101908514
    move-result v0

    .line 101908515
    if-eqz v0, :cond_0

    .line 101908516
    .line 101908517
    return-void

    .line 101908518
    :cond_0
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 101908519
    .line 101908520
    .line 101908521
    move-result v0

    .line 101908522
    const/4 v1, 0x0

    .line 101908523
    if-nez v0, :cond_6

    .line 101908524
    .line 101908525
    const-string v0, "memory"

    .line 101908526
    .line 101908527
    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101908528
    .line 101908529
    .line 101908530
    move-result v2

    .line 101908531
    if-nez v2, :cond_1

    .line 101908532
    .line 101908533
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 101908534
    .line 101908535
    .line 101908536
    move-result v2

    .line 101908537
    if-eqz v2, :cond_1

    .line 101908538
    .line 101908539
    goto :goto_1

    .line 101908540
    :cond_1
    if-eqz p1, :cond_3

    .line 101908541
    .line 101908542
    instance-of p1, p1, Ls9j/b;

    .line 101908543
    .line 101908544
    if-eqz p1, :cond_3

    .line 101908545
    .line 101908546
    sget-object p1, Levb/c;->i:Levb/c;

    .line 101908547
    .line 101908548
    invoke-virtual {p1, p2, p3}, Levb/c;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 101908549
    .line 101908550
    .line 101908551
    move-result p1

    .line 101908552
    if-nez p1, :cond_3

    .line 101908553
    .line 101908554
    if-eqz p6, :cond_2

    .line 101908555
    .line 101908556
    const p1, 0x1e85a

    .line 101908557
    .line 101908558
    .line 101908559
    const-string p2, "not in whiteList, details in https://docs.corp.kuaishou.com/k/home/VNFmaXkZ2Kzw/fcACQyOgodn24bkdGHYZjBmlB"

    .line 101908560
    .line 101908561
    invoke-interface {p6, p1, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 101908562
    .line 101908563
    .line 101908564
    :cond_2
    return-void

    .line 101908565
    :cond_3
    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101908566
    .line 101908567
    .line 101908568
    move-result p1

    .line 101908569
    if-eqz p1, :cond_4

    .line 101908570
    .line 101908571
    sget-object p1, Lcom/kwai/bridge/common/g;->v:Ljava/util/Map;

    .line 101908572
    .line 101908573
    invoke-static {p2, p3}, Lcom/kwai/bridge/common/g;->gi(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101908574
    .line 101908575
    .line 101908576
    move-result-object p2

    .line 101908577
    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101908578
    .line 101908579
    .line 101908580
    goto :goto_0

    .line 101908581
    :cond_4
    sget-object p1, Lxt9/a;->a:Lxt9/a;

    .line 101908582
    .line 101908583
    invoke-virtual {p1, p2}, Lxt9/a;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 101908584
    .line 101908585
    .line 101908586
    move-result-object p1

    .line 101908587
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 101908588
    .line 101908589
    .line 101908590
    move-result-object p1

    .line 101908591
    invoke-interface {p1, p3, p4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 101908592
    .line 101908593
    .line 101908594
    move-result-object p1

    .line 101908595
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 101908596
    .line 101908597
    .line 101908598
    :goto_0
    if-eqz p6, :cond_5

    .line 101908599
    .line 101908600
    invoke-interface {p6, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 101908601
    .line 101908602
    .line 101908603
    :cond_5
    return-void

    .line 101908604
    :cond_6
    :goto_1
    if-eqz p6, :cond_7

    .line 101908605
    .line 101908606
    const/16 p1, 0x64

    .line 101908607
    .line 101908608
    const-string p2, "params error"

    .line 101908609
    .line 101908610
    invoke-interface {p6, p1, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 101908611
    .line 101908612
    .line 101908613
    :cond_7
    return-void
.end method

.method public e1(Landroid/content/Context;Lvk8/c;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvk8/c;",
            "Lvk7/h<",
            "Lvk8/f;",
            ">;)V"
        }
    .end annotation

    .line 50855936
    const-class v4, Lcom/kwai/bridge/common/g;

    .line 50855937
    .line 50855938
    const-string v5, "52"

    .line 50855939
    .line 50855940
    move-object v0, p1

    .line 50855941
    move-object v1, p2

    .line 50855942
    move-object v2, p3

    .line 50855943
    move-object v3, p0

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    sget-object v1, Lcom/pagemanager/PageStack;->i:Lcom/pagemanager/PageStack;

    .line 50855952
    .line 50855953
    iget-boolean v3, p2, Lvk8/c;->animated:Z

    .line 50855954
    .line 50855955
    iget-object v4, p2, Lvk8/c;->data:Ljava/util/Map;

    .line 50855956
    .line 50855957
    iget-object v5, p2, Lvk8/c;->pageCode:Ljava/lang/String;

    .line 50855958
    .line 50855959
    new-instance v6, Lzk7/x;

    .line 50855960
    .line 50855961
    invoke-direct {v6, p3}, Lzk7/x;-><init>(Lvk7/h;)V

    .line 50855962
    .line 50855963
    .line 50855964
    move-object v2, p1

    .line 50855965
    invoke-virtual/range {v1 .. v6}, Lcom/pagemanager/PageStack;->o(Landroid/content/Context;ZLjava/util/Map;Ljava/lang/String;Lnnc/b;)V

    .line 50855966
    .line 50855967
    .line 50855968
    return-void
.end method

.method public ed(Lgl7/a;Lvk7/h;)V
    .locals 2
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 33947649
    .line 33947650
    const-string v1, "20"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    instance-of v0, p1, Lvb1/e;

    .line 33947660
    .line 33947661
    const-string v1, "KDS_RESOURCE"

    .line 33947662
    .line 33947663
    if-nez v0, :cond_1

    .line 33947664
    .line 33947665
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947666
    .line 33947667
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947668
    .line 33947669
    .line 33947670
    const-string v0, "notifyShowTransition: bridgeContext is not KdsBridgeContext, actual type = "

    .line 33947671
    .line 33947672
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p1

    .line 33947690
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947691
    .line 33947692
    .line 33947693
    return-void

    .line 33947694
    :cond_1
    check-cast p1, Lvb1/e;

    .line 33947695
    .line 33947696
    invoke-interface {p1}, Lvb1/e;->b()Lld1/i;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p1

    .line 33947700
    if-nez p1, :cond_2

    .line 33947701
    .line 33947702
    const-string p1, "notifyShowTransition: KrnContainer is null"

    .line 33947703
    .line 33947704
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947705
    .line 33947706
    .line 33947707
    return-void

    .line 33947708
    :cond_2
    invoke-interface {p1}, Lld1/i;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object p1

    .line 33947712
    if-nez p1, :cond_3

    .line 33947713
    .line 33947714
    const-string p1, "notifyShowTransition: launchModel is null"

    .line 33947715
    .line 33947716
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947717
    .line 33947718
    .line 33947719
    return-void

    .line 33947720
    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object p1

    .line 33947724
    const-string v0, "transitionPageId"

    .line 33947725
    .line 33947726
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object p1

    .line 33947730
    if-nez p1, :cond_4

    .line 33947731
    .line 33947732
    const-string p1, "notifyShowTransition: pageId is null"

    .line 33947733
    .line 33947734
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947735
    .line 33947736
    .line 33947737
    return-void

    .line 33947738
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33947739
    .line 33947740
    new-instance v1, Lrt9/k;

    .line 33947741
    .line 33947742
    invoke-direct {v1, p1}, Lrt9/k;-><init>(Ljava/lang/String;)V

    .line 33947743
    .line 33947744
    .line 33947745
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33947746
    .line 33947747
    .line 33947748
    const/4 p1, 0x0

    .line 33947749
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947750
    .line 33947751
    .line 33947752
    return-void
.end method

.method public f()Lcom/kwai/feature/api/platform/bridge/beans/IsChildLockEnableResult;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/feature/api/platform/bridge/beans/IsChildLockEnableResult;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/platform/bridge/beans/IsChildLockEnableResult;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/kwai/feature/api/platform/bridge/beans/IsChildLockEnableResult;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput v1, v0, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 22
    .line 23
    invoke-static {}, Lz18/g;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput-boolean v1, v0, Lcom/kwai/feature/api/platform/bridge/beans/IsChildLockEnableResult;->enable:Z

    .line 28
    .line 29
    return-object v0
.end method

.method public gc(Lgl7/a;Lcom/kwai/feature/api/platform/bridge/beans/RubasDimensParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/feature/api/platform/bridge/beans/RubasDimensParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/bridge/common/g;

    .line 51118081
    .line 51118082
    const-string v5, "25"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const/4 p1, 0x0

    .line 51118096
    if-eqz p2, :cond_1

    .line 51118097
    .line 51118098
    iget-object v0, p2, Lcom/kwai/feature/api/platform/bridge/beans/RubasDimensParams;->key:Ljava/lang/String;

    .line 51118099
    .line 51118100
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118101
    .line 51118102
    .line 51118103
    move-result v0

    .line 51118104
    if-nez v0, :cond_1

    .line 51118105
    .line 51118106
    iget-object v0, p2, Lcom/kwai/feature/api/platform/bridge/beans/RubasDimensParams;->key:Ljava/lang/String;

    .line 51118107
    .line 51118108
    iget-object p2, p2, Lcom/kwai/feature/api/platform/bridge/beans/RubasDimensParams;->value:Ljava/lang/String;

    .line 51118109
    .line 51118110
    invoke-static {v0, p2}, Lcom/kwai/soc/arch/rubas/base/Rubas;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118111
    .line 51118112
    .line 51118113
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51118114
    .line 51118115
    .line 51118116
    goto :goto_0

    .line 51118117
    :cond_1
    const/16 p2, 0x64

    .line 51118118
    .line 51118119
    const-string v0, "params error"

    .line 51118120
    .line 51118121
    invoke-interface {p3, p2, v0, p1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118122
    .line 51118123
    .line 51118124
    :goto_0
    return-void
.end method

.method public getHost(Ljava/lang/String;)Lcom/kwai/feature/api/platform/bridge/beans/GetHostResult;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 16908289
    .line 16908290
    const-string v1, "22"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kwai/feature/api/platform/bridge/beans/GetHostResult;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Lft9/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-interface {v0, p1}, Lt3k/e;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    new-instance v0, Lcom/kwai/feature/api/platform/bridge/beans/GetHostResult;

    .line 16908316
    .line 16908317
    invoke-direct {v0}, Lcom/kwai/feature/api/platform/bridge/beans/GetHostResult;-><init>()V

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object v1, p1, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 16908321
    .line 16908322
    iput-object v1, v0, Lcom/kwai/feature/api/platform/bridge/beans/GetHostResult;->mHost:Ljava/lang/String;

    .line 16908323
    .line 16908324
    iget-boolean p1, p1, Lcom/yxcorp/retrofit/idc/models/Host;->mIsHttps:Z

    .line 16908325
    .line 16908326
    if-eqz p1, :cond_1

    .line 16908327
    .line 16908328
    const-string p1, "https"

    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_1
    const-string p1, "http"

    .line 16908332
    .line 16908333
    :goto_0
    iput-object p1, v0, Lcom/kwai/feature/api/platform/bridge/beans/GetHostResult;->mScheme:Ljava/lang/String;

    .line 16908334
    .line 16908335
    return-object v0
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Luk8/i;->a(Luk8/j;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public gg(Ljava/lang/String;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 33947649
    .line 33947650
    const-string v1, "41"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    const/4 v1, 0x0

    .line 33947664
    if-eqz v0, :cond_1

    .line 33947665
    .line 33947666
    const/16 p1, 0x64

    .line 33947667
    .line 33947668
    const-string v0, "bundleId is null"

    .line 33947669
    .line 33947670
    invoke-interface {p2, p1, v0, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947671
    .line 33947672
    .line 33947673
    return-void

    .line 33947674
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v0

    .line 33947678
    new-instance v2, Lgc1/h;

    .line 33947679
    .line 33947680
    const-string v3, "react"

    .line 33947681
    .line 33947682
    invoke-direct {v2, p1, v3, v0}, Lgc1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 33947683
    .line 33947684
    .line 33947685
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 33947686
    .line 33947687
    invoke-virtual {p1, v2}, Lvs9/a;->se(Lgc1/h;)V

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-interface {p2, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947691
    .line 33947692
    .line 33947693
    return-void
.end method

.method public i5()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 1
    .line 2
    const-string v1, "45"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/pagemanager/PageStack;->i:Lcom/pagemanager/PageStack;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/pagemanager/PageStack;->m()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final ii(ZLal7/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p2    # Lal7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51118080
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 51118081
    .line 51118082
    const-string v1, "60"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/String;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "/resourceDownload/"

    .line 51118100
    .line 51118101
    if-eqz p1, :cond_1

    .line 51118102
    .line 51118103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118104
    .line 51118105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118106
    .line 51118107
    .line 51118108
    invoke-static {}, Lvt9/c;->a()Ljava/io/File;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p2

    .line 51118112
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p2

    .line 51118116
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118120
    .line 51118121
    .line 51118122
    const-string p2, "Common"

    .line 51118123
    .line 51118124
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118125
    .line 51118126
    .line 51118127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object p1

    .line 51118131
    goto :goto_0

    .line 51118132
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118133
    .line 51118134
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118135
    .line 51118136
    .line 51118137
    invoke-static {}, Lvt9/c;->a()Ljava/io/File;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object v1

    .line 51118141
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object v1

    .line 51118145
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118146
    .line 51118147
    .line 51118148
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118149
    .line 51118150
    .line 51118151
    iget-object p2, p2, Lal7/a;->a:Ljava/lang/String;

    .line 51118152
    .line 51118153
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118154
    .line 51118155
    .line 51118156
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118157
    .line 51118158
    .line 51118159
    move-result-object p1

    .line 51118160
    :goto_0
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118161
    .line 51118162
    .line 51118163
    move-result p2

    .line 51118164
    if-nez p2, :cond_2

    .line 51118165
    .line 51118166
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118167
    .line 51118168
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118169
    .line 51118170
    .line 51118171
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118172
    .line 51118173
    .line 51118174
    const-string p1, "/"

    .line 51118175
    .line 51118176
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118177
    .line 51118178
    .line 51118179
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118180
    .line 51118181
    .line 51118182
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118183
    .line 51118184
    .line 51118185
    move-result-object p1

    .line 51118186
    :cond_2
    return-object p1
.end method

.method public final ji(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "#"

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    array-length v0, p1

    .line 16908310
    const/4 v1, 0x2

    .line 16908311
    if-lt v0, v1, :cond_1

    .line 16908312
    .line 16908313
    const/4 v0, 0x1

    .line 16908314
    aget-object p1, p1, v0

    .line 16908315
    .line 16908316
    return-object p1

    .line 16908317
    :cond_1
    const/4 p1, 0x0

    .line 16908318
    return-object p1
.end method

.method public k3()Lcom/kwai/feature/api/platform/bridge/beans/JsPageUrlPackageParams;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPageUrlPackageParams;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPageUrlPackageParams;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/kwai/feature/api/platform/bridge/beans/JsPageUrlPackageParams;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPageUrlPackageParams;->mCurrentUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 25
    .line 26
    invoke-static {}, Lkbg/l2;->q()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPageUrlPackageParams;->mReferUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 31
    .line 32
    invoke-static {}, Lkbg/l2;->p()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPageUrlPackageParams;->mReferElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 37
    .line 38
    const v1, 0x4b316083    # 1.1624579E7f

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 46
    .line 47
    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPageUrlPackageParams;->mSessionId:Ljava/lang/String;

    .line 52
    .line 53
    return-object v0
.end method

.method public l8(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 69533696
    const-class v5, Lcom/kwai/bridge/common/g;

    .line 69533697
    .line 69533698
    const-string v6, "15"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533706
    .line 69533707
    .line 69533708
    move-result v0

    .line 69533709
    if-eqz v0, :cond_0

    .line 69533710
    .line 69533711
    return-void

    .line 69533712
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69533713
    .line 69533714
    .line 69533715
    move-result v0

    .line 69533716
    const-string v1, "launched"

    .line 69533717
    .line 69533718
    const-string v2, "result"

    .line 69533719
    .line 69533720
    const/4 v3, 0x1

    .line 69533721
    const v4, 0x1e84b

    .line 69533722
    .line 69533723
    .line 69533724
    const/4 v5, 0x0

    .line 69533725
    if-nez v0, :cond_1

    .line 69533726
    .line 69533727
    :try_start_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69533728
    .line 69533729
    .line 69533730
    move-result-object p2

    .line 69533731
    new-instance p3, Landroid/content/Intent;

    .line 69533732
    .line 69533733
    const-string v0, "android.intent.action.VIEW"

    .line 69533734
    .line 69533735
    invoke-direct {p3, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 69533736
    .line 69533737
    .line 69533738
    const/high16 p2, 0x10000000

    .line 69533739
    .line 69533740
    invoke-virtual {p3, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 69533741
    .line 69533742
    .line 69533743
    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 69533744
    .line 69533745
    .line 69533746
    new-instance p1, Ljava/util/HashMap;

    .line 69533747
    .line 69533748
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 69533749
    .line 69533750
    .line 69533751
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533752
    .line 69533753
    .line 69533754
    move-result-object p2

    .line 69533755
    invoke-virtual {p1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533756
    .line 69533757
    .line 69533758
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69533759
    .line 69533760
    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533761
    .line 69533762
    .line 69533763
    invoke-interface {p4, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69533764
    .line 69533765
    .line 69533766
    goto :goto_0

    .line 69533767
    :catch_0
    move-exception p1

    .line 69533768
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 69533769
    .line 69533770
    .line 69533771
    move-result-object p1

    .line 69533772
    invoke-interface {p4, v4, p1, v5}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 69533773
    .line 69533774
    .line 69533775
    goto :goto_0

    .line 69533776
    :cond_1
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69533777
    .line 69533778
    .line 69533779
    move-result p2

    .line 69533780
    if-nez p2, :cond_4

    .line 69533781
    .line 69533782
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 69533783
    .line 69533784
    .line 69533785
    move-result-object p2

    .line 69533786
    const-string v0, "can not getLaunchIntentForPackage"

    .line 69533787
    .line 69533788
    if-nez p2, :cond_2

    .line 69533789
    .line 69533790
    invoke-interface {p4, v4, v0, v5}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 69533791
    .line 69533792
    .line 69533793
    return-void

    .line 69533794
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 69533795
    .line 69533796
    .line 69533797
    move-result-object p2

    .line 69533798
    invoke-virtual {p2, p3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 69533799
    .line 69533800
    .line 69533801
    move-result-object p2

    .line 69533802
    if-nez p2, :cond_3

    .line 69533803
    .line 69533804
    invoke-interface {p4, v4, v0, v5}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 69533805
    .line 69533806
    .line 69533807
    return-void

    .line 69533808
    :cond_3
    :try_start_1
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 69533809
    .line 69533810
    .line 69533811
    new-instance p1, Ljava/util/HashMap;

    .line 69533812
    .line 69533813
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 69533814
    .line 69533815
    .line 69533816
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533817
    .line 69533818
    .line 69533819
    move-result-object p2

    .line 69533820
    invoke-virtual {p1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533821
    .line 69533822
    .line 69533823
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69533824
    .line 69533825
    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533826
    .line 69533827
    .line 69533828
    invoke-interface {p4, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 69533829
    .line 69533830
    .line 69533831
    goto :goto_0

    .line 69533832
    :catch_1
    move-exception p1

    .line 69533833
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 69533834
    .line 69533835
    .line 69533836
    move-result-object p1

    .line 69533837
    invoke-interface {p4, v4, p1, v5}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 69533838
    .line 69533839
    .line 69533840
    goto :goto_0

    .line 69533841
    :cond_4
    const p1, 0x1e84f

    .line 69533842
    .line 69533843
    .line 69533844
    new-array p2, v3, [Ljava/lang/Object;

    .line 69533845
    .line 69533846
    const/4 p3, 0x0

    .line 69533847
    const-string v0, "identifier or scheme"

    .line 69533848
    .line 69533849
    aput-object v0, p2, p3

    .line 69533850
    .line 69533851
    const-string p3, "The Input is invalid: [%s]."

    .line 69533852
    .line 69533853
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69533854
    .line 69533855
    .line 69533856
    move-result-object p2

    .line 69533857
    invoke-interface {p4, p1, p2, v5}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 69533858
    .line 69533859
    .line 69533860
    :goto_0
    return-void
.end method

.method public m3(Lvk8/j;Lvk7/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk8/j;",
            "Lvk7/h<",
            "Lvk8/k;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 33947649
    .line 33947650
    const-string v1, "31"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p1, Lvk8/j;->secPlain:Ljava/lang/String;

    .line 33947660
    .line 33947661
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    const/4 v1, 0x0

    .line 33947666
    if-eqz v0, :cond_1

    .line 33947667
    .line 33947668
    const v0, 0x1e84f

    .line 33947669
    .line 33947670
    .line 33947671
    const-string v2, "The sec plain is null or empty"

    .line 33947672
    .line 33947673
    invoke-interface {p2, v0, v2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947674
    .line 33947675
    .line 33947676
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v0

    .line 33947680
    invoke-virtual {v0}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    const-string v2, "h5_jsbridge"

    .line 33947685
    .line 33947686
    const-string v3, "5bbcf3cd-727b-48ab-b4b4-5f01e61ee9a5"

    .line 33947687
    .line 33947688
    const/4 v4, 0x0

    .line 33947689
    iget-object p1, p1, Lvk8/j;->secPlain:Ljava/lang/String;

    .line 33947690
    .line 33947691
    invoke-interface {v0, v2, v3, v4, p1}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasSign(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p1

    .line 33947695
    new-instance v0, Lvk8/k;

    .line 33947696
    .line 33947697
    invoke-direct {v0}, Lvk8/k;-><init>()V

    .line 33947698
    .line 33947699
    .line 33947700
    const/4 v2, 0x1

    .line 33947701
    iput v2, v0, Lvk8/k;->result:I

    .line 33947702
    .line 33947703
    iput-object p1, v0, Lvk8/k;->atlasSign:Ljava/lang/String;

    .line 33947704
    .line 33947705
    invoke-interface {p2, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947706
    .line 33947707
    .line 33947708
    goto :goto_0

    .line 33947709
    :catch_0
    move-exception p1

    .line 33947710
    const v0, 0x1e84a

    .line 33947711
    .line 33947712
    .line 33947713
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object p1

    .line 33947717
    invoke-interface {p2, v0, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947718
    .line 33947719
    .line 33947720
    :goto_0
    return-void
.end method

.method public o(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 16908289
    .line 16908290
    const-string v1, "43"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 16908311
    .line 16908312
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/log/k;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    if-eqz p1, :cond_1

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    const-string p1, ""

    .line 16908320
    .line 16908321
    :goto_0
    return-object p1
.end method

.method public og(Ljava/lang/String;Ljava/util/List;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/bridge/common/g;

    .line 51118081
    .line 51118082
    const-string v5, "40"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118096
    .line 51118097
    .line 51118098
    move-result v0

    .line 51118099
    const/4 v1, 0x0

    .line 51118100
    if-eqz v0, :cond_1

    .line 51118101
    .line 51118102
    const/16 p1, 0x64

    .line 51118103
    .line 51118104
    const-string p2, "bundleId is null"

    .line 51118105
    .line 51118106
    invoke-interface {p3, p1, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118107
    .line 51118108
    .line 51118109
    return-void

    .line 51118110
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 51118111
    .line 51118112
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51118113
    .line 51118114
    .line 51118115
    if-eqz p2, :cond_2

    .line 51118116
    .line 51118117
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object p2

    .line 51118121
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51118122
    .line 51118123
    .line 51118124
    move-result v2

    .line 51118125
    if-eqz v2, :cond_2

    .line 51118126
    .line 51118127
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object v2

    .line 51118131
    check-cast v2, Ljava/lang/String;

    .line 51118132
    .line 51118133
    new-instance v3, Lgc1/i;

    .line 51118134
    .line 51118135
    const-string v4, ""

    .line 51118136
    .line 51118137
    invoke-direct {v3, v2, v4}, Lgc1/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118138
    .line 51118139
    .line 51118140
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51118141
    .line 51118142
    .line 51118143
    goto :goto_0

    .line 51118144
    :cond_2
    new-instance p2, Lgc1/h;

    .line 51118145
    .line 51118146
    const-string v2, "react"

    .line 51118147
    .line 51118148
    invoke-direct {p2, p1, v2, v0}, Lgc1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 51118149
    .line 51118150
    .line 51118151
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 51118152
    .line 51118153
    invoke-virtual {p1, p2}, Lvs9/a;->cE0(Lgc1/h;)V

    .line 51118154
    .line 51118155
    .line 51118156
    invoke-interface {p3, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51118157
    .line 51118158
    .line 51118159
    return-void
.end method

.method public p2(Lgl7/a;Lvk8/h;Lvk7/h;)V
    .locals 7
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lvk8/h;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lcom/kwai/bridge/common/g;

    .line 51249153
    .line 51249154
    const-string v5, "55"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const/4 v0, 0x0

    .line 51249168
    const/16 v1, 0x64

    .line 51249169
    .line 51249170
    if-nez p2, :cond_1

    .line 51249171
    .line 51249172
    const-string p1, "params is null"

    .line 51249173
    .line 51249174
    invoke-interface {p3, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249175
    .line 51249176
    .line 51249177
    return-void

    .line 51249178
    :cond_1
    invoke-static {p1}, Ldl7/c;->a(Lgl7/a;)Lal7/a;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object v2

    .line 51249182
    if-nez v2, :cond_2

    .line 51249183
    .line 51249184
    const-string p1, "bundleInfo be null"

    .line 51249185
    .line 51249186
    invoke-interface {p3, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249187
    .line 51249188
    .line 51249189
    return-void

    .line 51249190
    :cond_2
    iget-object v3, v2, Lal7/a;->a:Ljava/lang/String;

    .line 51249191
    .line 51249192
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51249193
    .line 51249194
    .line 51249195
    move-result v3

    .line 51249196
    if-eqz v3, :cond_3

    .line 51249197
    .line 51249198
    const-string p1, "bundleId are not allowed to be null"

    .line 51249199
    .line 51249200
    invoke-interface {p3, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249201
    .line 51249202
    .line 51249203
    return-void

    .line 51249204
    :cond_3
    iget-object v3, p2, Lvk8/h;->format:Ljava/lang/String;

    .line 51249205
    .line 51249206
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51249207
    .line 51249208
    .line 51249209
    move-result v3

    .line 51249210
    if-eqz v3, :cond_4

    .line 51249211
    .line 51249212
    const-string p1, "format are not allowed to be null"

    .line 51249213
    .line 51249214
    invoke-interface {p3, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249215
    .line 51249216
    .line 51249217
    return-void

    .line 51249218
    :cond_4
    iget-object v3, v2, Lal7/a;->a:Ljava/lang/String;

    .line 51249219
    .line 51249220
    iget-object v4, v2, Lal7/a;->b:Ljava/lang/String;

    .line 51249221
    .line 51249222
    new-instance v5, Ljava/util/ArrayList;

    .line 51249223
    .line 51249224
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 51249225
    .line 51249226
    .line 51249227
    iget-object v6, p2, Lvk8/h;->url:Ljava/lang/String;

    .line 51249228
    .line 51249229
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51249230
    .line 51249231
    .line 51249232
    move-result v6

    .line 51249233
    if-nez v6, :cond_5

    .line 51249234
    .line 51249235
    iget-object v6, p2, Lvk8/h;->url:Ljava/lang/String;

    .line 51249236
    .line 51249237
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51249238
    .line 51249239
    .line 51249240
    :cond_5
    iget-object v6, p2, Lvk8/h;->cdnUrls:Ljava/util/List;

    .line 51249241
    .line 51249242
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51249243
    .line 51249244
    .line 51249245
    move-result v6

    .line 51249246
    if-nez v6, :cond_6

    .line 51249247
    .line 51249248
    iget-object v6, p2, Lvk8/h;->cdnUrls:Ljava/util/List;

    .line 51249249
    .line 51249250
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51249251
    .line 51249252
    .line 51249253
    :cond_6
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51249254
    .line 51249255
    .line 51249256
    move-result v6

    .line 51249257
    if-eqz v6, :cond_7

    .line 51249258
    .line 51249259
    const-string p1, "url are not allowed to be null"

    .line 51249260
    .line 51249261
    invoke-interface {p3, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249262
    .line 51249263
    .line 51249264
    return-void

    .line 51249265
    :cond_7
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 51249266
    .line 51249267
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51249268
    .line 51249269
    .line 51249270
    const-string v1, "source"

    .line 51249271
    .line 51249272
    const-string v6, "JS"

    .line 51249273
    .line 51249274
    invoke-virtual {v0, v1, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249275
    .line 51249276
    .line 51249277
    iget-object v1, p2, Lvk8/h;->url:Ljava/lang/String;

    .line 51249278
    .line 51249279
    const-string v6, "url"

    .line 51249280
    .line 51249281
    invoke-virtual {v0, v6, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249282
    .line 51249283
    .line 51249284
    const-string v1, "bundleId"

    .line 51249285
    .line 51249286
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249287
    .line 51249288
    .line 51249289
    const-string v1, "componentName"

    .line 51249290
    .line 51249291
    invoke-virtual {v0, v1, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249292
    .line 51249293
    .line 51249294
    invoke-interface {p1}, Lgl7/a;->getBizId()Ljava/lang/String;

    .line 51249295
    .line 51249296
    .line 51249297
    move-result-object v1

    .line 51249298
    const-string v4, "biz"

    .line 51249299
    .line 51249300
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249301
    .line 51249302
    .line 51249303
    new-instance v1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 51249304
    .line 51249305
    invoke-direct {v1, v5}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/util/List;)V

    .line 51249306
    .line 51249307
    .line 51249308
    new-instance v4, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 51249309
    .line 51249310
    invoke-direct {v4}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;-><init>()V

    .line 51249311
    .line 51249312
    .line 51249313
    invoke-virtual {v4, v3}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->setBundleId(Ljava/lang/String;)V

    .line 51249314
    .line 51249315
    .line 51249316
    instance-of v3, p1, Lvb1/e;

    .line 51249317
    .line 51249318
    const-string v6, "container"

    .line 51249319
    .line 51249320
    if-eqz v3, :cond_8

    .line 51249321
    .line 51249322
    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;->Dynamic_KRN:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;

    .line 51249323
    .line 51249324
    invoke-virtual {v4, p1}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->setSubSolution(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;)V

    .line 51249325
    .line 51249326
    .line 51249327
    const-string p1, "KRN"

    .line 51249328
    .line 51249329
    invoke-virtual {v0, v6, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249330
    .line 51249331
    .line 51249332
    goto :goto_0

    .line 51249333
    :cond_8
    instance-of p1, p1, Llj0/c;

    .line 51249334
    .line 51249335
    if-eqz p1, :cond_9

    .line 51249336
    .line 51249337
    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;->Dynamic_TK:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;

    .line 51249338
    .line 51249339
    invoke-virtual {v4, p1}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->setSubSolution(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;)V

    .line 51249340
    .line 51249341
    .line 51249342
    const-string p1, "TK"

    .line 51249343
    .line 51249344
    invoke-virtual {v0, v6, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249345
    .line 51249346
    .line 51249347
    :cond_9
    :goto_0
    const-string p1, ":ks-features:ft-platform:common-bridges"

    .line 51249348
    .line 51249349
    const-string v3, "dynamic_animate_bridge"

    .line 51249350
    .line 51249351
    invoke-virtual {v1, p1, v3, v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 51249352
    .line 51249353
    .line 51249354
    iget-boolean p1, p2, Lvk8/h;->useCommonDir:Z

    .line 51249355
    .line 51249356
    iget-object v3, p2, Lvk8/h;->specifiedDir:Ljava/lang/String;

    .line 51249357
    .line 51249358
    invoke-virtual {p0, p1, v2, v3}, Lcom/kwai/bridge/common/g;->ii(ZLal7/a;Ljava/lang/String;)Ljava/lang/String;

    .line 51249359
    .line 51249360
    .line 51249361
    move-result-object p1

    .line 51249362
    invoke-virtual {v1, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 51249363
    .line 51249364
    .line 51249365
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51249366
    .line 51249367
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249368
    .line 51249369
    .line 51249370
    const/4 v3, 0x0

    .line 51249371
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51249372
    .line 51249373
    .line 51249374
    move-result-object v4

    .line 51249375
    check-cast v4, Ljava/lang/String;

    .line 51249376
    .line 51249377
    invoke-static {v4}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 51249378
    .line 51249379
    .line 51249380
    move-result-object v4

    .line 51249381
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249382
    .line 51249383
    .line 51249384
    const-string v4, "."

    .line 51249385
    .line 51249386
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249387
    .line 51249388
    .line 51249389
    iget-object v4, p2, Lvk8/h;->format:Ljava/lang/String;

    .line 51249390
    .line 51249391
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249392
    .line 51249393
    .line 51249394
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249395
    .line 51249396
    .line 51249397
    move-result-object v2

    .line 51249398
    invoke-virtual {v1, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 51249399
    .line 51249400
    .line 51249401
    const/4 v2, 0x1

    .line 51249402
    invoke-virtual {v1, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 51249403
    .line 51249404
    .line 51249405
    const/4 v4, 0x2

    .line 51249406
    invoke-virtual {v1, v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setRetryTimes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 51249407
    .line 51249408
    .line 51249409
    invoke-virtual {v1, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setIsNotForceReDownload(Z)V

    .line 51249410
    .line 51249411
    .line 51249412
    iget-boolean p2, p2, Lvk8/h;->highPriority:Z

    .line 51249413
    .line 51249414
    if-eqz p2, :cond_a

    .line 51249415
    .line 51249416
    sget-object p2, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 51249417
    .line 51249418
    invoke-virtual {v1, p2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 51249419
    .line 51249420
    .line 51249421
    :cond_a
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 51249422
    .line 51249423
    .line 51249424
    move-result-object p2

    .line 51249425
    new-array v2, v2, [Lcom/yxcorp/download/a;

    .line 51249426
    .line 51249427
    new-instance v4, Lcom/kwai/bridge/common/g$c;

    .line 51249428
    .line 51249429
    invoke-direct {v4, p0, v0, p3, p1}, Lcom/kwai/bridge/common/g$c;-><init>(Lcom/kwai/bridge/common/g;Lcom/google/gson/JsonObject;Lvk7/h;Ljava/lang/String;)V

    .line 51249430
    .line 51249431
    .line 51249432
    aput-object v4, v2, v3

    .line 51249433
    .line 51249434
    invoke-virtual {p2, v1, v2}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 51249435
    .line 51249436
    .line 51249437
    return-void
.end method

.method public pa()Lcom/kwai/feature/api/platform/bridge/beans/GetAllCommonParamsResult;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/feature/api/platform/bridge/beans/GetAllCommonParamsResult;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lf79/c;->c:Lf79/c$a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lf79/c$a;->a()Lf79/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lf79/c;->e()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/kwai/bridge/common/g;->u:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v1, Lcom/kwai/feature/api/platform/bridge/beans/GetAllCommonParamsResult;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/kwai/feature/api/platform/bridge/beans/GetAllCommonParamsResult;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    iput v2, v1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 54
    .line 55
    iput-object v0, v1, Lcom/kwai/feature/api/platform/bridge/beans/GetAllCommonParamsResult;->params:Ljava/util/Map;

    .line 56
    .line 57
    return-object v1
.end method

.method public rc(Landroid/content/Context;Lvk8/d;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvk8/d;",
            "Lvk7/h<",
            "Lvk8/f;",
            ">;)V"
        }
    .end annotation

    .line 50855936
    const-class v4, Lcom/kwai/bridge/common/g;

    .line 50855937
    .line 50855938
    const-string v5, "51"

    .line 50855939
    .line 50855940
    move-object v0, p1

    .line 50855941
    move-object v1, p2

    .line 50855942
    move-object v2, p3

    .line 50855943
    move-object v3, p0

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    sget-object v1, Lcom/pagemanager/PageStack;->i:Lcom/pagemanager/PageStack;

    .line 50855952
    .line 50855953
    iget-boolean v3, p2, Lvk8/d;->animated:Z

    .line 50855954
    .line 50855955
    iget-object v4, p2, Lvk8/d;->data:Ljava/util/Map;

    .line 50855956
    .line 50855957
    iget-object v5, p2, Lvk8/d;->uri:Ljava/lang/String;

    .line 50855958
    .line 50855959
    new-instance v6, Lzk7/w;

    .line 50855960
    .line 50855961
    invoke-direct {v6, p3}, Lzk7/w;-><init>(Lvk7/h;)V

    .line 50855962
    .line 50855963
    .line 50855964
    move-object v2, p1

    .line 50855965
    invoke-virtual/range {v1 .. v6}, Lcom/pagemanager/PageStack;->q(Landroid/content/Context;ZLjava/util/Map;Ljava/lang/String;Lnnc/b;)V

    .line 50855966
    .line 50855967
    .line 50855968
    return-void
.end method

.method public rh(Lgl7/a;Lcom/kwai/feature/api/platform/bridge/beans/RubasDimensParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/feature/api/platform/bridge/beans/RubasDimensParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/bridge/common/g;

    .line 51118081
    .line 51118082
    const-string v5, "26"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const/4 p1, 0x0

    .line 51118096
    if-eqz p2, :cond_3

    .line 51118097
    .line 51118098
    iget-object p2, p2, Lcom/kwai/feature/api/platform/bridge/beans/RubasDimensParams;->hashMap:Ljava/util/HashMap;

    .line 51118099
    .line 51118100
    if-eqz p2, :cond_3

    .line 51118101
    .line 51118102
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v0

    .line 51118106
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object v0

    .line 51118110
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51118111
    .line 51118112
    .line 51118113
    move-result v1

    .line 51118114
    if-eqz v1, :cond_2

    .line 51118115
    .line 51118116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object v1

    .line 51118120
    check-cast v1, Ljava/lang/String;

    .line 51118121
    .line 51118122
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object v2

    .line 51118126
    check-cast v2, Ljava/lang/String;

    .line 51118127
    .line 51118128
    if-eqz v2, :cond_1

    .line 51118129
    .line 51118130
    invoke-static {v1, v2}, Lcom/kwai/soc/arch/rubas/base/Rubas;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118131
    .line 51118132
    .line 51118133
    goto :goto_0

    .line 51118134
    :cond_2
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51118135
    .line 51118136
    .line 51118137
    goto :goto_1

    .line 51118138
    :cond_3
    const/16 p2, 0x64

    .line 51118139
    .line 51118140
    const-string v0, "params error"

    .line 51118141
    .line 51118142
    invoke-interface {p3, p2, v0, p1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118143
    .line 51118144
    .line 51118145
    :goto_1
    return-void
.end method

.method public w0(Landroid/content/Context;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 33947649
    .line 33947650
    const-string v1, "14"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947660
    .line 33947661
    if-eqz v0, :cond_1

    .line 33947662
    .line 33947663
    check-cast p1, Landroid/app/Activity;

    .line 33947664
    .line 33947665
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->s(Landroid/app/Activity;)Z

    .line 33947666
    .line 33947667
    .line 33947668
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 33947669
    .line 33947670
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947674
    .line 33947675
    .line 33947676
    :cond_1
    return-void
.end method

.method public x8(Lgl7/a;Lvk8/i;Lvk7/h;)V
    .locals 7
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lvk8/i;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/bridge/common/g;

    .line 51118081
    .line 51118082
    const-string v5, "57"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const/4 v0, 0x0

    .line 51118096
    const/16 v1, 0x64

    .line 51118097
    .line 51118098
    if-nez p2, :cond_1

    .line 51118099
    .line 51118100
    const-string p1, "params is null"

    .line 51118101
    .line 51118102
    invoke-interface {p3, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118103
    .line 51118104
    .line 51118105
    return-void

    .line 51118106
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 51118107
    .line 51118108
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51118109
    .line 51118110
    .line 51118111
    iget-object v3, p2, Lvk8/i;->url:Ljava/lang/String;

    .line 51118112
    .line 51118113
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118114
    .line 51118115
    .line 51118116
    move-result v3

    .line 51118117
    if-nez v3, :cond_2

    .line 51118118
    .line 51118119
    iget-object v3, p2, Lvk8/i;->url:Ljava/lang/String;

    .line 51118120
    .line 51118121
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51118122
    .line 51118123
    .line 51118124
    :cond_2
    iget-object v3, p2, Lvk8/i;->cdnUrls:Ljava/util/List;

    .line 51118125
    .line 51118126
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51118127
    .line 51118128
    .line 51118129
    move-result v3

    .line 51118130
    if-nez v3, :cond_3

    .line 51118131
    .line 51118132
    iget-object v3, p2, Lvk8/i;->cdnUrls:Ljava/util/List;

    .line 51118133
    .line 51118134
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51118135
    .line 51118136
    .line 51118137
    :cond_3
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51118138
    .line 51118139
    .line 51118140
    move-result v3

    .line 51118141
    if-eqz v3, :cond_4

    .line 51118142
    .line 51118143
    const-string p1, "url are not allowed to be null!"

    .line 51118144
    .line 51118145
    invoke-interface {p3, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118146
    .line 51118147
    .line 51118148
    return-void

    .line 51118149
    :cond_4
    invoke-static {p1}, Ldl7/c;->a(Lgl7/a;)Lal7/a;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object p1

    .line 51118153
    if-nez p1, :cond_5

    .line 51118154
    .line 51118155
    const-string p1, "bundleId is null"

    .line 51118156
    .line 51118157
    invoke-interface {p3, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118158
    .line 51118159
    .line 51118160
    return-void

    .line 51118161
    :cond_5
    iget-boolean v0, p2, Lvk8/i;->useCommonDir:Z

    .line 51118162
    .line 51118163
    iget-object p2, p2, Lvk8/i;->specifiedDir:Ljava/lang/String;

    .line 51118164
    .line 51118165
    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/bridge/common/g;->ii(ZLal7/a;Ljava/lang/String;)Ljava/lang/String;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object p1

    .line 51118169
    new-instance p2, Ljava/io/File;

    .line 51118170
    .line 51118171
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51118172
    .line 51118173
    .line 51118174
    new-instance p1, Ljava/util/HashMap;

    .line 51118175
    .line 51118176
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51118177
    .line 51118178
    .line 51118179
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 51118180
    .line 51118181
    .line 51118182
    move-result v0

    .line 51118183
    if-eqz v0, :cond_7

    .line 51118184
    .line 51118185
    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 51118186
    .line 51118187
    .line 51118188
    move-result-object p2

    .line 51118189
    if-eqz p2, :cond_7

    .line 51118190
    .line 51118191
    array-length v0, p2

    .line 51118192
    const/4 v1, 0x0

    .line 51118193
    const/4 v3, 0x0

    .line 51118194
    :goto_0
    if-ge v3, v0, :cond_7

    .line 51118195
    .line 51118196
    aget-object v4, p2, v3

    .line 51118197
    .line 51118198
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51118199
    .line 51118200
    .line 51118201
    move-result-object v5

    .line 51118202
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51118203
    .line 51118204
    .line 51118205
    move-result-object v6

    .line 51118206
    check-cast v6, Ljava/lang/String;

    .line 51118207
    .line 51118208
    invoke-static {v6}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 51118209
    .line 51118210
    .line 51118211
    move-result-object v6

    .line 51118212
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51118213
    .line 51118214
    .line 51118215
    move-result v5

    .line 51118216
    if-eqz v5, :cond_6

    .line 51118217
    .line 51118218
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51118219
    .line 51118220
    .line 51118221
    move-result-object p2

    .line 51118222
    goto :goto_1

    .line 51118223
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 51118224
    .line 51118225
    goto :goto_0

    .line 51118226
    :cond_7
    const-string p2, ""

    .line 51118227
    .line 51118228
    :goto_1
    const-string v0, "filePath"

    .line 51118229
    .line 51118230
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118231
    .line 51118232
    .line 51118233
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51118234
    .line 51118235
    .line 51118236
    return-void
.end method

.method public xf(Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/GetCityInfoByCodeResult;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 33947649
    .line 33947650
    const-string v1, "12"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/4 v0, 0x0

    .line 33947660
    :try_start_0
    new-instance v1, Lcom/kwai/feature/api/platform/bridge/beans/GetCityInfoByCodeResult;

    .line 33947661
    .line 33947662
    invoke-direct {v1}, Lcom/kwai/feature/api/platform/bridge/beans/GetCityInfoByCodeResult;-><init>()V

    .line 33947663
    .line 33947664
    .line 33947665
    const v2, 0x7f100039

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-static {}, Ly4k/j1;->g()Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v3

    .line 33947672
    if-eqz v3, :cond_3

    .line 33947673
    .line 33947674
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v2

    .line 33947678
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v2

    .line 33947682
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v2

    .line 33947686
    const-string v3, "TW"

    .line 33947687
    .line 33947688
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v3

    .line 33947692
    if-nez v3, :cond_2

    .line 33947693
    .line 33947694
    const-string v3, "HK"

    .line 33947695
    .line 33947696
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33947697
    .line 33947698
    .line 33947699
    move-result v2

    .line 33947700
    if-eqz v2, :cond_1

    .line 33947701
    .line 33947702
    goto :goto_0

    .line 33947703
    :cond_1
    const v2, 0x7f10003a

    .line 33947704
    .line 33947705
    .line 33947706
    goto :goto_1

    .line 33947707
    :cond_2
    :goto_0
    const v2, 0x7f10003b

    .line 33947708
    .line 33947709
    .line 33947710
    :cond_3
    :goto_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object v3

    .line 33947714
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object v3

    .line 33947718
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947722
    :try_start_1
    new-instance v3, Ljava/util/HashMap;

    .line 33947723
    .line 33947724
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 33947725
    .line 33947726
    .line 33947727
    new-instance v3, Lcom/google/gson/Gson;

    .line 33947728
    .line 33947729
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 33947730
    .line 33947731
    .line 33947732
    new-instance v4, Ljava/io/InputStreamReader;

    .line 33947733
    .line 33947734
    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 33947735
    .line 33947736
    .line 33947737
    new-instance v5, Lcom/kwai/bridge/common/g$a;

    .line 33947738
    .line 33947739
    invoke-direct {v5, p0}, Lcom/kwai/bridge/common/g$a;-><init>(Lcom/kwai/bridge/common/g;)V

    .line 33947740
    .line 33947741
    .line 33947742
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object v5

    .line 33947746
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/Gson;->g(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object v3

    .line 33947750
    check-cast v3, Ljava/util/Map;

    .line 33947751
    .line 33947752
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947753
    .line 33947754
    .line 33947755
    move-result-object p1

    .line 33947756
    check-cast p1, Ljava/util/List;

    .line 33947757
    .line 33947758
    const/4 v3, 0x0

    .line 33947759
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947760
    .line 33947761
    .line 33947762
    move-result-object v3

    .line 33947763
    check-cast v3, Ljava/lang/String;

    .line 33947764
    .line 33947765
    invoke-virtual {p0, v3}, Lcom/kwai/bridge/common/g;->ji(Ljava/lang/String;)Ljava/lang/String;

    .line 33947766
    .line 33947767
    .line 33947768
    move-result-object v3

    .line 33947769
    iput-object v3, v1, Lcom/kwai/feature/api/platform/bridge/beans/GetCityInfoByCodeResult;->mProvinceName:Ljava/lang/String;

    .line 33947770
    .line 33947771
    const/4 v3, 0x1

    .line 33947772
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947773
    .line 33947774
    .line 33947775
    move-result-object p1

    .line 33947776
    check-cast p1, Ljava/lang/String;

    .line 33947777
    .line 33947778
    invoke-virtual {p0, p1}, Lcom/kwai/bridge/common/g;->ji(Ljava/lang/String;)Ljava/lang/String;

    .line 33947779
    .line 33947780
    .line 33947781
    move-result-object p1

    .line 33947782
    iput-object p1, v1, Lcom/kwai/feature/api/platform/bridge/beans/GetCityInfoByCodeResult;->mCityName:Ljava/lang/String;

    .line 33947783
    .line 33947784
    invoke-interface {p2, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33947785
    .line 33947786
    .line 33947787
    goto :goto_3

    .line 33947788
    :catch_0
    move-exception p1

    .line 33947789
    goto :goto_2

    .line 33947790
    :catchall_0
    move-exception p1

    .line 33947791
    goto :goto_4

    .line 33947792
    :catch_1
    move-exception p1

    .line 33947793
    move-object v2, v0

    .line 33947794
    :goto_2
    const/4 v1, -0x1

    .line 33947795
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33947796
    .line 33947797
    .line 33947798
    move-result-object p1

    .line 33947799
    invoke-interface {p2, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33947800
    .line 33947801
    .line 33947802
    :goto_3
    invoke-static {v2}, Lira/d;->a(Ljava/io/Closeable;)V

    .line 33947803
    .line 33947804
    .line 33947805
    return-void

    .line 33947806
    :catchall_1
    move-exception p1

    .line 33947807
    move-object v0, v2

    .line 33947808
    :goto_4
    invoke-static {v0}, Lira/d;->a(Ljava/io/Closeable;)V

    .line 33947809
    .line 33947810
    .line 33947811
    throw p1
.end method

.method public z3(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Boolean;Ljava/lang/Double;)V
    .locals 4

    .line 85065728
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    const/4 v2, 0x0

    .line 85065735
    if-eqz v1, :cond_0

    .line 85065736
    .line 85065737
    const/4 v1, 0x5

    .line 85065738
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065739
    .line 85065740
    aput-object p1, v1, v2

    .line 85065741
    .line 85065742
    const/4 v3, 0x1

    .line 85065743
    aput-object p2, v1, v3

    .line 85065744
    .line 85065745
    const/4 v3, 0x2

    .line 85065746
    aput-object p3, v1, v3

    .line 85065747
    .line 85065748
    const/4 v3, 0x3

    .line 85065749
    aput-object p4, v1, v3

    .line 85065750
    .line 85065751
    const/4 v3, 0x4

    .line 85065752
    aput-object p5, v1, v3

    .line 85065753
    .line 85065754
    const-string v3, "50"

    .line 85065755
    .line 85065756
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065757
    .line 85065758
    .line 85065759
    move-result v0

    .line 85065760
    if-eqz v0, :cond_0

    .line 85065761
    .line 85065762
    return-void

    .line 85065763
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 85065764
    .line 85065765
    .line 85065766
    move-result v0

    .line 85065767
    if-nez v0, :cond_1

    .line 85065768
    .line 85065769
    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent$CustomEventBiz;

    .line 85065770
    .line 85065771
    invoke-static {v0, p2}, Ljcg/v;->h(Ljava/lang/Class;Ljava/lang/String;)I

    .line 85065772
    .line 85065773
    .line 85065774
    move-result v2

    .line 85065775
    :cond_1
    new-instance p2, Llch/c$b;

    .line 85065776
    .line 85065777
    invoke-direct {p2}, Llch/c$b;-><init>()V

    .line 85065778
    .line 85065779
    .line 85065780
    invoke-virtual {p2, p1, v2}, Llch/c$b;->e(Ljava/lang/String;I)Llch/c$b;

    .line 85065781
    .line 85065782
    .line 85065783
    invoke-virtual {p2, p3}, Llch/c$b;->d(Lorg/json/JSONObject;)Llch/c$b;

    .line 85065784
    .line 85065785
    .line 85065786
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85065787
    .line 85065788
    .line 85065789
    move-result p1

    .line 85065790
    invoke-virtual {p2, p1}, Llch/c$b;->b(Z)Llch/c$b;

    .line 85065791
    .line 85065792
    .line 85065793
    invoke-virtual {p5}, Ljava/lang/Double;->doubleValue()D

    .line 85065794
    .line 85065795
    .line 85065796
    move-result-wide p3

    .line 85065797
    invoke-virtual {p2, p3, p4}, Llch/c$b;->g(D)Llch/c$b;

    .line 85065798
    .line 85065799
    .line 85065800
    invoke-virtual {p2}, Llch/c$b;->a()Llch/c;

    .line 85065801
    .line 85065802
    .line 85065803
    move-result-object p1

    .line 85065804
    invoke-static {p1}, Lkch/c;->d(Llch/c;)V

    .line 85065805
    .line 85065806
    .line 85065807
    return-void
.end method

.method public z9(Lcom/kwai/feature/api/platform/bridge/beans/JsPageUrlPackageParams;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsPageUrlPackageParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsPageUrlPackageParams;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsPageUrlPackageParams;->mCurrentUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 33947660
    .line 33947661
    if-eqz v0, :cond_2

    .line 33947662
    .line 33947663
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    .line 33947664
    .line 33947665
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v1

    .line 33947669
    if-eqz v1, :cond_1

    .line 33947670
    .line 33947671
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v0

    .line 33947675
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    :cond_1
    const v1, 0x4b316083    # 1.1624579E7f

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v1

    .line 33947686
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 33947687
    .line 33947688
    invoke-static {}, Ltbg/k;->a()Ltbg/k$a;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v2

    .line 33947692
    iget-object v3, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsPageUrlPackageParams;->mCurrentUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 33947693
    .line 33947694
    iget v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 33947695
    .line 33947696
    invoke-virtual {v2, v3}, Ltbg/k$a;->e(I)Ltbg/k$a;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v2

    .line 33947700
    iget-object v3, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsPageUrlPackageParams;->mCurrentUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 33947701
    .line 33947702
    iget v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 33947703
    .line 33947704
    invoke-virtual {v2, v3}, Ltbg/k$a;->r(I)Ltbg/k$a;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v2

    .line 33947708
    iget-object v3, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsPageUrlPackageParams;->mCurrentUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 33947709
    .line 33947710
    iget-object v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    .line 33947711
    .line 33947712
    invoke-virtual {v2, v3}, Ltbg/k$a;->y(Ljava/lang/String;)Ltbg/k$a;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object v2

    .line 33947716
    invoke-virtual {v2, v0}, Ltbg/k$a;->p(Ljava/lang/String;)Ltbg/k$a;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object v0

    .line 33947720
    iget-object p1, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsPageUrlPackageParams;->mCurrentUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 33947721
    .line 33947722
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 33947723
    .line 33947724
    invoke-virtual {v0, p1}, Ltbg/k$a;->u(Ljava/lang/String;)Ltbg/k$a;

    .line 33947725
    .line 33947726
    .line 33947727
    move-result-object p1

    .line 33947728
    invoke-virtual {p1}, Ltbg/k$a;->b()Ltbg/k;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object p1

    .line 33947732
    invoke-interface {v1, p1}, Lcom/yxcorp/gifshow/log/k;->V(Ltbg/k;)V

    .line 33947733
    .line 33947734
    .line 33947735
    new-instance p1, Lcom/kwai/feature/api/platform/bridge/beans/JsPageUrlPackageParams;

    .line 33947736
    .line 33947737
    invoke-direct {p1}, Lcom/kwai/feature/api/platform/bridge/beans/JsPageUrlPackageParams;-><init>()V

    .line 33947738
    .line 33947739
    .line 33947740
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 33947741
    .line 33947742
    .line 33947743
    move-result-object v0

    .line 33947744
    iput-object v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsPageUrlPackageParams;->mCurrentUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 33947745
    .line 33947746
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947747
    .line 33947748
    .line 33947749
    goto :goto_0

    .line 33947750
    :cond_2
    const/16 p1, 0x19c

    .line 33947751
    .line 33947752
    const/4 v0, 0x0

    .line 33947753
    const-string v1, "the urlPackage is null"

    .line 33947754
    .line 33947755
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947756
    .line 33947757
    .line 33947758
    :goto_0
    return-void
.end method
