.class public final Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$SkyDropPopUpInfo;
.super Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BasePopUpInfo;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SkyDropPopUpInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$SkyDropPopUpInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$SkyDropPopUpInfo$a;

.field public static final serialVersionUID:J = -0x80L


# instance fields
.field public final closedTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "closedTitle"
    .end annotation
.end field

.field public final label:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "label"
    .end annotation
.end field

.field public final topTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "topTitle"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$SkyDropPopUpInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$SkyDropPopUpInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$SkyDropPopUpInfo;->Companion:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$SkyDropPopUpInfo$a;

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
.method public final getClosedTitle()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$SkyDropPopUpInfo;->closedTitle:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$SkyDropPopUpInfo;->label:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getTopTitle()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$SkyDropPopUpInfo;->topTitle:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
