.class public final Lcom/yxcorp/gifshow/performance/monitor/shareddisk/SharedDiskContentProvider;
.super Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/performance/fluency/shared/disk/AbstractContentProvider;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/shareddisk/SharedDiskContentProvider;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/shareddisk/SharedDiskInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/shareddisk/SharedDiskInitModule;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/shareddisk/SharedDiskInitModule;->h()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method
