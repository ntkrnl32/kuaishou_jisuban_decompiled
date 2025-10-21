.class public final Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$getMemoryInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;->getMemoryInfo(Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Landroid/app/ActivityManager$MemoryInfo;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic this$0:Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$getMemoryInfo$1;->this$0:Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;

    iput-object p2, p0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$getMemoryInfo$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Landroid/app/ActivityManager$MemoryInfo;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$getMemoryInfo$1;->invoke(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 16842755
    .line 16842756
    .line 16842757
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16842758
    .line 16842759
    return-object p1
.end method

.method public final invoke(Landroid/app/ActivityManager$MemoryInfo;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$getMemoryInfo$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    iget-wide v1, p1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 16973842
    .line 16973843
    long-to-double v1, v1

    .line 16973844
    const-string v3, "totalMemMB"

    .line 16973845
    .line 16973846
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-wide v1, p1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 16973850
    .line 16973851
    long-to-double v1, v1

    .line 16973852
    const-string v3, "availMemMB"

    .line 16973853
    .line 16973854
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 16973855
    .line 16973856
    .line 16973857
    iget-wide v1, p1, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 16973858
    .line 16973859
    long-to-double v1, v1

    .line 16973860
    const-string v3, "thresholdMB"

    .line 16973861
    .line 16973862
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-boolean p1, p1, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 16973866
    .line 16973867
    const-string v1, "isLowMemory"

    .line 16973868
    .line 16973869
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$getMemoryInfo$1;->this$0:Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;

    .line 16973873
    .line 16973874
    iget-object v1, p0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$getMemoryInfo$1;->$callback:Lcom/facebook/react/bridge/Callback;

    .line 16973875
    .line 16973876
    invoke-virtual {p1, v1, v0}, Lcom/kuaishou/krn/base/KrnBridge;->callbackToJS(Lcom/facebook/react/bridge/Callback;Ljava/lang/Object;)V

    .line 16973877
    .line 16973878
    .line 16973879
    return-void
.end method
