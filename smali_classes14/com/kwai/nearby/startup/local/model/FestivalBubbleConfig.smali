.class public Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x3f6273ca8a534bc4L


# instance fields
.field public mActiveNow:Z
    .annotation runtime Lxs/c;
        value = "activeNow"
    .end annotation
.end field

.field public mFestivalId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public mPageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageUrl"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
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
.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "FestivalBubbleConfig{mActiveNow="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-boolean v1, p0, Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;->mActiveNow:Z

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ", mIcon=\'"

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;->mIcon:Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const/16 v1, 0x27

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v2, ", mText=\'"

    .line 262190
    .line 262191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget-object v2, p0, Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;->mText:Ljava/lang/String;

    .line 262195
    .line 262196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    const-string v2, ", mPageUrl=\'"

    .line 262203
    .line 262204
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    iget-object v2, p0, Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;->mPageUrl:Ljava/lang/String;

    .line 262208
    .line 262209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    const-string v2, ", mFestivalId=\'"

    .line 262216
    .line 262217
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262218
    .line 262219
    .line 262220
    iget-object v2, p0, Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;->mFestivalId:Ljava/lang/String;

    .line 262221
    .line 262222
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    .line 262225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    const/16 v1, 0x7d

    .line 262229
    .line 262230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    .line 262233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v0

    .line 262237
    return-object v0
.end method
