.class public final Lcom/yxcorp/gifshow/profile/model/EntranceGroup;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/model/EntranceGroup$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/model/EntranceGroup$a;

.field public static final serialVersionUID:J = -0x526c621c1fde87bcL


# instance fields
.field public entranceGroup:I
    .annotation runtime Lxs/c;
        value = "entranceGroup"
    .end annotation
.end field

.field public entrances:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "entrances"
    .end annotation
.end field

.field public groupTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "groupTitle"
    .end annotation
.end field

.field public groupType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "groupType"
    .end annotation
.end field

.field public style:I
    .annotation runtime Lxs/c;
        value = "style"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/model/EntranceGroup$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/model/EntranceGroup$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;->Companion:Lcom/yxcorp/gifshow/profile/model/EntranceGroup$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;-><init>(IILjava/lang/String;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 84606976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606977
    .line 84606978
    .line 84606979
    const-class v0, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;

    .line 84606980
    .line 84606981
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606982
    .line 84606983
    .line 84606984
    move-result v0

    .line 84606985
    if-eqz v0, :cond_0

    .line 84606986
    .line 84606987
    const/4 v0, 0x5

    .line 84606988
    new-array v0, v0, [Ljava/lang/Object;

    .line 84606989
    .line 84606990
    const/4 v1, 0x0

    .line 84606991
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606992
    .line 84606993
    .line 84606994
    move-result-object v2

    .line 84606995
    aput-object v2, v0, v1

    .line 84606996
    .line 84606997
    const/4 v1, 0x1

    .line 84606998
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606999
    .line 84607000
    .line 84607001
    move-result-object v2

    .line 84607002
    aput-object v2, v0, v1

    .line 84607003
    .line 84607004
    const/4 v1, 0x2

    .line 84607005
    aput-object p3, v0, v1

    .line 84607006
    .line 84607007
    const/4 v1, 0x3

    .line 84607008
    aput-object p4, v0, v1

    .line 84607009
    .line 84607010
    const/4 v1, 0x4

    .line 84607011
    aput-object p5, v0, v1

    .line 84607012
    .line 84607013
    const-class v1, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;

    .line 84607014
    .line 84607015
    const-string v2, "1"

    .line 84607016
    .line 84607017
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607018
    .line 84607019
    .line 84607020
    move-result v0

    .line 84607021
    if-eqz v0, :cond_0

    .line 84607022
    .line 84607023
    return-void

    .line 84607024
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;->style:I

    .line 84607025
    .line 84607026
    iput p2, p0, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;->entranceGroup:I

    .line 84607027
    .line 84607028
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;->groupTitle:Ljava/lang/String;

    .line 84607029
    .line 84607030
    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;->entrances:Ljava/util/List;

    .line 84607031
    .line 84607032
    iput-object p5, p0, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;->groupType:Ljava/lang/String;

    .line 84607033
    .line 84607034
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V
    .locals 3

    .line 117702656
    and-int/lit8 p7, p6, 0x1

    .line 117702657
    .line 117702658
    const/4 v0, 0x1

    .line 117702659
    if-eqz p7, :cond_0

    .line 117702660
    .line 117702661
    const/4 p7, 0x1

    .line 117702662
    goto :goto_0

    .line 117702663
    :cond_0
    move p7, p1

    .line 117702664
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 117702665
    .line 117702666
    if-eqz p1, :cond_1

    .line 117702667
    .line 117702668
    goto :goto_1

    .line 117702669
    :cond_1
    move v0, p2

    .line 117702670
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 117702671
    .line 117702672
    const-string p2, ""

    .line 117702673
    .line 117702674
    if-eqz p1, :cond_2

    .line 117702675
    .line 117702676
    move-object v1, p2

    .line 117702677
    goto :goto_2

    .line 117702678
    :cond_2
    move-object v1, p3

    .line 117702679
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 117702680
    .line 117702681
    if-eqz p1, :cond_3

    .line 117702682
    .line 117702683
    const/4 p4, 0x0

    .line 117702684
    :cond_3
    move-object v2, p4

    .line 117702685
    and-int/lit8 p1, p6, 0x10

    .line 117702686
    .line 117702687
    if-eqz p1, :cond_4

    .line 117702688
    .line 117702689
    move-object p6, p2

    .line 117702690
    goto :goto_3

    .line 117702691
    :cond_4
    move-object p6, p5

    .line 117702692
    :goto_3
    move-object p1, p0

    .line 117702693
    move p2, p7

    .line 117702694
    move p3, v0

    .line 117702695
    move-object p4, v1

    .line 117702696
    move-object p5, v2

    .line 117702697
    invoke-direct/range {p1 .. p6}, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;-><init>(IILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 117702698
    .line 117702699
    .line 117702700
    return-void
.end method


# virtual methods
.method public final getEntranceGroup()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;->entranceGroup:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEntrances()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;->entrances:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getGroupTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;->groupTitle:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getGroupType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;->groupType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getStyle()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;->style:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setEntranceGroup(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;->entranceGroup:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setEntrances(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;->entrances:Ljava/util/List;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setGroupTitle(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;->groupTitle:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setGroupType(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;->groupType:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setStyle(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;->style:I

    .line 16908289
    .line 16908290
    return-void
.end method
