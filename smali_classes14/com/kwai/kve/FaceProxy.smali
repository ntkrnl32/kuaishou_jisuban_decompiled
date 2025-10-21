.class public Lcom/kwai/kve/FaceProxy;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mFaces:[Lcom/kwai/kve/FaceData;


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
.method public getFaces()[Lcom/kwai/kve/FaceData;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/FaceProxy;->mFaces:[Lcom/kwai/kve/FaceData;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final isLandmarkNormalized()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kve/FaceProxy;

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
    iget-object v0, p0, Lcom/kwai/kve/FaceProxy;->mFaces:[Lcom/kwai/kve/FaceData;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    array-length v2, v0

    .line 262169
    if-lez v2, :cond_1

    .line 262170
    .line 262171
    aget-object v0, v0, v1

    .line 262172
    .line 262173
    invoke-interface {v0}, Lcom/kwai/kve/FaceData;->isLandmarkNormalized()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    return v0

    .line 262178
    :cond_1
    return v1
.end method

.method public setFaces([Lcom/kwai/kve/FaceData;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kve/FaceProxy;->mFaces:[Lcom/kwai/kve/FaceData;

    .line 16777217
    .line 16777218
    return-void
.end method
