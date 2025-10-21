.class public final Lfse/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfse/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lfse/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lfse/c;->a:Ljava/util/ArrayList;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public final a(Lsre/a;)I
    .locals 4

    .line 18022400
    const-class v0, Lfse/c;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const-string v0, "element"

    .line 18022420
    .line 18022421
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    iget-object v0, p0, Lfse/c;->a:Ljava/util/ArrayList;

    .line 18022425
    .line 18022426
    const/4 v1, 0x0

    .line 18022427
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v2

    .line 18022435
    if-eqz v2, :cond_2

    .line 18022436
    .line 18022437
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v2

    .line 18022441
    check-cast v2, Lfse/a;

    .line 18022442
    .line 18022443
    iget-object v2, v2, Lfse/a;->a:Ljava/lang/Class;

    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v3

    .line 18022449
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v2

    .line 18022453
    if-eqz v2, :cond_1

    .line 18022454
    .line 18022455
    goto :goto_1

    .line 18022456
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 18022457
    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_2
    const/4 v1, -0x1

    .line 18022460
    :goto_1
    return v1
.end method
