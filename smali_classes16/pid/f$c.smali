.class public Lpid/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpid/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public allowedSourcePage:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "allowedSourcePage"
    .end annotation
.end field

.field public enableFromLocalAlbum:Z
    .annotation runtime Lxs/c;
        value = "enableFromLocalAlbum"
    .end annotation
.end field

.field public enableWhenSourcePageNull:Z
    .annotation runtime Lxs/c;
        value = "enableWhenSourcePageNull"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lpid/f$c;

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
    const-string v1, "homeMain"

    .line 262159
    .line 262160
    const-string v2, "localAlbum"

    .line 262161
    .line 262162
    const-string v3, "DaKa"

    .line 262163
    .line 262164
    const-string v4, "FenTiao"

    .line 262165
    .line 262166
    const-string v5, "juxing"

    .line 262167
    .line 262168
    const-string v6, "plcTemplate"

    .line 262169
    .line 262170
    const-string v7, "draftRecover"

    .line 262171
    .line 262172
    const-string v8, "hashTagMagic"

    .line 262173
    .line 262174
    const-string v9, "hashTagMusic"

    .line 262175
    .line 262176
    const-string v10, "hashTagTopic"

    .line 262177
    .line 262178
    const-string v11, "slideDetail"

    .line 262179
    .line 262180
    const-string v12, "feedDetailNaviTopBar"

    .line 262181
    .line 262182
    const-string v13, "musicPageAlbum"

    .line 262183
    .line 262184
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    iput-object v0, p0, Lpid/f$c;->allowedSourcePage:[Ljava/lang/String;

    .line 262189
    .line 262190
    const/4 v0, 0x1

    .line 262191
    iput-boolean v0, p0, Lpid/f$c;->enableFromLocalAlbum:Z

    .line 262192
    .line 262193
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lpid/f$c;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    const-string v1, "AlbumLivePhotoConfig(allowedSourcePage="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lpid/f$c;->allowedSourcePage:[Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    const-string v2, "toString(this)"

    .line 262176
    .line 262177
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    const-string v1, ", enableWhenSourcePageNull="

    .line 262184
    .line 262185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    iget-boolean v1, p0, Lpid/f$c;->enableWhenSourcePageNull:Z

    .line 262189
    .line 262190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    const-string v1, ", enableFromLocalAlbum="

    .line 262194
    .line 262195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    iget-boolean v1, p0, Lpid/f$c;->enableFromLocalAlbum:Z

    .line 262199
    .line 262200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    const/16 v1, 0x29

    .line 262204
    .line 262205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    return-object v0
.end method
