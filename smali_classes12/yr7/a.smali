.class public Lyr7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static b:Lyr7/a;


# instance fields
.field public a:Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lyr7/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lyr7/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lyr7/a;->b:Lyr7/a;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static b()Lyr7/a;
    .locals 1

    .line 65536
    sget-object v0, Lyr7/a;->b:Lyr7/a;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public declared-synchronized a()Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;
    .locals 2

    .line 131072
    monitor-enter p0

    .line 131073
    :try_start_0
    const-class v0, Lyr7/a;

    .line 131074
    .line 131075
    const-string v1, "1"

    .line 131076
    .line 131077
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131086
    .line 131087
    monitor-exit p0

    .line 131088
    return-object v0

    .line 131089
    :cond_0
    :try_start_1
    iget-object v0, p0, Lyr7/a;->a:Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;

    .line 131090
    .line 131091
    if-nez v0, :cond_1

    .line 131092
    .line 131093
    new-instance v0, Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;

    .line 131094
    .line 131095
    invoke-direct {v0}, Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Lyr7/a;->a:Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;

    .line 131099
    .line 131100
    :cond_1
    iget-object v0, p0, Lyr7/a;->a:Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131101
    .line 131102
    monitor-exit p0

    .line 131103
    return-object v0

    .line 131104
    :catchall_0
    move-exception v0

    .line 131105
    monitor-exit p0

    .line 131106
    throw v0
.end method
