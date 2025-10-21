.class public final Lcom/yxcorp/gifshow/profile/model/ProfileMedal;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/model/ProfileMedal$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/model/ProfileMedal$a;

.field public static final serialVersionUID:J = -0x64542c0cb71d3d78L


# instance fields
.field public actionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public final enableShowMedalEntrance:Z
    .annotation runtime Lxs/c;
        value = "enableShowMedalEntrance"
    .end annotation
.end field

.field public final totalCount:I
    .annotation runtime Lxs/c;
        value = "totalCount"
    .end annotation
.end field

.field public wearInfo:Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;
    .annotation runtime Lxs/c;
        value = "wearInfo"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/model/ProfileMedal$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/model/ProfileMedal$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/model/ProfileMedal;->Companion:Lcom/yxcorp/gifshow/profile/model/ProfileMedal$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;ILjava/lang/String;Z)V
    .locals 8

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v0, Lcom/yxcorp/gifshow/profile/model/ProfileMedal;

    .line 68091908
    .line 68091909
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091910
    .line 68091911
    .line 68091912
    move-result v0

    .line 68091913
    if-eqz v0, :cond_0

    .line 68091914
    .line 68091915
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091916
    .line 68091917
    .line 68091918
    move-result-object v2

    .line 68091919
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091920
    .line 68091921
    .line 68091922
    move-result-object v4

    .line 68091923
    const-class v6, Lcom/yxcorp/gifshow/profile/model/ProfileMedal;

    .line 68091924
    .line 68091925
    const-string v7, "1"

    .line 68091926
    .line 68091927
    move-object v1, p1

    .line 68091928
    move-object v3, p3

    .line 68091929
    move-object v5, p0

    .line 68091930
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091931
    .line 68091932
    .line 68091933
    move-result v0

    .line 68091934
    if-eqz v0, :cond_0

    .line 68091935
    .line 68091936
    return-void

    .line 68091937
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileMedal;->wearInfo:Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;

    .line 68091938
    .line 68091939
    iput p2, p0, Lcom/yxcorp/gifshow/profile/model/ProfileMedal;->totalCount:I

    .line 68091940
    .line 68091941
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/model/ProfileMedal;->actionUrl:Ljava/lang/String;

    .line 68091942
    .line 68091943
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/profile/model/ProfileMedal;->enableShowMedalEntrance:Z

    .line 68091944
    .line 68091945
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;ILjava/lang/String;ZILrfk/u;)V
    .locals 0

    .line 102498304
    and-int/lit8 p5, p5, 0x2

    .line 102498305
    .line 102498306
    if-eqz p5, :cond_0

    .line 102498307
    .line 102498308
    const/4 p2, 0x0

    .line 102498309
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/profile/model/ProfileMedal;-><init>(Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;ILjava/lang/String;Z)V

    .line 102498310
    .line 102498311
    .line 102498312
    return-void
.end method


# virtual methods
.method public final getActionUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileMedal;->actionUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getEnableShowMedalEntrance()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileMedal;->enableShowMedalEntrance:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTotalCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileMedal;->totalCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getWearInfo()Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileMedal;->wearInfo:Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setActionUrl(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileMedal;->actionUrl:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setWearInfo(Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileMedal;->wearInfo:Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final valid()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/model/ProfileMedal;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileMedal;->wearInfo:Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;->getMedalId()I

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
    const/4 v2, 0x1

    .line 786463
    if-lez v0, :cond_7

    .line 786464
    .line 786465
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileMedal;->wearInfo:Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;

    .line 786466
    .line 786467
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;->getLightIcon()Ljava/lang/String;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    goto :goto_1

    .line 786474
    :cond_2
    const/4 v0, 0x0

    .line 786475
    :goto_1
    if-eqz v0, :cond_4

    .line 786476
    .line 786477
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    if-nez v0, :cond_3

    .line 786482
    .line 786483
    goto :goto_2

    .line 786484
    :cond_3
    const/4 v0, 0x0

    .line 786485
    goto :goto_3

    .line 786486
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 786487
    :goto_3
    if-nez v0, :cond_7

    .line 786488
    .line 786489
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileMedal;->actionUrl:Ljava/lang/String;

    .line 786490
    .line 786491
    if-eqz v0, :cond_6

    .line 786492
    .line 786493
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 786494
    .line 786495
    .line 786496
    move-result v0

    .line 786497
    if-eqz v0, :cond_5

    .line 786498
    .line 786499
    goto :goto_4

    .line 786500
    :cond_5
    const/4 v0, 0x0

    .line 786501
    goto :goto_5

    .line 786502
    :cond_6
    :goto_4
    const/4 v0, 0x1

    .line 786503
    :goto_5
    if-nez v0, :cond_7

    .line 786504
    .line 786505
    const/4 v1, 0x1

    .line 786506
    :cond_7
    return v1
.end method
