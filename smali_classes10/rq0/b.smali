.class public final Lrq0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrq0/b$a;
    }
.end annotation


# static fields
.field public static final a:Lrq0/b$a;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrq0/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lrq0/b;


# instance fields
.field public final blackPageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "blackPageList"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final eventConfigs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrq0/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "eventConfigs"
    .end annotation
.end field

.field public final whitePageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "whitePageList"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 393216
    new-instance v0, Lrq0/b$a;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    invoke-direct {v0, v1}, Lrq0/b$a;-><init>(Lrfk/u;)V

    .line 393220
    .line 393221
    .line 393222
    sput-object v0, Lrq0/b;->a:Lrq0/b$a;

    .line 393223
    .line 393224
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 393225
    .line 393226
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 393227
    .line 393228
    .line 393229
    new-instance v0, Lrq0/a;

    .line 393230
    .line 393231
    const/4 v6, 0x1

    .line 393232
    const-wide/16 v7, 0x32

    .line 393233
    .line 393234
    const/16 v9, 0x32

    .line 393235
    .line 393236
    const/4 v10, 0x0

    .line 393237
    const/4 v11, 0x0

    .line 393238
    const-wide v12, 0x3f847ae147ae147bL    # 0.01

    .line 393239
    .line 393240
    .line 393241
    .line 393242
    .line 393243
    const/16 v14, 0x18

    .line 393244
    .line 393245
    const/4 v15, 0x0

    .line 393246
    move-object v5, v0

    .line 393247
    invoke-direct/range {v5 .. v15}, Lrq0/a;-><init>(ZJIILjava/util/Map;DILrfk/u;)V

    .line 393248
    .line 393249
    .line 393250
    const-string v1, "touch"

    .line 393251
    .line 393252
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    sput-object v4, Lrq0/b;->b:Ljava/util/Map;

    .line 393256
    .line 393257
    new-instance v0, Lrq0/b;

    .line 393258
    .line 393259
    const/4 v3, 0x1

    .line 393260
    const/4 v5, 0x0

    .line 393261
    const/4 v6, 0x0

    .line 393262
    const/16 v7, 0xc

    .line 393263
    .line 393264
    const/4 v8, 0x0

    .line 393265
    move-object v2, v0

    .line 393266
    invoke-direct/range {v2 .. v8}, Lrq0/b;-><init>(ZLjava/util/Map;Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    .line 393267
    .line 393268
    .line 393269
    sput-object v0, Lrq0/b;->c:Lrq0/b;

    .line 393270
    .line 393271
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lrq0/b;-><init>(ZLjava/util/Map;Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/Map;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrq0/a;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-string v0, "eventConfigs"

    .line 67764225
    .line 67764226
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "blackPageList"

    .line 67764230
    .line 67764231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "whitePageList"

    .line 67764235
    .line 67764236
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764240
    .line 67764241
    .line 67764242
    iput-boolean p1, p0, Lrq0/b;->enable:Z

    .line 67764243
    .line 67764244
    iput-object p2, p0, Lrq0/b;->eventConfigs:Ljava/util/Map;

    .line 67764245
    .line 67764246
    iput-object p3, p0, Lrq0/b;->blackPageList:Ljava/util/List;

    .line 67764247
    .line 67764248
    iput-object p4, p0, Lrq0/b;->whitePageList:Ljava/util/List;

    .line 67764249
    .line 67764250
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/Map;Ljava/util/List;Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 101908480
    and-int/lit8 p3, p5, 0x1

    .line 101908481
    .line 101908482
    if-eqz p3, :cond_0

    .line 101908483
    .line 101908484
    const/4 p1, 0x0

    .line 101908485
    :cond_0
    and-int/lit8 p3, p5, 0x2

    .line 101908486
    .line 101908487
    if-eqz p3, :cond_1

    .line 101908488
    .line 101908489
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 101908490
    .line 101908491
    .line 101908492
    move-result-object p2

    .line 101908493
    :cond_1
    and-int/lit8 p3, p5, 0x4

    .line 101908494
    .line 101908495
    const/4 p4, 0x0

    .line 101908496
    if-eqz p3, :cond_2

    .line 101908497
    .line 101908498
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 101908499
    .line 101908500
    .line 101908501
    move-result-object p3

    .line 101908502
    goto :goto_0

    .line 101908503
    :cond_2
    move-object p3, p4

    .line 101908504
    :goto_0
    and-int/lit8 p5, p5, 0x8

    .line 101908505
    .line 101908506
    if-eqz p5, :cond_3

    .line 101908507
    .line 101908508
    const-string p4, "ALL"

    .line 101908509
    .line 101908510
    invoke-static {p4}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 101908511
    .line 101908512
    .line 101908513
    move-result-object p4

    .line 101908514
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lrq0/b;-><init>(ZLjava/util/Map;Ljava/util/List;Ljava/util/List;)V

    .line 101908515
    .line 101908516
    .line 101908517
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lrq0/b;->enable:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b(Ljava/lang/String;)Lrq0/a;
    .locals 2

    .line 16973824
    const-class v0, Lrq0/b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lrq0/a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "eventType"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lrq0/b;->eventConfigs:Ljava/util/Map;

    .line 16973845
    .line 16973846
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    check-cast p1, Lrq0/a;

    .line 16973851
    .line 16973852
    if-nez p1, :cond_1

    .line 16973853
    .line 16973854
    sget-object p1, Lrq0/a;->a:Lrq0/a$a;

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lrq0/a$a;->a()Lrq0/a;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    :cond_1
    return-object p1
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrq0/a;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lrq0/b;->eventConfigs:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .line 50659328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659329
    .line 50659330
    const-class v5, Lrq0/b;

    .line 50659331
    .line 50659332
    const-string v6, "2"

    .line 50659333
    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    move-object v3, p3

    .line 50659337
    move-object v4, p0

    .line 50659338
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659339
    .line 50659340
    .line 50659341
    move-result-object v1

    .line 50659342
    if-eq v1, v0, :cond_0

    .line 50659343
    .line 50659344
    return-object v1

    .line 50659345
    :cond_0
    const-string v1, "eventType"

    .line 50659346
    .line 50659347
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659348
    .line 50659349
    .line 50659350
    const-string v2, "extraParam"

    .line 50659351
    .line 50659352
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659353
    .line 50659354
    .line 50659355
    const-class v3, Lrq0/b;

    .line 50659356
    .line 50659357
    const-string v4, "3"

    .line 50659358
    .line 50659359
    invoke-static {p1, p2, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object v3

    .line 50659363
    if-eq v3, v0, :cond_1

    .line 50659364
    .line 50659365
    goto :goto_0

    .line 50659366
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659367
    .line 50659368
    .line 50659369
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659370
    .line 50659371
    .line 50659372
    invoke-virtual {p0, p1}, Lrq0/b;->b(Ljava/lang/String;)Lrq0/a;

    .line 50659373
    .line 50659374
    .line 50659375
    move-result-object p1

    .line 50659376
    invoke-virtual {p1}, Lrq0/a;->c()Ljava/util/Map;

    .line 50659377
    .line 50659378
    .line 50659379
    move-result-object p1

    .line 50659380
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659381
    .line 50659382
    .line 50659383
    move-result-object p1

    .line 50659384
    if-nez p1, :cond_2

    .line 50659385
    .line 50659386
    const/4 p1, 0x0

    .line 50659387
    :cond_2
    move-object v3, p1

    .line 50659388
    :goto_0
    if-nez v3, :cond_3

    .line 50659389
    .line 50659390
    goto :goto_1

    .line 50659391
    :cond_3
    move-object p3, v3

    .line 50659392
    :goto_1
    return-object p3
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lrq0/b;->whitePageList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lrq0/b;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lrq0/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lrq0/b;

    iget-boolean v1, p0, Lrq0/b;->enable:Z

    iget-boolean v3, p1, Lrq0/b;->enable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lrq0/b;->eventConfigs:Ljava/util/Map;

    iget-object v3, p1, Lrq0/b;->eventConfigs:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lrq0/b;->blackPageList:Ljava/util/List;

    iget-object v3, p1, Lrq0/b;->blackPageList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lrq0/b;->whitePageList:Ljava/util/List;

    iget-object p1, p1, Lrq0/b;->whitePageList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lrq0/b;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lrq0/b;->enable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrq0/b;->eventConfigs:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrq0/b;->blackPageList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrq0/b;->whitePageList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lrq0/b;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EveOperationEventMonitorConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lrq0/b;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", eventConfigs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrq0/b;->eventConfigs:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blackPageList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrq0/b;->blackPageList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", whitePageList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrq0/b;->whitePageList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
