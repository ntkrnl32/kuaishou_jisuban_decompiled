.class public final Lcom/kwai/android/register/core/register/RegisterChain;
.super Lcom/kwai/android/common/intercept/Chain;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final channel:Lcom/kwai/android/common/bean/Channel;

.field public context:Landroid/content/Context;

.field public final internalParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final processName:Ljava/lang/String;

.field public registerClassLoader:Ljava/lang/ClassLoader;


# direct methods
.method public constructor <init>(Lcom/kwai/android/common/bean/Channel;Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedList;Ljava/lang/ClassLoader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/android/common/bean/Channel;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/LinkedList<",
            "Lcom/kwai/android/common/intercept/Interceptor<",
            "Lcom/kwai/android/register/core/register/RegisterChain;",
            ">;>;",
            "Ljava/lang/ClassLoader;",
            ")V"
        }
    .end annotation

    .line 85065728
    const-string v0, "channel"

    .line 85065729
    .line 85065730
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065731
    .line 85065732
    .line 85065733
    const-string v0, "context"

    .line 85065734
    .line 85065735
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065736
    .line 85065737
    .line 85065738
    const-string v0, "processName"

    .line 85065739
    .line 85065740
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065741
    .line 85065742
    .line 85065743
    const-string v0, "initInterceptors"

    .line 85065744
    .line 85065745
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065746
    .line 85065747
    .line 85065748
    const-string v0, "registerClassLoader"

    .line 85065749
    .line 85065750
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065751
    .line 85065752
    .line 85065753
    invoke-direct {p0, p4}, Lcom/kwai/android/common/intercept/Chain;-><init>(Ljava/util/LinkedList;)V

    .line 85065754
    .line 85065755
    .line 85065756
    iput-object p1, p0, Lcom/kwai/android/register/core/register/RegisterChain;->channel:Lcom/kwai/android/common/bean/Channel;

    .line 85065757
    .line 85065758
    iput-object p2, p0, Lcom/kwai/android/register/core/register/RegisterChain;->context:Landroid/content/Context;

    .line 85065759
    .line 85065760
    iput-object p3, p0, Lcom/kwai/android/register/core/register/RegisterChain;->processName:Ljava/lang/String;

    .line 85065761
    .line 85065762
    iput-object p5, p0, Lcom/kwai/android/register/core/register/RegisterChain;->registerClassLoader:Ljava/lang/ClassLoader;

    .line 85065763
    .line 85065764
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 85065765
    .line 85065766
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85065767
    .line 85065768
    .line 85065769
    iput-object p1, p0, Lcom/kwai/android/register/core/register/RegisterChain;->internalParam:Ljava/util/Map;

    .line 85065770
    .line 85065771
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/android/common/bean/Channel;Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedList;Ljava/lang/ClassLoader;ILrfk/u;)V
    .locals 6

    .line 119668736
    and-int/lit8 p6, p6, 0x10

    .line 119668737
    .line 119668738
    if-eqz p6, :cond_0

    .line 119668739
    .line 119668740
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 119668741
    .line 119668742
    .line 119668743
    move-result-object p5

    .line 119668744
    const-string p6, "Thread.currentThread()"

    .line 119668745
    .line 119668746
    invoke-static {p5, p6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668747
    .line 119668748
    .line 119668749
    invoke-virtual {p5}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    .line 119668750
    .line 119668751
    .line 119668752
    move-result-object p5

    .line 119668753
    invoke-static {p5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 119668754
    .line 119668755
    .line 119668756
    :cond_0
    move-object v5, p5

    .line 119668757
    move-object v0, p0

    .line 119668758
    move-object v1, p1

    .line 119668759
    move-object v2, p2

    .line 119668760
    move-object v3, p3

    .line 119668761
    move-object v4, p4

    .line 119668762
    invoke-direct/range {v0 .. v5}, Lcom/kwai/android/register/core/register/RegisterChain;-><init>(Lcom/kwai/android/common/bean/Channel;Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedList;Ljava/lang/ClassLoader;)V

    .line 119668763
    .line 119668764
    .line 119668765
    return-void
.end method


# virtual methods
.method public final getChannel()Lcom/kwai/android/common/bean/Channel;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/android/register/core/register/RegisterChain;->channel:Lcom/kwai/android/common/bean/Channel;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/android/register/core/register/RegisterChain;->context:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getInternalParam$lib_register_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/android/register/core/register/RegisterChain;->internalParam:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getProcessName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/android/register/core/register/RegisterChain;->processName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRegisterClassLoader()Ljava/lang/ClassLoader;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/android/register/core/register/RegisterChain;->registerClassLoader:Ljava/lang/ClassLoader;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "<set-?>"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    iput-object p1, p0, Lcom/kwai/android/register/core/register/RegisterChain;->context:Landroid/content/Context;

    .line 16908294
    .line 16908295
    return-void
.end method

.method public final setRegisterClassLoader(Ljava/lang/ClassLoader;)V
    .locals 1

    .line 16908288
    const-string v0, "<set-?>"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    iput-object p1, p0, Lcom/kwai/android/register/core/register/RegisterChain;->registerClassLoader:Ljava/lang/ClassLoader;

    .line 16908294
    .line 16908295
    return-void
.end method
