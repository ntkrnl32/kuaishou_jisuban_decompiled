.class public Lcom/kwai/platform/krouter/handler/activity/ActivityHandler;
.super Lcom/kwai/platform/krouter/handler/activity/AbstractActivityHandler;
.source "kSourceFile"


# instance fields
.field public b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/activity/AbstractActivityHandler;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/platform/krouter/handler/activity/ActivityHandler;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/kwai/platform/krouter/handler/activity/ActivityHandler;->b:Ljava/lang/Class;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public e(Labb/f;)Landroid/content/Intent;
    .locals 2
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/platform/krouter/handler/activity/ActivityHandler;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Landroid/content/Intent;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 16777232
    .line 16777233
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    iget-object v1, p0, Lcom/kwai/platform/krouter/handler/activity/ActivityHandler;->b:Ljava/lang/Class;

    .line 16777238
    .line 16777239
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16777240
    .line 16777241
    .line 16777242
    return-object v0
.end method
