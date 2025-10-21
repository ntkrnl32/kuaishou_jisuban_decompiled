.class public final Lhn9/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lizh/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhn9/d;->b(Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33554432
    iput-object p1, p0, Lhn9/d$a;->a:Ljava/util/Map;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lhn9/d$a;->b:Ljava/lang/String;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3

    .line 18743296
    const-class v0, Lhn9/d$a;

    .line 18743297
    .line 18743298
    const-string v1, "1"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result p1

    .line 18743304
    if-eqz p1, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    sget-object p1, Lhn9/d;->d:Ljava/util/Map;

    .line 18743308
    .line 18743309
    invoke-static {p1}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 18743310
    .line 18743311
    .line 18743312
    move-result-object p1

    .line 18743313
    iget-object v0, p0, Lhn9/d$a;->a:Ljava/util/Map;

    .line 18743314
    .line 18743315
    if-eqz v0, :cond_1

    .line 18743316
    .line 18743317
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18743318
    .line 18743319
    .line 18743320
    move-result-object v0

    .line 18743321
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18743322
    .line 18743323
    .line 18743324
    move-result-object v0

    .line 18743325
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18743326
    .line 18743327
    .line 18743328
    move-result v1

    .line 18743329
    if-eqz v1, :cond_1

    .line 18743330
    .line 18743331
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18743332
    .line 18743333
    .line 18743334
    move-result-object v1

    .line 18743335
    check-cast v1, Ljava/util/Map$Entry;

    .line 18743336
    .line 18743337
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18743338
    .line 18743339
    .line 18743340
    move-result-object v2

    .line 18743341
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18743342
    .line 18743343
    .line 18743344
    move-result-object v1

    .line 18743345
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743346
    .line 18743347
    .line 18743348
    goto :goto_0

    .line 18743349
    :cond_1
    sget-object v0, Lhn9/d;->a:Lhn9/d;

    .line 18743350
    .line 18743351
    iget-object v1, p0, Lhn9/d$a;->b:Ljava/lang/String;

    .line 18743352
    .line 18743353
    invoke-virtual {v0, v1, p1}, Lhn9/d;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 18743354
    .line 18743355
    .line 18743356
    return-void
.end method
