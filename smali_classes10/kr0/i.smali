.class public final Lkr0/i;
.super Ldw/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    const-string v0, "queryToMap"

    .line 262145
    .line 262146
    const/4 v1, 0x1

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
    const-class v4, Lkr0/i;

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
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p1, p3, :cond_0

    .line 50659343
    .line 50659344
    return-object p1

    .line 50659345
    :cond_0
    const/4 p1, 0x0

    .line 50659346
    :try_start_0
    instance-of p3, p2, Ljava/lang/String;

    .line 50659347
    .line 50659348
    if-nez p3, :cond_1

    .line 50659349
    .line 50659350
    goto :goto_0

    .line 50659351
    :cond_1
    const-string p3, "&"

    .line 50659352
    .line 50659353
    invoke-static {p3}, Lls/s;->c(Ljava/lang/String;)Lls/s;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object p3

    .line 50659357
    const-string v0, "="

    .line 50659358
    .line 50659359
    invoke-virtual {p3, v0}, Lls/s;->i(Ljava/lang/String;)Lls/s$c;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object p3

    .line 50659363
    check-cast p2, Ljava/lang/CharSequence;

    .line 50659364
    .line 50659365
    invoke-virtual {p3, p2}, Lls/s$c;->a(Ljava/lang/CharSequence;)Ljava/util/Map;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659369
    :catchall_0
    :goto_0
    return-object p1
.end method
