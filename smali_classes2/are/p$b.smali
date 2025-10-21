.class public final Lare/p$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lare/p;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;

.field public final synthetic c:Lare/p;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;Lare/p;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lare/p$b;->b:Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;

    iput-object p2, p0, Lare/p$b;->c:Lare/p;

    iput-object p3, p0, Lare/p$b;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 18022400
    const-class v0, Lare/p$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lare/p$b;->b:Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;->mLinkUrl:Ljava/lang/String;

    .line 18022414
    .line 18022415
    if-eqz p1, :cond_3

    .line 18022416
    .line 18022417
    iget-object v0, p0, Lare/p$b;->c:Lare/p;

    .line 18022418
    .line 18022419
    iget-object v1, p0, Lare/p$b;->d:Landroid/view/View;

    .line 18022420
    .line 18022421
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v2

    .line 18022425
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022426
    .line 18022427
    if-eqz v2, :cond_1

    .line 18022428
    .line 18022429
    new-instance v3, Landroid/content/Intent;

    .line 18022430
    .line 18022431
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    const-string v4, "android.intent.action.VIEW"

    .line 18022436
    .line 18022437
    invoke-direct {v3, v4, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {v2, v3, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;Landroid/view/View;)V

    .line 18022441
    .line 18022442
    .line 18022443
    :cond_1
    const-class p1, Lare/p;

    .line 18022444
    .line 18022445
    const-string v1, "8"

    .line 18022446
    .line 18022447
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result p1

    .line 18022451
    if-eqz p1, :cond_2

    .line 18022452
    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_2
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 18022455
    .line 18022456
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 18022457
    .line 18022458
    .line 18022459
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022460
    .line 18022461
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022462
    .line 18022463
    .line 18022464
    const-string v2, "COMMON_FRIENDS"

    .line 18022465
    .line 18022466
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022467
    .line 18022468
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022469
    .line 18022470
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022471
    .line 18022472
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-virtual {v0}, Lare/p;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v0

    .line 18022479
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v0

    .line 18022483
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v0

    .line 18022487
    iput-object v0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022488
    .line 18022489
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022490
    .line 18022491
    invoke-static {p1}, Lkbg/l2;->Z(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 18022492
    .line 18022493
    .line 18022494
    :cond_3
    :goto_0
    return-void
.end method
