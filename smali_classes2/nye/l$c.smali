.class public final Lnye/l$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnye/l;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lnye/l;


# direct methods
.method public constructor <init>(Lnye/l;)V
    .locals 0

    iput-object p1, p0, Lnye/l$c;->b:Lnye/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 18022401
    .line 18022402
    const-class v0, Lnye/l$c;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_2

    .line 18022413
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v0

    .line 18022419
    const/4 v1, 0x0

    .line 18022420
    const/4 v2, 0x1

    .line 18022421
    if-eqz v0, :cond_1

    .line 18022422
    .line 18022423
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result p1

    .line 18022427
    if-eqz p1, :cond_1

    .line 18022428
    .line 18022429
    const/4 p1, 0x1

    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_1
    const/4 p1, 0x0

    .line 18022432
    :goto_0
    iget-object v0, p0, Lnye/l$c;->b:Lnye/l;

    .line 18022433
    .line 18022434
    iput-boolean p1, v0, Lnye/a;->f:Z

    .line 18022435
    .line 18022436
    if-eqz p1, :cond_2

    .line 18022437
    .line 18022438
    invoke-virtual {v0, v2}, Lnye/a;->B(Z)V

    .line 18022439
    .line 18022440
    .line 18022441
    goto :goto_1

    .line 18022442
    :cond_2
    invoke-virtual {v0, v1}, Lnye/a;->B(Z)V

    .line 18022443
    .line 18022444
    .line 18022445
    :goto_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v0

    .line 18022449
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022450
    .line 18022451
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022452
    .line 18022453
    .line 18022454
    const-string v3, "becomesAttached----> observe isFollowingOrFollowRequesting: following "

    .line 18022455
    .line 18022456
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022460
    .line 18022461
    .line 18022462
    const-string p1, " ,mIsFollowed "

    .line 18022463
    .line 18022464
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022465
    .line 18022466
    .line 18022467
    iget-object p1, p0, Lnye/l$c;->b:Lnye/l;

    .line 18022468
    .line 18022469
    iget-boolean p1, p1, Lnye/a;->f:Z

    .line 18022470
    .line 18022471
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022472
    .line 18022473
    .line 18022474
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object p1

    .line 18022478
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022479
    .line 18022480
    const-string v2, "BottomFollowButtonBaseHelper"

    .line 18022481
    .line 18022482
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022483
    .line 18022484
    .line 18022485
    :goto_2
    return-void
.end method
