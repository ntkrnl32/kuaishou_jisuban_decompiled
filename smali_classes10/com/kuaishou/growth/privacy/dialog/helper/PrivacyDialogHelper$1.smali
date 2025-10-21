.class public Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$1;
.super Ljava/util/HashSet;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashSet<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$1;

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
    const-string v0, "TestConfigActivity"

    .line 393231
    .line 393232
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 393233
    .line 393234
    .line 393235
    const-string v0, "DebugOptionSelectActivity"

    .line 393236
    .line 393237
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 393238
    .line 393239
    .line 393240
    const-string v0, "TestNewDeviceSettingActivity"

    .line 393241
    .line 393242
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 393243
    .line 393244
    .line 393245
    const-string v0, "GrowthListActivity"

    .line 393246
    .line 393247
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 393248
    .line 393249
    .line 393250
    const-string v0, "GrowthRouterActivity"

    .line 393251
    .line 393252
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 393253
    .line 393254
    .line 393255
    const-string v0, "GrowthLoginRouterActivity"

    .line 393256
    .line 393257
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 393258
    .line 393259
    .line 393260
    const-string v0, "PluginLinkInterceptActivity"

    .line 393261
    .line 393262
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 393263
    .line 393264
    .line 393265
    const-string v0, "UriRouterActivity"

    .line 393266
    .line 393267
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 393268
    .line 393269
    .line 393270
    return-void
.end method
