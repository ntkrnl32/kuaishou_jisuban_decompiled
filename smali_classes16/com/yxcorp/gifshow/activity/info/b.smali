.class public Lcom/yxcorp/gifshow/activity/info/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/yxcorp/gifshow/activity/info/ActivityInfoStartupCommonPojo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/gifshow/activity/info/a;->b:Lcom/yxcorp/gifshow/activity/info/a;

    .line 131073
    .line 131074
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/activity/info/ActivityInfoStartupCommonPojo;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/activity/info/b;

    .line 17170435
    .line 17170436
    const-string v1, "2"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    sget-object v0, Ldgh/a;->a:Ldgh/a;

    .line 17170446
    .line 17170447
    iget-object v1, p1, Lcom/yxcorp/gifshow/activity/info/ActivityInfoStartupCommonPojo;->mActivityInfoListVersion:Ljava/lang/String;

    .line 17170448
    .line 17170449
    iget-object p1, p1, Lcom/yxcorp/gifshow/activity/info/ActivityInfoStartupCommonPojo;->mActivityInfoList:Ljava/util/List;

    .line 17170450
    .line 17170451
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    const-class v2, Ldgh/a;

    .line 17170455
    .line 17170456
    const-string v3, "4"

    .line 17170457
    .line 17170458
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v2

    .line 17170462
    if-eqz v2, :cond_1

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    invoke-virtual {v0}, Ldgh/a;->b()Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    if-nez p1, :cond_2

    .line 17170470
    .line 17170471
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v0

    .line 17170475
    if-eqz v0, :cond_2

    .line 17170476
    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_2
    if-nez p1, :cond_3

    .line 17170479
    .line 17170480
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p1

    .line 17170484
    :cond_3
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p1

    .line 17170488
    sget-object v0, Ldgh/c;->b:Ldgh/c;

    .line 17170489
    .line 17170490
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object p1

    .line 17170494
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17170495
    .line 17170496
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object p1

    .line 17170500
    new-instance v0, Ldgh/d;

    .line 17170501
    .line 17170502
    invoke-direct {v0, v1}, Ldgh/d;-><init>(Ljava/lang/String;)V

    .line 17170503
    .line 17170504
    .line 17170505
    sget-object v1, Ldgh/e;->b:Ldgh/e;

    .line 17170506
    .line 17170507
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170508
    .line 17170509
    .line 17170510
    :goto_0
    return-void
.end method
