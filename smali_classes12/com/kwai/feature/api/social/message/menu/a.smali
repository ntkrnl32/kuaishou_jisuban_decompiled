.class public final synthetic Lcom/kwai/feature/api/social/message/menu/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lun8/f;


# direct methods
.method public synthetic constructor <init>(Lun8/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/feature/api/social/message/menu/a;->b:Lun8/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/menu/a;->b:Lun8/f;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    iget-object p1, v0, Lun8/f;->h:Ljava/util/concurrent/FutureTask;

    .line 17170437
    .line 17170438
    if-eqz p1, :cond_0

    .line 17170439
    .line 17170440
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->isDone()Z

    .line 17170441
    .line 17170442
    .line 17170443
    move-result p1

    .line 17170444
    if-nez p1, :cond_0

    .line 17170445
    .line 17170446
    iget-object p1, v0, Lun8/f;->h:Ljava/util/concurrent/FutureTask;

    .line 17170447
    .line 17170448
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->run()V

    .line 17170449
    .line 17170450
    .line 17170451
    :cond_0
    iget-object p1, v0, Lun8/f;->f:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->openPane()Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    if-nez p1, :cond_1

    .line 17170458
    .line 17170459
    iget-object p1, v0, Lun8/f;->f:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 17170462
    .line 17170463
    .line 17170464
    iget-object p1, v0, Lun8/f;->f:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 17170465
    .line 17170466
    new-instance v1, Lun8/e;

    .line 17170467
    .line 17170468
    invoke-direct {v1, v0}, Lun8/e;-><init>(Lun8/f;)V

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_1
    return-void
.end method
