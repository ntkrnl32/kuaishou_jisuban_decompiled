.class public Lysc/e;
.super Lysc/a;
.source "kSourceFile"


# instance fields
.field public c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;)V
    .locals 7

    .line 67960832
    invoke-direct {p0, p1}, Lysc/a;-><init>(Ljava/lang/String;)V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v5, Lysc/e;

    .line 67960836
    .line 67960837
    const-string v6, "1"

    .line 67960838
    .line 67960839
    move-object v0, p1

    .line 67960840
    move-object v1, p2

    .line 67960841
    move-object v2, p3

    .line 67960842
    move-object v3, p4

    .line 67960843
    move-object v4, p0

    .line 67960844
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960845
    .line 67960846
    .line 67960847
    move-result p1

    .line 67960848
    if-eqz p1, :cond_0

    .line 67960849
    .line 67960850
    return-void

    .line 67960851
    :cond_0
    iput-object p3, p0, Lysc/e;->c:Landroid/graphics/Paint;

    .line 67960852
    .line 67960853
    iput-object p2, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 67960854
    .line 67960855
    iput-object p4, p0, Lysc/e;->d:Landroid/graphics/Path;

    .line 67960856
    .line 67960857
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "L"

    return-object v0
.end method

.method public b()V
    .locals 3

    .line 262144
    const-class v0, Lysc/e;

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
    iget-object v0, p0, Lysc/e;->c:Landroid/graphics/Paint;

    .line 262156
    .line 262157
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lysc/e;->d:Landroid/graphics/Path;

    .line 262163
    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    iget-object v1, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 262167
    .line 262168
    iget-object v2, p0, Lysc/e;->c:Landroid/graphics/Paint;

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
    iget-object v2, p0, Lysc/e;->c:Landroid/graphics/Paint;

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
