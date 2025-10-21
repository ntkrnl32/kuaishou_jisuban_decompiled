.class public final synthetic Lcom/kuaishou/tachikoma/init/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kuaishou/tachikoma/init/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/tachikoma/init/b;

    invoke-direct {v0}, Lcom/kuaishou/tachikoma/init/b;-><init>()V

    sput-object v0, Lcom/kuaishou/tachikoma/init/b;->b:Lcom/kuaishou/tachikoma/init/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    sget-object v0, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;->b:Ljava/lang/Boolean;

    .line 1
    .line 2
    invoke-static {}, Lcom/kuaishou/commercial/tach/network/prerequest/a;->d()Lcom/kuaishou/commercial/tach/network/prerequest/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const-class v1, Lcom/kuaishou/commercial/tach/network/prerequest/a;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const-string v3, "3"

    .line 13
    .line 14
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-boolean v1, v0, Lcom/kuaishou/commercial/tach/network/prerequest/a;->a:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string v0, "TKNetworkOptimizer"

    .line 26
    .line 27
    const-string v1, "initNetworkOptimizer: hasInited = true, return"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iput-boolean v2, v0, Lcom/kuaishou/commercial/tach/network/prerequest/a;->a:Z

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v0}, Lcom/kuaishou/commercial/tach/network/prerequest/a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    sget v1, Lhjd/b;->a:I

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method
