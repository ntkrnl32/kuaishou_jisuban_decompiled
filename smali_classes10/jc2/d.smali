.class public final synthetic Ljc2/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljc2/i;


# direct methods
.method public synthetic constructor <init>(Ljc2/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc2/d;->b:Ljc2/i;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 393216
    iget-object v0, p0, Ljc2/d;->b:Ljc2/i;

    .line 393217
    .line 393218
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393219
    .line 393220
    const-class v2, Ljc2/i;

    .line 393221
    .line 393222
    const/4 v3, 0x0

    .line 393223
    const-string v4, "22"

    .line 393224
    .line 393225
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v3

    .line 393229
    if-eq v3, v1, :cond_0

    .line 393230
    .line 393231
    check-cast v3, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;

    .line 393232
    .line 393233
    goto :goto_1

    .line 393234
    :cond_0
    const-string v3, "this$0"

    .line 393235
    .line 393236
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    const-string v3, "17"

    .line 393243
    .line 393244
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v3

    .line 393248
    if-eq v3, v1, :cond_1

    .line 393249
    .line 393250
    check-cast v3, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;

    .line 393251
    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    new-instance v1, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;

    .line 393254
    .line 393255
    sget-object v3, Ljc2/j;->a:Ljc2/j;

    .line 393256
    .line 393257
    invoke-direct {v1, v3}, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;-><init>(Lmk5/p;)V

    .line 393258
    .line 393259
    .line 393260
    iget-object v0, v0, Ljc2/i;->k:Lmk5/o;

    .line 393261
    .line 393262
    invoke-virtual {v1, v0}, Lcom/kuaishou/live/richtext/segment/IconSegmentDecoder;->g(Lmk5/o;)V

    .line 393263
    .line 393264
    .line 393265
    move-object v3, v1

    .line 393266
    :goto_0
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393267
    .line 393268
    .line 393269
    :goto_1
    return-object v3
.end method
