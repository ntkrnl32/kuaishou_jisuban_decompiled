.class public final synthetic Lcom/yxcorp/gifshow/hotspot/presenter/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/hotspot/presenter/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/hotspot/presenter/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/b;->b:Lcom/yxcorp/gifshow/hotspot/presenter/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/b;->b:Lcom/yxcorp/gifshow/hotspot/presenter/d;

    .line 17170433
    .line 17170434
    check-cast p1, Lu3g/c;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    const-class v1, Lcom/yxcorp/gifshow/hotspot/presenter/d;

    .line 17170440
    .line 17170441
    const-string v2, "12"

    .line 17170442
    .line 17170443
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v1

    .line 17170447
    if-eqz v1, :cond_0

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    if-eqz v1, :cond_2

    .line 17170455
    .line 17170456
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    iget v2, p1, Lu3g/c;->a:I

    .line 17170461
    .line 17170462
    if-ne v1, v2, :cond_2

    .line 17170463
    .line 17170464
    iget-object v1, v0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170465
    .line 17170466
    if-eqz v1, :cond_2

    .line 17170467
    .line 17170468
    iget-object v1, p1, Lu3g/c;->b:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17170469
    .line 17170470
    if-nez v1, :cond_1

    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    const-wide/16 v1, 0x1f4

    .line 17170474
    .line 17170475
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17170476
    .line 17170477
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 17170478
    .line 17170479
    invoke-static {v1, v2, v3, v4}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v1

    .line 17170483
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 17170484
    .line 17170485
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v1

    .line 17170489
    new-instance v2, Lq3g/a;

    .line 17170490
    .line 17170491
    invoke-direct {v2, v0, p1}, Lq3g/a;-><init>(Lcom/yxcorp/gifshow/hotspot/presenter/d;Lu3g/c;)V

    .line 17170492
    .line 17170493
    .line 17170494
    sget-object p1, Lcom/yxcorp/gifshow/hotspot/presenter/c;->b:Lcom/yxcorp/gifshow/hotspot/presenter/c;

    .line 17170495
    .line 17170496
    invoke-virtual {v1, v2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object p1

    .line 17170500
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17170501
    .line 17170502
    .line 17170503
    :cond_2
    :goto_0
    return-void
.end method
