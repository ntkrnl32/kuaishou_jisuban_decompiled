.class public final Lcom/kwai/sdk/eve/internal/python/PythonManager$innerInit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/python/PythonManager;->innerInit(Landroid/content/Context;)V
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
    c = "com.kwai.sdk.eve.internal.python.PythonManager$innerInit$1"
    f = "PythonManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $applicationContext:Landroid/content/Context;

.field public label:I

.field public p$:Lngk/o0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldfk/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$innerInit$1;->$applicationContext:Landroid/content/Context;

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

    const-class v0, Lcom/kwai/sdk/eve/internal/python/PythonManager$innerInit$1;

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

    new-instance v0, Lcom/kwai/sdk/eve/internal/python/PythonManager$innerInit$1;

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$innerInit$1;->$applicationContext:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lcom/kwai/sdk/eve/internal/python/PythonManager$innerInit$1;-><init>(Landroid/content/Context;Ldfk/c;)V

    check-cast p1, Lngk/o0;

    iput-object p1, v0, Lcom/kwai/sdk/eve/internal/python/PythonManager$innerInit$1;->p$:Lngk/o0;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/python/PythonManager$innerInit$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/eve/internal/python/PythonManager$innerInit$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/sdk/eve/internal/python/PythonManager$innerInit$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/sdk/eve/internal/python/PythonManager$innerInit$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/python/PythonManager$innerInit$1;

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
    iget v0, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$innerInit$1;->label:I

    .line 17563665
    .line 17563666
    if-nez v0, :cond_5

    .line 17563667
    .line 17563668
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17563669
    .line 17563670
    .line 17563671
    :try_start_0
    sget-object p1, Lcom/kwai/sdk/eve/internal/python/PythonManager;->INSTANCE:Lcom/kwai/sdk/eve/internal/python/PythonManager;

    .line 17563672
    .line 17563673
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/python/PythonManager;->hasInit()Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v0

    .line 17563677
    if-eqz v0, :cond_1

    .line 17563678
    .line 17563679
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563680
    .line 17563681
    :goto_0
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/python/PythonManager;->access$getPythonInitGuard$p(Lcom/kwai/sdk/eve/internal/python/PythonManager;)Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object p1

    .line 17563685
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;->finish()V

    .line 17563686
    .line 17563687
    .line 17563688
    return-object v0

    .line 17563689
    :cond_1
    :try_start_1
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/python/PythonManager;->access$getPythonInitGuard$p(Lcom/kwai/sdk/eve/internal/python/PythonManager;)Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v0

    .line 17563693
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;->reset()V

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/python/PythonManager;->loadSo()V

    .line 17563697
    .line 17563698
    .line 17563699
    sget-object v0, Lcom/kwai/sdk/eve/internal/python/FileUtils;->INSTANCE:Lcom/kwai/sdk/eve/internal/python/FileUtils;

    .line 17563700
    .line 17563701
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$innerInit$1;->$applicationContext:Landroid/content/Context;

    .line 17563702
    .line 17563703
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/python/FileUtils;->checkPythonLib(Landroid/content/Context;)Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v1

    .line 17563707
    if-nez v1, :cond_2

    .line 17563708
    .line 17563709
    const/4 v2, 0x0

    .line 17563710
    const-wide/16 v3, 0x0

    .line 17563711
    .line 17563712
    const-wide/16 v5, 0x0

    .line 17563713
    .line 17563714
    const-string v7, "Python Lib is not ready"

    .line 17563715
    .line 17563716
    move-object v1, p1

    .line 17563717
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/sdk/eve/internal/python/PythonManager;->reportPythonInit(ZJJLjava/lang/String;)V

    .line 17563718
    .line 17563719
    .line 17563720
    sget v0, Lhjd/b;->a:I

    .line 17563721
    .line 17563722
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17563723
    .line 17563724
    goto :goto_0

    .line 17563725
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-wide v1

    .line 17563729
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$innerInit$1;->$applicationContext:Landroid/content/Context;

    .line 17563730
    .line 17563731
    invoke-virtual {v0, v3}, Lcom/kwai/sdk/eve/internal/python/FileUtils;->setUpPythonScriptPath(Landroid/content/Context;)Ljava/lang/String;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v0

    .line 17563735
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-wide v3

    .line 17563739
    sget-object v5, Lcom/kwai/eve/python/PythonVM;->INSTANCE:Lcom/kwai/eve/python/PythonVM;

    .line 17563740
    .line 17563741
    invoke-virtual {v5, v0}, Lcom/kwai/eve/python/PythonVM;->init(Ljava/lang/String;)V

    .line 17563742
    .line 17563743
    .line 17563744
    sget-object v0, Lcom/kwai/sdk/eve/internal/python/PythonCallNativeBridge;->INSTANCE:Lcom/kwai/sdk/eve/internal/python/PythonCallNativeBridge;

    .line 17563745
    .line 17563746
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/python/PythonCallNativeBridge;->init()V

    .line 17563747
    .line 17563748
    .line 17563749
    sub-long v5, v3, v1

    .line 17563750
    .line 17563751
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-wide v0

    .line 17563755
    sub-long v7, v0, v3

    .line 17563756
    .line 17563757
    const/4 v2, 0x1

    .line 17563758
    const-string v0, ""

    .line 17563759
    .line 17563760
    move-object v1, p1

    .line 17563761
    move-wide v3, v5

    .line 17563762
    move-wide v5, v7

    .line 17563763
    move-object v7, v0

    .line 17563764
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/sdk/eve/internal/python/PythonManager;->reportPythonInit(ZJJLjava/lang/String;)V

    .line 17563765
    .line 17563766
    .line 17563767
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/python/PythonManager;->access$getHasInit$p(Lcom/kwai/sdk/eve/internal/python/PythonManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v0

    .line 17563771
    const/4 v1, 0x1

    .line 17563772
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17563773
    .line 17563774
    .line 17563775
    sget v0, Lhjd/b;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563776
    .line 17563777
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/python/PythonManager;->access$getPythonInitGuard$p(Lcom/kwai/sdk/eve/internal/python/PythonManager;)Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object p1

    .line 17563781
    goto :goto_2

    .line 17563782
    :catchall_0
    move-exception p1

    .line 17563783
    :try_start_2
    sget v0, Lhjd/b;->a:I

    .line 17563784
    .line 17563785
    if-eqz v0, :cond_3

    .line 17563786
    .line 17563787
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17563788
    .line 17563789
    .line 17563790
    :cond_3
    sget-object v7, Lcom/kwai/sdk/eve/internal/python/PythonManager;->INSTANCE:Lcom/kwai/sdk/eve/internal/python/PythonManager;

    .line 17563791
    .line 17563792
    const/4 v1, 0x0

    .line 17563793
    const-wide/16 v2, 0x0

    .line 17563794
    .line 17563795
    const-wide/16 v4, 0x0

    .line 17563796
    .line 17563797
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object p1

    .line 17563801
    if-eqz p1, :cond_4

    .line 17563802
    .line 17563803
    goto :goto_1

    .line 17563804
    :cond_4
    const-string p1, ""

    .line 17563805
    .line 17563806
    :goto_1
    move-object v6, p1

    .line 17563807
    move-object v0, v7

    .line 17563808
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/sdk/eve/internal/python/PythonManager;->reportPythonInit(ZJJLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17563809
    .line 17563810
    .line 17563811
    invoke-static {v7}, Lcom/kwai/sdk/eve/internal/python/PythonManager;->access$getPythonInitGuard$p(Lcom/kwai/sdk/eve/internal/python/PythonManager;)Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object p1

    .line 17563815
    :goto_2
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;->finish()V

    .line 17563816
    .line 17563817
    .line 17563818
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563819
    .line 17563820
    return-object p1

    .line 17563821
    :catchall_1
    move-exception p1

    .line 17563822
    sget-object v0, Lcom/kwai/sdk/eve/internal/python/PythonManager;->INSTANCE:Lcom/kwai/sdk/eve/internal/python/PythonManager;

    .line 17563823
    .line 17563824
    invoke-static {v0}, Lcom/kwai/sdk/eve/internal/python/PythonManager;->access$getPythonInitGuard$p(Lcom/kwai/sdk/eve/internal/python/PythonManager;)Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;

    .line 17563825
    .line 17563826
    .line 17563827
    move-result-object v0

    .line 17563828
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/python/PythonInitGuard;->finish()V

    .line 17563829
    .line 17563830
    .line 17563831
    throw p1

    .line 17563832
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17563833
    .line 17563834
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17563835
    .line 17563836
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17563837
    .line 17563838
    .line 17563839
    throw p1
.end method
