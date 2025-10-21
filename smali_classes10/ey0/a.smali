.class public final Ley0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mFeedGuide:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficFeedResp;
    .annotation runtime Lxs/c;
        value = "freeTrafficMessage"
    .end annotation
.end field

.field public mKcardOn:Z
    .annotation runtime Lxs/c;
        value = "kcardOn"
    .end annotation
.end field

.field public mRenwokanPromoteVideoToast:Lcom/kuaishou/gifshow/network/freetraffic/model/RenWoKanPromptInfo;
    .annotation runtime Lxs/c;
        value = "renwokanPromoteVideoToast"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ley0/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Ley0/a;->mKcardOn:Z

    .line 262160
    .line 262161
    return-void
.end method
