.class public abstract Lcom/kuaishou/krn/bridges/yoda/IFunction;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/bridges/yoda/IFunction$IllegalCallException;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static b(Lcom/facebook/react/bridge/Callback;ILjava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/krn/bridges/yoda/IFunction;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move v4, p1

    .line 50659335
    move-object v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 v0, 0x2

    .line 50659344
    new-array v0, v0, [Ljava/lang/Object;

    .line 50659345
    .line 50659346
    const/4 v1, 0x0

    .line 50659347
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object p1

    .line 50659351
    aput-object p1, v0, v1

    .line 50659352
    .line 50659353
    const/4 p1, 0x1

    .line 50659354
    aput-object p2, v0, p1

    .line 50659355
    .line 50659356
    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 50659357
    .line 50659358
    .line 50659359
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/kuaishou/krn/bridges/yoda/IFunction$IllegalCallException;
        }
    .end annotation
.end method

.method public abstract c(J)V
.end method
