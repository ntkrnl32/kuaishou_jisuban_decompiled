.class public final Lyg0/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyg0/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyg0/c$a;
    }
.end annotation


# static fields
.field public static final a:Lyg0/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyg0/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyg0/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyg0/c;->a:Lyg0/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "getFeed"

    return-object v0
.end method

.method public synthetic b()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lyg0/e;->a(Lyg0/f;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c(Lm0e/d;Lorg/json/JSONObject;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 50659328
    const-class v4, Lyg0/c;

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
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    return-object p3

    .line 50659345
    :cond_0
    const-string p3, "tkInvokeParam"

    .line 50659346
    .line 50659347
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659348
    .line 50659349
    .line 50659350
    const-string p3, "jsonData"

    .line 50659351
    .line 50659352
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659353
    .line 50659354
    .line 50659355
    invoke-virtual {p1}, Lm0e/d;->a()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object p1

    .line 50659359
    if-nez p1, :cond_1

    .line 50659360
    .line 50659361
    invoke-interface {p0}, Lyg0/f;->b()Ljava/lang/String;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object p1

    .line 50659365
    return-object p1

    .line 50659366
    :cond_1
    :try_start_0
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 50659367
    .line 50659368
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 50659369
    .line 50659370
    .line 50659371
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659372
    goto :goto_0

    .line 50659373
    :catch_0
    move-exception p1

    .line 50659374
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50659375
    .line 50659376
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659377
    .line 50659378
    .line 50659379
    const-string p3, "serialize feed error: "

    .line 50659380
    .line 50659381
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659382
    .line 50659383
    .line 50659384
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50659385
    .line 50659386
    .line 50659387
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659388
    .line 50659389
    .line 50659390
    move-result-object p1

    .line 50659391
    const/4 p2, 0x0

    .line 50659392
    new-array p2, p2, [Ljava/lang/Object;

    .line 50659393
    .line 50659394
    const-string p3, "CommercialSearchGetFeedBridge"

    .line 50659395
    .line 50659396
    invoke-static {p3, p1, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659397
    .line 50659398
    .line 50659399
    invoke-interface {p0}, Lyg0/f;->b()Ljava/lang/String;

    .line 50659400
    .line 50659401
    .line 50659402
    move-result-object p1

    .line 50659403
    :goto_0
    const-string p2, "try {\n      Gsons.KWAI_G\u2026efaultReturnValue()\n    }"

    .line 50659404
    .line 50659405
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659406
    .line 50659407
    .line 50659408
    return-object p1
.end method
