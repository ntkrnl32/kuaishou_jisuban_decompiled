.class public final Lvkh/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz67/g;


# instance fields
.field public final synthetic a:Lvkh/b;


# direct methods
.method public constructor <init>(Lvkh/b;)V
    .locals 0

    iput-object p1, p0, Lvkh/g;->a:Lvkh/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17170432
    const-class v0, Lvkh/g;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    const-string v1, ""

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    return-object v1

    .line 17170456
    :cond_1
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170457
    .line 17170458
    const/4 v2, 0x0

    .line 17170459
    if-eqz v0, :cond_2

    .line 17170460
    .line 17170461
    const-class v3, Lukh/b;

    .line 17170462
    .line 17170463
    invoke-virtual {v0, p1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    check-cast p1, Lukh/b;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_2
    move-object p1, v2

    .line 17170471
    :goto_0
    if-eqz p1, :cond_4

    .line 17170472
    .line 17170473
    iget-object v0, p0, Lvkh/g;->a:Lvkh/b;

    .line 17170474
    .line 17170475
    iget-object v0, v0, Lvkh/b;->x:Lio/reactivex/subjects/PublishSubject;

    .line 17170476
    .line 17170477
    if-nez v0, :cond_3

    .line 17170478
    .line 17170479
    const-string v0, "mMortiseLoadMorePublishSubject"

    .line 17170480
    .line 17170481
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170482
    .line 17170483
    .line 17170484
    goto :goto_1

    .line 17170485
    :cond_3
    move-object v2, v0

    .line 17170486
    :goto_1
    invoke-virtual {v2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170487
    .line 17170488
    .line 17170489
    :cond_4
    return-object v1

    .line 17170490
    :catch_0
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object p1

    .line 17170494
    const/4 v0, 0x0

    .line 17170495
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170496
    .line 17170497
    const-string v2, "MortiseSPBMethodPresenter"

    .line 17170498
    .line 17170499
    const-string v3, "methodData parse error"

    .line 17170500
    .line 17170501
    invoke-virtual {p1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170502
    .line 17170503
    .line 17170504
    return-object v1
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lz67/f;->a(Lz67/g;)V

    return-void
.end method
