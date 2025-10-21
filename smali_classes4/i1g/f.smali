.class public final synthetic Li1g/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Li1g/i;


# direct methods
.method public synthetic constructor <init>(Li1g/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1g/f;->b:Li1g/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Li1g/f;->b:Li1g/i;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-static {}, Lmhi/a;->h()Lmhi/a;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v3, "unReadMessage state: "

    .line 17170449
    .line 17170450
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/message/model/UnreadState;->toString()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v3

    .line 17170457
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v2

    .line 17170464
    const/4 v3, 0x0

    .line 17170465
    new-array v3, v3, [Ljava/lang/Object;

    .line 17170466
    .line 17170467
    const-string v4, "HomeMenuMessageRedesignPresenter"

    .line 17170468
    .line 17170469
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170470
    .line 17170471
    .line 17170472
    iput-object p1, v0, Li1g/i;->A:Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 17170473
    .line 17170474
    iget-boolean v1, v0, Li1g/i;->L:Z

    .line 17170475
    .line 17170476
    if-eqz v1, :cond_0

    .line 17170477
    .line 17170478
    iget p1, p1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mUnreadCount:I

    .line 17170479
    .line 17170480
    const/4 v1, 0x2

    .line 17170481
    invoke-virtual {v0, p1, v1}, Li1g/i;->Re(II)V

    .line 17170482
    .line 17170483
    .line 17170484
    goto :goto_0

    .line 17170485
    :cond_0
    iget p1, p1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mUnreadCount:I

    .line 17170486
    .line 17170487
    invoke-virtual {v0, p1}, Li1g/i;->Qe(I)V

    .line 17170488
    .line 17170489
    .line 17170490
    :goto_0
    return-void
.end method
