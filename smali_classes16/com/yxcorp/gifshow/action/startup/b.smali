.class public Lcom/yxcorp/gifshow/action/startup/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lc1d/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/gifshow/action/startup/a;->b:Lcom/yxcorp/gifshow/action/startup/a;

    .line 131073
    .line 131074
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22282240
    check-cast p1, Lc1d/a;

    .line 22282241
    .line 22282242
    const-class v0, Lcom/yxcorp/gifshow/action/startup/b;

    .line 22282243
    .line 22282244
    const-string v1, "2"

    .line 22282245
    .line 22282246
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282247
    .line 22282248
    .line 22282249
    move-result v0

    .line 22282250
    if-eqz v0, :cond_0

    .line 22282251
    .line 22282252
    goto :goto_0

    .line 22282253
    :cond_0
    sget-object v0, Lbdi/a;->a:Landroid/content/SharedPreferences;

    .line 22282254
    .line 22282255
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22282256
    .line 22282257
    .line 22282258
    move-result-object v0

    .line 22282259
    iget-object p1, p1, Lc1d/a;->feedRealActionsConfig:Lcom/yxcorp/gifshow/action/startup/FeedRealActionsBizConfig;

    .line 22282260
    .line 22282261
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object p1

    .line 22282265
    const-string v1, "feedRealActionBizConfig"

    .line 22282266
    .line 22282267
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22282268
    .line 22282269
    .line 22282270
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22282271
    .line 22282272
    .line 22282273
    :goto_0
    return-void
.end method
