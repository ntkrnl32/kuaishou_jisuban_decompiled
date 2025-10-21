.class public final Lcom/yxcorp/gifshow/profile/model/response/ProfileStrongShopCardResponseInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/model/response/ProfileStrongShopCardResponseInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/model/response/ProfileStrongShopCardResponseInfo$a;

.field public static final serialVersionUID:J = 0xa07d759e85e4f65L


# instance fields
.field public mCardData:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public mErrorMessage:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field

.field public mResult:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/model/response/ProfileStrongShopCardResponseInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/model/response/ProfileStrongShopCardResponseInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/model/response/ProfileStrongShopCardResponseInfo;->Companion:Lcom/yxcorp/gifshow/profile/model/response/ProfileStrongShopCardResponseInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/profile/model/response/ProfileStrongShopCardResponseInfo;-><init>(ILjava/lang/String;Lcom/yxcorp/gifshow/model/ProfileTemplateCard;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/yxcorp/gifshow/model/ProfileTemplateCard;)V
    .locals 6

    .line 50331648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Lcom/yxcorp/gifshow/profile/model/response/ProfileStrongShopCardResponseInfo;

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
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/response/ProfileStrongShopCardResponseInfo;->mResult:I

    .line 50331667
    .line 50331668
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/model/response/ProfileStrongShopCardResponseInfo;->mErrorMessage:Ljava/lang/String;

    .line 50331669
    .line 50331670
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/model/response/ProfileStrongShopCardResponseInfo;->mCardData:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 50331671
    .line 50331672
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/yxcorp/gifshow/model/ProfileTemplateCard;ILrfk/u;)V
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
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/model/response/ProfileStrongShopCardResponseInfo;-><init>(ILjava/lang/String;Lcom/yxcorp/gifshow/model/ProfileTemplateCard;)V

    .line 84606993
    .line 84606994
    .line 84606995
    return-void
.end method
