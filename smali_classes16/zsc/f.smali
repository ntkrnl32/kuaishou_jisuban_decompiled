.class public Lzsc/f;
.super Lzsc/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Paint;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1, p2}, Lzsc/a;-><init>(Ljava/lang/String;Landroid/graphics/Paint;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "W"

    return-object v0
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lzsc/f;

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
    iget-object v0, p0, Lysc/a;->a:Ljava/lang/String;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const/4 v1, 0x0

    .line 262163
    invoke-static {v0, v1}, Lxuc/u;->a(Ljava/lang/String;F)F

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    cmpl-float v1, v0, v1

    .line 262168
    .line 262169
    if-lez v1, :cond_1

    .line 262170
    .line 262171
    iget-object v1, p0, Lzsc/a;->c:Landroid/graphics/Paint;

    .line 262172
    .line 262173
    float-to-int v0, v0

    .line 262174
    invoke-static {v0}, Lxuc/w;->b(I)I

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    int-to-float v0, v0

    .line 262179
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 262180
    .line 262181
    .line 262182
    :cond_1
    return-void
.end method
