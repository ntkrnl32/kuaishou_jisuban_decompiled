.class public final Lvub/t$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvub/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lvub/t;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 4

    .line 85262336
    const-class p2, Lvub/t$a;

    .line 85262337
    .line 85262338
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result p4

    .line 85262342
    const/4 v0, 0x1

    .line 85262343
    const/4 v1, 0x0

    .line 85262344
    if-eqz p4, :cond_0

    .line 85262345
    .line 85262346
    const/4 p4, 0x5

    .line 85262347
    new-array p4, p4, [Ljava/lang/Object;

    .line 85262348
    .line 85262349
    const/4 v2, 0x0

    .line 85262350
    aput-object p0, p4, v2

    .line 85262351
    .line 85262352
    aput-object p1, p4, v0

    .line 85262353
    .line 85262354
    const/4 v2, 0x2

    .line 85262355
    aput-object v1, p4, v2

    .line 85262356
    .line 85262357
    const/4 v2, 0x3

    .line 85262358
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object v3

    .line 85262362
    aput-object v3, p4, v2

    .line 85262363
    .line 85262364
    const/4 v2, 0x4

    .line 85262365
    aput-object v1, p4, v2

    .line 85262366
    .line 85262367
    const-string v2, "1"

    .line 85262368
    .line 85262369
    invoke-static {p4, v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262370
    .line 85262371
    .line 85262372
    move-result p2

    .line 85262373
    if-eqz p2, :cond_0

    .line 85262374
    .line 85262375
    return-void

    .line 85262376
    :cond_0
    and-int/lit8 p2, p3, 0x1

    .line 85262377
    .line 85262378
    if-eqz p2, :cond_1

    .line 85262379
    .line 85262380
    const-string p1, "showBridge"

    .line 85262381
    .line 85262382
    :cond_1
    invoke-interface {p0, p1, v1}, Lvub/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85262383
    .line 85262384
    .line 85262385
    return-void
.end method
