.class public final Lw62/i0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lw62/i0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw62/i0;

    invoke-direct {v0}, Lw62/i0;-><init>()V

    sput-object v0, Lw62/i0;->a:Lw62/i0;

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

.method public static final a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v4, Lw62/i0;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "2"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/String;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 50659348
    .line 50659349
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 50659350
    .line 50659351
    .line 50659352
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50659353
    .line 50659354
    .line 50659355
    move-result v1

    .line 50659356
    if-nez v1, :cond_1

    .line 50659357
    .line 50659358
    const-string v1, "activityInfo"

    .line 50659359
    .line 50659360
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659361
    .line 50659362
    .line 50659363
    :cond_1
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50659364
    .line 50659365
    .line 50659366
    move-result p1

    .line 50659367
    if-nez p1, :cond_2

    .line 50659368
    .line 50659369
    const-string p1, "searchExtraInfo"

    .line 50659370
    .line 50659371
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659372
    .line 50659373
    .line 50659374
    :cond_2
    if-eqz p0, :cond_3

    .line 50659375
    .line 50659376
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/x;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 50659377
    .line 50659378
    .line 50659379
    move-result-object p0

    .line 50659380
    if-eqz p0, :cond_3

    .line 50659381
    .line 50659382
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 50659383
    .line 50659384
    .line 50659385
    move-result-object p0

    .line 50659386
    const-string p1, "micSeatUserId"

    .line 50659387
    .line 50659388
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659389
    .line 50659390
    .line 50659391
    :cond_3
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 50659392
    .line 50659393
    .line 50659394
    move-result-object p0

    .line 50659395
    const-string p1, "extraInfo.toString()"

    .line 50659396
    .line 50659397
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659398
    .line 50659399
    .line 50659400
    return-object p0
.end method
