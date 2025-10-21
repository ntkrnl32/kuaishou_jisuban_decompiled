.class public Lzsc/g;
.super Lysc/a;
.source "kSourceFile"


# instance fields
.field public c:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Path;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1}, Lysc/a;-><init>(Ljava/lang/String;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lzsc/g;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p2, p0, Lzsc/g;->c:Landroid/graphics/Path;

    .line 33751055
    .line 33751056
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "y"

    return-object v0
.end method

.method public b()V
    .locals 6

    .line 262144
    const-class v0, Lzsc/g;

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
    iget-object v0, p0, Lzsc/g;->c:Landroid/graphics/Path;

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
    invoke-virtual {p0, v0}, Lysc/a;->c(Ljava/lang/String;)[F

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    if-eqz v0, :cond_1

    .line 262171
    .line 262172
    array-length v2, v0

    .line 262173
    const/4 v3, 0x6

    .line 262174
    if-ne v2, v3, :cond_1

    .line 262175
    .line 262176
    new-instance v2, Landroid/graphics/RectF;

    .line 262177
    .line 262178
    const/4 v3, 0x0

    .line 262179
    aget v3, v0, v3

    .line 262180
    .line 262181
    const/4 v4, 0x2

    .line 262182
    aget v5, v0, v4

    .line 262183
    .line 262184
    sub-float/2addr v3, v5

    .line 262185
    aget v1, v0, v1

    .line 262186
    .line 262187
    aget v5, v0, v4

    .line 262188
    .line 262189
    sub-float/2addr v1, v5

    .line 262190
    aget v5, v0, v4

    .line 262191
    .line 262192
    aget v4, v0, v4

    .line 262193
    .line 262194
    invoke-direct {v2, v3, v1, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 262195
    .line 262196
    .line 262197
    iget-object v1, p0, Lzsc/g;->c:Landroid/graphics/Path;

    .line 262198
    .line 262199
    const/4 v3, 0x3

    .line 262200
    aget v3, v0, v3

    .line 262201
    .line 262202
    const/4 v4, 0x4

    .line 262203
    aget v0, v0, v4

    .line 262204
    .line 262205
    invoke-virtual {v1, v2, v3, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 262206
    .line 262207
    .line 262208
    :cond_1
    return-void
.end method
