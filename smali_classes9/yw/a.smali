.class public final synthetic Lyw/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lyw/g;


# direct methods
.method public synthetic constructor <init>(Lyw/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw/a;->b:Lyw/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 393216
    iget-object v0, p0, Lyw/a;->b:Lyw/g;

    .line 393217
    .line 393218
    const-class v1, Lyw/g;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "15"

    .line 393222
    .line 393223
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v2

    .line 393227
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v2, v4, :cond_0

    .line 393230
    .line 393231
    check-cast v2, Ljava/lang/String;

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    const-string v2, "this$0"

    .line 393235
    .line 393236
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393240
    .line 393241
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393242
    .line 393243
    .line 393244
    const-string v4, "bundleId="

    .line 393245
    .line 393246
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393247
    .line 393248
    .line 393249
    invoke-virtual {v0}, Lyw/g;->b()Lyw/h;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v4

    .line 393253
    invoke-virtual {v4}, Lyw/h;->k()Ljava/lang/String;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v4

    .line 393257
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    const-string v4, ", componentName="

    .line 393261
    .line 393262
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    .line 393265
    invoke-virtual {v0}, Lyw/g;->b()Lyw/h;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    invoke-virtual {v0}, Lyw/h;->l()Ljava/lang/String;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v2

    .line 393280
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393281
    .line 393282
    .line 393283
    :goto_0
    return-object v2
.end method
