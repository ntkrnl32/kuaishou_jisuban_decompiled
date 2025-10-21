.class public final Lcb7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcb7/a;

.field public static volatile b:Lcom/kwai/component/logging/controller/KsLogConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcb7/a;

    invoke-direct {v0}, Lcb7/a;-><init>()V

    sput-object v0, Lcb7/a;->a:Lcb7/a;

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


# virtual methods
.method public final a()Lcom/kwai/component/logging/controller/KsLogConfig;
    .locals 6

    .line 0
    const-class v0, Lcb7/a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    check-cast v1, Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    sget-object v1, Lcb7/a;->b:Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    sget-object v1, Lcb7/a;->b:Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Lcom/kwai/component/logging/controller/KsLogConfig$b;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/kwai/component/logging/controller/KsLogConfig$b;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2}, Lcom/kwai/component/logging/controller/KsLogConfig$b;->c(Z)Lcom/kwai/component/logging/controller/KsLogConfig$b;

    .line 31
    .line 32
    .line 33
    sget-object v3, Lcom/kwai/component/logging/controller/KsLogConfig$InsertEvent;->HEAD:Lcom/kwai/component/logging/controller/KsLogConfig$InsertEvent;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    new-array v4, v4, [Lrt7/c;

    .line 37
    .line 38
    sget-object v5, Lcb7/a$a;->a:Lcb7/a$a;

    .line 39
    .line 40
    aput-object v5, v4, v2

    .line 41
    .line 42
    invoke-virtual {v1, v3, v4}, Lcom/kwai/component/logging/controller/KsLogConfig$b;->a(Lcom/kwai/component/logging/controller/KsLogConfig$InsertEvent;[Lrt7/c;)Lcom/kwai/component/logging/controller/KsLogConfig$b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/kwai/component/logging/controller/KsLogConfig$b;->b()Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sput-object v1, Lcb7/a;->b:Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 51
    .line 52
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    monitor-exit v0

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    monitor-exit v0

    .line 58
    throw v1

    .line 59
    :cond_2
    :goto_0
    sget-object v0, Lcb7/a;->b:Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 60
    .line 61
    return-object v0
.end method
