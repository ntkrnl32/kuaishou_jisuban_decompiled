.class public final Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final rnBundleInfo:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/RNBundleInfo;

.field public final teachType:I

.field public final tkBundleInfo:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;-><init>(ILcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;Lcom/yxcorp/gifshow/profile/fragment/tkside/model/RNBundleInfo;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;Lcom/yxcorp/gifshow/profile/fragment/tkside/model/RNBundleInfo;)V
    .locals 6

    .line 50331648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    .line 50331652
    .line 50331653
    const-string v1, "1"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move v3, p1

    .line 50331657
    move-object v4, p2

    .line 50331658
    move-object v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->teachType:I

    .line 50331667
    .line 50331668
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->tkBundleInfo:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;

    .line 50331669
    .line 50331670
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->rnBundleInfo:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/RNBundleInfo;

    .line 50331671
    .line 50331672
    return-void
.end method

.method public synthetic constructor <init>(ILcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;Lcom/yxcorp/gifshow/profile/fragment/tkside/model/RNBundleInfo;ILrfk/u;)V
    .locals 1

    .line 84606976
    and-int/lit8 p5, p4, 0x1

    .line 84606977
    .line 84606978
    if-eqz p5, :cond_0

    .line 84606979
    .line 84606980
    const/4 p1, 0x0

    .line 84606981
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84606982
    .line 84606983
    const/4 v0, 0x0

    .line 84606984
    if-eqz p5, :cond_1

    .line 84606985
    .line 84606986
    move-object p2, v0

    .line 84606987
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84606988
    .line 84606989
    if-eqz p4, :cond_2

    .line 84606990
    .line 84606991
    move-object p3, v0

    .line 84606992
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;-><init>(ILcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;Lcom/yxcorp/gifshow/profile/fragment/tkside/model/RNBundleInfo;)V

    .line 84606993
    .line 84606994
    .line 84606995
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;ILcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;Lcom/yxcorp/gifshow/profile/fragment/tkside/model/RNBundleInfo;ILjava/lang/Object;)Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/4 v2, 0x3

    aput-object p3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    const-string v3, "4"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget p1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->teachType:I

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->tkBundleInfo:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->rnBundleInfo:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/RNBundleInfo;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->copy(ILcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;Lcom/yxcorp/gifshow/profile/fragment/tkside/model/RNBundleInfo;)Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->teachType:I

    return v0
.end method

.method public final component2()Lcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->tkBundleInfo:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;

    return-object v0
.end method

.method public final component3()Lcom/yxcorp/gifshow/profile/fragment/tkside/model/RNBundleInfo;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->rnBundleInfo:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/RNBundleInfo;

    return-object v0
.end method

.method public final copy(ILcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;Lcom/yxcorp/gifshow/profile/fragment/tkside/model/RNBundleInfo;)Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;
    .locals 6

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    const-string v1, "3"

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;-><init>(ILcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;Lcom/yxcorp/gifshow/profile/fragment/tkside/model/RNBundleInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    const-string v1, "7"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    iget v1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->teachType:I

    iget v3, p1, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->teachType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->tkBundleInfo:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->tkBundleInfo:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->rnBundleInfo:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/RNBundleInfo;

    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->rnBundleInfo:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/RNBundleInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getRnBundleInfo()Lcom/yxcorp/gifshow/profile/fragment/tkside/model/RNBundleInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->rnBundleInfo:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/RNBundleInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTeachType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->teachType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTkBundleInfo()Lcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->tkBundleInfo:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->teachType:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->tkBundleInfo:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->rnBundleInfo:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/RNBundleInfo;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/RNBundleInfo;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final isValid()Z
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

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
    iget v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->teachType:I

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    const/4 v2, 0x2

    .line 786455
    const/4 v3, 0x1

    .line 786456
    const/4 v4, 0x0

    .line 786457
    if-eq v0, v3, :cond_1

    .line 786458
    .line 786459
    if-eq v0, v2, :cond_1

    .line 786460
    .line 786461
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786464
    .line 786465
    .line 786466
    const-string v3, "teach type "

    .line 786467
    .line 786468
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786469
    .line 786470
    .line 786471
    iget v3, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->teachType:I

    .line 786472
    .line 786473
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786474
    .line 786475
    .line 786476
    const-string v3, " is invalid!"

    .line 786477
    .line 786478
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    invoke-static {v0, v4, v2, v4}, Ls6i/a;->d(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 786486
    .line 786487
    .line 786488
    return v1

    .line 786489
    :cond_1
    const-string v5, ") is invalid!"

    .line 786490
    .line 786491
    if-eq v0, v3, :cond_7

    .line 786492
    .line 786493
    if-eq v0, v2, :cond_2

    .line 786494
    .line 786495
    goto/16 :goto_8

    .line 786496
    .line 786497
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->rnBundleInfo:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/RNBundleInfo;

    .line 786498
    .line 786499
    if-eqz v0, :cond_3

    .line 786500
    .line 786501
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/RNBundleInfo;->getRnUrl()Ljava/lang/String;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    goto :goto_0

    .line 786506
    :cond_3
    move-object v0, v4

    .line 786507
    :goto_0
    if-eqz v0, :cond_5

    .line 786508
    .line 786509
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 786510
    .line 786511
    .line 786512
    move-result v0

    .line 786513
    if-nez v0, :cond_4

    .line 786514
    .line 786515
    goto :goto_1

    .line 786516
    :cond_4
    const/4 v0, 0x0

    .line 786517
    goto :goto_2

    .line 786518
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 786519
    :goto_2
    if-eqz v0, :cond_c

    .line 786520
    .line 786521
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786522
    .line 786523
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786524
    .line 786525
    .line 786526
    const-string v3, "rn url("

    .line 786527
    .line 786528
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786529
    .line 786530
    .line 786531
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->rnBundleInfo:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/RNBundleInfo;

    .line 786532
    .line 786533
    if-eqz v3, :cond_6

    .line 786534
    .line 786535
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/RNBundleInfo;->getRnUrl()Ljava/lang/String;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v3

    .line 786539
    goto :goto_3

    .line 786540
    :cond_6
    move-object v3, v4

    .line 786541
    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786542
    .line 786543
    .line 786544
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786545
    .line 786546
    .line 786547
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v0

    .line 786551
    invoke-static {v0, v4, v2, v4}, Ls6i/a;->d(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 786552
    .line 786553
    .line 786554
    return v1

    .line 786555
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->tkBundleInfo:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;

    .line 786556
    .line 786557
    if-eqz v0, :cond_8

    .line 786558
    .line 786559
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;->getBundleId()Ljava/lang/String;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v0

    .line 786563
    goto :goto_4

    .line 786564
    :cond_8
    move-object v0, v4

    .line 786565
    :goto_4
    if-eqz v0, :cond_a

    .line 786566
    .line 786567
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 786568
    .line 786569
    .line 786570
    move-result v0

    .line 786571
    if-nez v0, :cond_9

    .line 786572
    .line 786573
    goto :goto_5

    .line 786574
    :cond_9
    const/4 v0, 0x0

    .line 786575
    goto :goto_6

    .line 786576
    :cond_a
    :goto_5
    const/4 v0, 0x1

    .line 786577
    :goto_6
    if-eqz v0, :cond_c

    .line 786578
    .line 786579
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786580
    .line 786581
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786582
    .line 786583
    .line 786584
    const-string v3, "tk bundleId("

    .line 786585
    .line 786586
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786587
    .line 786588
    .line 786589
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->tkBundleInfo:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;

    .line 786590
    .line 786591
    if-eqz v3, :cond_b

    .line 786592
    .line 786593
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;->getBundleId()Ljava/lang/String;

    .line 786594
    .line 786595
    .line 786596
    move-result-object v3

    .line 786597
    goto :goto_7

    .line 786598
    :cond_b
    move-object v3, v4

    .line 786599
    :goto_7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786600
    .line 786601
    .line 786602
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786603
    .line 786604
    .line 786605
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786606
    .line 786607
    .line 786608
    move-result-object v0

    .line 786609
    invoke-static {v0, v4, v2, v4}, Ls6i/a;->d(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 786610
    .line 786611
    .line 786612
    return v1

    .line 786613
    :cond_c
    :goto_8
    return v3
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ProfileDynamicSidePageInfo(teachType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->teachType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tkBundleInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->tkBundleInfo:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rnBundleInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->rnBundleInfo:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/RNBundleInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
