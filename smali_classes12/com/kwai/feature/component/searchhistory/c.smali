.class public Lcom/kwai/feature/component/searchhistory/c;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/kwai/feature/component/searchhistory/SearchHistoryResponse;",
        "Lcom/kwai/feature/component/searchhistory/SearchHistoryData;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Lcom/kwai/feature/component/searchhistory/b;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/feature/component/searchhistory/c;

    .line 17170436
    .line 17170437
    const-string v1, "2"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lqpc/b;

    .line 17170447
    .line 17170448
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170449
    .line 17170450
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 17170451
    .line 17170452
    .line 17170453
    iput-object v0, p0, Lcom/kwai/feature/component/searchhistory/c;->s:Lqpc/b;

    .line 17170454
    .line 17170455
    iput-object p1, p0, Lcom/kwai/feature/component/searchhistory/c;->q:Ljava/lang/String;

    .line 17170456
    .line 17170457
    const p1, 0x4abd6a99    # 6206796.5f

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    check-cast p1, Lcom/kwai/feature/component/searchhistory/b;

    .line 17170465
    .line 17170466
    iput-object p1, p0, Lcom/kwai/feature/component/searchhistory/c;->p:Lcom/kwai/feature/component/searchhistory/b;

    .line 17170467
    .line 17170468
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33816576
    check-cast p1, Lcom/kwai/feature/component/searchhistory/SearchHistoryResponse;

    .line 33816577
    .line 33816578
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/component/searchhistory/c;->J3(Lcom/kwai/feature/component/searchhistory/SearchHistoryResponse;Ljava/util/List;)V

    .line 33816579
    .line 33816580
    .line 33816581
    return-void
.end method

.method public J3(Lcom/kwai/feature/component/searchhistory/SearchHistoryResponse;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/component/searchhistory/SearchHistoryResponse;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/searchhistory/SearchHistoryData;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/feature/component/searchhistory/c;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v1

    .line 33816584
    if-eqz v1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 33816588
    .line 33816589
    .line 33816590
    const/4 p1, 0x0

    .line 33816591
    const/4 v1, 0x0

    .line 33816592
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33816593
    .line 33816594
    .line 33816595
    move-result v2

    .line 33816596
    if-ge v1, v2, :cond_1

    .line 33816597
    .line 33816598
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v2

    .line 33816602
    check-cast v2, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;

    .line 33816603
    .line 33816604
    iput v1, v2, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->mPosition:I

    .line 33816605
    .line 33816606
    add-int/lit8 v1, v1, 0x1

    .line 33816607
    .line 33816608
    goto :goto_0

    .line 33816609
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33816610
    .line 33816611
    .line 33816612
    move-result v1

    .line 33816613
    const/16 v2, 0xa

    .line 33816614
    .line 33816615
    if-le v1, v2, :cond_2

    .line 33816616
    .line 33816617
    new-instance v1, Ljava/util/ArrayList;

    .line 33816618
    .line 33816619
    invoke-interface {p2, p1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object p1

    .line 33816623
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33816624
    .line 33816625
    .line 33816626
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 33816627
    .line 33816628
    .line 33816629
    invoke-interface {p2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33816630
    .line 33816631
    .line 33816632
    :cond_2
    const-string p1, "3"

    .line 33816633
    .line 33816634
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816635
    .line 33816636
    .line 33816637
    move-result p1

    .line 33816638
    if-eqz p1, :cond_3

    .line 33816639
    .line 33816640
    goto :goto_1

    .line 33816641
    :cond_3
    const-string p1, "history"

    .line 33816642
    .line 33816643
    invoke-static {p1}, Lus8/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33816644
    .line 33816645
    .line 33816646
    move-result-object p1

    .line 33816647
    iput-object p1, p0, Lcom/kwai/feature/component/searchhistory/c;->r:Ljava/lang/String;

    .line 33816648
    .line 33816649
    :goto_1
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/component/searchhistory/SearchHistoryResponse;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/component/searchhistory/c;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lio/reactivex/Observable;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lrs8/j;

    .line 131088
    .line 131089
    invoke-direct {v0, p0}, Lrs8/j;-><init>(Lcom/kwai/feature/component/searchhistory/c;)V

    .line 131090
    .line 131091
    .line 131092
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33816576
    check-cast p1, Lcom/kwai/feature/component/searchhistory/SearchHistoryResponse;

    .line 33816577
    .line 33816578
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/component/searchhistory/c;->J3(Lcom/kwai/feature/component/searchhistory/SearchHistoryResponse;Ljava/util/List;)V

    .line 33816579
    .line 33816580
    .line 33816581
    return-void
.end method
