.class public final synthetic Lw08/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lw08/o;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lw08/o;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw08/m;->b:Lw08/o;

    iput-object p2, p0, Lw08/m;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 524288
    iget-object v0, p0, Lw08/m;->b:Lw08/o;

    .line 524289
    .line 524290
    iget-object v1, p0, Lw08/m;->c:Ljava/lang/String;

    .line 524291
    .line 524292
    const-class v2, Lw08/o;

    .line 524293
    .line 524294
    const/4 v3, 0x0

    .line 524295
    const-string v4, "10"

    .line 524296
    .line 524297
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v3

    .line 524301
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 524302
    .line 524303
    if-eq v3, v5, :cond_0

    .line 524304
    .line 524305
    check-cast v3, Ltek/q1;

    .line 524306
    .line 524307
    goto :goto_0

    .line 524308
    :cond_0
    const-string v3, "this$0"

    .line 524309
    .line 524310
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const-string v3, "$logJson"

    .line 524314
    .line 524315
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524316
    .line 524317
    .line 524318
    new-instance v3, Lorg/json/JSONObject;

    .line 524319
    .line 524320
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 524321
    .line 524322
    .line 524323
    iput-object v3, v0, Lw08/o;->b:Lorg/json/JSONObject;

    .line 524324
    .line 524325
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 524326
    .line 524327
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524328
    .line 524329
    .line 524330
    :goto_0
    return-object v3
.end method
