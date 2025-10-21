.class public final Lcom/yxcorp/gifshow/designercreation/model/CreationTab;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final name:Ljava/lang/String;

.field public final type:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;->type:Ljava/lang/Integer;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;->name:Ljava/lang/String;

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;

    .line 17956865
    .line 17956866
    const-string v1, "6"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;

    .line 17956884
    .line 17956885
    const/4 v1, 0x0

    .line 17956886
    if-nez v0, :cond_1

    .line 17956887
    .line 17956888
    return v1

    .line 17956889
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;->type:Ljava/lang/Integer;

    .line 17956890
    .line 17956891
    check-cast p1, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;

    .line 17956892
    .line 17956893
    iget-object v2, p1, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;->type:Ljava/lang/Integer;

    .line 17956894
    .line 17956895
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17956896
    .line 17956897
    .line 17956898
    move-result v0

    .line 17956899
    if-eqz v0, :cond_2

    .line 17956900
    .line 17956901
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;->name:Ljava/lang/String;

    .line 17956902
    .line 17956903
    iget-object p1, p1, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;->name:Ljava/lang/String;

    .line 17956904
    .line 17956905
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17956906
    .line 17956907
    .line 17956908
    move-result p1

    .line 17956909
    if-eqz p1, :cond_2

    .line 17956910
    .line 17956911
    const/4 v1, 0x1

    .line 17956912
    :cond_2
    return v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;->name:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getType()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;->type:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;->type:Ljava/lang/Integer;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    const/4 v0, 0x0

    .line 786462
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 786463
    .line 786464
    iget-object v2, p0, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;->name:Ljava/lang/String;

    .line 786465
    .line 786466
    if-eqz v2, :cond_2

    .line 786467
    .line 786468
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 786469
    .line 786470
    .line 786471
    move-result v1

    .line 786472
    :cond_2
    add-int/2addr v0, v1

    .line 786473
    return v0
.end method

.method public final isCreation()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;->type:Ljava/lang/Integer;

    .line 786452
    .line 786453
    const/4 v1, 0x3

    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-ne v0, v1, :cond_2

    .line 786462
    .line 786463
    const/4 v0, 0x1

    .line 786464
    goto :goto_1

    .line 786465
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 786466
    :goto_1
    return v0
.end method

.method public final isMagic()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;->type:Ljava/lang/Integer;

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-ne v0, v1, :cond_2

    .line 786462
    .line 786463
    goto :goto_1

    .line 786464
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 786465
    :goto_1
    return v1
.end method

.method public final isTemplate()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;->type:Ljava/lang/Integer;

    .line 786452
    .line 786453
    const/4 v1, 0x2

    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-ne v0, v1, :cond_2

    .line 786462
    .line 786463
    const/4 v0, 0x1

    .line 786464
    goto :goto_1

    .line 786465
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 786466
    :goto_1
    return v0
.end method

.method public final isValid()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;->isCreation()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x0

    .line 786456
    const/4 v2, 0x1

    .line 786457
    if-nez v0, :cond_1

    .line 786458
    .line 786459
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;->isTemplate()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-nez v0, :cond_1

    .line 786464
    .line 786465
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;->isMagic()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-eqz v0, :cond_4

    .line 786470
    .line 786471
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;->name:Ljava/lang/String;

    .line 786472
    .line 786473
    if-eqz v0, :cond_3

    .line 786474
    .line 786475
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    if-nez v0, :cond_2

    .line 786480
    .line 786481
    goto :goto_0

    .line 786482
    :cond_2
    const/4 v0, 0x0

    .line 786483
    goto :goto_1

    .line 786484
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 786485
    :goto_1
    if-nez v0, :cond_4

    .line 786486
    .line 786487
    const/4 v1, 0x1

    .line 786488
    :cond_4
    return v1
.end method
