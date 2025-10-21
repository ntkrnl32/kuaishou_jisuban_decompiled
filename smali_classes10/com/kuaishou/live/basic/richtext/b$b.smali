.class public Lcom/kuaishou/live/basic/richtext/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/basic/richtext/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:[I

.field public i:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/basic/richtext/b$b;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const v0, 0x7f051dea

    .line 393231
    .line 393232
    .line 393233
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    iput v0, p0, Lcom/kuaishou/live/basic/richtext/b$b;->a:I

    .line 393238
    .line 393239
    const v0, 0x7f0600de

    .line 393240
    .line 393241
    .line 393242
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 393243
    .line 393244
    .line 393245
    move-result v0

    .line 393246
    iput v0, p0, Lcom/kuaishou/live/basic/richtext/b$b;->b:I

    .line 393247
    .line 393248
    const v0, 0x7f06006f

    .line 393249
    .line 393250
    .line 393251
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 393252
    .line 393253
    .line 393254
    move-result v0

    .line 393255
    iput v0, p0, Lcom/kuaishou/live/basic/richtext/b$b;->c:I

    .line 393256
    .line 393257
    const v0, 0x7f060077

    .line 393258
    .line 393259
    .line 393260
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 393261
    .line 393262
    .line 393263
    move-result v1

    .line 393264
    iput v1, p0, Lcom/kuaishou/live/basic/richtext/b$b;->d:I

    .line 393265
    .line 393266
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 393267
    .line 393268
    .line 393269
    move-result v0

    .line 393270
    iput v0, p0, Lcom/kuaishou/live/basic/richtext/b$b;->e:I

    .line 393271
    .line 393272
    const v0, 0x7f060066

    .line 393273
    .line 393274
    .line 393275
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 393276
    .line 393277
    .line 393278
    move-result v1

    .line 393279
    iput v1, p0, Lcom/kuaishou/live/basic/richtext/b$b;->f:I

    .line 393280
    .line 393281
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 393282
    .line 393283
    .line 393284
    move-result v0

    .line 393285
    iput v0, p0, Lcom/kuaishou/live/basic/richtext/b$b;->g:I

    .line 393286
    .line 393287
    return-void
.end method
