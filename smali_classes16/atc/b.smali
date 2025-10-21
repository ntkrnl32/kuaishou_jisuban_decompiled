.class public Latc/b;
.super Latc/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Canvas;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Latc/a;-><init>(Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Canvas;)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "m"

    return-object v0
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Latc/b;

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
    iget-object v0, p0, Latc/a;->c:Landroid/graphics/Matrix;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 262161
    .line 262162
    iget-object v1, p0, Latc/a;->c:Landroid/graphics/Matrix;

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method
