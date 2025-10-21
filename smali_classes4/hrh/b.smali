.class public Lhrh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lls/h<",
        "Ljava/lang/Integer;",
        "Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lhrh/c;


# direct methods
.method public constructor <init>(Lhrh/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhrh/b;->b:Lhrh/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17170432
    check-cast p1, Ljava/lang/Integer;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170435
    .line 17170436
    const-class v1, Lhrh/b;

    .line 17170437
    .line 17170438
    const-string v2, "1"

    .line 17170439
    .line 17170440
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v1

    .line 17170444
    if-eq v1, v0, :cond_0

    .line 17170445
    .line 17170446
    check-cast v1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 17170447
    .line 17170448
    goto :goto_1

    .line 17170449
    :cond_0
    const/4 v1, 0x0

    .line 17170450
    if-nez p1, :cond_1

    .line 17170451
    .line 17170452
    goto :goto_1

    .line 17170453
    :cond_1
    iget-object v2, p0, Lhrh/b;->b:Lhrh/c;

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    const-class v3, Lhrh/c;

    .line 17170463
    .line 17170464
    const-string v4, "4"

    .line 17170465
    .line 17170466
    invoke-static {v3, v4, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v3

    .line 17170470
    if-eq v3, v0, :cond_2

    .line 17170471
    .line 17170472
    check-cast v3, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 17170473
    .line 17170474
    move-object v1, v3

    .line 17170475
    goto :goto_1

    .line 17170476
    :cond_2
    iget-object v0, v2, Lhrh/c;->h:Ljava/util/Map;

    .line 17170477
    .line 17170478
    if-nez v0, :cond_4

    .line 17170479
    .line 17170480
    iget-object v0, v2, Lhrh/c;->g:Ljava/util/List;

    .line 17170481
    .line 17170482
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170483
    .line 17170484
    .line 17170485
    move-result v0

    .line 17170486
    if-eqz v0, :cond_3

    .line 17170487
    .line 17170488
    move-object v0, v1

    .line 17170489
    goto :goto_0

    .line 17170490
    :cond_3
    iget-object v0, v2, Lhrh/c;->g:Ljava/util/List;

    .line 17170491
    .line 17170492
    sget-object v3, Lcom/yxcorp/gifshow/notice/box/detail/a;->b:Lcom/yxcorp/gifshow/notice/box/detail/a;

    .line 17170493
    .line 17170494
    invoke-static {v0, v3}, Lcom/google/common/collect/Maps;->A(Ljava/lang/Iterable;Lls/h;)Lcom/google/common/collect/ImmutableMap;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object v0

    .line 17170498
    :goto_0
    iput-object v0, v2, Lhrh/c;->h:Ljava/util/Map;

    .line 17170499
    .line 17170500
    :cond_4
    iget-object v0, v2, Lhrh/c;->h:Ljava/util/Map;

    .line 17170501
    .line 17170502
    if-nez v0, :cond_5

    .line 17170503
    .line 17170504
    goto :goto_1

    .line 17170505
    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170506
    .line 17170507
    .line 17170508
    move-result-object p1

    .line 17170509
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170510
    .line 17170511
    .line 17170512
    move-result-object p1

    .line 17170513
    check-cast p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 17170514
    .line 17170515
    move-object v1, p1

    .line 17170516
    :goto_1
    return-object v1
.end method
