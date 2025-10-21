.class public final Libi/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final SdkFrequency:Lcom/yxcorp/gifshow/push/dialog/permission/UnifyFrequency;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "sdk"
    .end annotation
.end field

.field public final UnifyFrequency:Lcom/yxcorp/gifshow/push/dialog/permission/UnifyFrequency;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "normal"
    .end annotation
.end field

.field public final module:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "module"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Libi/g;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/UnifyFrequency;Lcom/yxcorp/gifshow/push/dialog/permission/UnifyFrequency;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/push/dialog/permission/UnifyFrequency;Lcom/yxcorp/gifshow/push/dialog/permission/UnifyFrequency;Ljava/lang/String;)V
    .locals 6

    .line 50331648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v4, Libi/g;

    .line 50331652
    .line 50331653
    const-string v5, "1"

    .line 50331654
    .line 50331655
    move-object v0, p1

    .line 50331656
    move-object v1, p2

    .line 50331657
    move-object v2, p3

    .line 50331658
    move-object v3, p0

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result v0

    .line 50331663
    if-eqz v0, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput-object p1, p0, Libi/g;->UnifyFrequency:Lcom/yxcorp/gifshow/push/dialog/permission/UnifyFrequency;

    .line 50331667
    .line 50331668
    iput-object p2, p0, Libi/g;->SdkFrequency:Lcom/yxcorp/gifshow/push/dialog/permission/UnifyFrequency;

    .line 50331669
    .line 50331670
    iput-object p3, p0, Libi/g;->module:Ljava/lang/String;

    .line 50331671
    .line 50331672
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/push/dialog/permission/UnifyFrequency;Lcom/yxcorp/gifshow/push/dialog/permission/UnifyFrequency;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 84606976
    and-int/lit8 p1, p4, 0x4

    .line 84606977
    .line 84606978
    const/4 p2, 0x0

    .line 84606979
    if-eqz p1, :cond_0

    .line 84606980
    .line 84606981
    sget-object p1, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->NONE:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 84606982
    .line 84606983
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->getModuleName()Ljava/lang/String;

    .line 84606984
    .line 84606985
    .line 84606986
    move-result-object p1

    .line 84606987
    goto :goto_0

    .line 84606988
    :cond_0
    move-object p1, p2

    .line 84606989
    :goto_0
    invoke-direct {p0, p2, p2, p1}, Libi/g;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/UnifyFrequency;Lcom/yxcorp/gifshow/push/dialog/permission/UnifyFrequency;Ljava/lang/String;)V

    .line 84606990
    .line 84606991
    .line 84606992
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Libi/g;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Libi/g;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Libi/g;

    iget-object v1, p0, Libi/g;->UnifyFrequency:Lcom/yxcorp/gifshow/push/dialog/permission/UnifyFrequency;

    iget-object v3, p1, Libi/g;->UnifyFrequency:Lcom/yxcorp/gifshow/push/dialog/permission/UnifyFrequency;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Libi/g;->SdkFrequency:Lcom/yxcorp/gifshow/push/dialog/permission/UnifyFrequency;

    iget-object v3, p1, Libi/g;->SdkFrequency:Lcom/yxcorp/gifshow/push/dialog/permission/UnifyFrequency;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Libi/g;->module:Ljava/lang/String;

    iget-object p1, p1, Libi/g;->module:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Libi/g;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Libi/g;->UnifyFrequency:Lcom/yxcorp/gifshow/push/dialog/permission/UnifyFrequency;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/UnifyFrequency;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Libi/g;->SdkFrequency:Lcom/yxcorp/gifshow/push/dialog/permission/UnifyFrequency;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/push/dialog/permission/UnifyFrequency;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Libi/g;->module:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 786432
    const-class v0, Libi/g;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "NotificationPermissionDialogFrequencyConfig(UnifyFrequency="

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget-object v1, p0, Libi/g;->UnifyFrequency:Lcom/yxcorp/gifshow/push/dialog/permission/UnifyFrequency;

    .line 786458
    .line 786459
    const/4 v2, 0x0

    .line 786460
    if-eqz v1, :cond_1

    .line 786461
    .line 786462
    iget-object v3, v1, Lcom/yxcorp/gifshow/push/dialog/permission/UnifyFrequency;->ruleList:Ljava/util/List;

    .line 786463
    .line 786464
    if-eqz v3, :cond_1

    .line 786465
    .line 786466
    const/4 v4, 0x0

    .line 786467
    const/4 v5, 0x0

    .line 786468
    const/4 v6, 0x0

    .line 786469
    const/4 v7, 0x0

    .line 786470
    const/4 v8, 0x0

    .line 786471
    const/4 v9, 0x0

    .line 786472
    const/16 v10, 0x3f

    .line 786473
    .line 786474
    const/4 v11, 0x0

    .line 786475
    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    goto :goto_0

    .line 786480
    :cond_1
    move-object v1, v2

    .line 786481
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786482
    .line 786483
    .line 786484
    const-string v1, ", SdkFrequency="

    .line 786485
    .line 786486
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786487
    .line 786488
    .line 786489
    iget-object v1, p0, Libi/g;->SdkFrequency:Lcom/yxcorp/gifshow/push/dialog/permission/UnifyFrequency;

    .line 786490
    .line 786491
    if-eqz v1, :cond_2

    .line 786492
    .line 786493
    iget-object v3, v1, Lcom/yxcorp/gifshow/push/dialog/permission/UnifyFrequency;->ruleList:Ljava/util/List;

    .line 786494
    .line 786495
    if-eqz v3, :cond_2

    .line 786496
    .line 786497
    const/4 v4, 0x0

    .line 786498
    const/4 v5, 0x0

    .line 786499
    const/4 v6, 0x0

    .line 786500
    const/4 v7, 0x0

    .line 786501
    const/4 v8, 0x0

    .line 786502
    const/4 v9, 0x0

    .line 786503
    const/16 v10, 0x3f

    .line 786504
    .line 786505
    const/4 v11, 0x0

    .line 786506
    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v2

    .line 786510
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786511
    .line 786512
    .line 786513
    const-string v1, ", module="

    .line 786514
    .line 786515
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786516
    .line 786517
    .line 786518
    iget-object v1, p0, Libi/g;->module:Ljava/lang/String;

    .line 786519
    .line 786520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786521
    .line 786522
    .line 786523
    const/16 v1, 0x29

    .line 786524
    .line 786525
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786526
    .line 786527
    .line 786528
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v0

    .line 786532
    return-object v0
.end method
