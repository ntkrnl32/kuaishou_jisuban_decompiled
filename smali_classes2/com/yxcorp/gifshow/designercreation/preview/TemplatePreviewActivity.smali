.class public final Lcom/yxcorp/gifshow/designercreation/preview/TemplatePreviewActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/designercreation/preview/TemplatePreviewActivity$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yxcorp/gifshow/designercreation/preview/TemplatePreviewActivity$a;


# instance fields
.field public c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public d:Ljava/lang/String;

.field public e:Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/designercreation/preview/TemplatePreviewActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/designercreation/preview/TemplatePreviewActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/designercreation/preview/TemplatePreviewActivity;->f:Lcom/yxcorp/gifshow/designercreation/preview/TemplatePreviewActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/designercreation/preview/TemplatePreviewActivity;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/designercreation/preview/TemplatePreviewActivity;->d:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/designercreation/preview/TemplatePreviewActivity;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yxcorp/gifshow/designercreation/preview/TemplatePreviewActivityAccessor;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/designercreation/preview/TemplatePreviewActivityAccessor;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/designercreation/preview/TemplatePreviewActivity;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yxcorp/gifshow/designercreation/preview/TemplatePreviewActivityAccessor;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/designercreation/preview/TemplatePreviewActivityAccessor;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "FEATURED_DETAIL"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/designercreation/preview/TemplatePreviewActivity;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/designercreation/preview/TemplatePreviewActivity;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18022412
    .line 18022413
    .line 18022414
    const p1, 0x7f0c0e6f

    .line 18022415
    .line 18022416
    .line 18022417
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-static {p0}, Lcom/kwai/feature/post/api/util/h;->a(Landroid/app/Activity;)V

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    const-string v1, "USER_ID"

    .line 18022428
    .line 18022429
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p1

    .line 18022433
    if-nez p1, :cond_1

    .line 18022434
    .line 18022435
    const-string p1, ""

    .line 18022436
    .line 18022437
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/designercreation/preview/TemplatePreviewActivity;->d:Ljava/lang/String;

    .line 18022438
    .line 18022439
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    const-string v1, "INIT_TEMPLATE"

    .line 18022444
    .line 18022445
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    check-cast p1, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 18022450
    .line 18022451
    iput-object p1, p0, Lcom/yxcorp/gifshow/designercreation/preview/TemplatePreviewActivity;->e:Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 18022452
    .line 18022453
    const-string p1, "4"

    .line 18022454
    .line 18022455
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result p1

    .line 18022459
    if-eqz p1, :cond_2

    .line 18022460
    .line 18022461
    goto :goto_0

    .line 18022462
    :cond_2
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022463
    .line 18022464
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 18022465
    .line 18022466
    .line 18022467
    iput-object p1, p0, Lcom/yxcorp/gifshow/designercreation/preview/TemplatePreviewActivity;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022468
    .line 18022469
    new-instance v0, Lmfe/f;

    .line 18022470
    .line 18022471
    invoke-direct {v0}, Lmfe/f;-><init>()V

    .line 18022472
    .line 18022473
    .line 18022474
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022475
    .line 18022476
    .line 18022477
    const p1, 0x7f091dc4

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object p1

    .line 18022484
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/preview/TemplatePreviewActivity;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022485
    .line 18022486
    if-eqz v0, :cond_3

    .line 18022487
    .line 18022488
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 18022489
    .line 18022490
    .line 18022491
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/designercreation/preview/TemplatePreviewActivity;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022492
    .line 18022493
    if-eqz p1, :cond_4

    .line 18022494
    .line 18022495
    const/4 v0, 0x2

    .line 18022496
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022497
    .line 18022498
    const/4 v1, 0x0

    .line 18022499
    new-instance v2, Leqc/c;

    .line 18022500
    .line 18022501
    iget-object v3, p0, Lcom/yxcorp/gifshow/designercreation/preview/TemplatePreviewActivity;->e:Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 18022502
    .line 18022503
    const-string v4, "CREATION_TEMPLATE"

    .line 18022504
    .line 18022505
    invoke-direct {v2, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022506
    .line 18022507
    .line 18022508
    aput-object v2, v0, v1

    .line 18022509
    .line 18022510
    const/4 v1, 0x1

    .line 18022511
    new-instance v2, Leqc/c;

    .line 18022512
    .line 18022513
    iget-object v3, p0, Lcom/yxcorp/gifshow/designercreation/preview/TemplatePreviewActivity;->d:Ljava/lang/String;

    .line 18022514
    .line 18022515
    const-string v4, "CREATION_USER_ID"

    .line 18022516
    .line 18022517
    invoke-direct {v2, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022518
    .line 18022519
    .line 18022520
    aput-object v2, v0, v1

    .line 18022521
    .line 18022522
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 18022523
    .line 18022524
    .line 18022525
    :cond_4
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/designercreation/preview/TemplatePreviewActivity;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/preview/TemplatePreviewActivity;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786447
    .line 786448
    const/4 v1, 0x1

    .line 786449
    const/4 v2, 0x0

    .line 786450
    if-eqz v0, :cond_1

    .line 786451
    .line 786452
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-ne v0, v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    const/4 v1, 0x0

    .line 786460
    :goto_0
    if-eqz v1, :cond_3

    .line 786461
    .line 786462
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/preview/TemplatePreviewActivity;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786463
    .line 786464
    if-eqz v0, :cond_2

    .line 786465
    .line 786466
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 786467
    .line 786468
    .line 786469
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/preview/TemplatePreviewActivity;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786470
    .line 786471
    if-eqz v0, :cond_3

    .line 786472
    .line 786473
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 786474
    .line 786475
    .line 786476
    :cond_3
    return-void
.end method
