.class public final Lcom/kwai/framework/plugin/PluginManager$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqb9/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/PluginManager;->b0(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqb9/h<",
        "Ljava/util/List<",
        "+",
        "Lrb9/h;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/framework/plugin/PluginManager$n;->a:Z

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/Object;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/PluginManager$n;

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
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->x()Lrb9/e;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    iget-boolean v1, p0, Lcom/kwai/framework/plugin/PluginManager$n;->a:Z

    .line 65558
    .line 65559
    invoke-interface {v0, v1}, Lrb9/e;->c(Z)Ljava/util/List;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    :goto_0
    return-object v0
.end method
