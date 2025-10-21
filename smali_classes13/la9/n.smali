.class public final Lla9/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lla9/n;

.field public static b:Z = true


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lla9/n;

    invoke-direct {v0}, Lla9/n;-><init>()V

    sput-object v0, Lla9/n;->a:Lla9/n;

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


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    const-class v0, Lla9/n;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    new-instance v1, Lla9/n$a;

    .line 65552
    .line 65553
    invoke-direct {v1}, Lla9/n$a;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Le1d/u;->a(Le1d/u$a;)V

    .line 65557
    .line 65558
    .line 65559
    sget-object v0, Landroidx/fragment/app/PluginManagerForMemoryRestart;->a:Landroidx/fragment/app/PluginManagerForMemoryRestart;

    .line 65560
    .line 65561
    sget-object v1, Lcom/kwai/framework/plugin/feature/c;->b:Lcom/kwai/framework/plugin/feature/c;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Landroidx/fragment/app/PluginManagerForMemoryRestart;->h(Lqfk/a;)V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method
