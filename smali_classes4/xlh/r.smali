.class public final Lxlh/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxlh/p;


# direct methods
.method public constructor <init>(Lxlh/p;)V
    .locals 0

    iput-object p1, p0, Lxlh/r;->b:Lxlh/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    const-class v0, Lxlh/r;

    .line 17170439
    .line 17170440
    const-string v1, "1"

    .line 17170441
    .line 17170442
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170443
    .line 17170444
    .line 17170445
    move-result v0

    .line 17170446
    if-eqz v0, :cond_0

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    if-eqz p1, :cond_2

    .line 17170450
    .line 17170451
    iget-object p1, p0, Lxlh/r;->b:Lxlh/p;

    .line 17170452
    .line 17170453
    iget-object p1, p1, Lxlh/p;->w:Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;

    .line 17170454
    .line 17170455
    const/4 v0, 0x1

    .line 17170456
    if-eqz p1, :cond_1

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;->a(Z)Z

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 17170462
    .line 17170463
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170466
    .line 17170467
    .line 17170468
    const-string v2, "fragment active, mLastApplyHasAutoPlayCard: "

    .line 17170469
    .line 17170470
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v2, p0, Lxlh/r;->b:Lxlh/p;

    .line 17170474
    .line 17170475
    iget-boolean v2, v2, Lxlh/p;->x:Z

    .line 17170476
    .line 17170477
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v1

    .line 17170484
    const-string v2, "AiChatFeedsPlayDispatcherPresenter"

    .line 17170485
    .line 17170486
    invoke-virtual {p1, v2, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170487
    .line 17170488
    .line 17170489
    iget-object p1, p0, Lxlh/r;->b:Lxlh/p;

    .line 17170490
    .line 17170491
    iget-boolean v1, p1, Lxlh/p;->x:Z

    .line 17170492
    .line 17170493
    if-eqz v1, :cond_3

    .line 17170494
    .line 17170495
    invoke-virtual {p1, v0}, Lxlh/p;->Je(Z)V

    .line 17170496
    .line 17170497
    .line 17170498
    goto :goto_0

    .line 17170499
    :cond_2
    iget-object p1, p0, Lxlh/r;->b:Lxlh/p;

    .line 17170500
    .line 17170501
    const/4 v0, 0x0

    .line 17170502
    invoke-virtual {p1, v0}, Lxlh/p;->Je(Z)V

    .line 17170503
    .line 17170504
    .line 17170505
    :cond_3
    :goto_0
    return-void
.end method
