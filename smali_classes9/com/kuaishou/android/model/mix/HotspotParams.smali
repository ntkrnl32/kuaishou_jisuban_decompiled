.class public Lcom/kuaishou/android/model/mix/HotspotParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x5da4488553763a6cL


# instance fields
.field public mConnectType:I
    .annotation runtime Lxs/c;
        value = "hotspotConnectType"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hotspotID"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hotspotTitle"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public getConnectType()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/HotspotParams;->mConnectType:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HotspotParams;->mId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HotspotParams;->mName:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public isValid()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/HotspotParams;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HotspotParams;->mId:Ljava/lang/String;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/HotspotParams;->mName:Ljava/lang/String;

    .line 262168
    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-nez v0, :cond_1

    .line 262176
    .line 262177
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HotspotParams;->mName:Ljava/lang/String;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    if-nez v0, :cond_1

    .line 262184
    .line 262185
    const/4 v0, 0x1

    .line 262186
    goto :goto_0

    .line 262187
    :cond_1
    const/4 v0, 0x0

    .line 262188
    :goto_0
    return v0
.end method
