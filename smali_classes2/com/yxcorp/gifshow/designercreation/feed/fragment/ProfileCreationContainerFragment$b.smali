.class public final Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment;->ap(Lcom/yxcorp/gifshow/designercreation/model/CreationTab;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment;

.field public final synthetic c:Lcom/yxcorp/gifshow/designercreation/model/CreationTab;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment;Lcom/yxcorp/gifshow/designercreation/model/CreationTab;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment$b;->b:Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment;

    iput-object p2, p0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment$b;->c:Lcom/yxcorp/gifshow/designercreation/model/CreationTab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment$b;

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
    sget-object p1, Lgfe/b;->a:Lgfe/b;

    .line 18022412
    .line 18022413
    iget-object v1, p0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment$b;->b:Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment;

    .line 18022414
    .line 18022415
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment$b;->c:Lcom/yxcorp/gifshow/designercreation/model/CreationTab;

    .line 18022416
    .line 18022417
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022418
    .line 18022419
    .line 18022420
    const-class v2, Lgfe/b;

    .line 18022421
    .line 18022422
    const-string v3, "2"

    .line 18022423
    .line 18022424
    invoke-static {v1, v0, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v2

    .line 18022428
    if-eqz v2, :cond_1

    .line 18022429
    .line 18022430
    goto :goto_1

    .line 18022431
    :cond_1
    const-string v2, "page"

    .line 18022432
    .line 18022433
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    const-string v2, "tab"

    .line 18022437
    .line 18022438
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022439
    .line 18022440
    .line 18022441
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022442
    .line 18022443
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022444
    .line 18022445
    .line 18022446
    const-string v2, "CREATION_SWITCH_TAB"

    .line 18022447
    .line 18022448
    iput-object v2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022449
    .line 18022450
    new-instance v2, Ljava/util/HashMap;

    .line 18022451
    .line 18022452
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;->isTemplate()Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v0

    .line 18022459
    if-eqz v0, :cond_2

    .line 18022460
    .line 18022461
    const-string v0, "template"

    .line 18022462
    .line 18022463
    goto :goto_0

    .line 18022464
    :cond_2
    const-string v0, "magic"

    .line 18022465
    .line 18022466
    :goto_0
    const-string v4, "switch_to"

    .line 18022467
    .line 18022468
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022469
    .line 18022470
    .line 18022471
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18022472
    .line 18022473
    invoke-virtual {p1, v2}, Lgfe/b;->a(Ljava/util/HashMap;)Ljava/lang/String;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object p1

    .line 18022477
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022478
    .line 18022479
    const/4 v2, 0x1

    .line 18022480
    const/4 v4, 0x0

    .line 18022481
    const/4 v5, 0x0

    .line 18022482
    const-string v0, ""

    .line 18022483
    .line 18022484
    invoke-static/range {v0 .. v5}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022485
    .line 18022486
    .line 18022487
    :goto_1
    return-void
.end method
