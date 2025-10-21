.class public final synthetic Llw8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ldw/b;

.field public final synthetic d:Ldw/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ldw/b;Ldw/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llw8/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Llw8/c;->c:Ldw/b;

    iput-object p3, p0, Llw8/c;->d:Ldw/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    iget-object v0, p0, Llw8/c;->b:Ljava/lang/Object;

    .line 524289
    .line 524290
    iget-object v1, p0, Llw8/c;->c:Ldw/b;

    .line 524291
    .line 524292
    iget-object v2, p0, Llw8/c;->d:Ldw/a;

    .line 524293
    .line 524294
    instance-of v3, v0, Ljava/io/Serializable;

    .line 524295
    .line 524296
    if-eqz v3, :cond_0

    .line 524297
    .line 524298
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524299
    .line 524300
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 524301
    .line 524302
    .line 524303
    move-result-object v0

    .line 524304
    goto :goto_0

    .line 524305
    :cond_0
    instance-of v3, v0, Lcom/google/gson/JsonObject;

    .line 524306
    .line 524307
    if-nez v3, :cond_2

    .line 524308
    .line 524309
    instance-of v3, v0, Lorg/json/JSONObject;

    .line 524310
    .line 524311
    if-eqz v3, :cond_1

    .line 524312
    .line 524313
    goto :goto_0

    .line 524314
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 524315
    .line 524316
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 524317
    .line 524318
    .line 524319
    :cond_2
    :goto_0
    new-instance v3, Ldw/b$a;

    .line 524320
    .line 524321
    invoke-direct {v3, v1}, Ldw/b$a;-><init>(Ldw/b;)V

    .line 524322
    .line 524323
    .line 524324
    invoke-virtual {v3, v0}, Ldw/b$a;->b(Ljava/lang/Object;)Ldw/b$a;

    .line 524325
    .line 524326
    .line 524327
    invoke-virtual {v3}, Ldw/b$a;->a()Ldw/b;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    const-string v1, "bridgeSuccessCallback"

    .line 524332
    .line 524333
    invoke-virtual {v2, v0, v1}, Ldw/a;->a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524334
    .line 524335
    .line 524336
    return-void
.end method
