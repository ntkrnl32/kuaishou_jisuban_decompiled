.class public final synthetic Lkqe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkqe/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lkqe/b;->c:Ljava/util/List;

    iput-object p3, p0, Lkqe/b;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    iget-object v0, p0, Lkqe/b;->b:Ljava/lang/String;

    .line 786433
    .line 786434
    iget-object v1, p0, Lkqe/b;->c:Ljava/util/List;

    .line 786435
    .line 786436
    iget-object v2, p0, Lkqe/b;->d:Ljava/lang/String;

    .line 786437
    .line 786438
    new-instance v3, Lkqe/c;

    .line 786439
    .line 786440
    invoke-direct {v3}, Lkqe/c;-><init>()V

    .line 786441
    .line 786442
    .line 786443
    iput-object v0, v3, Lkqe/c;->mFeedbackDetail:Ljava/lang/String;

    .line 786444
    .line 786445
    iput-object v1, v3, Lkqe/c;->mNetworkFeedbackReasons:Ljava/util/List;

    .line 786446
    .line 786447
    iput-object v2, v3, Lkqe/c;->mSessionId:Ljava/lang/String;

    .line 786448
    .line 786449
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786450
    .line 786451
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const/16 v1, 0xe

    .line 786456
    .line 786457
    const-string v2, "USER_ERROR_REPORT"

    .line 786458
    .line 786459
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 786460
    .line 786461
    .line 786462
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786463
    .line 786464
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786465
    .line 786466
    .line 786467
    const-string v2, "logNetworkFeedback:"

    .line 786468
    .line 786469
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/network/feedback/log/a;->a(Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    return-void
.end method
