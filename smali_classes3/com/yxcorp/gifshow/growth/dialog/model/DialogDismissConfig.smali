.class public final Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig$a;


# instance fields
.field public configId:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "configId"
    .end annotation
.end field

.field public dialogId:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "dialogId"
    .end annotation
.end field

.field public loginSourceId:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "loginSourceId"
    .end annotation
.end field

.field public tkBundleId:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tkBundleId"
    .end annotation
.end field

.field public uniqueId:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "uniqueId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->Companion:Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig$a;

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

    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 86310912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310913
    .line 86310914
    .line 86310915
    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;

    .line 86310916
    .line 86310917
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310918
    .line 86310919
    .line 86310920
    move-result v0

    .line 86310921
    if-eqz v0, :cond_0

    .line 86310922
    .line 86310923
    const/4 v0, 0x5

    .line 86310924
    new-array v0, v0, [Ljava/lang/Object;

    .line 86310925
    .line 86310926
    const/4 v1, 0x0

    .line 86310927
    aput-object p1, v0, v1

    .line 86310928
    .line 86310929
    const/4 v1, 0x1

    .line 86310930
    aput-object p2, v0, v1

    .line 86310931
    .line 86310932
    const/4 v1, 0x2

    .line 86310933
    aput-object p3, v0, v1

    .line 86310934
    .line 86310935
    const/4 v1, 0x3

    .line 86310936
    aput-object p4, v0, v1

    .line 86310937
    .line 86310938
    const/4 v1, 0x4

    .line 86310939
    aput-object p5, v0, v1

    .line 86310940
    .line 86310941
    const-class v1, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;

    .line 86310942
    .line 86310943
    const-string v2, "1"

    .line 86310944
    .line 86310945
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310946
    .line 86310947
    .line 86310948
    move-result v0

    .line 86310949
    if-eqz v0, :cond_0

    .line 86310950
    .line 86310951
    return-void

    .line 86310952
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->dialogId:Ljava/util/ArrayList;

    .line 86310953
    .line 86310954
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->uniqueId:Ljava/util/ArrayList;

    .line 86310955
    .line 86310956
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->configId:Ljava/util/ArrayList;

    .line 86310957
    .line 86310958
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->tkBundleId:Ljava/util/ArrayList;

    .line 86310959
    .line 86310960
    iput-object p5, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->loginSourceId:Ljava/util/ArrayList;

    .line 86310961
    .line 86310962
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILrfk/u;)V
    .locals 4

    .line 117702656
    and-int/lit8 p7, p6, 0x1

    .line 117702657
    .line 117702658
    const/4 v0, 0x0

    .line 117702659
    if-eqz p7, :cond_0

    .line 117702660
    .line 117702661
    move-object p7, v0

    .line 117702662
    goto :goto_0

    .line 117702663
    :cond_0
    move-object p7, p1

    .line 117702664
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 117702665
    .line 117702666
    if-eqz p1, :cond_1

    .line 117702667
    .line 117702668
    move-object v1, v0

    .line 117702669
    goto :goto_1

    .line 117702670
    :cond_1
    move-object v1, p2

    .line 117702671
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 117702672
    .line 117702673
    if-eqz p1, :cond_2

    .line 117702674
    .line 117702675
    move-object v2, v0

    .line 117702676
    goto :goto_2

    .line 117702677
    :cond_2
    move-object v2, p3

    .line 117702678
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 117702679
    .line 117702680
    if-eqz p1, :cond_3

    .line 117702681
    .line 117702682
    move-object v3, v0

    .line 117702683
    goto :goto_3

    .line 117702684
    :cond_3
    move-object v3, p4

    .line 117702685
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 117702686
    .line 117702687
    if-eqz p1, :cond_4

    .line 117702688
    .line 117702689
    move-object p6, v0

    .line 117702690
    goto :goto_4

    .line 117702691
    :cond_4
    move-object p6, p5

    .line 117702692
    :goto_4
    move-object p1, p0

    .line 117702693
    move-object p2, p7

    .line 117702694
    move-object p3, v1

    .line 117702695
    move-object p4, v2

    .line 117702696
    move-object p5, v3

    .line 117702697
    invoke-direct/range {p1 .. p6}, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 117702698
    .line 117702699
    .line 117702700
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;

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

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;

    const-string v2, "3"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->dialogId:Ljava/util/ArrayList;

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->uniqueId:Ljava/util/ArrayList;

    :cond_2
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->configId:Ljava/util/ArrayList;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->tkBundleId:Ljava/util/ArrayList;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->loginSourceId:Ljava/util/ArrayList;

    :cond_5
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->copy(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->dialogId:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component2()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->uniqueId:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component3()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->configId:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->tkBundleId:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component5()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->loginSourceId:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final copy(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;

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

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;

    const-string v2, "2"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->dialogId:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->dialogId:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->uniqueId:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->uniqueId:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->configId:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->configId:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->tkBundleId:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->tkBundleId:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->loginSourceId:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->loginSourceId:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getConfigId()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->configId:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDialogId()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->dialogId:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLoginSourceId()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->loginSourceId:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTkBundleId()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->tkBundleId:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUniqueId()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->uniqueId:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->dialogId:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->uniqueId:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->configId:Ljava/util/ArrayList;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->tkBundleId:Ljava/util/ArrayList;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->loginSourceId:Ljava/util/ArrayList;

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final setConfigId(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->configId:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setDialogId(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->dialogId:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setLoginSourceId(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->loginSourceId:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setTkBundleId(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->tkBundleId:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setUniqueId(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->uniqueId:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DialogDismissConfig(dialogId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->dialogId:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uniqueId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->uniqueId:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", configId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->configId:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tkBundleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->tkBundleId:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loginSourceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dialog/model/DialogDismissConfig;->loginSourceId:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
