.class public final synthetic Lcom/kuaishou/live/common/core/basic/tools/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/common/core/basic/tools/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/common/core/basic/tools/n;

    invoke-direct {v0}, Lcom/kuaishou/live/common/core/basic/tools/n;-><init>()V

    sput-object v0, Lcom/kuaishou/live/common/core/basic/tools/n;->b:Lcom/kuaishou/live/common/core/basic/tools/n;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 393216
    sget-boolean v0, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->a:Z

    .line 393217
    .line 393218
    const-class v0, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "12"

    .line 393222
    .line 393223
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v3

    .line 393227
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v3, v4, :cond_0

    .line 393230
    .line 393231
    check-cast v3, Ldg2/g;

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v3

    .line 393238
    const-string v4, "SOURCE_LIVE"

    .line 393239
    .line 393240
    invoke-virtual {v3, v4}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v3

    .line 393244
    new-instance v4, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt$simpleLiveCarouselCommentsConfig$2$1;

    .line 393245
    .line 393246
    invoke-direct {v4}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt$simpleLiveCarouselCommentsConfig$2$1;-><init>()V

    .line 393247
    .line 393248
    .line 393249
    invoke-virtual {v4}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v4

    .line 393253
    new-instance v5, Ldg2/g;

    .line 393254
    .line 393255
    invoke-direct {v5, v1, v1}, Ldg2/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 393256
    .line 393257
    .line 393258
    const-string v1, "simpleLiveCarouselCommentsConfig"

    .line 393259
    .line 393260
    invoke-interface {v3, v1, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v1

    .line 393264
    move-object v3, v1

    .line 393265
    check-cast v3, Ldg2/g;

    .line 393266
    .line 393267
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393268
    .line 393269
    .line 393270
    :goto_0
    return-object v3
.end method
