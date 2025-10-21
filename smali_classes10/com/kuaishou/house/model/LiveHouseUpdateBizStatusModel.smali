.class public Lcom/kuaishou/house/model/LiveHouseUpdateBizStatusModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x544298619489be6L


# instance fields
.field public mAction:I
    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public mActionUrl:Lcom/kuaishou/live/house/model/HouseLiveActionButtonModel;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public mBizConfig:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "bizConfig"
    .end annotation
.end field

.field public mButtonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonText"
    .end annotation
.end field

.field public mTipContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tipContent"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getBizId()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/house/model/LiveHouseUpdateBizStatusModel;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/house/model/LiveHouseUpdateBizStatusModel;->mBizConfig:Lcom/google/gson/JsonObject;

    .line 262164
    .line 262165
    const-string v1, "bizId"

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    :try_start_0
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->g()I

    .line 262174
    .line 262175
    .line 262176
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262177
    return v0

    .line 262178
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 262179
    return v0
.end method
