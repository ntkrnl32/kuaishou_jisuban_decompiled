.class public final Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel$a;

.field public static final serialVersionUID:J = -0xaL


# instance fields
.field public final activityId:Ljava/lang/String;

.field public final linkUrl:Ljava/lang/String;

.field public showType:I

.field public final tkDialog:Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

.field public final useWebShow:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->Companion:Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZILcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "activityId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZILcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "activityId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZILcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "activityId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v8}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZILcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "activityId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v8}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZILcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 86310912
    const-string v0, "activityId"

    .line 86310913
    .line 86310914
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310915
    .line 86310916
    .line 86310917
    const-string v0, "linkUrl"

    .line 86310918
    .line 86310919
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310920
    .line 86310921
    .line 86310922
    const-string v0, "tkDialog"

    .line 86310923
    .line 86310924
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310925
    .line 86310926
    .line 86310927
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310928
    .line 86310929
    .line 86310930
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->activityId:Ljava/lang/String;

    .line 86310931
    .line 86310932
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->linkUrl:Ljava/lang/String;

    .line 86310933
    .line 86310934
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->useWebShow:Z

    .line 86310935
    .line 86310936
    iput p4, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->showType:I

    .line 86310937
    .line 86310938
    iput-object p5, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->tkDialog:Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    .line 86310939
    .line 86310940
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;ILrfk/u;)V
    .locals 11

    .line 117702656
    and-int/lit8 v0, p6, 0x1

    .line 117702657
    .line 117702658
    if-eqz v0, :cond_0

    .line 117702659
    .line 117702660
    const-string v0, "-1"

    .line 117702661
    .line 117702662
    goto :goto_0

    .line 117702663
    :cond_0
    move-object v0, p1

    .line 117702664
    :goto_0
    and-int/lit8 v1, p6, 0x2

    .line 117702665
    .line 117702666
    if-eqz v1, :cond_1

    .line 117702667
    .line 117702668
    const-string v1, ""

    .line 117702669
    .line 117702670
    goto :goto_1

    .line 117702671
    :cond_1
    move-object v1, p2

    .line 117702672
    :goto_1
    and-int/lit8 v2, p6, 0x4

    .line 117702673
    .line 117702674
    if-eqz v2, :cond_2

    .line 117702675
    .line 117702676
    const/4 v2, 0x1

    .line 117702677
    goto :goto_2

    .line 117702678
    :cond_2
    move v2, p3

    .line 117702679
    :goto_2
    and-int/lit8 v3, p6, 0x8

    .line 117702680
    .line 117702681
    if-eqz v3, :cond_3

    .line 117702682
    .line 117702683
    const/4 v3, 0x0

    .line 117702684
    goto :goto_3

    .line 117702685
    :cond_3
    move v3, p4

    .line 117702686
    :goto_3
    and-int/lit8 v4, p6, 0x10

    .line 117702687
    .line 117702688
    if-eqz v4, :cond_4

    .line 117702689
    .line 117702690
    new-instance v4, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    .line 117702691
    .line 117702692
    const/4 v5, 0x0

    .line 117702693
    const/4 v6, 0x0

    .line 117702694
    const/4 v7, 0x0

    .line 117702695
    const/4 v8, 0x0

    .line 117702696
    const/16 v9, 0xf

    .line 117702697
    .line 117702698
    const/4 v10, 0x0

    .line 117702699
    move-object p1, v4

    .line 117702700
    move-object p2, v5

    .line 117702701
    move-object p3, v6

    .line 117702702
    move p4, v7

    .line 117702703
    move-object/from16 p5, v8

    .line 117702704
    .line 117702705
    move/from16 p6, v9

    .line 117702706
    .line 117702707
    move-object/from16 p7, v10

    .line 117702708
    .line 117702709
    invoke-direct/range {p1 .. p7}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/google/gson/JsonObject;ILrfk/u;)V

    .line 117702710
    .line 117702711
    .line 117702712
    goto :goto_4

    .line 117702713
    :cond_4
    move-object/from16 v4, p5

    .line 117702714
    .line 117702715
    :goto_4
    move-object p1, p0

    .line 117702716
    move-object p2, v0

    .line 117702717
    move-object p3, v1

    .line 117702718
    move p4, v2

    .line 117702719
    move/from16 p5, v3

    .line 117702720
    .line 117702721
    move-object/from16 p6, v4

    .line 117702722
    .line 117702723
    invoke-direct/range {p1 .. p6}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZILcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;)V

    .line 117702724
    .line 117702725
    .line 117702726
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;Ljava/lang/String;Ljava/lang/String;ZILcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;

    const-string v2, "2"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->activityId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->linkUrl:Ljava/lang/String;

    :cond_2
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-boolean p3, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->useWebShow:Z

    :cond_3
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget p4, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->showType:I

    :cond_4
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->tkDialog:Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    :cond_5
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move p5, v0

    move p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->copy(Ljava/lang/String;Ljava/lang/String;ZILcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;)Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->activityId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->linkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->useWebShow:Z

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->showType:I

    return v0
.end method

.method public final component5()Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->tkDialog:Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZILcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;)Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;

    const-string v2, "1"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;

    return-object v0

    :cond_0
    const-string v0, "activityId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tkDialog"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZILcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->activityId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->activityId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->linkUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->linkUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->useWebShow:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->useWebShow:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->showType:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->showType:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->tkDialog:Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->tkDialog:Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getActivityId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->activityId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLinkUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->linkUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getShowType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->showType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTkDialog()Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->tkDialog:Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUseWebShow()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->useWebShow:Z

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->activityId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->linkUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->useWebShow:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->showType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->tkDialog:Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setShowType(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->showType:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KemKwaiBubbleDialogModel(activityId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->activityId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", linkUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->linkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", useWebShow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->useWebShow:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->showType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tkDialog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->tkDialog:Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
