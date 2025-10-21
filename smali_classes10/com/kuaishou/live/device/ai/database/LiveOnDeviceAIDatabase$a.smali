.class public final Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "context"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v0, Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase;->o:Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase;

    .line 16973845
    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    monitor-enter p0

    .line 16973849
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    const-class v0, Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase;

    .line 16973854
    .line 16973855
    const-string v1, "live_on_device_ai"

    .line 16973856
    .line 16973857
    invoke-static {p1, v0, v1}, Landroidx/room/z;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$a;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-virtual {p1}, Landroidx/room/RoomDatabase$a;->e()Landroidx/room/RoomDatabase$a;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Landroidx/room/RoomDatabase$a;->d()Landroidx/room/RoomDatabase;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    const-string v0, "databaseBuilder(\n       \u2026                 .build()"

    .line 16973869
    .line 16973870
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    move-object v0, p1

    .line 16973874
    check-cast v0, Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase;

    .line 16973875
    .line 16973876
    sget-object p1, Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase;->n:Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase$a;

    .line 16973877
    .line 16973878
    sput-object v0, Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase;->o:Lcom/kuaishou/live/device/ai/database/LiveOnDeviceAIDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973879
    .line 16973880
    monitor-exit p0

    .line 16973881
    goto :goto_0

    .line 16973882
    :catchall_0
    move-exception p1

    .line 16973883
    monitor-exit p0

    .line 16973884
    throw p1

    .line 16973885
    :cond_1
    :goto_0
    return-object v0
.end method
