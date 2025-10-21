.class public final Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTkCardModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTkCardModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTkCardModel$a;

.field public static final serialVersionUID:J = 0x2167cf50164627cdL


# instance fields
.field public final enableManager:Z
    .annotation runtime Lxs/c;
        value = "enableManager"
    .end annotation
.end field

.field public final guideMaskCardType:I
    .annotation runtime Lxs/c;
        value = "guideMaskCardType"
    .end annotation
.end field

.field public final highLightCardType:I
    .annotation runtime Lxs/c;
        value = "highLightCardType"
    .end annotation
.end field

.field public final isRefresh:Z
    .annotation runtime Lxs/c;
        value = "isRefresh"
    .end annotation
.end field

.field public final profileTemplateCardInfo:Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;
    .annotation runtime Lxs/c;
        value = "profileTemplateCardInfo"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTkCardModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTkCardModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTkCardModel;->Companion:Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTkCardModel$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;ZZII)V
    .locals 3

    .line 84606976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606977
    .line 84606978
    .line 84606979
    const-class v0, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTkCardModel;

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
    aput-object p1, v0, v1

    .line 84606992
    .line 84606993
    const/4 v1, 0x1

    .line 84606994
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84606995
    .line 84606996
    .line 84606997
    move-result-object v2

    .line 84606998
    aput-object v2, v0, v1

    .line 84606999
    .line 84607000
    const/4 v1, 0x2

    .line 84607001
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84607002
    .line 84607003
    .line 84607004
    move-result-object v2

    .line 84607005
    aput-object v2, v0, v1

    .line 84607006
    .line 84607007
    const/4 v1, 0x3

    .line 84607008
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607009
    .line 84607010
    .line 84607011
    move-result-object v2

    .line 84607012
    aput-object v2, v0, v1

    .line 84607013
    .line 84607014
    const/4 v1, 0x4

    .line 84607015
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607016
    .line 84607017
    .line 84607018
    move-result-object v2

    .line 84607019
    aput-object v2, v0, v1

    .line 84607020
    .line 84607021
    const-class v1, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTkCardModel;

    .line 84607022
    .line 84607023
    const-string v2, "1"

    .line 84607024
    .line 84607025
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607026
    .line 84607027
    .line 84607028
    move-result v0

    .line 84607029
    if-eqz v0, :cond_0

    .line 84607030
    .line 84607031
    return-void

    .line 84607032
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTkCardModel;->profileTemplateCardInfo:Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;

    .line 84607033
    .line 84607034
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTkCardModel;->isRefresh:Z

    .line 84607035
    .line 84607036
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTkCardModel;->enableManager:Z

    .line 84607037
    .line 84607038
    iput p4, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTkCardModel;->highLightCardType:I

    .line 84607039
    .line 84607040
    iput p5, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTkCardModel;->guideMaskCardType:I

    .line 84607041
    .line 84607042
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;ZZIIILrfk/u;)V
    .locals 7

    .line 117702656
    and-int/lit8 p7, p6, 0x4

    .line 117702657
    .line 117702658
    const/4 v0, 0x0

    .line 117702659
    if-eqz p7, :cond_0

    .line 117702660
    .line 117702661
    const/4 v4, 0x0

    .line 117702662
    goto :goto_0

    .line 117702663
    :cond_0
    move v4, p3

    .line 117702664
    :goto_0
    and-int/lit8 p3, p6, 0x8

    .line 117702665
    .line 117702666
    if-eqz p3, :cond_1

    .line 117702667
    .line 117702668
    const/4 v5, 0x0

    .line 117702669
    goto :goto_1

    .line 117702670
    :cond_1
    move v5, p4

    .line 117702671
    :goto_1
    and-int/lit8 p3, p6, 0x10

    .line 117702672
    .line 117702673
    if-eqz p3, :cond_2

    .line 117702674
    .line 117702675
    const/4 v6, 0x0

    .line 117702676
    goto :goto_2

    .line 117702677
    :cond_2
    move v6, p5

    .line 117702678
    :goto_2
    move-object v1, p0

    .line 117702679
    move-object v2, p1

    .line 117702680
    move v3, p2

    .line 117702681
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTkCardModel;-><init>(Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;ZZII)V

    .line 117702682
    .line 117702683
    .line 117702684
    return-void
.end method


# virtual methods
.method public final getEnableManager()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTkCardModel;->enableManager:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getGuideMaskCardType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTkCardModel;->guideMaskCardType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getHighLightCardType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTkCardModel;->highLightCardType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getProfileTemplateCardInfo()Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTkCardModel;->profileTemplateCardInfo:Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final isRefresh()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTkCardModel;->isRefresh:Z

    .line 65537
    .line 65538
    return v0
.end method
