.class public final Lr3i/n;
.super Lwai/r;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lwai/r;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lr3i/n;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    invoke-virtual {p0}, Lr3i/n;->b()V

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 655360
    const-class v0, Lr3i/n;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    new-instance v0, Lr3i/l;

    .line 655372
    .line 655373
    invoke-direct {v0}, Lr3i/l;-><init>()V

    .line 655374
    .line 655375
    .line 655376
    invoke-virtual {p0, v0}, Lwai/r;->a(Lxai/a;)V

    .line 655377
    .line 655378
    .line 655379
    new-instance v0, Lr3i/h;

    .line 655380
    .line 655381
    invoke-direct {v0}, Lr3i/h;-><init>()V

    .line 655382
    .line 655383
    .line 655384
    invoke-virtual {p0, v0}, Lwai/r;->a(Lxai/a;)V

    .line 655385
    .line 655386
    .line 655387
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;)I
    .locals 3

    .line 17170432
    const-class v0, Lr3i/n;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "tagLabel"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;->getMLabelType()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    const/4 v0, 0x0

    .line 17170461
    const/4 v1, 0x1

    .line 17170462
    if-eqz p1, :cond_1

    .line 17170463
    .line 17170464
    const-string v2, "reco_common_friend"

    .line 17170465
    .line 17170466
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p1

    .line 17170470
    if-ne p1, v1, :cond_1

    .line 17170471
    .line 17170472
    const/4 v0, 0x1

    .line 17170473
    :cond_1
    if-eqz v0, :cond_2

    .line 17170474
    .line 17170475
    const/4 p1, 0x2

    .line 17170476
    return p1

    .line 17170477
    :cond_2
    return v1
.end method
