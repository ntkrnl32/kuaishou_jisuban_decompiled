.class public final synthetic Lgzf/g1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgzf/m1;


# direct methods
.method public synthetic constructor <init>(Lgzf/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzf/g1;->b:Lgzf/m1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lgzf/g1;->b:Lgzf/m1;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170440
    .line 17170441
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170442
    .line 17170443
    .line 17170444
    const-string v2, "unReadMessage state: "

    .line 17170445
    .line 17170446
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/message/model/UnreadState;->toString()Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v2

    .line 17170453
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    const-string v2, "HomeMenuMixNoticeMessagePresenter"

    .line 17170461
    .line 17170462
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iput-object p1, v0, Lgzf/m1;->F:Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 17170466
    .line 17170467
    iget-boolean v1, v0, Lgzf/m1;->P:Z

    .line 17170468
    .line 17170469
    if-eqz v1, :cond_0

    .line 17170470
    .line 17170471
    iget p1, p1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mUnreadCount:I

    .line 17170472
    .line 17170473
    const/4 v1, 0x2

    .line 17170474
    invoke-virtual {v0, p1, v1}, Lgzf/m1;->Oe(II)V

    .line 17170475
    .line 17170476
    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_0
    iget p1, p1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mUnreadCount:I

    .line 17170479
    .line 17170480
    invoke-virtual {v0, p1}, Lgzf/m1;->Ne(I)V

    .line 17170481
    .line 17170482
    .line 17170483
    :goto_0
    return-void
.end method
