.class public final Lkr0/n;
.super Ldw/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    const-string v0, "getSessionId"

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {p0, v0, v1}, Ldw/d;-><init>(Ljava/lang/String;I)V

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 50659328
    const-class v4, Lkr0/n;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p1

    .line 50659340
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p1, p2, :cond_0

    .line 50659343
    .line 50659344
    check-cast p1, Ljava/lang/String;

    .line 50659345
    .line 50659346
    goto :goto_0

    .line 50659347
    :cond_0
    sget-object p1, Lzr0/a;->a:Lzr0/a;

    .line 50659348
    .line 50659349
    invoke-virtual {p1}, Lzr0/a;->b()Ljava/lang/String;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object p1

    .line 50659353
    :goto_0
    return-object p1
.end method
