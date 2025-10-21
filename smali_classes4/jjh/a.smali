.class public final synthetic Ljjh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/ReminderMomentContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/ReminderMomentContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljjh/a;->b:Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/ReminderMomentContainerFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Ljjh/a;->b:Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/ReminderMomentContainerFragment;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    sget v1, Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/ReminderMomentContainerFragment;->t:I

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170442
    .line 17170443
    new-instance v2, Lnjh/a;

    .line 17170444
    .line 17170445
    invoke-direct {v2}, Lnjh/a;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    const-class v1, Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/ReminderMomentContainerFragment;

    .line 17170456
    .line 17170457
    const-string v2, "4"

    .line 17170458
    .line 17170459
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v1

    .line 17170463
    if-eqz v1, :cond_0

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/ReminderMomentContainerFragment;->s:Landroidx/fragment/app/Fragment;

    .line 17170467
    .line 17170468
    instance-of v1, v0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 17170469
    .line 17170470
    if-nez v1, :cond_1

    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    if-eqz p1, :cond_2

    .line 17170474
    .line 17170475
    check-cast v0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 17170476
    .line 17170477
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->x()V

    .line 17170478
    .line 17170479
    .line 17170480
    goto :goto_0

    .line 17170481
    :cond_2
    check-cast v0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 17170482
    .line 17170483
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->g0()V

    .line 17170484
    .line 17170485
    .line 17170486
    :goto_0
    return-void
.end method
