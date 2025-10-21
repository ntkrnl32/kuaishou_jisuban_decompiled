.class public final synthetic Lxsc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/canvas/TKCanvas;

.field public final synthetic c:Lcom/tkruntime/v8/V8Function;

.field public final synthetic d:Landroid/graphics/drawable/BitmapDrawable;

.field public final synthetic e:Lcom/tkruntime/v8/JsValueRef;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/canvas/TKCanvas;Lcom/tkruntime/v8/V8Function;Landroid/graphics/drawable/BitmapDrawable;Lcom/tkruntime/v8/JsValueRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsc/c;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    iput-object p2, p0, Lxsc/c;->c:Lcom/tkruntime/v8/V8Function;

    iput-object p3, p0, Lxsc/c;->d:Landroid/graphics/drawable/BitmapDrawable;

    iput-object p4, p0, Lxsc/c;->e:Lcom/tkruntime/v8/JsValueRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lxsc/c;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 262145
    .line 262146
    iget-object v1, p0, Lxsc/c;->c:Lcom/tkruntime/v8/V8Function;

    .line 262147
    .line 262148
    iget-object v2, p0, Lxsc/c;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 262149
    .line 262150
    iget-object v3, p0, Lxsc/c;->e:Lcom/tkruntime/v8/JsValueRef;

    .line 262151
    .line 262152
    sget v4, Lcom/tachikoma/core/canvas/TKCanvas;->W:I

    .line 262153
    .line 262154
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    invoke-static {v1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    if-eqz v1, :cond_0

    .line 262162
    .line 262163
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 262164
    .line 262165
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 262173
    .line 262174
    const/16 v5, 0x64

    .line 262175
    .line 262176
    invoke-virtual {v2, v4, v5, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    const/4 v2, 0x0

    .line 262184
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262188
    goto :goto_0

    .line 262189
    :catchall_0
    const-string v1, ""

    .line 262190
    .line 262191
    :goto_0
    invoke-virtual {v0, v1, v3}, Lcom/tachikoma/core/canvas/TKCanvas;->q(Ljava/lang/String;Lcom/tkruntime/v8/JsValueRef;)V

    .line 262192
    .line 262193
    .line 262194
    :cond_0
    return-void
.end method
