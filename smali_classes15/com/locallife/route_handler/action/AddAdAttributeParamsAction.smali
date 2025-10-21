.class public final Lcom/locallife/route_handler/action/AddAdAttributeParamsAction;
.super Lcom/locallife/route_handler/action/Action;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>(Lcom/locallife/route_handler/action/ActionRule;)V
    .locals 1

    .line 16842752
    const-string v0, "addAttributeParams"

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
    const v0, -0x5cb88f94

    .line 40763404
    .line 40763405
    .line 40763406
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 40763407
    .line 40763408
    .line 40763409
    move-result-object v0

    .line 40763410
    check-cast v0, Lcla/b;

    .line 40763411
    .line 40763412
    if-eqz v0, :cond_0

    .line 40763413
    .line 40763414
    invoke-interface {v0}, Lcla/b;->cj0()Lfna/e;

    .line 40763415
    .line 40763416
    .line 40763417
    move-result-object v0

    .line 40763418
    if-eqz v0, :cond_0

    .line 40763419
    .line 40763420
    invoke-virtual {v0}, Lfna/e;->b()Ljava/lang/String;

    .line 40763421
    .line 40763422
    .line 40763423
    move-result-object v0

    .line 40763424
    goto :goto_0

    .line 40763425
    :cond_0
    const/4 v0, 0x0

    .line 40763426
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 40763427
    .line 40763428
    .line 40763429
    move-result v1

    .line 40763430
    if-nez v1, :cond_2

    .line 40763431
    .line 40763432
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 40763433
    .line 40763434
    .line 40763435
    move-result-object v1

    .line 40763436
    const-string/jumbo v2, "transferAttributeParams"

    .line 40763437
    .line 40763438
    .line 40763439
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40763440
    .line 40763441
    .line 40763442
    move-result v1

    .line 40763443
    if-eqz v1, :cond_1

    .line 40763444
    .line 40763445
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 40763446
    .line 40763447
    .line 40763448
    move-result-object v1

    .line 40763449
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 40763450
    .line 40763451
    .line 40763452
    move-result v1

    .line 40763453
    if-nez v1, :cond_1

    .line 40763454
    .line 40763455
    goto :goto_1

    .line 40763456
    :cond_1
    invoke-static {p1, v2}, Lmxb/a;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 40763457
    .line 40763458
    .line 40763459
    move-result-object p1

    .line 40763460
    invoke-virtual {p1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 40763461
    .line 40763462
    .line 40763463
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40763464
    .line 40763465
    .line 40763466
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 40763467
    .line 40763468
    .line 40763469
    move-result-object p1

    .line 40763470
    const-string p2, "builder.build()"

    .line 40763471
    .line 40763472
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763473
    .line 40763474
    .line 40763475
    return-object p1

    .line 40763476
    :cond_2
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/locallife/route_handler/action/Action;->apply(Landroid/net/Uri;Ljava/util/ArrayList;)Landroid/net/Uri;

    .line 40763477
    .line 40763478
    .line 40763479
    move-result-object p1

    .line 40763480
    return-object p1
.end method
