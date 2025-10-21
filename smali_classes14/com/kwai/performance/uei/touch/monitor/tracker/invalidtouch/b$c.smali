.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$c;
.super Lr9b/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->o(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Lr9b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr9b/a<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:F

.field public final synthetic d:Landroid/graphics/Rect;

.field public final synthetic e:Landroid/graphics/Rect;

.field public final synthetic f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;FLandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$c;->f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 67764225
    .line 67764226
    iput p2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$c;->c:F

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$c;->d:Landroid/graphics/Rect;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$c;->e:Landroid/graphics/Rect;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Lr9b/a;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 262144
    invoke-virtual {p0}, Lr9b/a;->a()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Landroid/graphics/Bitmap;

    .line 262149
    .line 262150
    new-instance v1, Landroid/graphics/Canvas;

    .line 262151
    .line 262152
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 262153
    .line 262154
    .line 262155
    iget v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$c;->c:F

    .line 262156
    .line 262157
    const/high16 v2, 0x41200000    # 10.0f

    .line 262158
    .line 262159
    div-float/2addr v0, v2

    .line 262160
    const/high16 v2, 0x40800000    # 4.0f

    .line 262161
    .line 262162
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    iget-object v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$c;->d:Landroid/graphics/Rect;

    .line 262167
    .line 262168
    if-eqz v2, :cond_0

    .line 262169
    .line 262170
    new-instance v2, Landroid/graphics/Paint;

    .line 262171
    .line 262172
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    const v3, -0xffff01

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 262182
    .line 262183
    .line 262184
    iget-object v3, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$c;->f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 262185
    .line 262186
    iget-object v4, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$c;->d:Landroid/graphics/Rect;

    .line 262187
    .line 262188
    invoke-virtual {v3, v2, v4, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->i(Landroid/graphics/Paint;Landroid/graphics/Rect;Landroid/graphics/Canvas;)V

    .line 262189
    .line 262190
    .line 262191
    :cond_0
    iget-object v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$c;->e:Landroid/graphics/Rect;

    .line 262192
    .line 262193
    if-eqz v2, :cond_1

    .line 262194
    .line 262195
    new-instance v2, Landroid/graphics/Paint;

    .line 262196
    .line 262197
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 262198
    .line 262199
    .line 262200
    const/16 v3, 0x40

    .line 262201
    .line 262202
    const/16 v4, 0x88

    .line 262203
    .line 262204
    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 262205
    .line 262206
    .line 262207
    move-result v3

    .line 262208
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 262209
    .line 262210
    .line 262211
    iget-object v3, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$c;->e:Landroid/graphics/Rect;

    .line 262212
    .line 262213
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 262214
    .line 262215
    .line 262216
    const/16 v3, 0x80

    .line 262217
    .line 262218
    const/16 v4, 0xff

    .line 262219
    .line 262220
    const/4 v5, 0x0

    .line 262221
    invoke-static {v3, v5, v5, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 262222
    .line 262223
    .line 262224
    move-result v3

    .line 262225
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 262226
    .line 262227
    .line 262228
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 262229
    .line 262230
    .line 262231
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$c;->f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 262232
    .line 262233
    iget-object v3, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$c;->e:Landroid/graphics/Rect;

    .line 262234
    .line 262235
    invoke-virtual {v0, v2, v3, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->i(Landroid/graphics/Paint;Landroid/graphics/Rect;Landroid/graphics/Canvas;)V

    .line 262236
    .line 262237
    .line 262238
    :cond_1
    return-void
.end method
