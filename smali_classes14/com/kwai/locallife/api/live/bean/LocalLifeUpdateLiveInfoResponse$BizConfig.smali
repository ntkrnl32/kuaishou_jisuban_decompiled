.class public Lcom/kwai/locallife/api/live/bean/LocalLifeUpdateLiveInfoResponse$BizConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/locallife/api/live/bean/LocalLifeUpdateLiveInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BizConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x73d6bcca73f92e01L


# instance fields
.field public mBizDataId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizDataId"
    .end annotation
.end field

.field public mBizId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizId"
    .end annotation
.end field

.field public mBizType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public mExtraParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extraParams"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public getBizId()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/locallife/api/live/bean/LocalLifeUpdateLiveInfoResponse$BizConfig;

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
    iget-object v0, p0, Lcom/kwai/locallife/api/live/bean/LocalLifeUpdateLiveInfoResponse$BizConfig;->mBizId:Ljava/lang/String;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262172
    .line 262173
    .line 262174
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262175
    return v0

    .line 262176
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 262177
    return v0
.end method
