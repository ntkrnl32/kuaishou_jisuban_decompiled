.class public Lqda/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqda/a$b;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262148
    .line 262149
    iput v0, p0, Lqda/a;->c:F

    .line 262150
    .line 262151
    const v0, 0x7f0100d6

    .line 262152
    .line 262153
    .line 262154
    iput v0, p0, Lqda/a;->h:I

    .line 262155
    .line 262156
    const v0, 0x7f071a78

    .line 262157
    .line 262158
    .line 262159
    iput v0, p0, Lqda/a;->i:I

    .line 262160
    .line 262161
    const v0, 0x7f071a77

    .line 262162
    .line 262163
    .line 262164
    iput v0, p0, Lqda/a;->j:I

    .line 262165
    .line 262166
    sget-object v0, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->INSTANCE:Lcom/kwai/library/widget/protocol/WidgetThemeManager;

    .line 262167
    .line 262168
    const-class v1, Lqda/a;

    .line 262169
    .line 262170
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->findThemeId(Ljava/lang/String;)I

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    iput v0, p0, Lqda/a;->k:I

    .line 262179
    .line 262180
    const/4 v1, -0x1

    .line 262181
    if-ne v0, v1, :cond_0

    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_0
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    sget-object v2, Lepc/c$c;->P0:[I

    .line 262189
    .line 262190
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    const/4 v1, 0x7

    .line 262195
    iget v2, p0, Lqda/a;->a:I

    .line 262196
    .line 262197
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 262198
    .line 262199
    .line 262200
    move-result v1

    .line 262201
    iput v1, p0, Lqda/a;->a:I

    .line 262202
    .line 262203
    const/4 v1, 0x2

    .line 262204
    iget v2, p0, Lqda/a;->b:I

    .line 262205
    .line 262206
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 262207
    .line 262208
    .line 262209
    move-result v1

    .line 262210
    iput v1, p0, Lqda/a;->b:I

    .line 262211
    .line 262212
    const/4 v1, 0x5

    .line 262213
    iget v2, p0, Lqda/a;->c:F

    .line 262214
    .line 262215
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 262216
    .line 262217
    .line 262218
    move-result v1

    .line 262219
    iput v1, p0, Lqda/a;->c:F

    .line 262220
    .line 262221
    const/4 v1, 0x0

    .line 262222
    iget-boolean v2, p0, Lqda/a;->d:Z

    .line 262223
    .line 262224
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 262225
    .line 262226
    .line 262227
    move-result v1

    .line 262228
    iput-boolean v1, p0, Lqda/a;->d:Z

    .line 262229
    .line 262230
    const/16 v1, 0xb

    .line 262231
    .line 262232
    iget-boolean v2, p0, Lqda/a;->e:Z

    .line 262233
    .line 262234
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 262235
    .line 262236
    .line 262237
    move-result v1

    .line 262238
    iput-boolean v1, p0, Lqda/a;->e:Z

    .line 262239
    .line 262240
    const/16 v1, 0x8

    .line 262241
    .line 262242
    iget v2, p0, Lqda/a;->f:I

    .line 262243
    .line 262244
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 262245
    .line 262246
    .line 262247
    move-result v1

    .line 262248
    iput v1, p0, Lqda/a;->f:I

    .line 262249
    .line 262250
    const/4 v1, 0x3

    .line 262251
    iget v2, p0, Lqda/a;->g:I

    .line 262252
    .line 262253
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 262254
    .line 262255
    .line 262256
    move-result v1

    .line 262257
    iput v1, p0, Lqda/a;->g:I

    .line 262258
    .line 262259
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 262260
    .line 262261
    .line 262262
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Lqda/a$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lqda/a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static a()Lqda/a;
    .locals 1

    .line 131072
    sget-object v0, Lqda/a$b;->a:Lqda/a;

    .line 131073
    .line 131074
    return-object v0
.end method
