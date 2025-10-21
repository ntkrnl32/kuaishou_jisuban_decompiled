.class public final Llfi/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Ljfi/b;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/User;Ljfi/b;)V
    .locals 0

    iput-object p1, p0, Llfi/w;->b:Lcom/kwai/framework/model/user/User;

    iput-object p2, p0, Llfi/w;->c:Ljfi/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Llfi/w;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786444
    .line 786445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    const-string v1, "deleteNewFriend success userId: "

    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786451
    .line 786452
    .line 786453
    iget-object v1, p0, Llfi/w;->b:Lcom/kwai/framework/model/user/User;

    .line 786454
    .line 786455
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    if-nez v1, :cond_1

    .line 786460
    .line 786461
    const-string v1, ""

    .line 786462
    .line 786463
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786464
    .line 786465
    .line 786466
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    const-string v1, "FriendUserFollowDelegate"

    .line 786471
    .line 786472
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    iget-object v0, p0, Llfi/w;->c:Ljfi/b;

    .line 786476
    .line 786477
    new-instance v1, Ljfi/a;

    .line 786478
    .line 786479
    const/4 v2, 0x2

    .line 786480
    iget-object v3, p0, Llfi/w;->b:Lcom/kwai/framework/model/user/User;

    .line 786481
    .line 786482
    invoke-direct {v1, v2, v3}, Ljfi/a;-><init>(ILcom/kwai/framework/model/user/User;)V

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {v0, v1}, Ljfi/b;->J(Ljfi/a;)V

    .line 786486
    .line 786487
    .line 786488
    return-void
.end method
