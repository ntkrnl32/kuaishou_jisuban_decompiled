.class public final Lxlh/p$c;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/p;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxlh/p;


# direct methods
.method public constructor <init>(Lxlh/p;Landroid/os/Looper;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lxlh/p$c;->a:Lxlh/p;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 17170432
    const-class v0, Lxlh/p$c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "msg"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17170452
    .line 17170453
    iget-object v0, p0, Lxlh/p$c;->a:Lxlh/p;

    .line 17170454
    .line 17170455
    iget v1, v0, Lxlh/p;->y:I

    .line 17170456
    .line 17170457
    if-ne p1, v1, :cond_3

    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    const/4 v0, 0x1

    .line 17170464
    const/4 v1, 0x0

    .line 17170465
    if-eqz p1, :cond_1

    .line 17170466
    .line 17170467
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    if-eqz p1, :cond_1

    .line 17170472
    .line 17170473
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    if-eqz p1, :cond_1

    .line 17170478
    .line 17170479
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 17170480
    .line 17170481
    if-ne p1, v0, :cond_1

    .line 17170482
    .line 17170483
    const/4 p1, 0x1

    .line 17170484
    goto :goto_0

    .line 17170485
    :cond_1
    const/4 p1, 0x0

    .line 17170486
    :goto_0
    if-eqz p1, :cond_3

    .line 17170487
    .line 17170488
    iget-object p1, p0, Lxlh/p$c;->a:Lxlh/p;

    .line 17170489
    .line 17170490
    iget-object p1, p1, Lxlh/p;->u:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17170491
    .line 17170492
    if-eqz p1, :cond_2

    .line 17170493
    .line 17170494
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 17170495
    .line 17170496
    .line 17170497
    move-result p1

    .line 17170498
    if-ne p1, v0, :cond_2

    .line 17170499
    .line 17170500
    goto :goto_1

    .line 17170501
    :cond_2
    const/4 v0, 0x0

    .line 17170502
    :goto_1
    if-eqz v0, :cond_3

    .line 17170503
    .line 17170504
    iget-object p1, p0, Lxlh/p$c;->a:Lxlh/p;

    .line 17170505
    .line 17170506
    iget-object p1, p1, Lxlh/p;->w:Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;

    .line 17170507
    .line 17170508
    if-eqz p1, :cond_3

    .line 17170509
    .line 17170510
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;->a(Z)Z

    .line 17170511
    .line 17170512
    .line 17170513
    :cond_3
    return-void
.end method
