.class public Lcom/frog/engine/view/FrogGLSurface$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/frog/engine/view/FrogGLSurface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public mLastTs:J

.field public final synthetic this$0:Lcom/frog/engine/view/FrogGLSurface;


# direct methods
.method public constructor <init>(Lcom/frog/engine/view/FrogGLSurface;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/view/FrogGLSurface$1;->this$0:Lcom/frog/engine/view/FrogGLSurface;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 262144
    const-class v0, Lcom/frog/engine/view/FrogGLSurface$1;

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
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface$1;->this$0:Lcom/frog/engine/view/FrogGLSurface;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/frog/engine/view/FrogGLSurface;->mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_4

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface$1;->this$0:Lcom/frog/engine/view/FrogGLSurface;

    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/frog/engine/view/FrogGLSurface;->mStatePause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    goto :goto_1

    .line 262176
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 262177
    .line 262178
    .line 262179
    move-result-wide v0

    .line 262180
    iget-object v2, p0, Lcom/frog/engine/view/FrogGLSurface$1;->this$0:Lcom/frog/engine/view/FrogGLSurface;

    .line 262181
    .line 262182
    iget-object v2, v2, Lcom/frog/engine/view/FrogGLSurface;->mFrogRender:Lcom/frog/engine/view/FrogRender;

    .line 262183
    .line 262184
    invoke-virtual {v2}, Lcom/frog/engine/view/FrogRender;->getSysFpsNano()J

    .line 262185
    .line 262186
    .line 262187
    move-result-wide v2

    .line 262188
    iget-wide v4, p0, Lcom/frog/engine/view/FrogGLSurface$1;->mLastTs:J

    .line 262189
    .line 262190
    sub-long v4, v0, v4

    .line 262191
    .line 262192
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 262193
    .line 262194
    .line 262195
    move-result-wide v4

    .line 262196
    sub-long/2addr v2, v4

    .line 262197
    const-wide/16 v4, 0x0

    .line 262198
    .line 262199
    cmp-long v6, v2, v4

    .line 262200
    .line 262201
    if-gez v6, :cond_2

    .line 262202
    .line 262203
    iget-object v4, p0, Lcom/frog/engine/view/FrogGLSurface$1;->this$0:Lcom/frog/engine/view/FrogGLSurface;

    .line 262204
    .line 262205
    iget-object v4, v4, Lcom/frog/engine/view/FrogGLSurface;->mSurfaceChange:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262206
    .line 262207
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262208
    .line 262209
    .line 262210
    move-result v4

    .line 262211
    if-gtz v4, :cond_2

    .line 262212
    .line 262213
    iput-wide v0, p0, Lcom/frog/engine/view/FrogGLSurface$1;->mLastTs:J

    .line 262214
    .line 262215
    :try_start_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface$1;->this$0:Lcom/frog/engine/view/FrogGLSurface;

    .line 262216
    .line 262217
    iget-object v1, v0, Lcom/frog/engine/view/FrogGLSurface;->mFrogRender:Lcom/frog/engine/view/FrogRender;

    .line 262218
    .line 262219
    iget-object v0, v0, Lcom/frog/engine/view/FrogGLSurface;->mEGLContext:Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;

    .line 262220
    .line 262221
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL10;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v0

    .line 262225
    invoke-virtual {v1, v0}, Lcom/frog/engine/view/FrogRender;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 262226
    .line 262227
    .line 262228
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface$1;->this$0:Lcom/frog/engine/view/FrogGLSurface;

    .line 262229
    .line 262230
    iget-boolean v1, v0, Lcom/frog/engine/view/FrogGLSurface;->mNeedSwap:Z

    .line 262231
    .line 262232
    if-eqz v1, :cond_2

    .line 262233
    .line 262234
    iget-object v0, v0, Lcom/frog/engine/view/FrogGLSurface;->mEGLContext:Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;

    .line 262235
    .line 262236
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurface$FrogEGLContext;->swap()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262237
    .line 262238
    .line 262239
    goto :goto_0

    .line 262240
    :catch_0
    move-exception v0

    .line 262241
    const-string v1, "FrogGLSurface"

    .line 262242
    .line 262243
    invoke-static {v1, v0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 262244
    .line 262245
    .line 262246
    :cond_2
    :goto_0
    const-wide/32 v0, 0x3d0900

    .line 262247
    .line 262248
    .line 262249
    cmp-long v4, v2, v0

    .line 262250
    .line 262251
    if-ltz v4, :cond_3

    .line 262252
    .line 262253
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface$1;->this$0:Lcom/frog/engine/view/FrogGLSurface;

    .line 262254
    .line 262255
    iget-object v0, v0, Lcom/frog/engine/view/FrogGLSurface;->mHandler:Landroid/os/Handler;

    .line 262256
    .line 262257
    const-wide/16 v1, 0x2

    .line 262258
    .line 262259
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262260
    .line 262261
    .line 262262
    goto :goto_1

    .line 262263
    :cond_3
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurface$1;->this$0:Lcom/frog/engine/view/FrogGLSurface;

    .line 262264
    .line 262265
    iget-object v0, v0, Lcom/frog/engine/view/FrogGLSurface;->mHandler:Landroid/os/Handler;

    .line 262266
    .line 262267
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262268
    .line 262269
    .line 262270
    :cond_4
    :goto_1
    return-void
.end method
