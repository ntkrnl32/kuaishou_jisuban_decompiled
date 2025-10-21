.class public final synthetic Lare/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lare/b;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lare/b;Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lare/a;->b:Lare/b;

    iput-object p2, p0, Lare/a;->c:Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;

    iput-object p3, p0, Lare/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 18022400
    iget-object p1, p0, Lare/a;->b:Lare/b;

    .line 18022401
    .line 18022402
    iget-object v0, p0, Lare/a;->c:Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;

    .line 18022403
    .line 18022404
    iget-object v1, p0, Lare/a;->d:Ljava/lang/String;

    .line 18022405
    .line 18022406
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    if-eqz v0, :cond_1

    .line 18022410
    .line 18022411
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;->mLinkUrl:Ljava/lang/String;

    .line 18022412
    .line 18022413
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v2

    .line 18022417
    if-nez v2, :cond_1

    .line 18022418
    .line 18022419
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v2

    .line 18022423
    new-instance v3, Landroid/content/Intent;

    .line 18022424
    .line 18022425
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;->mLinkUrl:Ljava/lang/String;

    .line 18022426
    .line 18022427
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    const-string v4, "android.intent.action.VIEW"

    .line 18022432
    .line 18022433
    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 18022437
    .line 18022438
    .line 18022439
    const-class v0, Lare/b;

    .line 18022440
    .line 18022441
    const-string v2, "7"

    .line 18022442
    .line 18022443
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result p1

    .line 18022447
    if-eqz p1, :cond_0

    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_0
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022451
    .line 18022452
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022453
    .line 18022454
    .line 18022455
    const-string v0, "ACQUAINTANCE_TYPE"

    .line 18022456
    .line 18022457
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022458
    .line 18022459
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v0

    .line 18022463
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v1

    .line 18022467
    const-string v2, "relation"

    .line 18022468
    .line 18022469
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v0

    .line 18022476
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022477
    .line 18022478
    const/4 v0, 0x3

    .line 18022479
    const/4 v1, 0x0

    .line 18022480
    invoke-static {v0, p1, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022481
    .line 18022482
    .line 18022483
    :cond_1
    :goto_0
    return-void
.end method
