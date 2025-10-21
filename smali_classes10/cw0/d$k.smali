.class public final Lcw0/d$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcw0/d;-><init>(Ljava/lang/String;ZZIIILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcw0/d;


# direct methods
.method public constructor <init>(Lcw0/d;)V
    .locals 0

    iput-object p1, p0, Lcw0/d$k;->b:Lcw0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Lcom/kwai/video/player/IMediaPlayer;IIII)V
    .locals 3

    .line 85852160
    const-class v0, Lcw0/d$k;

    .line 85852161
    .line 85852162
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852163
    .line 85852164
    .line 85852165
    move-result v1

    .line 85852166
    if-eqz v1, :cond_0

    .line 85852167
    .line 85852168
    const/4 v1, 0x5

    .line 85852169
    new-array v1, v1, [Ljava/lang/Object;

    .line 85852170
    .line 85852171
    const/4 v2, 0x0

    .line 85852172
    aput-object p1, v1, v2

    .line 85852173
    .line 85852174
    const/4 p1, 0x1

    .line 85852175
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852176
    .line 85852177
    .line 85852178
    move-result-object v2

    .line 85852179
    aput-object v2, v1, p1

    .line 85852180
    .line 85852181
    const/4 p1, 0x2

    .line 85852182
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852183
    .line 85852184
    .line 85852185
    move-result-object v2

    .line 85852186
    aput-object v2, v1, p1

    .line 85852187
    .line 85852188
    const/4 p1, 0x3

    .line 85852189
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852190
    .line 85852191
    .line 85852192
    move-result-object p4

    .line 85852193
    aput-object p4, v1, p1

    .line 85852194
    .line 85852195
    const/4 p1, 0x4

    .line 85852196
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852197
    .line 85852198
    .line 85852199
    move-result-object p4

    .line 85852200
    aput-object p4, v1, p1

    .line 85852201
    .line 85852202
    const-string p1, "1"

    .line 85852203
    .line 85852204
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85852205
    .line 85852206
    .line 85852207
    move-result p1

    .line 85852208
    if-eqz p1, :cond_0

    .line 85852209
    .line 85852210
    return-void

    .line 85852211
    :cond_0
    iget-object p1, p0, Lcw0/d$k;->b:Lcw0/d;

    .line 85852212
    .line 85852213
    iget-object p1, p1, Lcw0/d;->c:Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer$OnStateChangedListener;

    .line 85852214
    .line 85852215
    const-string p4, "KsWebViewMediaPlayer"

    .line 85852216
    .line 85852217
    if-nez p1, :cond_1

    .line 85852218
    .line 85852219
    sget-object p1, Lcw0/g;->a:Lcw0/g$a;

    .line 85852220
    .line 85852221
    const-string p2, "State change listener is null when video size changes"

    .line 85852222
    .line 85852223
    invoke-virtual {p1, p4, p2}, Lcw0/g$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85852224
    .line 85852225
    .line 85852226
    return-void

    .line 85852227
    :cond_1
    sget-object p1, Lcw0/g;->a:Lcw0/g$a;

    .line 85852228
    .line 85852229
    new-instance p5, Ljava/lang/StringBuilder;

    .line 85852230
    .line 85852231
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 85852232
    .line 85852233
    .line 85852234
    const-string v0, "onVideoSizeChanged width = "

    .line 85852235
    .line 85852236
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85852237
    .line 85852238
    .line 85852239
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85852240
    .line 85852241
    .line 85852242
    const-string v0, ", height = "

    .line 85852243
    .line 85852244
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85852245
    .line 85852246
    .line 85852247
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85852248
    .line 85852249
    .line 85852250
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85852251
    .line 85852252
    .line 85852253
    move-result-object p5

    .line 85852254
    invoke-virtual {p1, p4, p5}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 85852255
    .line 85852256
    .line 85852257
    iget-object p1, p0, Lcw0/d$k;->b:Lcw0/d;

    .line 85852258
    .line 85852259
    iget-object p1, p1, Lcw0/d;->c:Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer$OnStateChangedListener;

    .line 85852260
    .line 85852261
    if-eqz p1, :cond_2

    .line 85852262
    .line 85852263
    invoke-interface {p1, p2, p3}, Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer$OnStateChangedListener;->onVideoSizeChanged(II)V

    .line 85852264
    .line 85852265
    .line 85852266
    :cond_2
    return-void
.end method
