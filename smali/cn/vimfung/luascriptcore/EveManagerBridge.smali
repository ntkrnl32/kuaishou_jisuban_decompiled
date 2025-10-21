.class public final Lcn/vimfung/luascriptcore/EveManagerBridge;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcn/vimfung/luascriptcore/EveManagerBridge;

.field public static eveManagerCppWrapperImp:Lcn/vimfung/luascriptcore/IEveManagerCppWrapper;

.field public static fuseBoxFilterSetter:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public static kswitchAdapter:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static pythonBridgeCommunicateFuncGetter:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static resourcePathGetter:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcn/vimfung/luascriptcore/EveManagerBridge;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcn/vimfung/luascriptcore/EveManagerBridge;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcn/vimfung/luascriptcore/EveManagerBridge;->INSTANCE:Lcn/vimfung/luascriptcore/EveManagerBridge;

    .line 65542
    .line 65543
    sget-object v0, Lcn/vimfung/luascriptcore/EveManagerBridge$resourcePathGetter$1;->INSTANCE:Lcn/vimfung/luascriptcore/EveManagerBridge$resourcePathGetter$1;

    .line 65544
    .line 65545
    sput-object v0, Lcn/vimfung/luascriptcore/EveManagerBridge;->resourcePathGetter:Lqfk/p;

    .line 65546
    .line 65547
    sget-object v0, Lcn/vimfung/luascriptcore/EveManagerBridge$fuseBoxFilterSetter$1;->INSTANCE:Lcn/vimfung/luascriptcore/EveManagerBridge$fuseBoxFilterSetter$1;

    .line 65548
    .line 65549
    sput-object v0, Lcn/vimfung/luascriptcore/EveManagerBridge;->fuseBoxFilterSetter:Lqfk/p;

    .line 65550
    .line 65551
    sget-object v0, Lcn/vimfung/luascriptcore/EveManagerBridge$pythonBridgeCommunicateFuncGetter$1;->INSTANCE:Lcn/vimfung/luascriptcore/EveManagerBridge$pythonBridgeCommunicateFuncGetter$1;

    .line 65552
    .line 65553
    sput-object v0, Lcn/vimfung/luascriptcore/EveManagerBridge;->pythonBridgeCommunicateFuncGetter:Lqfk/p;

    .line 65554
    .line 65555
    sget-object v0, Lcn/vimfung/luascriptcore/EveManagerBridge$kswitchAdapter$1;->INSTANCE:Lcn/vimfung/luascriptcore/EveManagerBridge$kswitchAdapter$1;

    .line 65556
    .line 65557
    sput-object v0, Lcn/vimfung/luascriptcore/EveManagerBridge;->kswitchAdapter:Lqfk/l;

    .line 65558
    .line 65559
    sget-object v0, Lcn/vimfung/luascriptcore/EmptyEveManagerCppWrapper;->INSTANCE:Lcn/vimfung/luascriptcore/EmptyEveManagerCppWrapper;

    .line 65560
    .line 65561
    sput-object v0, Lcn/vimfung/luascriptcore/EveManagerBridge;->eveManagerCppWrapperImp:Lcn/vimfung/luascriptcore/IEveManagerCppWrapper;

    .line 65562
    .line 65563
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

.method public static final activate(Ljava/lang/String;J)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 37617664
    const-string v0, "task"

    .line 37617665
    .line 37617666
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37617667
    .line 37617668
    .line 37617669
    sget-object v0, Lcn/vimfung/luascriptcore/EveManagerBridge;->eveManagerCppWrapperImp:Lcn/vimfung/luascriptcore/IEveManagerCppWrapper;

    .line 37617670
    .line 37617671
    invoke-interface {v0, p0, p1, p2}, Lcn/vimfung/luascriptcore/IEveManagerCppWrapper;->activate(Ljava/lang/String;J)V

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method

.method public static final directSyncInfer(Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/TaskData;Ljava/lang/String;J)Lcn/vimfung/luascriptcore/bean/TaskData;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 67633152
    const-string v0, "task"

    .line 67633153
    .line 67633154
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67633155
    .line 67633156
    .line 67633157
    const-string v0, "trigger"

    .line 67633158
    .line 67633159
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67633160
    .line 67633161
    .line 67633162
    const-string v0, "pipelineName"

    .line 67633163
    .line 67633164
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67633165
    .line 67633166
    .line 67633167
    sget-object v1, Lcn/vimfung/luascriptcore/EveManagerBridge;->eveManagerCppWrapperImp:Lcn/vimfung/luascriptcore/IEveManagerCppWrapper;

    .line 67633168
    .line 67633169
    move-object v2, p0

    .line 67633170
    move-object v3, p1

    .line 67633171
    move-object v4, p2

    .line 67633172
    move-wide v5, p3

    .line 67633173
    invoke-interface/range {v1 .. v6}, Lcn/vimfung/luascriptcore/IEveManagerCppWrapper;->directSyncInfer(Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/TaskData;Ljava/lang/String;J)Lcn/vimfung/luascriptcore/bean/TaskData;

    .line 67633174
    .line 67633175
    .line 67633176
    move-result-object p0

    .line 67633177
    return-object p0
.end method

.method public static final getInstance()Lcn/vimfung/luascriptcore/EveManagerBridge;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    sget-object v0, Lcn/vimfung/luascriptcore/EveManagerBridge;->INSTANCE:Lcn/vimfung/luascriptcore/EveManagerBridge;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final getKSwitchValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18546688
    const-string v0, "key"

    .line 18546689
    .line 18546690
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546691
    .line 18546692
    .line 18546693
    sget-object v0, Lcn/vimfung/luascriptcore/EveManagerBridge;->kswitchAdapter:Lqfk/l;

    .line 18546694
    .line 18546695
    invoke-interface {v0, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546696
    .line 18546697
    .line 18546698
    move-result-object p0

    .line 18546699
    check-cast p0, Ljava/lang/String;

    .line 18546700
    .line 18546701
    return-object p0
.end method

.method public static final init()V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    sget-object v0, Lcn/vimfung/luascriptcore/EveManagerBridge;->eveManagerCppWrapperImp:Lcn/vimfung/luascriptcore/IEveManagerCppWrapper;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lcn/vimfung/luascriptcore/IEveManagerCppWrapper;->init()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public static final invokeCommunicateFunc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35520512
    const-string v0, "identifier"

    .line 35520513
    .line 35520514
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    const-string v0, "params"

    .line 35520518
    .line 35520519
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520520
    .line 35520521
    .line 35520522
    sget-object v0, Lcn/vimfung/luascriptcore/EveManagerBridge;->pythonBridgeCommunicateFuncGetter:Lqfk/p;

    .line 35520523
    .line 35520524
    invoke-interface {v0, p0, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520525
    .line 35520526
    .line 35520527
    move-result-object p0

    .line 35520528
    check-cast p0, Ljava/lang/String;

    .line 35520529
    .line 35520530
    return-object p0
.end method

.method public static final logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35520512
    const-string v0, "customKey"

    .line 35520513
    .line 35520514
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    const-string v0, "customValue"

    .line 35520518
    .line 35520519
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520520
    .line 35520521
    .line 35520522
    sget-object v0, Lcn/vimfung/luascriptcore/EveManagerBridge;->eveManagerCppWrapperImp:Lcn/vimfung/luascriptcore/IEveManagerCppWrapper;

    .line 35520523
    .line 35520524
    invoke-interface {v0, p0, p1}, Lcn/vimfung/luascriptcore/IEveManagerCppWrapper;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520525
    .line 35520526
    .line 35520527
    return-void
.end method


# virtual methods
.method public final addInferenceFilter(ILjava/lang/String;)V
    .locals 1

    .line 35520512
    const-string v0, "taskId"

    .line 35520513
    .line 35520514
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    sget-object v0, Lcn/vimfung/luascriptcore/EveManagerBridge;->fuseBoxFilterSetter:Lqfk/p;

    .line 35520518
    .line 35520519
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p1

    .line 35520523
    invoke-interface {v0, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520524
    .line 35520525
    .line 35520526
    return-void
.end method

.method public final getResourcePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 35520512
    const-string v0, "taskId"

    .line 35520513
    .line 35520514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    const-string v0, "resourceId"

    .line 35520518
    .line 35520519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520520
    .line 35520521
    .line 35520522
    sget-object v0, Lcn/vimfung/luascriptcore/EveManagerBridge;->resourcePathGetter:Lqfk/p;

    .line 35520523
    .line 35520524
    invoke-interface {v0, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520525
    .line 35520526
    .line 35520527
    move-result-object p1

    .line 35520528
    check-cast p1, Ljava/lang/String;

    .line 35520529
    .line 35520530
    return-object p1
.end method

.method public final setEveManagerCppWrapperImp(Lcn/vimfung/luascriptcore/IEveManagerCppWrapper;)V
    .locals 1

    .line 17170432
    const-string v0, "imp"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    sput-object p1, Lcn/vimfung/luascriptcore/EveManagerBridge;->eveManagerCppWrapperImp:Lcn/vimfung/luascriptcore/IEveManagerCppWrapper;

    .line 17170438
    .line 17170439
    return-void
.end method

.method public final setFuseBoxTaskFilterSetter(Lqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "filterSetter"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    sput-object p1, Lcn/vimfung/luascriptcore/EveManagerBridge;->fuseBoxFilterSetter:Lqfk/p;

    .line 17170438
    .line 17170439
    return-void
.end method

.method public final setKSwitchAdapter(Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "adapter"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    sput-object p1, Lcn/vimfung/luascriptcore/EveManagerBridge;->kswitchAdapter:Lqfk/l;

    .line 17170438
    .line 17170439
    return-void
.end method

.method public final setPythonBridgeCommunicateGetter(Lqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "communacate"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    sput-object p1, Lcn/vimfung/luascriptcore/EveManagerBridge;->pythonBridgeCommunicateFuncGetter:Lqfk/p;

    .line 17170438
    .line 17170439
    return-void
.end method

.method public final setResourcePathGetter(Lqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "resourcePathGetter"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    sput-object p1, Lcn/vimfung/luascriptcore/EveManagerBridge;->resourcePathGetter:Lqfk/p;

    .line 17170438
    .line 17170439
    return-void
.end method
