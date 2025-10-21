.class public Lzsc/l;
.super Lzsc/a;
.source "kSourceFile"


# instance fields
.field public d:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;)V
    .locals 7

    .line 67108864
    invoke-direct {p0, p1, p3}, Lzsc/a;-><init>(Ljava/lang/String;Landroid/graphics/Paint;)V

    .line 67108865
    .line 67108866
    .line 67108867
    const-class v5, Lzsc/l;

    .line 67108868
    .line 67108869
    const-string v6, "1"

    .line 67108870
    .line 67108871
    move-object v0, p1

    .line 67108872
    move-object v1, p2

    .line 67108873
    move-object v2, p3

    .line 67108874
    move-object v3, p4

    .line 67108875
    move-object v4, p0

    .line 67108876
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67108877
    .line 67108878
    .line 67108879
    move-result p1

    .line 67108880
    if-eqz p1, :cond_0

    .line 67108881
    .line 67108882
    return-void

    .line 67108883
    :cond_0
    iput-object p4, p0, Lzsc/l;->d:Landroid/graphics/Path;

    .line 67108884
    .line 67108885
    iput-object p2, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 67108886
    .line 67108887
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "x"

    return-object v0
.end method

.method public b()V
    .locals 3

    .line 262144
    const-class v0, Lzsc/l;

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
    iget-object v0, p0, Lzsc/a;->c:Landroid/graphics/Paint;

    .line 262156
    .line 262157
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lzsc/l;->d:Landroid/graphics/Path;

    .line 262163
    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    iget-object v1, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 262167
    .line 262168
    iget-object v2, p0, Lzsc/a;->c:Landroid/graphics/Paint;

    .line 262169
    .line 262170
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    sget-object v0, Lysc/i;->c:Landroid/graphics/RectF;

    .line 262174
    .line 262175
    if-eqz v0, :cond_2

    .line 262176
    .line 262177
    iget-object v1, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 262178
    .line 262179
    iget-object v2, p0, Lzsc/a;->c:Landroid/graphics/Paint;

    .line 262180
    .line 262181
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 262182
    .line 262183
    .line 262184
    const/4 v0, 0x0

    .line 262185
    sput-object v0, Lysc/i;->c:Landroid/graphics/RectF;

    .line 262186
    .line 262187
    :cond_2
    return-void
.end method
