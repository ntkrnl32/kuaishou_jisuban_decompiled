.class public final Law7/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Law7/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Law7/h;

    invoke-direct {v0}, Law7/h;-><init>()V

    sput-object v0, Law7/h;->a:Law7/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Landroid/graphics/Bitmap;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35717120
    const-class v0, Law7/h;

    .line 35717121
    .line 35717122
    const/4 v1, 0x0

    .line 35717123
    const-string v2, "1"

    .line 35717124
    .line 35717125
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35717126
    .line 35717127
    .line 35717128
    move-result-object v0

    .line 35717129
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35717130
    .line 35717131
    if-eq v0, v2, :cond_0

    .line 35717132
    .line 35717133
    check-cast v0, Landroid/graphics/Bitmap;

    .line 35717134
    .line 35717135
    return-object v0

    .line 35717136
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 35717137
    .line 35717138
    .line 35717139
    move-result v0

    .line 35717140
    if-eqz v0, :cond_1

    .line 35717141
    .line 35717142
    goto :goto_0

    .line 35717143
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35717144
    .line 35717145
    .line 35717146
    move-result v0

    .line 35717147
    int-to-float v0, v0

    .line 35717148
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35717149
    .line 35717150
    .line 35717151
    move-result v2

    .line 35717152
    int-to-float v2, v2

    .line 35717153
    iget v3, p1, Landroid/graphics/RectF;->left:F

    .line 35717154
    .line 35717155
    iget v4, p1, Landroid/graphics/RectF;->top:F

    .line 35717156
    .line 35717157
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 35717158
    .line 35717159
    .line 35717160
    move-result v5

    .line 35717161
    add-float/2addr v5, v3

    .line 35717162
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 35717163
    .line 35717164
    .line 35717165
    move-result p1

    .line 35717166
    add-float/2addr p1, v4

    .line 35717167
    const/4 v6, 0x1

    .line 35717168
    int-to-float v6, v6

    .line 35717169
    sub-float v7, v0, v6

    .line 35717170
    .line 35717171
    const/4 v8, 0x0

    .line 35717172
    invoke-static {v3, v8, v7}, Lagk/u;->H(FFF)F

    .line 35717173
    .line 35717174
    .line 35717175
    move-result v3

    .line 35717176
    sub-float v7, v2, v6

    .line 35717177
    .line 35717178
    invoke-static {v4, v8, v7}, Lagk/u;->H(FFF)F

    .line 35717179
    .line 35717180
    .line 35717181
    move-result v4

    .line 35717182
    add-float v7, v3, v6

    .line 35717183
    .line 35717184
    invoke-static {v5, v7, v0}, Lagk/u;->H(FFF)F

    .line 35717185
    .line 35717186
    .line 35717187
    move-result v0

    .line 35717188
    add-float/2addr v6, v4

    .line 35717189
    invoke-static {p1, v6, v2}, Lagk/u;->H(FFF)F

    .line 35717190
    .line 35717191
    .line 35717192
    move-result p1

    .line 35717193
    :try_start_0
    invoke-static {v3}, Lwfk/d;->L0(F)I

    .line 35717194
    .line 35717195
    .line 35717196
    move-result v2

    .line 35717197
    invoke-static {v4}, Lwfk/d;->L0(F)I

    .line 35717198
    .line 35717199
    .line 35717200
    move-result v5

    .line 35717201
    sub-float/2addr v0, v3

    .line 35717202
    invoke-static {v0}, Lwfk/d;->L0(F)I

    .line 35717203
    .line 35717204
    .line 35717205
    move-result v0

    .line 35717206
    sub-float/2addr p1, v4

    .line 35717207
    invoke-static {p1}, Lwfk/d;->L0(F)I

    .line 35717208
    .line 35717209
    .line 35717210
    move-result p1

    .line 35717211
    invoke-static {p0, v2, v5, v0, p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 35717212
    .line 35717213
    .line 35717214
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35717215
    :catchall_0
    :goto_0
    return-object v1
.end method
