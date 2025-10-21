.class public final Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar$a;

.field public static final serialVersionUID:J = -0x317e6ba2fc1a52c0L


# instance fields
.field public bottomEntrances:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/EntranceGroup;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bottomEntrances"
    .end annotation
.end field

.field public bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleID"
    .end annotation
.end field

.field public commonEntrances:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/EntranceGroup;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "commonEntrances"
    .end annotation
.end field

.field public miniVersion:I
    .annotation runtime Lxs/c;
        value = "miniVersion"
    .end annotation
.end field

.field public moreEntrance:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;
    .annotation runtime Lxs/c;
        value = "moreEntrance"
    .end annotation
.end field

.field public topEntrances:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/EntranceGroup;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "topEntrances"
    .end annotation
.end field

.field public viewId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "viewID"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->Companion:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;Ljava/lang/String;Ljava/lang/String;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/EntranceGroup;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/EntranceGroup;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/EntranceGroup;",
            ">;",
            "Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 117702656
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117702657
    .line 117702658
    .line 117702659
    const-class v0, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 117702660
    .line 117702661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702662
    .line 117702663
    .line 117702664
    move-result v0

    .line 117702665
    if-eqz v0, :cond_0

    .line 117702666
    .line 117702667
    const/4 v0, 0x7

    .line 117702668
    new-array v0, v0, [Ljava/lang/Object;

    .line 117702669
    .line 117702670
    const/4 v1, 0x0

    .line 117702671
    aput-object p1, v0, v1

    .line 117702672
    .line 117702673
    const/4 v1, 0x1

    .line 117702674
    aput-object p2, v0, v1

    .line 117702675
    .line 117702676
    const/4 v1, 0x2

    .line 117702677
    aput-object p3, v0, v1

    .line 117702678
    .line 117702679
    const/4 v1, 0x3

    .line 117702680
    aput-object p4, v0, v1

    .line 117702681
    .line 117702682
    const/4 v1, 0x4

    .line 117702683
    aput-object p5, v0, v1

    .line 117702684
    .line 117702685
    const/4 v1, 0x5

    .line 117702686
    aput-object p6, v0, v1

    .line 117702687
    .line 117702688
    const/4 v1, 0x6

    .line 117702689
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702690
    .line 117702691
    .line 117702692
    move-result-object v2

    .line 117702693
    aput-object v2, v0, v1

    .line 117702694
    .line 117702695
    const-class v1, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 117702696
    .line 117702697
    const-string v2, "1"

    .line 117702698
    .line 117702699
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702700
    .line 117702701
    .line 117702702
    move-result v0

    .line 117702703
    if-eqz v0, :cond_0

    .line 117702704
    .line 117702705
    return-void

    .line 117702706
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->topEntrances:Ljava/util/List;

    .line 117702707
    .line 117702708
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->commonEntrances:Ljava/util/List;

    .line 117702709
    .line 117702710
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->bottomEntrances:Ljava/util/List;

    .line 117702711
    .line 117702712
    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->moreEntrance:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 117702713
    .line 117702714
    iput-object p5, p0, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->bundleId:Ljava/lang/String;

    .line 117702715
    .line 117702716
    iput-object p6, p0, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->viewId:Ljava/lang/String;

    .line 117702717
    .line 117702718
    iput p7, p0, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->miniVersion:I

    .line 117702719
    .line 117702720
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;Ljava/lang/String;Ljava/lang/String;IILrfk/u;)V
    .locals 5

    .line 153157632
    and-int/lit8 p9, p8, 0x1

    .line 153157633
    .line 153157634
    const/4 v0, 0x0

    .line 153157635
    if-eqz p9, :cond_0

    .line 153157636
    .line 153157637
    move-object p9, v0

    .line 153157638
    goto :goto_0

    .line 153157639
    :cond_0
    move-object p9, p1

    .line 153157640
    :goto_0
    and-int/lit8 p1, p8, 0x2

    .line 153157641
    .line 153157642
    if-eqz p1, :cond_1

    .line 153157643
    .line 153157644
    move-object v1, v0

    .line 153157645
    goto :goto_1

    .line 153157646
    :cond_1
    move-object v1, p2

    .line 153157647
    :goto_1
    and-int/lit8 p1, p8, 0x4

    .line 153157648
    .line 153157649
    if-eqz p1, :cond_2

    .line 153157650
    .line 153157651
    move-object v2, v0

    .line 153157652
    goto :goto_2

    .line 153157653
    :cond_2
    move-object v2, p3

    .line 153157654
    :goto_2
    and-int/lit8 p1, p8, 0x8

    .line 153157655
    .line 153157656
    if-eqz p1, :cond_3

    .line 153157657
    .line 153157658
    move-object v3, v0

    .line 153157659
    goto :goto_3

    .line 153157660
    :cond_3
    move-object v3, p4

    .line 153157661
    :goto_3
    and-int/lit8 p1, p8, 0x10

    .line 153157662
    .line 153157663
    if-eqz p1, :cond_4

    .line 153157664
    .line 153157665
    move-object v4, v0

    .line 153157666
    goto :goto_4

    .line 153157667
    :cond_4
    move-object v4, p5

    .line 153157668
    :goto_4
    and-int/lit8 p1, p8, 0x20

    .line 153157669
    .line 153157670
    if-eqz p1, :cond_5

    .line 153157671
    .line 153157672
    goto :goto_5

    .line 153157673
    :cond_5
    move-object v0, p6

    .line 153157674
    :goto_5
    and-int/lit8 p1, p8, 0x40

    .line 153157675
    .line 153157676
    if-eqz p1, :cond_6

    .line 153157677
    .line 153157678
    const/4 p7, 0x0

    .line 153157679
    const/4 p8, 0x0

    .line 153157680
    goto :goto_6

    .line 153157681
    :cond_6
    move p8, p7

    .line 153157682
    :goto_6
    move-object p1, p0

    .line 153157683
    move-object p2, p9

    .line 153157684
    move-object p3, v1

    .line 153157685
    move-object p4, v2

    .line 153157686
    move-object p5, v3

    .line 153157687
    move-object p6, v4

    .line 153157688
    move-object p7, v0

    .line 153157689
    invoke-direct/range {p1 .. p8}, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;Ljava/lang/String;Ljava/lang/String;I)V

    .line 153157690
    .line 153157691
    .line 153157692
    return-void
.end method


# virtual methods
.method public final getBottomEntrances()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/EntranceGroup;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->bottomEntrances:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBundleId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->bundleId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCommonEntrances()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/EntranceGroup;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->commonEntrances:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMiniVersion()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->miniVersion:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMoreEntrance()Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->moreEntrance:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTopEntrances()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/EntranceGroup;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->topEntrances:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getViewId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->viewId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setBottomEntrances(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/EntranceGroup;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->bottomEntrances:Ljava/util/List;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setBundleId(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->bundleId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setCommonEntrances(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/EntranceGroup;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->commonEntrances:Ljava/util/List;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMiniVersion(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->miniVersion:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMoreEntrance(Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->moreEntrance:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setTopEntrances(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/EntranceGroup;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->topEntrances:Ljava/util/List;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setViewId(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->viewId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method
