.class public Lbtc/d;
.super Lbtc/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 0

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Lbtc/a;-><init>(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "U"

    return-object v0
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lbtc/d;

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
    iget-object v0, p0, Lbtc/a;->c:Landroid/graphics/Paint;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    invoke-super {p0}, Lbtc/a;->b()V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method
