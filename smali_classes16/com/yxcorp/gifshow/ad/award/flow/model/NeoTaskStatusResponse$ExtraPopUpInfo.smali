.class public final Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ExtraPopUpInfo;
.super Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BasePopUpInfo;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExtraPopUpInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ExtraPopUpInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ExtraPopUpInfo$a;

.field public static final serialVersionUID:J = -0x37L


# instance fields
.field public final actionBarBubbleText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionBarBubbleText"
    .end annotation
.end field

.field public final iconHeight:I
    .annotation runtime Lxs/c;
        value = "iconHeight"
    .end annotation
.end field

.field public final iconWidth:I
    .annotation runtime Lxs/c;
        value = "iconWidth"
    .end annotation
.end field

.field public final rollNumber:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rollNumber"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ExtraPopUpInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ExtraPopUpInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ExtraPopUpInfo;->Companion:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ExtraPopUpInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BasePopUpInfo;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final getActionBarBubbleText()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ExtraPopUpInfo;->actionBarBubbleText:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getIconHeight()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ExtraPopUpInfo;->iconHeight:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getIconWidth()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ExtraPopUpInfo;->iconWidth:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getRollNumber()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$ExtraPopUpInfo;->rollNumber:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
