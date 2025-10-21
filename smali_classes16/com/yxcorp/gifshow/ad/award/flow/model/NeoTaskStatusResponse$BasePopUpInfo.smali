.class public Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BasePopUpInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BasePopUpInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BasePopUpInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BasePopUpInfo$a;

.field public static final serialVersionUID:J = -0x7886L


# instance fields
.field public final actionBar:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionBar"
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public final subTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BasePopUpInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BasePopUpInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BasePopUpInfo;->Companion:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BasePopUpInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getActionBar()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BasePopUpInfo;->actionBar:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BasePopUpInfo;->iconUrl:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BasePopUpInfo;->subTitle:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BasePopUpInfo;->title:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BasePopUpInfo;->type:I

    .line 131073
    .line 131074
    return v0
.end method
