.class public Lcom/kwai/nearby/local/presenter/i0$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nearby/local/presenter/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/i0;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/i0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/i0$a;->b:Lcom/kwai/nearby/local/presenter/i0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/i0$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/i0$a;->b:Lcom/kwai/nearby/local/presenter/i0;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kwai/nearby/local/presenter/i0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262158
    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    invoke-static {}, Lmsa/a;->c()Lmsa/a;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/i0$a;->b:Lcom/kwai/nearby/local/presenter/i0;

    .line 262167
    .line 262168
    iget-object v1, v1, Lcom/kwai/nearby/local/presenter/i0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    const-class v2, Lmsa/a;

    .line 262174
    .line 262175
    const-string v3, "5"

    .line 262176
    .line 262177
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262182
    .line 262183
    if-eq v2, v3, :cond_2

    .line 262184
    .line 262185
    move-object v1, v2

    .line 262186
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262187
    .line 262188
    goto :goto_0

    .line 262189
    :cond_2
    const/4 v2, 0x0

    .line 262190
    if-nez v1, :cond_4

    .line 262191
    .line 262192
    :cond_3
    move-object v1, v2

    .line 262193
    goto :goto_0

    .line 262194
    :cond_4
    iget-object v0, v0, Lmsa/a;->b:Ljava/util/List;

    .line 262195
    .line 262196
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v3

    .line 262200
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 262201
    .line 262202
    .line 262203
    move-result v0

    .line 262204
    if-eqz v0, :cond_3

    .line 262205
    .line 262206
    :goto_0
    if-nez v1, :cond_5

    .line 262207
    .line 262208
    invoke-static {}, Lmsa/a;->c()Lmsa/a;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/i0$a;->b:Lcom/kwai/nearby/local/presenter/i0;

    .line 262213
    .line 262214
    iget-object v1, v1, Lcom/kwai/nearby/local/presenter/i0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262215
    .line 262216
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v1

    .line 262220
    invoke-virtual {v0, v1}, Lmsa/a;->a(Ljava/lang/String;)V

    .line 262221
    .line 262222
    .line 262223
    :cond_5
    return-void
.end method
