.class public final Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnderTakeStrategy"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$UndertakeLocation;,
        Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo;,
        Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$a;

.field public static final serialVersionUID:J = 0xfb1187fca7a9ec8L


# instance fields
.field public _isFirstGet:Z

.field public abParamValue:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "abParamValue"
    .end annotation
.end field

.field public transient b:I

.field public backupDeeplink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backupDeeplink"
    .end annotation
.end field

.field public transient c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final crowdClassificationIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "crowdClassificationIds"
    .end annotation
.end field

.field public transient d:J

.field public deeplink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "deeplink"
    .end annotation
.end field

.field public feeds:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation runtime Lxs/c;
        value = "feeds"
    .end annotation
.end field

.field public final floatDeeplink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "floatDeeplink"
    .end annotation
.end field

.field public final injectPhotoId:J
    .annotation runtime Lxs/c;
        value = "injectPhotoId"
    .end annotation
.end field

.field public judgeResult:I
    .annotation runtime Lxs/c;
        value = "judgeResult"
    .end annotation
.end field

.field public originalDeeplink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "originalDeeplink"
    .end annotation
.end field

.field public final originalType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "originalType"
    .end annotation
.end field

.field public popup:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo;
    .annotation runtime Lxs/c;
        value = "popup"
    .end annotation
.end field

.field public type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public undertakeId:I
    .annotation runtime Lxs/c;
        value = "undertakeId"
    .end annotation
.end field

.field public undertakeLocation:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$UndertakeLocation;
    .annotation runtime Lxs/c;
        value = "undertakeLocation"
    .end annotation
.end field

.field public undertakePosition:I
    .annotation runtime Lxs/c;
        value = "undertakePosition"
    .end annotation
.end field

.field public undertakeStrategyId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "undertakeStrategyId"
    .end annotation
.end field

.field public final undertakeTypeId:I
    .annotation runtime Lxs/c;
        value = "undertakeTypeId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->Companion:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->undertakeStrategyId:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->_isFirstGet:Z

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->c:Ljava/util/HashSet;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUndertakeId$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getAbParamValue()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Leof/a;->e()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->abParamValue:Ljava/lang/String;

    .line 65558
    .line 65559
    if-nez v0, :cond_2

    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->undertakeStrategyId:Ljava/lang/String;

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->abParamValue:Ljava/lang/String;

    .line 65565
    .line 65566
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final getBackupDeeplink()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->backupDeeplink:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCrowdClassificationIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->crowdClassificationIds:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDeeplink()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->deeplink:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFeeds()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->feeds:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFloatDeeplink()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->floatDeeplink:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getIdentifyStartTimestamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->d:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getInjectPhotoId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->injectPhotoId:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getJudgeResult()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->judgeResult:I

    .line 1
    .line 2
    return v0
.end method

.method public final getOriginalDeeplink()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->originalDeeplink:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getOriginalType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->originalType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPhotoIdSet()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->c:Ljava/util/HashSet;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPopup()Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->popup:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTargetPosition()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public final getType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->type:I

    .line 1
    .line 2
    return v0
.end method

.method public final getUndertakeId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->undertakeId:I

    .line 1
    .line 2
    return v0
.end method

.method public final getUndertakeLocation()Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$UndertakeLocation;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->undertakeLocation:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$UndertakeLocation;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUndertakePosition()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Leof/a;->e()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-eqz v0, :cond_2

    .line 65561
    .line 65562
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->_isFirstGet:Z

    .line 65563
    .line 65564
    if-eqz v0, :cond_2

    .line 65565
    .line 65566
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->_isFirstGet:Z

    .line 65567
    .line 65568
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->undertakeLocation:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$UndertakeLocation;

    .line 65569
    .line 65570
    if-eqz v0, :cond_1

    .line 65571
    .line 65572
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$UndertakeLocation;->getPosition()I

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->undertakePosition:I

    .line 65578
    .line 65579
    :goto_0
    iput v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->undertakePosition:I

    .line 65580
    .line 65581
    :cond_2
    iget v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->undertakePosition:I

    .line 65582
    .line 65583
    if-gez v0, :cond_3

    .line 65584
    .line 65585
    return v1

    .line 65586
    :cond_3
    const/16 v1, 0xa

    .line 65587
    .line 65588
    if-le v0, v1, :cond_4

    .line 65589
    .line 65590
    return v1

    .line 65591
    :cond_4
    return v0
.end method

.method public final getUndertakeStrategyId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->undertakeStrategyId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUndertakeTypeId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->undertakeTypeId:I

    .line 1
    .line 2
    return v0
.end method

.method public final isSameStrategy(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)Z
    .locals 4

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string v0, "another"

    .line 17563668
    .line 17563669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    iget v0, p1, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->undertakeId:I

    .line 17563673
    .line 17563674
    const/4 v1, 0x0

    .line 17563675
    if-nez v0, :cond_1

    .line 17563676
    .line 17563677
    return v1

    .line 17563678
    :cond_1
    iget v2, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->undertakeId:I

    .line 17563679
    .line 17563680
    if-ne v2, v0, :cond_9

    .line 17563681
    .line 17563682
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->undertakeStrategyId:Ljava/lang/String;

    .line 17563683
    .line 17563684
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v0

    .line 17563688
    const/4 v2, 0x1

    .line 17563689
    if-lez v0, :cond_2

    .line 17563690
    .line 17563691
    const/4 v0, 0x1

    .line 17563692
    goto :goto_0

    .line 17563693
    :cond_2
    const/4 v0, 0x0

    .line 17563694
    :goto_0
    if-eqz v0, :cond_3

    .line 17563695
    .line 17563696
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->undertakeStrategyId:Ljava/lang/String;

    .line 17563697
    .line 17563698
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->undertakeStrategyId:Ljava/lang/String;

    .line 17563699
    .line 17563700
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563701
    .line 17563702
    .line 17563703
    move-result p1

    .line 17563704
    return p1

    .line 17563705
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->popup:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo;

    .line 17563706
    .line 17563707
    if-eqz v0, :cond_6

    .line 17563708
    .line 17563709
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo;->getConfigInfo()Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo$PopupConfigInfo;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v3

    .line 17563713
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo$PopupConfigInfo;->getBundleId()Ljava/lang/String;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v3

    .line 17563717
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v3

    .line 17563721
    if-lez v3, :cond_4

    .line 17563722
    .line 17563723
    const/4 v3, 0x1

    .line 17563724
    goto :goto_1

    .line 17563725
    :cond_4
    const/4 v3, 0x0

    .line 17563726
    :goto_1
    if-eqz v3, :cond_6

    .line 17563727
    .line 17563728
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo;->getConfigInfo()Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo$PopupConfigInfo;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v0

    .line 17563732
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo$PopupConfigInfo;->getBundleId()Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v0

    .line 17563736
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->popup:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo;

    .line 17563737
    .line 17563738
    if-eqz p1, :cond_5

    .line 17563739
    .line 17563740
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo;->getConfigInfo()Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo$PopupConfigInfo;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object p1

    .line 17563744
    if-eqz p1, :cond_5

    .line 17563745
    .line 17563746
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo$PopupConfigInfo;->getBundleId()Ljava/lang/String;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object p1

    .line 17563750
    goto :goto_2

    .line 17563751
    :cond_5
    const/4 p1, 0x0

    .line 17563752
    :goto_2
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result p1

    .line 17563756
    return p1

    .line 17563757
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->deeplink:Ljava/lang/String;

    .line 17563758
    .line 17563759
    if-eqz v0, :cond_9

    .line 17563760
    .line 17563761
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->deeplink:Ljava/lang/String;

    .line 17563762
    .line 17563763
    if-eqz p1, :cond_9

    .line 17563764
    .line 17563765
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17563766
    .line 17563767
    .line 17563768
    move-result v3

    .line 17563769
    if-lez v3, :cond_7

    .line 17563770
    .line 17563771
    const/4 v3, 0x1

    .line 17563772
    goto :goto_3

    .line 17563773
    :cond_7
    const/4 v3, 0x0

    .line 17563774
    :goto_3
    if-eqz v3, :cond_9

    .line 17563775
    .line 17563776
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17563777
    .line 17563778
    .line 17563779
    move-result v3

    .line 17563780
    if-lez v3, :cond_8

    .line 17563781
    .line 17563782
    goto :goto_4

    .line 17563783
    :cond_8
    const/4 v2, 0x0

    .line 17563784
    :goto_4
    if-eqz v2, :cond_9

    .line 17563785
    .line 17563786
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563787
    .line 17563788
    .line 17563789
    move-result p1

    .line 17563790
    return p1

    .line 17563791
    :cond_9
    return v1
.end method

.method public final setAbParamValue(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->abParamValue:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setBackupDeeplink(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->backupDeeplink:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setDeeplink(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->deeplink:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setFeeds(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->feeds:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setIdentifyStartTimestamp(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->d:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setJudgeResult(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->judgeResult:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setOriginalDeeplink(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->originalDeeplink:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setPhotoIdSet(Ljava/util/HashSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 20905985
    .line 20905986
    const-string v1, "7"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->c:Ljava/util/HashSet;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setPopup(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->popup:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setTargetPosition(I)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 20905985
    .line 20905986
    const-string v1, "6"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const/4 v0, 0x0

    .line 20905996
    invoke-static {p1, v0}, Lagk/u;->u(II)I

    .line 20905997
    .line 20905998
    .line 20905999
    move-result p1

    .line 20906000
    iput p1, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->b:I

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->type:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setUndertakeId(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->undertakeId:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setUndertakeLocation(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$UndertakeLocation;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->undertakeLocation:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$UndertakeLocation;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setUndertakePosition(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->undertakePosition:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setUndertakeStrategyId(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->undertakeStrategyId:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method
