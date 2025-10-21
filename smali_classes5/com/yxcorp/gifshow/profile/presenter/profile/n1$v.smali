.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/n1$v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->We(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$v;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$v;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$v;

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
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 786444
    .line 786445
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$v;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 786449
    .line 786450
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->C:Landroid/view/View;

    .line 786451
    .line 786452
    if-eqz v1, :cond_1

    .line 786453
    .line 786454
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    const/4 v1, 0x0

    .line 786460
    :goto_0
    if-lez v1, :cond_2

    .line 786461
    .line 786462
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$v;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 786463
    .line 786464
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    if-eqz v2, :cond_2

    .line 786469
    .line 786470
    int-to-float v1, v1

    .line 786471
    invoke-static {v2, v1}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 786472
    .line 786473
    .line 786474
    move-result v1

    .line 786475
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    const-string v2, "displayContentWidth"

    .line 786480
    .line 786481
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 786482
    .line 786483
    .line 786484
    :cond_2
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786485
    .line 786486
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    if-nez v0, :cond_3

    .line 786491
    .line 786492
    const-string v0, ""

    .line 786493
    .line 786494
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->TEMPLATE_CARD_TK:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786495
    .line 786496
    const-string v2, "ProfileTemplateCardGroupNewTkPresenter"

    .line 786497
    .line 786498
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v1

    .line 786502
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786503
    .line 786504
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786505
    .line 786506
    .line 786507
    const-string v3, "isMinWidthState: "

    .line 786508
    .line 786509
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786510
    .line 786511
    .line 786512
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$v;->c:Z

    .line 786513
    .line 786514
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786515
    .line 786516
    .line 786517
    const-string v3, "jsonString "

    .line 786518
    .line 786519
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786520
    .line 786521
    .line 786522
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786523
    .line 786524
    .line 786525
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v2

    .line 786529
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786530
    .line 786531
    .line 786532
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$v;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 786533
    .line 786534
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->z:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 786535
    .line 786536
    if-eqz v1, :cond_4

    .line 786537
    .line 786538
    sget-object v2, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$v$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/n1$v$a;

    .line 786539
    .line 786540
    const-string v3, "onLayoutChange"

    .line 786541
    .line 786542
    invoke-virtual {v1, v3, v0, v2}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 786543
    .line 786544
    .line 786545
    :cond_4
    return-void
.end method
