.class public final Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel$a;


# instance fields
.field public final enableHoldShare:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "enableHoldShare"
    .end annotation
.end field

.field public final enableMessageNewHold:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "enableMessageNewHold"
    .end annotation
.end field

.field public final enableShareNewHold:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "enableShareNewHold"
    .end annotation
.end field

.field public final shareHoldNewAbValue:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "shareHoldNewAbValue"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->Companion:Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 7

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v5, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;

    .line 68288516
    .line 68288517
    const-string v6, "1"

    .line 68288518
    .line 68288519
    move-object v0, p1

    .line 68288520
    move-object v1, p2

    .line 68288521
    move-object v2, p3

    .line 68288522
    move-object v3, p4

    .line 68288523
    move-object v4, p0

    .line 68288524
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288525
    .line 68288526
    .line 68288527
    move-result v0

    .line 68288528
    if-eqz v0, :cond_0

    .line 68288529
    .line 68288530
    return-void

    .line 68288531
    :cond_0
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->shareHoldNewAbValue:Ljava/lang/Integer;

    .line 68288532
    .line 68288533
    iput-object p2, p0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->enableShareNewHold:Ljava/lang/Boolean;

    .line 68288534
    .line 68288535
    iput-object p3, p0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->enableHoldShare:Ljava/lang/Boolean;

    .line 68288536
    .line 68288537
    iput-object p4, p0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->enableMessageNewHold:Ljava/lang/Boolean;

    .line 68288538
    .line 68288539
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;
    .locals 3

    const-class v0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 p6, 0x0

    const-class v1, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;

    const-string v2, "5"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->shareHoldNewAbValue:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->enableShareNewHold:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->enableHoldShare:Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->enableMessageNewHold:Ljava/lang/Boolean;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->copy(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->shareHoldNewAbValue:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->enableShareNewHold:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->enableHoldShare:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->enableMessageNewHold:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final computeHoldoutProbability(Ljava/util/Map;Z)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)I"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const/4 v0, 0x0

    .line 34078740
    if-nez p1, :cond_1

    .line 34078741
    .line 34078742
    return v0

    .line 34078743
    :cond_1
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->shareHoldNewAbValue:Ljava/lang/Integer;

    .line 34078744
    .line 34078745
    if-eqz v1, :cond_3

    .line 34078746
    .line 34078747
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34078748
    .line 34078749
    .line 34078750
    move-result v1

    .line 34078751
    if-eqz v1, :cond_3

    .line 34078752
    .line 34078753
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object v1

    .line 34078757
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object p1

    .line 34078761
    instance-of v1, p1, Ljava/lang/Number;

    .line 34078762
    .line 34078763
    if-eqz v1, :cond_2

    .line 34078764
    .line 34078765
    check-cast p1, Ljava/lang/Number;

    .line 34078766
    .line 34078767
    goto :goto_0

    .line 34078768
    :cond_2
    const/4 p1, 0x0

    .line 34078769
    :goto_0
    if-eqz p1, :cond_3

    .line 34078770
    .line 34078771
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34078772
    .line 34078773
    .line 34078774
    move-result p1

    .line 34078775
    return p1

    .line 34078776
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->isP1ShareHold()Z

    .line 34078777
    .line 34078778
    .line 34078779
    move-result p1

    .line 34078780
    if-eqz p1, :cond_4

    .line 34078781
    .line 34078782
    if-eqz p2, :cond_4

    .line 34078783
    .line 34078784
    const/16 p1, 0x64

    .line 34078785
    .line 34078786
    return p1

    .line 34078787
    :cond_4
    return v0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;
    .locals 7

    const-class v5, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;

    const-string v6, "4"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;

    const-string v1, "8"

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
    instance-of v1, p1, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->shareHoldNewAbValue:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->shareHoldNewAbValue:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->enableShareNewHold:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->enableShareNewHold:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->enableHoldShare:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->enableHoldShare:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->enableMessageNewHold:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->enableMessageNewHold:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getEnableHoldShare()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->enableHoldShare:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEnableMessageNewHold()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->enableMessageNewHold:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEnableShareNewHold()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->enableShareNewHold:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getShareHoldNewAbValue()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->shareHoldNewAbValue:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->shareHoldNewAbValue:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->enableShareNewHold:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->enableHoldShare:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->enableMessageNewHold:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final isP1ShareHold()Z
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->shareHoldNewAbValue:Ljava/lang/Integer;

    .line 720916
    .line 720917
    if-eqz v0, :cond_2

    .line 720918
    .line 720919
    if-nez v0, :cond_1

    .line 720920
    .line 720921
    goto :goto_0

    .line 720922
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 720923
    .line 720924
    .line 720925
    move-result v0

    .line 720926
    if-nez v0, :cond_3

    .line 720927
    .line 720928
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 720929
    .line 720930
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->enableShareNewHold:Ljava/lang/Boolean;

    .line 720931
    .line 720932
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720933
    .line 720934
    .line 720935
    move-result v1

    .line 720936
    if-nez v1, :cond_4

    .line 720937
    .line 720938
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->enableMessageNewHold:Ljava/lang/Boolean;

    .line 720939
    .line 720940
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720941
    .line 720942
    .line 720943
    move-result v1

    .line 720944
    if-nez v1, :cond_4

    .line 720945
    .line 720946
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->enableHoldShare:Ljava/lang/Boolean;

    .line 720947
    .line 720948
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720949
    .line 720950
    .line 720951
    move-result v0

    .line 720952
    if-eqz v0, :cond_3

    .line 720953
    .line 720954
    goto :goto_1

    .line 720955
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 720956
    goto :goto_2

    .line 720957
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 720958
    :goto_2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ShareHoldoutModel(shareHoldNewAbValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->shareHoldNewAbValue:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableShareNewHold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->enableShareNewHold:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableHoldShare="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->enableHoldShare:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableMessageNewHold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;->enableMessageNewHold:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
