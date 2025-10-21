.class public final Lfb9/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfb9/j;->b()Leek/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# static fields
.field public static final b:Lfb9/j$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfb9/j$a<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfb9/j$a;

    invoke-direct {v0}, Lfb9/j$a;-><init>()V

    sput-object v0, Lfb9/j$a;->b:Lfb9/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2

    .line 65536
    const-class v0, Lfb9/j$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->a:Lcom/kwai/plugin/dva/split/SplitManager;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/split/SplitManager;->b()Ljava/util/concurrent/FutureTask;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v1, "SplitManager.getSplitPlugins().get()"

    .line 65562
    .line 65563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    check-cast v0, Ljava/util/Collection;

    .line 65567
    .line 65568
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 65569
    .line 65570
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a()Ljava/util/LinkedList;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    :goto_0
    return-object v0
.end method
