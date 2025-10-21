.class public Lcom/kuaishou/krn/model/KrnLaunchStageConstants$2;
.super Ljava/util/HashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/model/KrnLaunchStageConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Lcom/facebook/react/bridge/ReactMarkerConstants;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/krn/model/KrnLaunchStageConstants$2;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->V8_SCRIPTCOMPILER_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 393231
    .line 393232
    const-string v1, "BusinessBundleCompilerStartToEnd"

    .line 393233
    .line 393234
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393235
    .line 393236
    .line 393237
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->V8_SCRIPTCOMPILER_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 393238
    .line 393239
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->V8_EXECUTE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 393243
    .line 393244
    const-string v1, "BusinessBundleExecuteStartToEnd"

    .line 393245
    .line 393246
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->V8_EXECUTE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 393250
    .line 393251
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    return-void
.end method
