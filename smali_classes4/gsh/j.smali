.class public final synthetic Lgsh/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgsh/n;

.field public final synthetic c:Lgsh/a;


# direct methods
.method public synthetic constructor <init>(Lgsh/n;Lgsh/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/j;->b:Lgsh/n;

    iput-object p2, p0, Lgsh/j;->c:Lgsh/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17170432
    iget-object v0, p0, Lgsh/j;->b:Lgsh/n;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lgsh/j;->c:Lgsh/a;

    .line 17170435
    .line 17170436
    check-cast p1, Luhi/s;

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    iget-object v1, v1, Lgsh/a;->a:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17170442
    .line 17170443
    invoke-static {v1}, Lhsh/g;->d(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v1

    .line 17170447
    if-nez v1, :cond_0

    .line 17170448
    .line 17170449
    goto :goto_1

    .line 17170450
    :cond_0
    iget-object v0, v0, Lgsh/n;->u:Lmhi/d;

    .line 17170451
    .line 17170452
    invoke-interface {v0}, Lmhi/d;->g2()Ljava/util/List;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v2

    .line 17170464
    if-eqz v2, :cond_3

    .line 17170465
    .line 17170466
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v2

    .line 17170470
    check-cast v2, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17170471
    .line 17170472
    invoke-static {v2}, Lhsh/g;->d(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v3

    .line 17170476
    if-nez v3, :cond_2

    .line 17170477
    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_2
    iget-object v4, v1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;->mActionId:Ljava/lang/String;

    .line 17170480
    .line 17170481
    iget-object v5, v3, Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;->mActionId:Ljava/lang/String;

    .line 17170482
    .line 17170483
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170484
    .line 17170485
    .line 17170486
    move-result v4

    .line 17170487
    if-eqz v4, :cond_1

    .line 17170488
    .line 17170489
    iget v4, v3, Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;->mActionStatus:I

    .line 17170490
    .line 17170491
    iget v5, p1, Luhi/s;->mActionStatus:I

    .line 17170492
    .line 17170493
    if-eq v4, v5, :cond_1

    .line 17170494
    .line 17170495
    iput v5, v3, Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;->mActionStatus:I

    .line 17170496
    .line 17170497
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 17170498
    .line 17170499
    .line 17170500
    goto :goto_0

    .line 17170501
    :cond_3
    :goto_1
    return-void
.end method
