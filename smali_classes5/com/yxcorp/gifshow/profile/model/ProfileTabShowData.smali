.class public Lcom/yxcorp/gifshow/profile/model/ProfileTabShowData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public isMine:I
    .annotation runtime Lxs/c;
        value = "isMine"
    .end annotation
.end field

.field public isTabNumOpt:I
    .annotation runtime Lxs/c;
        value = "isTabNumOpt"
    .end annotation
.end field

.field public isTabUnSelectHideCount:I
    .annotation runtime Lxs/c;
        value = "isTabUnSelectHideCount"
    .end annotation
.end field

.field public profileUid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "profileUid"
    .end annotation
.end field

.field public tabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/profile/model/ProfileTabShowModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tabs"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIILjava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/profile/model/ProfileTabShowModel;",
            ">;)V"
        }
    .end annotation

    .line 84606976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606977
    .line 84606978
    .line 84606979
    const-class v0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowData;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607006
    .line 84607007
    .line 84607008
    move-result-object v2

    .line 84607009
    aput-object v2, v0, v1

    .line 84607010
    .line 84607011
    const/4 v1, 0x3

    .line 84607012
    aput-object p4, v0, v1

    .line 84607013
    .line 84607014
    const/4 v1, 0x4

    .line 84607015
    aput-object p5, v0, v1

    .line 84607016
    .line 84607017
    const-class v1, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowData;

    .line 84607018
    .line 84607019
    const-string v2, "1"

    .line 84607020
    .line 84607021
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607022
    .line 84607023
    .line 84607024
    move-result v0

    .line 84607025
    if-eqz v0, :cond_0

    .line 84607026
    .line 84607027
    return-void

    .line 84607028
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowData;->isMine:I

    .line 84607029
    .line 84607030
    iput p2, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowData;->isTabNumOpt:I

    .line 84607031
    .line 84607032
    iput p3, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowData;->isTabUnSelectHideCount:I

    .line 84607033
    .line 84607034
    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowData;->profileUid:Ljava/lang/String;

    .line 84607035
    .line 84607036
    iput-object p5, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowData;->tabs:Ljava/util/List;

    .line 84607037
    .line 84607038
    return-void
.end method


# virtual methods
.method public final getProfileUid()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowData;->profileUid:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTabs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/ProfileTabShowModel;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowData;->tabs:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final isMine()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowData;->isMine:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final isTabNumOpt()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowData;->isTabNumOpt:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final isTabUnSelectHideCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowData;->isTabUnSelectHideCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setMine(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowData;->isMine:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setProfileUid(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowData;->profileUid:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setTabNumOpt(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowData;->isTabNumOpt:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setTabUnSelectHideCount(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowData;->isTabUnSelectHideCount:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setTabs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/profile/model/ProfileTabShowModel;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTabShowData;->tabs:Ljava/util/List;

    .line 16908289
    .line 16908290
    return-void
.end method
