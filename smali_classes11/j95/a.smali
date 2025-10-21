.class public Lj95/a;
.super Lj42/a;
.source "kSourceFile"


# instance fields
.field public final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmz4/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/a;Lmz4/u;Ljava/util/Map;)V
    .locals 6
    .param p1    # Lqfk/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lmz4/u;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+",
            "Lil5/e;",
            ">;",
            "Lmz4/u;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmz4/j;",
            ">;)V"
        }
    .end annotation

    .line 50855936
    invoke-direct {p0, p1, p2}, Lj42/a;-><init>(Lqfk/a;Lmz4/u;)V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v4, Lj95/a;

    .line 50855940
    .line 50855941
    const-string v5, "1"

    .line 50855942
    .line 50855943
    move-object v0, p1

    .line 50855944
    move-object v1, p2

    .line 50855945
    move-object v2, p3

    .line 50855946
    move-object v3, p0

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result p1

    .line 50855951
    if-eqz p1, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    iput-object p3, p0, Lj95/a;->m:Ljava/util/Map;

    .line 50855955
    .line 50855956
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 0
    const-class v0, Lj95/a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->getAllCommandIds()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lmz4/n;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lj42/a;->ax(Lmz4/n;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public cw(Lmz4/j;)V
    .locals 2
    .param p1    # Lmz4/j;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lj95/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lj95/a;->m:Ljava/util/Map;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {p1}, Lmz4/j;->getChannelName()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    iget-object v0, p0, Lj95/a;->m:Ljava/util/Map;

    .line 16908314
    .line 16908315
    invoke-interface {p1}, Lmz4/j;->getChannelName()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    check-cast p1, Lmz4/j;

    .line 16908324
    .line 16908325
    if-eqz p1, :cond_2

    .line 16908326
    .line 16908327
    invoke-super {p0, p1}, Lj42/a;->cw(Lmz4/j;)V

    .line 16908328
    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_1
    invoke-super {p0, p1}, Lj42/a;->cw(Lmz4/j;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_2
    :goto_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 0
    const-class v0, Lj95/a;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lj42/a;->g()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;->getAllChannelIds()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lmz4/j;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lj95/a;->cw(Lmz4/j;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method
