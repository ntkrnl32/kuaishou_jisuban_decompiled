.class public final Llcb/e;
.super Lcom/kwai/plugin/dva/install/PluginLoadController$Job;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/plugin/dva/install/PluginLoadController$Job<",
        "Lcom/kwai/plugin/dva/entity/Plugin;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/kwai/plugin/dva/install/PluginLoadController$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Llcb/d;Lcom/kwai/plugin/dva/work/TaskPriority;Lcom/kwai/plugin/dva/install/PluginLoadController$a;)V
    .locals 0

    .line 67764224
    iput-object p4, p0, Llcb/e;->f:Lcom/kwai/plugin/dva/install/PluginLoadController$a;

    .line 67764225
    .line 67764226
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;-><init>(Ljava/lang/String;Lcom/kwai/plugin/dva/install/PluginLoadController$Job$a;Lcom/kwai/plugin/dva/work/TaskPriority;)V

    .line 67764227
    .line 67764228
    .line 67764229
    return-void
.end method


# virtual methods
.method public b(Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/plugin/dva/entity/Plugin;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 16777216
    const-class v0, Llcb/e;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq p1, v0, :cond_0

    .line 16777227
    .line 16777228
    return-object p1

    .line 16777229
    :cond_0
    iget-object p1, p0, Llcb/e;->f:Lcom/kwai/plugin/dva/install/PluginLoadController$a;

    .line 16777230
    .line 16777231
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/install/PluginLoadController$a;->a()Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    return-object p1
.end method
