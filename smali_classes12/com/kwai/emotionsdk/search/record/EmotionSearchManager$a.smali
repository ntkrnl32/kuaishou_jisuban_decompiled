.class public final Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$a;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    sget-object v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->i:Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;

    .line 524304
    .line 524305
    invoke-static {v0}, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->a(Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;)Lcom/google/gson/Gson;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    iget-object v1, p0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$a;->b:Ljava/util/Map;

    .line 524310
    .line 524311
    new-instance v2, Lcom/kwai/emotionsdk/search/record/a;

    .line 524312
    .line 524313
    invoke-direct {v2}, Lcom/kwai/emotionsdk/search/record/a;-><init>()V

    .line 524314
    .line 524315
    .line 524316
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v2

    .line 524320
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    const-string v1, "key_emotion_keyword_2_id"

    .line 524325
    .line 524326
    invoke-static {v1, v0}, Lm88/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 524327
    .line 524328
    .line 524329
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524330
    .line 524331
    :goto_0
    return-object v0
.end method
