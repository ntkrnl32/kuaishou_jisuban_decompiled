.class public abstract Ltn9/j1;
.super Ltn9/z1;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ltn9/z1;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Ltn9/j1;->i(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;ILjava/lang/String;Lrp9/b;)V
    .locals 0

    .line 67567616
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 67567617
    .line 67567618
    invoke-virtual {p0, p1, p2, p3, p4}, Ltn9/j1;->f(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V

    .line 67567619
    .line 67567620
    .line 67567621
    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Ltn9/j1;->h(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public f(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V
    .locals 0

    return-void
.end method

.method public g(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;[BLrp9/b;)V
    .locals 4

    .line 85262336
    const-class v0, Ltn9/j1;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262352
    .line 85262353
    .line 85262354
    move-result-object v3

    .line 85262355
    aput-object v3, v1, v2

    .line 85262356
    .line 85262357
    const/4 v2, 0x2

    .line 85262358
    aput-object p3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    aput-object p4, v1, v2

    .line 85262362
    .line 85262363
    const/4 p4, 0x4

    .line 85262364
    aput-object p5, v1, p4

    .line 85262365
    .line 85262366
    const-string p4, "1"

    .line 85262367
    .line 85262368
    invoke-static {v1, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262369
    .line 85262370
    .line 85262371
    move-result p4

    .line 85262372
    if-eqz p4, :cond_0

    .line 85262373
    .line 85262374
    return-void

    .line 85262375
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p5}, Ltn9/j1;->f(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V

    .line 85262376
    .line 85262377
    .line 85262378
    return-void
.end method

.method public abstract h(Lcom/kwai/imsdk/msg/KwaiMsg;)V
.end method

.method public i(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    return-void
.end method

.method public j(Lcom/kwai/imsdk/msg/KwaiMsg;F)V
    .locals 0

    return-void
.end method

.method public k(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    return-void
.end method
