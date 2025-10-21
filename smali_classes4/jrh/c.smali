.class public Ljrh/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Ljava/util/List;)V
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkrh/a;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Ljrh/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const/4 v0, 0x0

    .line 17170445
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p0

    .line 17170449
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v1

    .line 17170453
    if-eqz v1, :cond_3

    .line 17170454
    .line 17170455
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    check-cast v1, Lkrh/a;

    .line 17170460
    .line 17170461
    iget-object v2, v1, Lkrh/a;->b:Ljava/lang/Object;

    .line 17170462
    .line 17170463
    instance-of v3, v2, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 17170464
    .line 17170465
    if-nez v3, :cond_2

    .line 17170466
    .line 17170467
    instance-of v2, v2, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 17170468
    .line 17170469
    if-eqz v2, :cond_1

    .line 17170470
    .line 17170471
    :cond_2
    add-int/lit8 v2, v0, 0x1

    .line 17170472
    .line 17170473
    iput v0, v1, Lkrh/a;->e:I

    .line 17170474
    .line 17170475
    move v0, v2

    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_3
    return-void
.end method
