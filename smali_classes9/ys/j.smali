.class public Lys/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lys/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lys/p<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/reflect/Type;

.field public final synthetic b:Lys/g;


# direct methods
.method public constructor <init>(Lys/g;Ljava/lang/reflect/Type;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lys/j;->b:Lys/g;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lys/j;->a:Ljava/lang/reflect/Type;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 393216
    iget-object v0, p0, Lys/j;->a:Ljava/lang/reflect/Type;

    .line 393217
    .line 393218
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 393219
    .line 393220
    const-string v2, "Invalid EnumSet type: "

    .line 393221
    .line 393222
    if-eqz v1, :cond_1

    .line 393223
    .line 393224
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 393225
    .line 393226
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 393227
    .line 393228
    .line 393229
    move-result-object v0

    .line 393230
    const/4 v1, 0x0

    .line 393231
    aget-object v0, v0, v1

    .line 393232
    .line 393233
    instance-of v1, v0, Ljava/lang/Class;

    .line 393234
    .line 393235
    if-eqz v1, :cond_0

    .line 393236
    .line 393237
    check-cast v0, Ljava/lang/Class;

    .line 393238
    .line 393239
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    return-object v0

    .line 393244
    :cond_0
    new-instance v0, Lcom/google/gson/JsonIOException;

    .line 393245
    .line 393246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393247
    .line 393248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393252
    .line 393253
    .line 393254
    iget-object v2, p0, Lys/j;->a:Ljava/lang/reflect/Type;

    .line 393255
    .line 393256
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v2

    .line 393260
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v1

    .line 393267
    invoke-direct {v0, v1}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/String;)V

    .line 393268
    .line 393269
    .line 393270
    throw v0

    .line 393271
    :cond_1
    new-instance v0, Lcom/google/gson/JsonIOException;

    .line 393272
    .line 393273
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393276
    .line 393277
    .line 393278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    iget-object v2, p0, Lys/j;->a:Ljava/lang/reflect/Type;

    .line 393282
    .line 393283
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v2

    .line 393287
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393288
    .line 393289
    .line 393290
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v1

    .line 393294
    invoke-direct {v0, v1}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/String;)V

    .line 393295
    .line 393296
    .line 393297
    throw v0
.end method
