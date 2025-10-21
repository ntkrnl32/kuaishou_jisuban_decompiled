.class public Lys/h;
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
.field public final synthetic a:Ljava/lang/reflect/Constructor;

.field public final synthetic b:Lys/g;


# direct methods
.method public constructor <init>(Lys/g;Ljava/lang/reflect/Constructor;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lys/h;->b:Lys/g;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lys/h;->a:Ljava/lang/reflect/Constructor;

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
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 393216
    const-string v0, " with no args"

    .line 393217
    .line 393218
    const-string v1, "Failed to invoke "

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    :try_start_0
    iget-object v3, p0, Lys/h;->a:Ljava/lang/reflect/Constructor;

    .line 393222
    .line 393223
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393227
    return-object v0

    .line 393228
    :catch_0
    move-exception v0

    .line 393229
    new-instance v1, Ljava/lang/AssertionError;

    .line 393230
    .line 393231
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 393232
    .line 393233
    .line 393234
    throw v1

    .line 393235
    :catch_1
    move-exception v2

    .line 393236
    new-instance v3, Ljava/lang/RuntimeException;

    .line 393237
    .line 393238
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393241
    .line 393242
    .line 393243
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    iget-object v1, p0, Lys/h;->a:Ljava/lang/reflect/Constructor;

    .line 393247
    .line 393248
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393252
    .line 393253
    .line 393254
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    invoke-virtual {v2}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v1

    .line 393262
    invoke-direct {v3, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393263
    .line 393264
    .line 393265
    throw v3

    .line 393266
    :catch_2
    move-exception v2

    .line 393267
    new-instance v3, Ljava/lang/RuntimeException;

    .line 393268
    .line 393269
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393272
    .line 393273
    .line 393274
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393275
    .line 393276
    .line 393277
    iget-object v1, p0, Lys/h;->a:Ljava/lang/reflect/Constructor;

    .line 393278
    .line 393279
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393280
    .line 393281
    .line 393282
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393283
    .line 393284
    .line 393285
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v0

    .line 393289
    invoke-direct {v3, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393290
    .line 393291
    .line 393292
    throw v3
.end method
