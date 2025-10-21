.class public Lysc/g;
.super Lysc/a;
.source "kSourceFile"


# instance fields
.field public c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Path;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85131264
    const-class v0, Lysc/g;

    .line 85131265
    .line 85131266
    invoke-direct {p0, p1}, Lysc/a;-><init>(Ljava/lang/String;)V

    .line 85131267
    .line 85131268
    .line 85131269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131270
    .line 85131271
    .line 85131272
    move-result v1

    .line 85131273
    if-eqz v1, :cond_0

    .line 85131274
    .line 85131275
    const/4 v1, 0x5

    .line 85131276
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131277
    .line 85131278
    const/4 v2, 0x0

    .line 85131279
    aput-object p1, v1, v2

    .line 85131280
    .line 85131281
    const/4 p1, 0x1

    .line 85131282
    aput-object p2, v1, p1

    .line 85131283
    .line 85131284
    const/4 p1, 0x2

    .line 85131285
    aput-object p3, v1, p1

    .line 85131286
    .line 85131287
    const/4 p1, 0x3

    .line 85131288
    aput-object p4, v1, p1

    .line 85131289
    .line 85131290
    const/4 p1, 0x4

    .line 85131291
    aput-object p5, v1, p1

    .line 85131292
    .line 85131293
    const-string p1, "1"

    .line 85131294
    .line 85131295
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131296
    .line 85131297
    .line 85131298
    move-result p1

    .line 85131299
    if-eqz p1, :cond_0

    .line 85131300
    .line 85131301
    return-void

    .line 85131302
    :cond_0
    iput-object p2, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 85131303
    .line 85131304
    iput-object p3, p0, Lysc/g;->c:Landroid/graphics/Paint;

    .line 85131305
    .line 85131306
    iput-object p4, p0, Lysc/g;->d:Landroid/graphics/Paint;

    .line 85131307
    .line 85131308
    iput-object p5, p0, Lysc/g;->e:Landroid/graphics/Path;

    .line 85131309
    .line 85131310
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "h"

    return-object v0
.end method

.method public b()V
    .locals 3

    .line 262144
    const-class v0, Lysc/g;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lysc/g;->c:Landroid/graphics/Paint;

    .line 262156
    .line 262157
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lysc/g;->d:Landroid/graphics/Paint;

    .line 262163
    .line 262164
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lysc/g;->e:Landroid/graphics/Path;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    iget-object v1, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 262174
    .line 262175
    iget-object v2, p0, Lysc/g;->c:Landroid/graphics/Paint;

    .line 262176
    .line 262177
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 262178
    .line 262179
    .line 262180
    iget-object v0, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 262181
    .line 262182
    iget-object v1, p0, Lysc/g;->e:Landroid/graphics/Path;

    .line 262183
    .line 262184
    iget-object v2, p0, Lysc/g;->d:Landroid/graphics/Paint;

    .line 262185
    .line 262186
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 262187
    .line 262188
    .line 262189
    :cond_1
    return-void
.end method
