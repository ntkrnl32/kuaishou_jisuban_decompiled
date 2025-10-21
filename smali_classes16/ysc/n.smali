.class public Lysc/n;
.super Lysc/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Canvas;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1, p2}, Lysc/a;-><init>(Ljava/lang/String;Landroid/graphics/Canvas;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "k"

    return-object v0
.end method

.method public b()V
    .locals 4

    .line 262144
    const-class v0, Lysc/n;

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
    iget-object v0, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Lysc/a;->a:Ljava/lang/String;

    .line 262160
    .line 262161
    const/4 v1, 0x1

    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const-string v2, ","

    .line 262167
    .line 262168
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    array-length v2, v0

    .line 262175
    const/4 v3, 0x2

    .line 262176
    if-ne v2, v3, :cond_1

    .line 262177
    .line 262178
    iget-object v2, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 262179
    .line 262180
    const/4 v3, 0x0

    .line 262181
    aget-object v3, v0, v3

    .line 262182
    .line 262183
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 262184
    .line 262185
    .line 262186
    move-result v3

    .line 262187
    aget-object v0, v0, v1

    .line 262188
    .line 262189
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 262190
    .line 262191
    .line 262192
    move-result v0

    .line 262193
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 262194
    .line 262195
    .line 262196
    :cond_1
    return-void
.end method
