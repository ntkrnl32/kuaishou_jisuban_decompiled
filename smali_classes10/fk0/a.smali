.class public Lfk0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljb7/a;


# static fields
.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    new-instance v0, Ljava/util/HashMap;

    .line 393217
    .line 393218
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lfk0/a;->b:Ljava/util/Map;

    .line 393222
    .line 393223
    const-string v1, "cs_text_main"

    .line 393224
    .line 393225
    const-string v2, "#FE3666"

    .line 393226
    .line 393227
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393228
    .line 393229
    .line 393230
    const-string v1, "cs_stroke_main"

    .line 393231
    .line 393232
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393233
    .line 393234
    .line 393235
    const-string v1, "cs_background_main"

    .line 393236
    .line 393237
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    const-string v1, "cs_text_title"

    .line 393241
    .line 393242
    const-string v2, "#222222"

    .line 393243
    .line 393244
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    const-string v1, "cs_text_primary"

    .line 393248
    .line 393249
    const-string v2, "#666666"

    .line 393250
    .line 393251
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    const-string v1, "cs_text_secondary"

    .line 393255
    .line 393256
    const-string v2, "#9C9C9C"

    .line 393257
    .line 393258
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393259
    .line 393260
    .line 393261
    const-string v1, "cs_text_least"

    .line 393262
    .line 393263
    const-string v2, "#C6C6C6"

    .line 393264
    .line 393265
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393266
    .line 393267
    .line 393268
    const/16 v1, 0x8

    .line 393269
    .line 393270
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v1

    .line 393274
    const-string v2, "cs_dimension_top_bar_bottom"

    .line 393275
    .line 393276
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393277
    .line 393278
    .line 393279
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getToken()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lfk0/a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/util/Map;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    sget-object v0, Lfk0/a;->b:Ljava/util/Map;

    .line 393232
    .line 393233
    sget-object v1, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->BUSINESS:Lcom/kwai/framework/network/cdn/CdnHostGroupType;

    .line 393234
    .line 393235
    const-string v2, "https://p2-ad.adukwai.com/kos/nlav10814/client_card_close_new_7df2ca.webp"

    .line 393236
    .line 393237
    invoke-static {v2, v1}, Lg80/z;->a(Ljava/lang/String;Lcom/kwai/framework/network/cdn/CdnHostGroupType;)Ljava/lang/String;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v2

    .line 393241
    const-string v3, "cs_icon_close"

    .line 393242
    .line 393243
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    const-string v2, "https://p2-ad.adukwai.com/kos/nlav10814/client_card_dark_close_d23379.webp"

    .line 393247
    .line 393248
    invoke-static {v2, v1}, Lg80/z;->a(Ljava/lang/String;Lcom/kwai/framework/network/cdn/CdnHostGroupType;)Ljava/lang/String;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    const-string v2, "cs_icon_close_dark"

    .line 393253
    .line 393254
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
