.class public Lcom/kuaishou/commercial/perf/CommercialSpecifiedSection$1;
.super Ljava/util/ArrayList;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/commercial/perf/CommercialSpecifiedSection$1;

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
    const-string v0, "splash_ad_eyemax"

    .line 393231
    .line 393232
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393233
    .line 393234
    .line 393235
    const-string v0, "splash_ad_video"

    .line 393236
    .line 393237
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393238
    .line 393239
    .line 393240
    const-string v0, "splash_ad_image"

    .line 393241
    .line 393242
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393243
    .line 393244
    .line 393245
    const-string v0, "thanos_ad_video"

    .line 393246
    .line 393247
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393248
    .line 393249
    .line 393250
    const-string v0, "neo_ad_video"

    .line 393251
    .line 393252
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393253
    .line 393254
    .line 393255
    const-string v0, "ad_common_scene"

    .line 393256
    .line 393257
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393258
    .line 393259
    .line 393260
    return-void
.end method
