.class public final synthetic Lqoc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqoc/c;


# direct methods
.method public synthetic constructor <init>(Lqoc/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqoc/b;->b:Lqoc/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lqoc/b;->b:Lqoc/c;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/search/common/entity/SearchPresetsResponse;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    iget-object v1, p1, Lcom/search/common/entity/SearchPresetsResponse;->mHotPresetTredings:Ljava/util/List;

    .line 17170440
    .line 17170441
    iput-object v1, v0, Lqoc/c;->v:Ljava/util/List;

    .line 17170442
    .line 17170443
    iget-object p1, p1, Lcom/search/common/entity/SearchPresetsResponse;->mUssId:Ljava/lang/String;

    .line 17170444
    .line 17170445
    iput-object p1, v0, Lqoc/c;->w:Ljava/lang/String;

    .line 17170446
    .line 17170447
    if-eqz v1, :cond_1

    .line 17170448
    .line 17170449
    new-instance p1, Ljava/util/ArrayList;

    .line 17170450
    .line 17170451
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    iput-object p1, v0, Lqoc/c;->x:Ljava/util/List;

    .line 17170455
    .line 17170456
    iget-object p1, v0, Lqoc/c;->v:Ljava/util/List;

    .line 17170457
    .line 17170458
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v1

    .line 17170466
    if-eqz v1, :cond_0

    .line 17170467
    .line 17170468
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    check-cast v1, Lcom/search/common/entity/TrendingItem;

    .line 17170473
    .line 17170474
    iget-object v2, v0, Lqoc/c;->x:Ljava/util/List;

    .line 17170475
    .line 17170476
    iget-object v1, v1, Lcom/search/common/entity/TrendingItem;->mQuery:Ljava/lang/String;

    .line 17170477
    .line 17170478
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170479
    .line 17170480
    .line 17170481
    goto :goto_0

    .line 17170482
    :cond_0
    iget-object p1, v0, Lqoc/c;->u:Ldr8/c;

    .line 17170483
    .line 17170484
    check-cast p1, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 17170485
    .line 17170486
    iget-object v1, v0, Lqoc/c;->w:Ljava/lang/String;

    .line 17170487
    .line 17170488
    invoke-virtual {p1, v1}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->setPresetUssId(Ljava/lang/String;)V

    .line 17170489
    .line 17170490
    .line 17170491
    iget-object p1, v0, Lqoc/c;->u:Ldr8/c;

    .line 17170492
    .line 17170493
    check-cast p1, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 17170494
    .line 17170495
    iget-object v0, v0, Lqoc/c;->x:Ljava/util/List;

    .line 17170496
    .line 17170497
    invoke-virtual {p1, v0}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->a(Ljava/util/List;)V

    .line 17170498
    .line 17170499
    .line 17170500
    :cond_1
    return-void
.end method
