.class public final synthetic Lbrg/m5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfo9/r2;


# instance fields
.field public final synthetic a:Lwpg/n;


# direct methods
.method public synthetic constructor <init>(Lwpg/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/m5;->a:Lwpg/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lbrg/m5;->a:Lwpg/n;

    .line 17170433
    .line 17170434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    const-class v1, Lwpg/n;

    .line 17170438
    .line 17170439
    const-string v2, "2"

    .line 17170440
    .line 17170441
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170442
    .line 17170443
    .line 17170444
    move-result v0

    .line 17170445
    if-eqz v0, :cond_0

    .line 17170446
    .line 17170447
    goto :goto_1

    .line 17170448
    :cond_0
    sget-object v0, Lwpg/n;->b:Lcom/kwai/social/startup/reminder/model/IMGroupSearchConfig;

    .line 17170449
    .line 17170450
    iget-boolean v0, v0, Lcom/kwai/social/startup/reminder/model/IMGroupSearchConfig;->enableRefreshGroupMember:Z

    .line 17170451
    .line 17170452
    if-nez v0, :cond_1

    .line 17170453
    .line 17170454
    goto :goto_1

    .line 17170455
    :cond_1
    if-eqz p1, :cond_3

    .line 17170456
    .line 17170457
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    if-eqz v0, :cond_3

    .line 17170466
    .line 17170467
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    check-cast v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 17170472
    .line 17170473
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getNickName()Ljava/lang/String;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v1

    .line 17170477
    if-eqz v1, :cond_2

    .line 17170478
    .line 17170479
    const-string v2, "nickName"

    .line 17170480
    .line 17170481
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-static {v1}, Lfpb/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object v2

    .line 17170488
    invoke-virtual {v0, v2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setNickNameOpt(Ljava/lang/String;)V

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-static {v1}, Lfpb/c;->b(Ljava/lang/String;)Lkotlin/Pair;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v1

    .line 17170495
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object v2

    .line 17170499
    check-cast v2, Ljava/lang/String;

    .line 17170500
    .line 17170501
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 17170502
    .line 17170503
    .line 17170504
    move-result-object v1

    .line 17170505
    check-cast v1, Ljava/lang/String;

    .line 17170506
    .line 17170507
    invoke-virtual {v0, v2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setNickNamePinYinOpt(Ljava/lang/String;)V

    .line 17170508
    .line 17170509
    .line 17170510
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setNickNameAbbrOpt(Ljava/lang/String;)V

    .line 17170511
    .line 17170512
    .line 17170513
    goto :goto_0

    .line 17170514
    :cond_3
    :goto_1
    return-void
.end method
