.class public final synthetic Lcom/kwai/plugin/dva/feature/core/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/install/a;


# static fields
.field public static final synthetic b:Lcom/kwai/plugin/dva/feature/core/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/plugin/dva/feature/core/a;

    invoke-direct {v0}, Lcom/kwai/plugin/dva/feature/core/a;-><init>()V

    sput-object v0, Lcom/kwai/plugin/dva/feature/core/a;->b:Lcom/kwai/plugin/dva/feature/core/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 16777216
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 16777217
    .line 16777218
    const-class v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 16777219
    .line 16777220
    const/4 v1, 0x0

    .line 16777221
    const-string v2, "24"

    .line 16777222
    .line 16777223
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v1

    .line 16777227
    if-eqz v1, :cond_0

    .line 16777228
    .line 16777229
    goto :goto_0

    .line 16777230
    :cond_0
    const-string v1, "it"

    .line 16777231
    .line 16777232
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777233
    .line 16777234
    .line 16777235
    sget-object p1, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->c:Ljava/util/concurrent/CountDownLatch;

    .line 16777236
    .line 16777237
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 16777238
    .line 16777239
    .line 16777240
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16777241
    .line 16777242
    .line 16777243
    :goto_0
    return-void
.end method
