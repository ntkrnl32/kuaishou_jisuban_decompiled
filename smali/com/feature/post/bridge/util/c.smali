.class public final synthetic Lcom/feature/post/bridge/util/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/feature/post/bridge/util/d$b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/feature/post/bridge/util/d$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/feature/post/bridge/util/c;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/feature/post/bridge/util/c;->c:Lcom/feature/post/bridge/util/d$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/feature/post/bridge/util/c;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/feature/post/bridge/util/c;->c:Lcom/feature/post/bridge/util/d$b;

    .line 262147
    .line 262148
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->v(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const/4 v2, 0x0

    .line 262153
    const-string v3, "PostMediaHelper"

    .line 262154
    .line 262155
    if-nez v0, :cond_0

    .line 262156
    .line 262157
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    new-array v2, v2, [Ljava/lang/Object;

    .line 262162
    .line 262163
    const-string v4, "cover file is not ready and decodeFile get null result"

    .line 262164
    .line 262165
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262166
    .line 262167
    .line 262168
    new-instance v0, Lpk/t;

    .line 262169
    .line 262170
    invoke-direct {v0, v1}, Lpk/t;-><init>(Lcom/feature/post/bridge/util/d$b;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_0
    const/16 v4, 0x60

    .line 262178
    .line 262179
    invoke-static {v0, v4, v4}, Lcom/yxcorp/gifshow/util/BitmapUtil;->r(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    if-nez v0, :cond_1

    .line 262184
    .line 262185
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    new-array v2, v2, [Ljava/lang/Object;

    .line 262190
    .line 262191
    const-string v4, "crop coverImg fail and crop get null result"

    .line 262192
    .line 262193
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262194
    .line 262195
    .line 262196
    new-instance v0, Lpk/u;

    .line 262197
    .line 262198
    invoke-direct {v0, v1}, Lpk/u;-><init>(Lcom/feature/post/bridge/util/d$b;)V

    .line 262199
    .line 262200
    .line 262201
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 262202
    .line 262203
    .line 262204
    goto :goto_0

    .line 262205
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262208
    .line 262209
    .line 262210
    const-string v3, "data:image/jpg;base64,"

    .line 262211
    .line 262212
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262220
    .line 262221
    .line 262222
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v0

    .line 262226
    new-instance v2, Lpk/v;

    .line 262227
    .line 262228
    invoke-direct {v2, v1, v0}, Lpk/v;-><init>(Lcom/feature/post/bridge/util/d$b;Ljava/lang/String;)V

    .line 262229
    .line 262230
    .line 262231
    invoke-static {v2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 262232
    .line 262233
    .line 262234
    :goto_0
    return-void
.end method
