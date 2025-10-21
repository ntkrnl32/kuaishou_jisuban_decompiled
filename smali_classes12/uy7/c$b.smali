.class public final Luy7/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luy7/c;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Luy7/c;


# direct methods
.method public constructor <init>(Luy7/c;)V
    .locals 0

    iput-object p1, p0, Luy7/c$b;->b:Luy7/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    const-class v0, Luy7/c$b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Luy7/c$b;->b:Luy7/c;

    .line 524300
    .line 524301
    iget-object v0, v0, Luy7/c;->e:Luy7/b;

    .line 524302
    .line 524303
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524304
    .line 524305
    .line 524306
    const-class v2, Luy7/b;

    .line 524307
    .line 524308
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v1

    .line 524312
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524313
    .line 524314
    if-eq v1, v2, :cond_1

    .line 524315
    .line 524316
    check-cast v1, Ljava/lang/String;

    .line 524317
    .line 524318
    goto :goto_0

    .line 524319
    :cond_1
    sget-object v1, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 524320
    .line 524321
    invoke-virtual {v1}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v1

    .line 524325
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v1

    .line 524329
    const-string v0, "KwaiGsonBuilder.defaultGson.toJson(this)"

    .line 524330
    .line 524331
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524332
    .line 524333
    .line 524334
    :goto_0
    const/4 v0, 0x5

    .line 524335
    const-string v2, "realtimeTabRequest"

    .line 524336
    .line 524337
    invoke-static {v2, v1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 524338
    .line 524339
    .line 524340
    return-void
.end method
