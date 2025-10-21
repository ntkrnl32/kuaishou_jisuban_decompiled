.class public Lysc/k;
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

    const-string v0, "r"

    return-object v0
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lysc/k;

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
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    if-nez v1, :cond_1

    .line 262171
    .line 262172
    iget-object v1, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 262173
    .line 262174
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 262179
    .line 262180
    .line 262181
    :cond_1
    return-void
.end method
