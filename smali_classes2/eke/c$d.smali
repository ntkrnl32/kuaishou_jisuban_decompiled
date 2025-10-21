.class public final Leke/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leke/c;->J0(Z)V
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
.field public final synthetic b:Leke/c;


# direct methods
.method public constructor <init>(Leke/c;)V
    .locals 0

    iput-object p1, p0, Leke/c$d;->b:Leke/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 18022401
    .line 18022402
    const-class v0, Leke/c$d;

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
    goto :goto_1

    .line 18022413
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result p1

    .line 18022417
    if-eqz p1, :cond_3

    .line 18022418
    .line 18022419
    iget-object p1, p0, Leke/c$d;->b:Leke/c;

    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    check-cast p1, Leke/p;

    .line 18022426
    .line 18022427
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022428
    .line 18022429
    .line 18022430
    const-class v0, Leke/p;

    .line 18022431
    .line 18022432
    const/4 v1, 0x1

    .line 18022433
    const-string v2, "2"

    .line 18022434
    .line 18022435
    invoke-static {v0, v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v0

    .line 18022439
    if-eqz v0, :cond_1

    .line 18022440
    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_1
    iget-object p1, p1, Leke/p;->g:Lfkb/a;

    .line 18022443
    .line 18022444
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022445
    .line 18022446
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022447
    .line 18022448
    .line 18022449
    :goto_0
    iget-object p1, p0, Leke/c$d;->b:Leke/c;

    .line 18022450
    .line 18022451
    const/4 v0, 0x0

    .line 18022452
    invoke-virtual {p1, v0}, Leke/c;->O0(Z)V

    .line 18022453
    .line 18022454
    .line 18022455
    iget-object p1, p0, Leke/c$d;->b:Leke/c;

    .line 18022456
    .line 18022457
    iget-object p1, p1, Leke/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022458
    .line 18022459
    if-nez p1, :cond_2

    .line 18022460
    .line 18022461
    const-string p1, "mPhoto"

    .line 18022462
    .line 18022463
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    const/4 p1, 0x0

    .line 18022467
    :cond_2
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setManualHideProfileFollow(Z)V

    .line 18022468
    .line 18022469
    .line 18022470
    :cond_3
    :goto_1
    return-void
.end method
