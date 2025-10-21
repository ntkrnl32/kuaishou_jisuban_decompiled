.class public Lcom/kwai/framework/ui/debugtools/locate/LocateCodeInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const/4 v0, 0x1

    .line 65537
    new-array v0, v0, [Ljava/lang/Class;

    .line 65538
    .line 65539
    const/4 v1, 0x0

    .line 65540
    const-class v2, Lcom/kwai/framework/init/CoreInitModule;

    .line 65541
    .line 65542
    aput-object v2, v0, v1

    .line 65543
    .line 65544
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    return-object v0
.end method

.method public execute()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/ui/debugtools/locate/a;->a:Lcom/kwai/framework/ui/debugtools/locate/a;

    .line 65537
    .line 65538
    sput-object v0, Lydi/f;->e:Lydi/f$a;

    .line 65539
    .line 65540
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x17

    return v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
