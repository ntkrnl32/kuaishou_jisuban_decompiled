.class public final Lxlh/p$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$b;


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
.method public constructor <init>(Lxlh/p;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxlh/p$b;->a:Lxlh/p;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lxlh/p$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lxlh/p$b;->a:Lxlh/p;

    .line 17170444
    .line 17170445
    iget-boolean v0, v0, Lxlh/p;->x:Z

    .line 17170446
    .line 17170447
    if-eq p1, v0, :cond_2

    .line 17170448
    .line 17170449
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 17170450
    .line 17170451
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v2, "applyFocusResult, hasAutoPlayCard: "

    .line 17170457
    .line 17170458
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    const-string v2, "AiChatFeedsPlayDispatcherPresenter"

    .line 17170469
    .line 17170470
    invoke-virtual {v0, v2, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v0, p0, Lxlh/p$b;->a:Lxlh/p;

    .line 17170474
    .line 17170475
    iput-boolean p1, v0, Lxlh/p;->x:Z

    .line 17170476
    .line 17170477
    iget-object v0, v0, Lxlh/p;->u:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17170478
    .line 17170479
    const/4 v1, 0x1

    .line 17170480
    const/4 v2, 0x0

    .line 17170481
    if-eqz v0, :cond_1

    .line 17170482
    .line 17170483
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 17170484
    .line 17170485
    .line 17170486
    move-result v0

    .line 17170487
    if-ne v0, v1, :cond_1

    .line 17170488
    .line 17170489
    goto :goto_0

    .line 17170490
    :cond_1
    const/4 v1, 0x0

    .line 17170491
    :goto_0
    if-eqz v1, :cond_2

    .line 17170492
    .line 17170493
    iget-object v0, p0, Lxlh/p$b;->a:Lxlh/p;

    .line 17170494
    .line 17170495
    invoke-virtual {v0, p1}, Lxlh/p;->Je(Z)V

    .line 17170496
    .line 17170497
    .line 17170498
    :cond_2
    return-void
.end method
