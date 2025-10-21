.class public Lysc/i;
.super Lysc/a;
.source "kSourceFile"


# static fields
.field public static c:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    invoke-direct {p0, p1}, Lysc/a;-><init>(Ljava/lang/String;)V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "w"

    return-object v0
.end method

.method public b()V
    .locals 7

    .line 262144
    const-class v0, Lysc/i;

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
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-nez v2, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {p0, v0}, Lysc/a;->c(Ljava/lang/String;)[F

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
    const/4 v3, 0x4

    .line 262176
    if-ne v2, v3, :cond_1

    .line 262177
    .line 262178
    new-instance v2, Landroid/graphics/RectF;

    .line 262179
    .line 262180
    const/4 v3, 0x0

    .line 262181
    aget v4, v0, v3

    .line 262182
    .line 262183
    aget v5, v0, v1

    .line 262184
    .line 262185
    aget v3, v0, v3

    .line 262186
    .line 262187
    const/4 v6, 0x2

    .line 262188
    aget v6, v0, v6

    .line 262189
    .line 262190
    add-float/2addr v3, v6

    .line 262191
    aget v1, v0, v1

    .line 262192
    .line 262193
    const/4 v6, 0x3

    .line 262194
    aget v0, v0, v6

    .line 262195
    .line 262196
    add-float/2addr v1, v0

    .line 262197
    invoke-direct {v2, v4, v5, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 262198
    .line 262199
    .line 262200
    sput-object v2, Lysc/i;->c:Landroid/graphics/RectF;

    .line 262201
    .line 262202
    :cond_1
    return-void
.end method
