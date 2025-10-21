.class public Lkbg/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/log/b;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/yxcorp/gifshow/log/b;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/log/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lkbg/b;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lkbg/b;->b:Ljava/util/LinkedHashMap;

    .line 17170452
    .line 17170453
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    iput-object v0, p0, Lkbg/b;->c:Lcom/google/common/collect/ImmutableList;

    .line 17170458
    .line 17170459
    new-instance v0, Landroid/util/LruCache;

    .line 17170460
    .line 17170461
    const/16 v1, 0x1e

    .line 17170462
    .line 17170463
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 17170464
    .line 17170465
    .line 17170466
    iput-object v0, p0, Lkbg/b;->d:Landroid/util/LruCache;

    .line 17170467
    .line 17170468
    iput p1, p0, Lkbg/b;->a:I

    .line 17170469
    .line 17170470
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/log/b;)V
    .locals 3

    .line 17170432
    const-class v0, Lkbg/b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lkbg/b;->b:Ljava/util/LinkedHashMap;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/b;->I()I

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v2

    .line 17170449
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v2

    .line 17170453
    invoke-virtual {v0, v2, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v0, p0, Lkbg/b;->d:Landroid/util/LruCache;

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/b;->I()I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v2

    .line 17170462
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v2

    .line 17170466
    invoke-virtual {v0, v2, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    const-class v0, Lcom/yxcorp/gifshow/log/b;

    .line 17170470
    .line 17170471
    invoke-static {p0, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v0

    .line 17170475
    if-eqz v0, :cond_1

    .line 17170476
    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/log/b;->a0:Lkbg/b;

    .line 17170479
    .line 17170480
    if-ne v0, p0, :cond_2

    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_2
    if-eqz v0, :cond_3

    .line 17170484
    .line 17170485
    iget v1, p1, Lcom/yxcorp/gifshow/log/b;->Y:I

    .line 17170486
    .line 17170487
    invoke-virtual {v0, v1}, Lkbg/b;->g(I)V

    .line 17170488
    .line 17170489
    .line 17170490
    :cond_3
    iput-object p0, p1, Lcom/yxcorp/gifshow/log/b;->a0:Lkbg/b;

    .line 17170491
    .line 17170492
    :goto_0
    iget-object p1, p0, Lkbg/b;->b:Ljava/util/LinkedHashMap;

    .line 17170493
    .line 17170494
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object p1

    .line 17170498
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 17170499
    .line 17170500
    .line 17170501
    move-result-object p1

    .line 17170502
    iput-object p1, p0, Lkbg/b;->c:Lcom/google/common/collect/ImmutableList;

    .line 17170503
    .line 17170504
    return-void
.end method

.method public b(Landroid/app/Activity;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lkbg/b;

    .line 17170435
    .line 17170436
    const-string v2, "7"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v2

    .line 17170442
    if-eq v2, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {p1}, Ljcg/c;->a(Landroid/app/Activity;)I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    const-string v2, "8"

    .line 17170456
    .line 17170457
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    if-eq v1, v0, :cond_1

    .line 17170462
    .line 17170463
    check-cast v1, Ljava/lang/Boolean;

    .line 17170464
    .line 17170465
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p1

    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    iget-object v0, p0, Lkbg/b;->b:Ljava/util/LinkedHashMap;

    .line 17170471
    .line 17170472
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result p1

    .line 17170480
    :goto_0
    return p1
.end method

.method public c()Lcom/yxcorp/gifshow/log/b;
    .locals 2

    .line 655360
    const-class v0, Lkbg/b;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/log/b;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lkbg/b;->c:Lcom/google/common/collect/ImmutableList;

    .line 655376
    .line 655377
    const/4 v1, 0x0

    .line 655378
    invoke-static {v0, v1}, Lns/w;->m(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    check-cast v0, Lcom/yxcorp/gifshow/log/b;

    .line 655383
    .line 655384
    return-object v0
.end method

.method public d(Landroid/app/Activity;)Lcom/yxcorp/gifshow/log/b;
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lkbg/b;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/log/b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lkbg/b;->b:Ljava/util/LinkedHashMap;

    .line 17170448
    .line 17170449
    invoke-static {p1}, Ljcg/c;->a(Landroid/app/Activity;)I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result p1

    .line 17170453
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Lcom/yxcorp/gifshow/log/b;

    .line 17170462
    .line 17170463
    return-object p1
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/b;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lkbg/b;->c:Lcom/google/common/collect/ImmutableList;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 327680
    iget v0, p0, Lkbg/b;->a:I

    .line 327681
    .line 327682
    return v0
.end method

.method public g(I)V
    .locals 2

    .line 17170432
    const-class v0, Lkbg/b;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lkbg/b;->b:Ljava/util/LinkedHashMap;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object p1, p0, Lkbg/b;->b:Ljava/util/LinkedHashMap;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    iput-object p1, p0, Lkbg/b;->c:Lcom/google/common/collect/ImmutableList;

    .line 17170463
    .line 17170464
    return-void
.end method

.method public h(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lkbg/b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p1}, Ljcg/c;->a(Landroid/app/Activity;)I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result p1

    .line 17170447
    invoke-virtual {p0, p1}, Lkbg/b;->g(I)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method
