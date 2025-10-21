.class public final synthetic Lqrh/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqrh/o;


# direct methods
.method public synthetic constructor <init>(Lqrh/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrh/l;->b:Lqrh/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lqrh/l;->b:Lqrh/o;

    .line 17170433
    .line 17170434
    check-cast p1, Lwhi/a;

    .line 17170435
    .line 17170436
    iget-object v0, v0, Lqrh/o;->t:Lmhi/d;

    .line 17170437
    .line 17170438
    invoke-interface {v0}, Lmhi/d;->l2()Ljava/util/List;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170443
    .line 17170444
    .line 17170445
    move-result v1

    .line 17170446
    if-eqz v1, :cond_0

    .line 17170447
    .line 17170448
    goto :goto_1

    .line 17170449
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v1

    .line 17170457
    if-eqz v1, :cond_3

    .line 17170458
    .line 17170459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    instance-of v2, v1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 17170464
    .line 17170465
    if-nez v2, :cond_2

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_2
    check-cast v1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 17170469
    .line 17170470
    iget-object v2, v1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mId:Ljava/lang/String;

    .line 17170471
    .line 17170472
    iget-object v3, p1, Lwhi/a;->a:Ljava/lang/String;

    .line 17170473
    .line 17170474
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170475
    .line 17170476
    .line 17170477
    move-result v2

    .line 17170478
    if-eqz v2, :cond_1

    .line 17170479
    .line 17170480
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mShowMuteIcon:Z

    .line 17170481
    .line 17170482
    iget-boolean v3, p1, Lwhi/a;->b:Z

    .line 17170483
    .line 17170484
    if-eq v2, v3, :cond_1

    .line 17170485
    .line 17170486
    iput-boolean v3, v1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mShowMuteIcon:Z

    .line 17170487
    .line 17170488
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 17170489
    .line 17170490
    .line 17170491
    :cond_3
    :goto_1
    return-void
.end method
