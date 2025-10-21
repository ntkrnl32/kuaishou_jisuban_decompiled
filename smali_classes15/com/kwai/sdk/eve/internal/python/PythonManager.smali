.class public final Lcom/kwai/sdk/eve/internal/python/PythonManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/internal/python/PythonManager;

.field public static appContext:Landroid/content/Context;

.field public static final dispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

.field public static final enablePython:Ljava/lang/Boolean;

.field public static final enableRetryInitPython:Ljava/lang/Boolean;

.field public static hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static isDebug:Z

.field public static final pythonContext:Lcom/kwai/eve/python/PythonContext;

.field public static pythonInitGuard:Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 720896
    new-instance v0, Lcom/kwai/sdk/eve/internal/python/PythonManager;

    .line 720897
    .line 720898
    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/python/PythonManager;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Lcom/kwai/sdk/eve/internal/python/PythonManager;->INSTANCE:Lcom/kwai/sdk/eve/internal/python/PythonManager;

    .line 720902
    .line 720903
    new-instance v0, Lcom/kwai/eve/python/PythonContext;

    .line 720904
    .line 720905
    const-string v1, "EveSDK"

    .line 720906
    .line 720907
    invoke-direct {v0, v1}, Lcom/kwai/eve/python/PythonContext;-><init>(Ljava/lang/String;)V

    .line 720908
    .line 720909
    .line 720910
    sput-object v0, Lcom/kwai/sdk/eve/internal/python/PythonManager;->pythonContext:Lcom/kwai/eve/python/PythonContext;

    .line 720911
    .line 720912
    const-string v0, "EvePythonSingleThreadDispatcher"

    .line 720913
    .line 720914
    invoke-static {v0}, Lkotlinx/coroutines/c;->c(Ljava/lang/String;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    sput-object v0, Lcom/kwai/sdk/eve/internal/python/PythonManager;->dispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 720919
    .line 720920
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720921
    .line 720922
    const/4 v1, 0x0

    .line 720923
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 720924
    .line 720925
    .line 720926
    sput-object v0, Lcom/kwai/sdk/eve/internal/python/PythonManager;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720927
    .line 720928
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v0

    .line 720932
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 720933
    .line 720934
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 720935
    .line 720936
    const-string v3, "EveEnablePython"

    .line 720937
    .line 720938
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    check-cast v0, Ljava/lang/Boolean;

    .line 720943
    .line 720944
    sput-object v0, Lcom/kwai/sdk/eve/internal/python/PythonManager;->enablePython:Ljava/lang/Boolean;

    .line 720945
    .line 720946
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v0

    .line 720950
    const-string v3, "EveEnableRetryInitPython"

    .line 720951
    .line 720952
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    check-cast v0, Ljava/lang/Boolean;

    .line 720957
    .line 720958
    sput-object v0, Lcom/kwai/sdk/eve/internal/python/PythonManager;->enableRetryInitPython:Ljava/lang/Boolean;

    .line 720959
    .line 720960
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

.method public static final synthetic access$getHasInit$p(Lcom/kwai/sdk/eve/internal/python/PythonManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 16842752
    sget-object p0, Lcom/kwai/sdk/eve/internal/python/PythonManager;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static final synthetic access$getPythonContext$p(Lcom/kwai/sdk/eve/internal/python/PythonManager;)Lcom/kwai/eve/python/PythonContext;
    .locals 0

    .line 16842752
    sget-object p0, Lcom/kwai/sdk/eve/internal/python/PythonManager;->pythonContext:Lcom/kwai/eve/python/PythonContext;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static final synthetic access$getPythonInitGuard$p(Lcom/kwai/sdk/eve/internal/python/PythonManager;)Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;
    .locals 1

    .line 16908288
    sget-object p0, Lcom/kwai/sdk/eve/internal/python/PythonManager;->pythonInitGuard:Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;

    .line 16908289
    .line 16908290
    if-nez p0, :cond_0

    .line 16908291
    .line 16908292
    const-string v0, "pythonInitGuard"

    .line 16908293
    .line 16908294
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    :cond_0
    return-object p0
.end method

.method public static final synthetic access$setHasInit$p(Lcom/kwai/sdk/eve/internal/python/PythonManager;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 34078720
    sput-object p1, Lcom/kwai/sdk/eve/internal/python/PythonManager;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34078721
    .line 34078722
    return-void
.end method

.method public static final synthetic access$setPythonInitGuard$p(Lcom/kwai/sdk/eve/internal/python/PythonManager;Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;)V
    .locals 0

    .line 34078720
    sput-object p1, Lcom/kwai/sdk/eve/internal/python/PythonManager;->pythonInitGuard:Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;

    .line 34078721
    .line 34078722
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/python/PythonManager;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/python/PythonManager;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    if-nez v0, :cond_1

    .line 327699
    .line 327700
    return-void

    .line 327701
    :cond_1
    new-instance v0, Lcom/kwai/sdk/eve/internal/python/PythonManager$close$1;

    .line 327702
    .line 327703
    const/4 v1, 0x0

    .line 327704
    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/internal/python/PythonManager$close$1;-><init>(Ldfk/c;)V

    .line 327705
    .line 327706
    .line 327707
    const/4 v2, 0x1

    .line 327708
    invoke-static {v1, v0, v2, v1}, Lkotlinx/coroutines/a;->g(Lkotlin/coroutines/CoroutineContext;Lqfk/p;ILjava/lang/Object;)Ljava/lang/Object;

    .line 327709
    .line 327710
    .line 327711
    return-void
.end method

.method public final synthetic executeOnPythonThread(Lqfk/a;Ldfk/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Lcn/vimfung/luascriptcore/bean/EveTaskData;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcn/vimfung/luascriptcore/bean/EveTaskData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34078720
    sget-object v0, Lcom/kwai/sdk/eve/internal/python/PythonManager;->dispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 34078721
    .line 34078722
    new-instance v1, Lcom/kwai/sdk/eve/internal/python/PythonManager$executeOnPythonThread$2;

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-direct {v1, p1, v2}, Lcom/kwai/sdk/eve/internal/python/PythonManager$executeOnPythonThread$2;-><init>(Lqfk/a;Ldfk/c;)V

    .line 34078726
    .line 34078727
    .line 34078728
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object p1

    .line 34078732
    return-object p1
.end method

.method public final getPythonEnableConfig()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/python/PythonManager;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/python/PythonManager;->enablePython:Ljava/lang/Boolean;

    .line 327700
    .line 327701
    const-string v1, "enablePython"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    if-nez v0, :cond_2

    .line 327711
    .line 327712
    sget-boolean v0, Lcom/kwai/sdk/eve/internal/python/PythonManager;->isDebug:Z

    .line 327713
    .line 327714
    if-eqz v0, :cond_1

    .line 327715
    .line 327716
    goto :goto_0

    .line 327717
    :cond_1
    const/4 v0, 0x0

    .line 327718
    goto :goto_1

    .line 327719
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 327720
    :goto_1
    return v0
.end method

.method public final hasInit()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/python/PythonManager;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/python/PythonManager;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/python/PythonManager;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "applicationContext"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sput-object p1, Lcom/kwai/sdk/eve/internal/python/PythonManager;->appContext:Landroid/content/Context;

    .line 17170449
    .line 17170450
    new-instance v0, Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;

    .line 17170451
    .line 17170452
    invoke-direct {v0, p1}, Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;-><init>(Landroid/content/Context;)V

    .line 17170453
    .line 17170454
    .line 17170455
    sput-object v0, Lcom/kwai/sdk/eve/internal/python/PythonManager;->pythonInitGuard:Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;

    .line 17170456
    .line 17170457
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/python/PythonManager;->innerInit(Landroid/content/Context;)V

    .line 17170458
    .line 17170459
    .line 17170460
    return-void
.end method

.method public final innerInit(Landroid/content/Context;)V
    .locals 14

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/python/PythonManager;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/python/PythonManager;->pythonInitGuard:Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;

    .line 17563660
    .line 17563661
    if-nez v0, :cond_1

    .line 17563662
    .line 17563663
    const-string v1, "pythonInitGuard"

    .line 17563664
    .line 17563665
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;->getLastInitCrashState()Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    if-eqz v0, :cond_2

    .line 17563673
    .line 17563674
    const/4 v2, 0x0

    .line 17563675
    const-wide/16 v3, 0x0

    .line 17563676
    .line 17563677
    const-wide/16 v5, 0x0

    .line 17563678
    .line 17563679
    const-string v7, "enablePython is false, crash happened during last init"

    .line 17563680
    .line 17563681
    move-object v1, p0

    .line 17563682
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/sdk/eve/internal/python/PythonManager;->reportPythonInit(ZJJLjava/lang/String;)V

    .line 17563683
    .line 17563684
    .line 17563685
    return-void

    .line 17563686
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/python/PythonManager;->getPythonEnableConfig()Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v0

    .line 17563690
    if-nez v0, :cond_3

    .line 17563691
    .line 17563692
    const/4 v2, 0x0

    .line 17563693
    const-wide/16 v3, 0x0

    .line 17563694
    .line 17563695
    const-wide/16 v5, 0x0

    .line 17563696
    .line 17563697
    const-string v7, "enablePython is false, check kswitch!"

    .line 17563698
    .line 17563699
    move-object v1, p0

    .line 17563700
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/sdk/eve/internal/python/PythonManager;->reportPythonInit(ZJJLjava/lang/String;)V

    .line 17563701
    .line 17563702
    .line 17563703
    return-void

    .line 17563704
    :cond_3
    sget-object v8, Lngk/t1;->b:Lngk/t1;

    .line 17563705
    .line 17563706
    sget-object v9, Lcom/kwai/sdk/eve/internal/python/PythonManager;->dispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 17563707
    .line 17563708
    const/4 v10, 0x0

    .line 17563709
    new-instance v11, Lcom/kwai/sdk/eve/internal/python/PythonManager$innerInit$1;

    .line 17563710
    .line 17563711
    const/4 v0, 0x0

    .line 17563712
    invoke-direct {v11, p1, v0}, Lcom/kwai/sdk/eve/internal/python/PythonManager$innerInit$1;-><init>(Landroid/content/Context;Ldfk/c;)V

    .line 17563713
    .line 17563714
    .line 17563715
    const/4 v12, 0x2

    .line 17563716
    const/4 v13, 0x0

    .line 17563717
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 17563718
    .line 17563719
    .line 17563720
    return-void
.end method

.method public final invokePythonInstanceMethod(Lcn/vimfung/luascriptcore/bean/Task;Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/EveTaskData;)Lcom/kwai/sdk/eve/internal/python/PythonResult;
    .locals 11

    .line 50593792
    const-class v4, Lcom/kwai/sdk/eve/internal/python/PythonManager;

    .line 50593793
    .line 50593794
    const-string v5, "6"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Lcom/kwai/sdk/eve/internal/python/PythonResult;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    const-string v0, "task"

    .line 50593812
    .line 50593813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    const-string v0, "moduleName"

    .line 50593817
    .line 50593818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593819
    .line 50593820
    .line 50593821
    const-string v0, "param"

    .line 50593822
    .line 50593823
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593824
    .line 50593825
    .line 50593826
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 50593827
    .line 50593828
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 50593829
    .line 50593830
    .line 50593831
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 50593832
    .line 50593833
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 50593834
    .line 50593835
    .line 50593836
    const/4 v9, 0x0

    .line 50593837
    iput-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 50593838
    .line 50593839
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/python/PythonManager;->getPythonEnableConfig()Z

    .line 50593840
    .line 50593841
    .line 50593842
    move-result v1

    .line 50593843
    if-nez v1, :cond_1

    .line 50593844
    .line 50593845
    new-instance p1, Lcom/kwai/sdk/eve/internal/python/PythonResult;

    .line 50593846
    .line 50593847
    new-instance p2, Lr88/b;

    .line 50593848
    .line 50593849
    new-instance p3, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 50593850
    .line 50593851
    invoke-direct {p3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 50593852
    .line 50593853
    .line 50593854
    invoke-direct {p2, p3}, Lr88/b;-><init>(Lcn/vimfung/luascriptcore/bean/EveTaskData;)V

    .line 50593855
    .line 50593856
    .line 50593857
    new-instance p3, Lcom/kwai/sdk/eve/AbortException;

    .line 50593858
    .line 50593859
    const-string v0, "PythonVM is not initialized, kswitch config enablePython is false"

    .line 50593860
    .line 50593861
    invoke-direct {p3, v0}, Lcom/kwai/sdk/eve/AbortException;-><init>(Ljava/lang/String;)V

    .line 50593862
    .line 50593863
    .line 50593864
    invoke-direct {p1, p2, p3}, Lcom/kwai/sdk/eve/internal/python/PythonResult;-><init>(Lr88/b;Ljava/lang/Throwable;)V

    .line 50593865
    .line 50593866
    .line 50593867
    return-object p1

    .line 50593868
    :cond_1
    new-instance v10, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;

    .line 50593869
    .line 50593870
    const/4 v7, 0x0

    .line 50593871
    move-object v1, v10

    .line 50593872
    move-object v2, v0

    .line 50593873
    move-object v3, p1

    .line 50593874
    move-object v4, p2

    .line 50593875
    move-object v5, p3

    .line 50593876
    move-object v6, v8

    .line 50593877
    invoke-direct/range {v1 .. v7}, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcn/vimfung/luascriptcore/bean/Task;Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/EveTaskData;Lkotlin/jvm/internal/Ref$ObjectRef;Ldfk/c;)V

    .line 50593878
    .line 50593879
    .line 50593880
    const/4 p1, 0x1

    .line 50593881
    invoke-static {v9, v10, p1, v9}, Lkotlinx/coroutines/a;->g(Lkotlin/coroutines/CoroutineContext;Lqfk/p;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50593882
    .line 50593883
    .line 50593884
    new-instance p1, Lcom/kwai/sdk/eve/internal/python/PythonResult;

    .line 50593885
    .line 50593886
    new-instance p2, Lr88/b;

    .line 50593887
    .line 50593888
    iget-object p3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 50593889
    .line 50593890
    check-cast p3, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 50593891
    .line 50593892
    invoke-direct {p2, p3}, Lr88/b;-><init>(Lcn/vimfung/luascriptcore/bean/EveTaskData;)V

    .line 50593893
    .line 50593894
    .line 50593895
    iget-object p3, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 50593896
    .line 50593897
    check-cast p3, Ljava/lang/Throwable;

    .line 50593898
    .line 50593899
    invoke-direct {p1, p2, p3}, Lcom/kwai/sdk/eve/internal/python/PythonResult;-><init>(Lr88/b;Ljava/lang/Throwable;)V

    .line 50593900
    .line 50593901
    .line 50593902
    return-object p1
.end method

.method public final loadSo()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/sdk/eve/internal/python/PythonManager;

    .line 196609
    .line 196610
    const-string v1, "4"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-static {}, Ls88/b;->a()V

    .line 196620
    .line 196621
    .line 196622
    return-void
.end method

.method public final reportPythonInit(ZJJLjava/lang/String;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/sdk/eve/internal/python/PythonManager;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    const-class v6, Lcom/kwai/sdk/eve/internal/python/PythonManager;

    .line 68288533
    .line 68288534
    const-string v7, "8"

    .line 68288535
    .line 68288536
    move-object v4, p6

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 68288546
    .line 68288547
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 68288548
    .line 68288549
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68288550
    .line 68288551
    .line 68288552
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object p1

    .line 68288556
    const-string v2, "isSuccess"

    .line 68288557
    .line 68288558
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 68288559
    .line 68288560
    .line 68288561
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288562
    .line 68288563
    .line 68288564
    move-result-object p1

    .line 68288565
    const-string/jumbo p2, "unzipLibTimeCost"

    .line 68288566
    .line 68288567
    .line 68288568
    invoke-virtual {v1, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68288569
    .line 68288570
    .line 68288571
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288572
    .line 68288573
    .line 68288574
    move-result-object p1

    .line 68288575
    const-string/jumbo p2, "vmTimeCost"

    .line 68288576
    .line 68288577
    .line 68288578
    invoke-virtual {v1, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68288579
    .line 68288580
    .line 68288581
    const-string p1, "errorMsg"

    .line 68288582
    .line 68288583
    invoke-virtual {v1, p1, p6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288584
    .line 68288585
    .line 68288586
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 68288587
    .line 68288588
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 68288589
    .line 68288590
    .line 68288591
    move-result-object p1

    .line 68288592
    const-string p2, "JsonObject().apply{\n    \u2026rrorMsg)\n    }.toString()"

    .line 68288593
    .line 68288594
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288595
    .line 68288596
    .line 68288597
    const-string p2, "PythonInitState"

    .line 68288598
    .line 68288599
    invoke-virtual {v0, p2, p1}, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288600
    .line 68288601
    .line 68288602
    return-void
.end method

.method public final retryInitPython()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/python/PythonManager;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/python/PythonManager;->enableRetryInitPython:Ljava/lang/Boolean;

    .line 327692
    .line 327693
    const-string v1, "enableRetryInitPython"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327699
    .line 327700
    .line 327701
    move-result v0

    .line 327702
    if-eqz v0, :cond_2

    .line 327703
    .line 327704
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/python/PythonManager;->hasInit()Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    if-nez v0, :cond_2

    .line 327709
    .line 327710
    sget-object v0, Lcom/kwai/sdk/eve/internal/python/PythonManager;->appContext:Landroid/content/Context;

    .line 327711
    .line 327712
    if-nez v0, :cond_1

    .line 327713
    .line 327714
    const-string v1, "appContext"

    .line 327715
    .line 327716
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327717
    .line 327718
    .line 327719
    :cond_1
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/python/PythonManager;->innerInit(Landroid/content/Context;)V

    .line 327720
    .line 327721
    .line 327722
    :cond_2
    return-void
.end method
