.class public Lzwi/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltwi/u$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzwi/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzwi/g;


# direct methods
.method public constructor <init>(Lzwi/g;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lzwi/g$a;->a:Lzwi/g;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(FFII)F
    .locals 0

    int-to-float p2, p3

    div-float/2addr p1, p2

    return p1
.end method

.method public b(Landroid/view/MotionEvent;ZFFFFIILandroid/widget/ImageView;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 153223168
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 153223169
    .line 153223170
    .line 153223171
    move-result p1

    .line 153223172
    sub-float/2addr p1, p3

    .line 153223173
    iget-object p3, p0, Lzwi/g$a;->a:Lzwi/g;

    .line 153223174
    .line 153223175
    iget-boolean p3, p3, Lzwi/g;->g:Z

    .line 153223176
    .line 153223177
    const/4 p4, 0x1

    .line 153223178
    const/4 p6, 0x0

    .line 153223179
    if-eqz p3, :cond_4

    .line 153223180
    .line 153223181
    const/high16 p2, 0x42480000    # 50.0f

    .line 153223182
    .line 153223183
    cmpl-float p2, p5, p2

    .line 153223184
    .line 153223185
    if-ltz p2, :cond_1

    .line 153223186
    .line 153223187
    const/high16 p2, 0x41000000    # 8.0f

    .line 153223188
    .line 153223189
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 153223190
    .line 153223191
    .line 153223192
    move-result p2

    .line 153223193
    int-to-float p2, p2

    .line 153223194
    cmpl-float p1, p1, p2

    .line 153223195
    .line 153223196
    if-lez p1, :cond_0

    .line 153223197
    .line 153223198
    goto :goto_1

    .line 153223199
    :cond_0
    const/4 p4, 0x0

    .line 153223200
    goto :goto_1

    .line 153223201
    :cond_1
    if-eqz p9, :cond_2

    .line 153223202
    .line 153223203
    const/4 p1, 0x2

    .line 153223204
    new-array p1, p1, [I

    .line 153223205
    .line 153223206
    invoke-virtual {p9, p1}, Landroid/widget/ImageView;->getLocationOnScreen([I)V

    .line 153223207
    .line 153223208
    .line 153223209
    aget p1, p1, p6

    .line 153223210
    .line 153223211
    int-to-float p1, p1

    .line 153223212
    :cond_2
    iget-object p2, p0, Lzwi/g$a;->a:Lzwi/g;

    .line 153223213
    .line 153223214
    iget-boolean p2, p2, Lzwi/g;->h:Z

    .line 153223215
    .line 153223216
    if-eqz p2, :cond_3

    .line 153223217
    .line 153223218
    const/high16 p2, 0x3e800000    # 0.25f

    .line 153223219
    .line 153223220
    goto :goto_0

    .line 153223221
    :cond_3
    const p2, 0x3e4ccccd    # 0.2f

    .line 153223222
    .line 153223223
    .line 153223224
    :goto_0
    int-to-float p3, p7

    .line 153223225
    mul-float p2, p2, p3

    .line 153223226
    .line 153223227
    cmpl-float p1, p1, p2

    .line 153223228
    .line 153223229
    if-lez p1, :cond_0

    .line 153223230
    .line 153223231
    goto :goto_1

    .line 153223232
    :cond_4
    if-eqz p2, :cond_5

    .line 153223233
    .line 153223234
    const/high16 p1, 0x43fa0000    # 500.0f

    .line 153223235
    .line 153223236
    cmpl-float p1, p5, p1

    .line 153223237
    .line 153223238
    if-lez p1, :cond_0

    .line 153223239
    .line 153223240
    goto :goto_1

    .line 153223241
    :cond_5
    const p2, 0x3e99999a    # 0.3f

    .line 153223242
    .line 153223243
    .line 153223244
    int-to-float p3, p7

    .line 153223245
    mul-float p3, p3, p2

    .line 153223246
    .line 153223247
    cmpl-float p1, p1, p3

    .line 153223248
    .line 153223249
    if-lez p1, :cond_0

    .line 153223250
    .line 153223251
    :goto_1
    return p4
.end method
