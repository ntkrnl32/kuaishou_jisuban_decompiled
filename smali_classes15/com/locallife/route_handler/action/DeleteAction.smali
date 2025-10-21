.class public final Lcom/locallife/route_handler/action/DeleteAction;
.super Lcom/locallife/route_handler/action/Action;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>(Lcom/locallife/route_handler/action/ActionRule;)V
    .locals 1

    .line 16842752
    const-string v0, "delete"

    .line 16842753
    .line 16842754
    invoke-direct {p0, v0, p1}, Lcom/locallife/route_handler/action/Action;-><init>(Ljava/lang/String;Lcom/locallife/route_handler/action/ActionRule;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public apply(Landroid/net/Uri;Ljava/util/ArrayList;)Landroid/net/Uri;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/ArrayList<",
            "Lcom/locallife/route_handler/action/Action;",
            ">;)",
            "Landroid/net/Uri;"
        }
    .end annotation

    .line 40763392
    const-string/jumbo v0, "uri"

    .line 40763393
    .line 40763394
    .line 40763395
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763396
    .line 40763397
    .line 40763398
    const-string v0, "applyList"

    .line 40763399
    .line 40763400
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763401
    .line 40763402
    .line 40763403
    invoke-virtual {p0}, Lcom/locallife/route_handler/action/Action;->getRule()Lcom/locallife/route_handler/action/ActionRule;

    .line 40763404
    .line 40763405
    .line 40763406
    move-result-object v0

    .line 40763407
    const/4 v1, 0x0

    .line 40763408
    if-eqz v0, :cond_0

    .line 40763409
    .line 40763410
    invoke-virtual {v0}, Lcom/locallife/route_handler/action/ActionRule;->getKey()Ljava/lang/String;

    .line 40763411
    .line 40763412
    .line 40763413
    move-result-object v0

    .line 40763414
    goto :goto_0

    .line 40763415
    :cond_0
    move-object v0, v1

    .line 40763416
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 40763417
    .line 40763418
    .line 40763419
    move-result v0

    .line 40763420
    if-nez v0, :cond_4

    .line 40763421
    .line 40763422
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 40763423
    .line 40763424
    .line 40763425
    move-result-object v0

    .line 40763426
    invoke-virtual {p0}, Lcom/locallife/route_handler/action/Action;->getRule()Lcom/locallife/route_handler/action/ActionRule;

    .line 40763427
    .line 40763428
    .line 40763429
    move-result-object v2

    .line 40763430
    if-eqz v2, :cond_1

    .line 40763431
    .line 40763432
    invoke-virtual {v2}, Lcom/locallife/route_handler/action/ActionRule;->getKey()Ljava/lang/String;

    .line 40763433
    .line 40763434
    .line 40763435
    move-result-object v2

    .line 40763436
    goto :goto_1

    .line 40763437
    :cond_1
    move-object v2, v1

    .line 40763438
    :goto_1
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40763439
    .line 40763440
    .line 40763441
    move-result v0

    .line 40763442
    if-nez v0, :cond_2

    .line 40763443
    .line 40763444
    goto :goto_2

    .line 40763445
    :cond_2
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40763446
    .line 40763447
    .line 40763448
    invoke-virtual {p0}, Lcom/locallife/route_handler/action/Action;->getRule()Lcom/locallife/route_handler/action/ActionRule;

    .line 40763449
    .line 40763450
    .line 40763451
    move-result-object p2

    .line 40763452
    if-eqz p2, :cond_3

    .line 40763453
    .line 40763454
    invoke-virtual {p2}, Lcom/locallife/route_handler/action/ActionRule;->getKey()Ljava/lang/String;

    .line 40763455
    .line 40763456
    .line 40763457
    move-result-object v1

    .line 40763458
    :cond_3
    invoke-static {p1, v1}, Lmxb/a;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 40763459
    .line 40763460
    .line 40763461
    move-result-object p1

    .line 40763462
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 40763463
    .line 40763464
    .line 40763465
    move-result-object p1

    .line 40763466
    const-string p2, "getDeleteKeyBuilder(uri, rule?.key).build()"

    .line 40763467
    .line 40763468
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763469
    .line 40763470
    .line 40763471
    return-object p1

    .line 40763472
    :cond_4
    :goto_2
    invoke-super {p0, p1, p2}, Lcom/locallife/route_handler/action/Action;->apply(Landroid/net/Uri;Ljava/util/ArrayList;)Landroid/net/Uri;

    .line 40763473
    .line 40763474
    .line 40763475
    move-result-object p1

    .line 40763476
    return-object p1
.end method
