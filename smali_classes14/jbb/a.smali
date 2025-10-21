.class public abstract Ljbb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljbb/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljbb/a$b;,
        Ljbb/a$a;
    }
.end annotation


# instance fields
.field public a:[I

.field public b:I


# direct methods
.method public constructor <init>([II)V
    .locals 4

    .line 34013184
    const-class v0, Ljbb/a;

    .line 34013185
    .line 34013186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v1

    .line 34013195
    if-eqz v1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput p2, p0, Ljbb/a;->b:I

    .line 34013199
    .line 34013200
    const-string p2, "3"

    .line 34013201
    .line 34013202
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object p2

    .line 34013206
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013207
    .line 34013208
    if-eq p2, v0, :cond_1

    .line 34013209
    .line 34013210
    move-object p1, p2

    .line 34013211
    check-cast p1, [I

    .line 34013212
    .line 34013213
    goto :goto_1

    .line 34013214
    :cond_1
    iget p2, p0, Ljbb/a;->b:I

    .line 34013215
    .line 34013216
    const/4 v0, 0x2

    .line 34013217
    if-eq p2, v0, :cond_2

    .line 34013218
    .line 34013219
    const/4 v1, 0x3

    .line 34013220
    if-eq p2, v1, :cond_2

    .line 34013221
    .line 34013222
    goto :goto_1

    .line 34013223
    :cond_2
    array-length p2, p1

    .line 34013224
    add-int/lit8 v1, p2, 0x2

    .line 34013225
    .line 34013226
    new-array v1, v1, [I

    .line 34013227
    .line 34013228
    add-int/lit8 v2, p2, -0x1

    .line 34013229
    .line 34013230
    const/4 v3, 0x0

    .line 34013231
    invoke-static {p1, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34013232
    .line 34013233
    .line 34013234
    const/16 p1, 0x3040

    .line 34013235
    .line 34013236
    aput p1, v1, v2

    .line 34013237
    .line 34013238
    iget p1, p0, Ljbb/a;->b:I

    .line 34013239
    .line 34013240
    if-ne p1, v0, :cond_3

    .line 34013241
    .line 34013242
    const/4 p1, 0x4

    .line 34013243
    aput p1, v1, p2

    .line 34013244
    .line 34013245
    goto :goto_0

    .line 34013246
    :cond_3
    const/16 p1, 0x40

    .line 34013247
    .line 34013248
    aput p1, v1, p2

    .line 34013249
    .line 34013250
    :goto_0
    add-int/lit8 p2, p2, 0x1

    .line 34013251
    .line 34013252
    const/16 p1, 0x3038

    .line 34013253
    .line 34013254
    aput p1, v1, p2

    .line 34013255
    .line 34013256
    move-object p1, v1

    .line 34013257
    :goto_1
    iput-object p1, p0, Ljbb/a;->a:[I

    .line 34013258
    .line 34013259
    return-void
.end method


# virtual methods
.method public abstract a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;
.end method

.method public chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 8

    .line 34013184
    const-class v0, Ljbb/a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljavax/microedition/khronos/egl/EGLConfig;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    const/4 v0, 0x1

    .line 34013200
    new-array v0, v0, [I

    .line 34013201
    .line 34013202
    iget-object v3, p0, Ljbb/a;->a:[I

    .line 34013203
    .line 34013204
    const/4 v4, 0x0

    .line 34013205
    const/4 v5, 0x0

    .line 34013206
    move-object v1, p1

    .line 34013207
    move-object v2, p2

    .line 34013208
    move-object v6, v0

    .line 34013209
    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 34013210
    .line 34013211
    .line 34013212
    move-result v1

    .line 34013213
    if-eqz v1, :cond_4

    .line 34013214
    .line 34013215
    const/4 v1, 0x0

    .line 34013216
    aget v5, v0, v1

    .line 34013217
    .line 34013218
    if-lez v5, :cond_3

    .line 34013219
    .line 34013220
    new-array v7, v5, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 34013221
    .line 34013222
    iget-object v3, p0, Ljbb/a;->a:[I

    .line 34013223
    .line 34013224
    move-object v1, p1

    .line 34013225
    move-object v2, p2

    .line 34013226
    move-object v4, v7

    .line 34013227
    move-object v6, v0

    .line 34013228
    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 34013229
    .line 34013230
    .line 34013231
    move-result v0

    .line 34013232
    if-eqz v0, :cond_2

    .line 34013233
    .line 34013234
    invoke-virtual {p0, p1, p2, v7}, Ljbb/a;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;

    .line 34013235
    .line 34013236
    .line 34013237
    move-result-object p1

    .line 34013238
    if-eqz p1, :cond_1

    .line 34013239
    .line 34013240
    return-object p1

    .line 34013241
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34013242
    .line 34013243
    const-string p2, "No config chosen"

    .line 34013244
    .line 34013245
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34013246
    .line 34013247
    .line 34013248
    throw p1

    .line 34013249
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34013250
    .line 34013251
    const-string p2, "eglChooseConfig#2 failed"

    .line 34013252
    .line 34013253
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34013254
    .line 34013255
    .line 34013256
    throw p1

    .line 34013257
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34013258
    .line 34013259
    const-string p2, "No configs match configSpec"

    .line 34013260
    .line 34013261
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34013262
    .line 34013263
    .line 34013264
    throw p1

    .line 34013265
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34013266
    .line 34013267
    const-string p2, "eglChooseConfig failed"

    .line 34013268
    .line 34013269
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34013270
    .line 34013271
    .line 34013272
    throw p1
.end method
