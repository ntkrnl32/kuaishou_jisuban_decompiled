.class public final Lxve/f0$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxve/f0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lxve/f0;


# direct methods
.method public constructor <init>(Lxve/f0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxve/f0$a;->c:Lxve/f0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Lxve/f0$a;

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
    iget-object p1, p0, Lxve/f0$a;->c:Lxve/f0;

    .line 18022412
    .line 18022413
    iget-object v0, p1, Lxve/f0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    if-eqz v0, :cond_2

    .line 18022416
    .line 18022417
    iget-object v1, p1, Lxve/f0;->t:Lqfk/l;

    .line 18022418
    .line 18022419
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022420
    .line 18022421
    .line 18022422
    const-class v1, Lxve/f0;

    .line 18022423
    .line 18022424
    const-string v2, "4"

    .line 18022425
    .line 18022426
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result p1

    .line 18022430
    if-eqz p1, :cond_1

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022434
    .line 18022435
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022436
    .line 18022437
    .line 18022438
    const-string v1, "PLAY_ITEM"

    .line 18022439
    .line 18022440
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022441
    .line 18022442
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022443
    .line 18022444
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022445
    .line 18022446
    .line 18022447
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022448
    .line 18022449
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v0

    .line 18022453
    iput-object v0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022454
    .line 18022455
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022456
    .line 18022457
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18022458
    .line 18022459
    .line 18022460
    const/4 v2, 0x1

    .line 18022461
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v0

    .line 18022465
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object p1

    .line 18022469
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object p1

    .line 18022473
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18022474
    .line 18022475
    .line 18022476
    :cond_2
    :goto_0
    return-void
.end method
