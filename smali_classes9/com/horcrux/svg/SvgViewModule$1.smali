.class public final Lcom/horcrux/svg/SvgViewModule$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/horcrux/svg/SvgViewModule;->toDataURL(ILcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$attempt:I

.field public final synthetic val$options:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic val$successCallback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic val$tag:I


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;I)V
    .locals 0

    .line 69599232
    iput p1, p0, Lcom/horcrux/svg/SvgViewModule$1;->val$tag:I

    .line 69599233
    .line 69599234
    iput-object p2, p0, Lcom/horcrux/svg/SvgViewModule$1;->val$options:Lcom/facebook/react/bridge/ReadableMap;

    .line 69599235
    .line 69599236
    iput-object p3, p0, Lcom/horcrux/svg/SvgViewModule$1;->val$successCallback:Lcom/facebook/react/bridge/Callback;

    .line 69599237
    .line 69599238
    iput p4, p0, Lcom/horcrux/svg/SvgViewModule$1;->val$attempt:I

    .line 69599239
    .line 69599240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69599241
    .line 69599242
    .line 69599243
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 393216
    const-class v0, Lcom/horcrux/svg/SvgViewModule$1;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget v0, p0, Lcom/horcrux/svg/SvgViewModule$1;->val$tag:I

    .line 393228
    .line 393229
    invoke-static {v0}, Lcom/horcrux/svg/SvgViewManager;->getSvgViewByTag(I)Lcom/horcrux/svg/SvgView;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    if-nez v0, :cond_1

    .line 393234
    .line 393235
    iget v0, p0, Lcom/horcrux/svg/SvgViewModule$1;->val$tag:I

    .line 393236
    .line 393237
    new-instance v1, Lcom/horcrux/svg/SvgViewModule$1$1;

    .line 393238
    .line 393239
    invoke-direct {v1, p0}, Lcom/horcrux/svg/SvgViewModule$1$1;-><init>(Lcom/horcrux/svg/SvgViewModule$1;)V

    .line 393240
    .line 393241
    .line 393242
    invoke-static {v0, v1}, Lcom/horcrux/svg/SvgViewManager;->runWhenViewIsAvailable(ILjava/lang/Runnable;)V

    .line 393243
    .line 393244
    .line 393245
    goto :goto_0

    .line 393246
    :cond_1
    invoke-virtual {v0}, Lcom/horcrux/svg/SvgView;->notRendered()Z

    .line 393247
    .line 393248
    .line 393249
    move-result v1

    .line 393250
    if-eqz v1, :cond_2

    .line 393251
    .line 393252
    new-instance v1, Lcom/horcrux/svg/SvgViewModule$1$2;

    .line 393253
    .line 393254
    invoke-direct {v1, p0}, Lcom/horcrux/svg/SvgViewModule$1$2;-><init>(Lcom/horcrux/svg/SvgViewModule$1;)V

    .line 393255
    .line 393256
    .line 393257
    invoke-virtual {v0, v1}, Lcom/horcrux/svg/SvgView;->setToDataUrlTask(Ljava/lang/Runnable;)V

    .line 393258
    .line 393259
    .line 393260
    goto :goto_0

    .line 393261
    :cond_2
    iget-object v1, p0, Lcom/horcrux/svg/SvgViewModule$1;->val$options:Lcom/facebook/react/bridge/ReadableMap;

    .line 393262
    .line 393263
    const/4 v2, 0x0

    .line 393264
    const/4 v3, 0x1

    .line 393265
    if-eqz v1, :cond_3

    .line 393266
    .line 393267
    iget-object v4, p0, Lcom/horcrux/svg/SvgViewModule$1;->val$successCallback:Lcom/facebook/react/bridge/Callback;

    .line 393268
    .line 393269
    new-array v3, v3, [Ljava/lang/Object;

    .line 393270
    .line 393271
    const-string v5, "width"

    .line 393272
    .line 393273
    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 393274
    .line 393275
    .line 393276
    move-result v1

    .line 393277
    iget-object v5, p0, Lcom/horcrux/svg/SvgViewModule$1;->val$options:Lcom/facebook/react/bridge/ReadableMap;

    .line 393278
    .line 393279
    const-string v6, "height"

    .line 393280
    .line 393281
    invoke-interface {v5, v6}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 393282
    .line 393283
    .line 393284
    move-result v5

    .line 393285
    invoke-virtual {v0, v1, v5}, Lcom/horcrux/svg/SvgView;->toDataURL(II)Ljava/lang/String;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v0

    .line 393289
    aput-object v0, v3, v2

    .line 393290
    .line 393291
    invoke-interface {v4, v3}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 393292
    .line 393293
    .line 393294
    goto :goto_0

    .line 393295
    :cond_3
    iget-object v1, p0, Lcom/horcrux/svg/SvgViewModule$1;->val$successCallback:Lcom/facebook/react/bridge/Callback;

    .line 393296
    .line 393297
    new-array v3, v3, [Ljava/lang/Object;

    .line 393298
    .line 393299
    invoke-virtual {v0}, Lcom/horcrux/svg/SvgView;->toDataURL()Ljava/lang/String;

    .line 393300
    .line 393301
    .line 393302
    move-result-object v0

    .line 393303
    aput-object v0, v3, v2

    .line 393304
    .line 393305
    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 393306
    .line 393307
    .line 393308
    :goto_0
    return-void
.end method
