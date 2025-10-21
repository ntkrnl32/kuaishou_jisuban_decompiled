.class public Llla/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51052544
    const-class v4, Llla/a;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "7"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    sget-object v0, Lcom/kuaishou/locallife/log/biz/LocalLifeLiveLogBiz;->LIVE_ROOM:Lcom/kuaishou/locallife/log/biz/LocalLifeLiveLogBiz;

    .line 51052560
    .line 51052561
    const/4 v1, 0x0

    .line 51052562
    invoke-static {v0, p0, p1, v1, p2}, Lpp5/b;->h(Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 51052563
    .line 51052564
    .line 51052565
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Llla/a;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "5"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    sget-object v0, Lcom/kuaishou/locallife/log/biz/LocalLifeLiveLogBiz;->LIVE_ROOM:Lcom/kuaishou/locallife/log/biz/LocalLifeLiveLogBiz;

    .line 51052560
    .line 51052561
    invoke-static {v0, p0, p1, p2}, Lpp5/b;->g(Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 51052562
    .line 51052563
    .line 51052564
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 67764224
    const-class v5, Llla/a;

    .line 67764225
    .line 67764226
    const/4 v2, 0x0

    .line 67764227
    const/4 v4, 0x0

    .line 67764228
    const-string v6, "6"

    .line 67764229
    .line 67764230
    move-object v0, p0

    .line 67764231
    move-object v1, p1

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result p2

    .line 67764237
    if-eqz p2, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    sget-object p2, Lcom/kuaishou/locallife/log/biz/LocalLifeLiveLogBiz;->LIVE_ROOM:Lcom/kuaishou/locallife/log/biz/LocalLifeLiveLogBiz;

    .line 67764241
    .line 67764242
    const/4 v0, 0x0

    .line 67764243
    invoke-static {p2, p0, p1, v0, p3}, Lpp5/b;->h(Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 67764244
    .line 67764245
    .line 67764246
    return-void
.end method

.method public static d(Lcom/kuaishou/locallife/log/biz/LocalLifeLiveLogBiz;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 9
    .param p0    # Lcom/kuaishou/locallife/log/biz/LocalLifeLiveLogBiz;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/locallife/log/biz/LocalLifeLiveLogBiz;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 67764224
    const-class v5, Llla/a;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "2"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    const/4 v7, 0x1

    .line 67764241
    const/4 v8, 0x2

    .line 67764242
    const-string v1, "localLifeLiveMessage"

    .line 67764243
    .line 67764244
    const-string v3, "LocalLifeLive"

    .line 67764245
    .line 67764246
    move-object v2, p0

    .line 67764247
    move-object v4, p1

    .line 67764248
    move-object v5, p2

    .line 67764249
    move-object v6, p3

    .line 67764250
    invoke-static/range {v1 .. v8}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 67764251
    .line 67764252
    .line 67764253
    return-void
.end method

.method public static e(Lcom/kuaishou/locallife/log/biz/LocalLifeLiveLogBiz;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9
    .param p0    # Lcom/kuaishou/locallife/log/biz/LocalLifeLiveLogBiz;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/locallife/log/biz/LocalLifeLiveLogBiz;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Llla/a;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "1"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const/4 v6, 0x0

    .line 51052560
    const/4 v7, 0x0

    .line 51052561
    const/4 v8, 0x2

    .line 51052562
    const-string v1, "localLifeLiveMessage"

    .line 51052563
    .line 51052564
    const-string v3, "LocalLifeLive"

    .line 51052565
    .line 51052566
    move-object v2, p0

    .line 51052567
    move-object v4, p1

    .line 51052568
    move-object v5, p2

    .line 51052569
    invoke-static/range {v1 .. v8}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 51052570
    .line 51052571
    .line 51052572
    return-void
.end method
