.class public Lw7d/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic c:Lcom/yxcorp/image/callercontext/b;

.field public final synthetic d:Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/image/callercontext/b;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lw7d/e;->d:Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lw7d/e;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lw7d/e;->c:Lcom/yxcorp/image/callercontext/b;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 262144
    const-class v0, Lw7d/e;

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
    iget-object v0, p0, Lw7d/e;->d:Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->C:Z

    .line 262159
    .line 262160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    const-string v1, "\u7b2c\u4e00\u5e27\u6e32\u67d3\u8d85\u65f6 \u4f7f\u7528\u5c01\u9762 \u89c6\u9891\u6807\u9898: \u3010"

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    iget-object v1, p0, Lw7d/e;->d:Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;

    .line 262171
    .line 262172
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262173
    .line 262174
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    const-string v1, "\u3011"

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    const/4 v1, 0x0

    .line 262191
    new-array v1, v1, [Ljava/lang/Object;

    .line 262192
    .line 262193
    const-string v2, "KSFFC"

    .line 262194
    .line 262195
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262196
    .line 262197
    .line 262198
    new-instance v6, Lw7d/e$a;

    .line 262199
    .line 262200
    invoke-direct {v6, p0}, Lw7d/e$a;-><init>(Lw7d/e;)V

    .line 262201
    .line 262202
    .line 262203
    iget-object v3, p0, Lw7d/e;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262204
    .line 262205
    iget-object v0, p0, Lw7d/e;->d:Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;

    .line 262206
    .line 262207
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262208
    .line 262209
    iget-object v4, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262210
    .line 262211
    sget-object v5, Lty/a;->b:Lty/a;

    .line 262212
    .line 262213
    const/4 v7, 0x0

    .line 262214
    iget-object v8, p0, Lw7d/e;->c:Lcom/yxcorp/image/callercontext/b;

    .line 262215
    .line 262216
    sget v9, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->E:I

    .line 262217
    .line 262218
    invoke-static/range {v3 .. v9}, Lct7/h;->k(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Leh/c;Lcom/yxcorp/image/callercontext/b;I)V

    .line 262219
    .line 262220
    .line 262221
    iget-object v0, p0, Lw7d/e;->d:Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;

    .line 262222
    .line 262223
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->Me()V

    .line 262224
    .line 262225
    .line 262226
    return-void
.end method
