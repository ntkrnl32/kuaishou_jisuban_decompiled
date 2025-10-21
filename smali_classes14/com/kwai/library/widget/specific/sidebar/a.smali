.class public final Lcom/kwai/library/widget/specific/sidebar/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/specific/sidebar/a$a;
    }
.end annotation


# static fields
.field public static i:Lcom/kwai/library/widget/specific/sidebar/a;

.field public static final j:Lcom/kwai/library/widget/specific/sidebar/a$a;


# instance fields
.field public final a:I

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/widget/specific/sidebar/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/widget/specific/sidebar/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/library/widget/specific/sidebar/a;->j:Lcom/kwai/library/widget/specific/sidebar/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->INSTANCE:Lcom/kwai/library/widget/protocol/WidgetThemeManager;

    .line 262148
    .line 262149
    const-class v1, Lcom/kwai/library/widget/specific/sidebar/SideBarLayout;

    .line 262150
    .line 262151
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->findThemeId(Ljava/lang/String;)I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    iput v0, p0, Lcom/kwai/library/widget/specific/sidebar/a;->a:I

    .line 262160
    .line 262161
    const/4 v1, -0x1

    .line 262162
    const/4 v2, 0x1

    .line 262163
    if-ne v0, v1, :cond_0

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    sget-object v3, Lepc/c$c;->U3:[I

    .line 262171
    .line 262172
    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "CommonUtil.context().obt\u2026eId, R.styleable.SideBar)"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    const/4 v1, 0x6

    .line 262182
    iget-boolean v3, p0, Lcom/kwai/library/widget/specific/sidebar/a;->b:Z

    .line 262183
    .line 262184
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 262185
    .line 262186
    .line 262187
    move-result v1

    .line 262188
    iput-boolean v1, p0, Lcom/kwai/library/widget/specific/sidebar/a;->b:Z

    .line 262189
    .line 262190
    iget v1, p0, Lcom/kwai/library/widget/specific/sidebar/a;->c:I

    .line 262191
    .line 262192
    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 262193
    .line 262194
    .line 262195
    move-result v1

    .line 262196
    iput v1, p0, Lcom/kwai/library/widget/specific/sidebar/a;->c:I

    .line 262197
    .line 262198
    const/4 v1, 0x5

    .line 262199
    iget v3, p0, Lcom/kwai/library/widget/specific/sidebar/a;->d:I

    .line 262200
    .line 262201
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 262202
    .line 262203
    .line 262204
    move-result v1

    .line 262205
    iput v1, p0, Lcom/kwai/library/widget/specific/sidebar/a;->d:I

    .line 262206
    .line 262207
    const/4 v1, 0x0

    .line 262208
    iget v3, p0, Lcom/kwai/library/widget/specific/sidebar/a;->e:I

    .line 262209
    .line 262210
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 262211
    .line 262212
    .line 262213
    move-result v1

    .line 262214
    iput v1, p0, Lcom/kwai/library/widget/specific/sidebar/a;->e:I

    .line 262215
    .line 262216
    const/4 v1, 0x4

    .line 262217
    iget v3, p0, Lcom/kwai/library/widget/specific/sidebar/a;->f:I

    .line 262218
    .line 262219
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 262220
    .line 262221
    .line 262222
    move-result v1

    .line 262223
    iput v1, p0, Lcom/kwai/library/widget/specific/sidebar/a;->f:I

    .line 262224
    .line 262225
    const/4 v1, 0x2

    .line 262226
    iget v3, p0, Lcom/kwai/library/widget/specific/sidebar/a;->g:I

    .line 262227
    .line 262228
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 262229
    .line 262230
    .line 262231
    move-result v1

    .line 262232
    iput v1, p0, Lcom/kwai/library/widget/specific/sidebar/a;->g:I

    .line 262233
    .line 262234
    const/4 v1, 0x3

    .line 262235
    iget v3, p0, Lcom/kwai/library/widget/specific/sidebar/a;->h:I

    .line 262236
    .line 262237
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 262238
    .line 262239
    .line 262240
    move-result v1

    .line 262241
    iput v1, p0, Lcom/kwai/library/widget/specific/sidebar/a;->h:I

    .line 262242
    .line 262243
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 262244
    .line 262245
    .line 262246
    :goto_0
    iput-boolean v2, p0, Lcom/kwai/library/widget/specific/sidebar/a;->b:Z

    .line 262247
    .line 262248
    const v0, 0x7f060882

    .line 262249
    .line 262250
    .line 262251
    iput v0, p0, Lcom/kwai/library/widget/specific/sidebar/a;->c:I

    .line 262252
    .line 262253
    const v0, 0x7f060883

    .line 262254
    .line 262255
    .line 262256
    iput v0, p0, Lcom/kwai/library/widget/specific/sidebar/a;->d:I

    .line 262257
    .line 262258
    const v0, 0x7f051ec9

    .line 262259
    .line 262260
    .line 262261
    iput v0, p0, Lcom/kwai/library/widget/specific/sidebar/a;->e:I

    .line 262262
    .line 262263
    const v0, 0x7f051ecb

    .line 262264
    .line 262265
    .line 262266
    iput v0, p0, Lcom/kwai/library/widget/specific/sidebar/a;->f:I

    .line 262267
    .line 262268
    const v0, 0x7f050eae

    .line 262269
    .line 262270
    .line 262271
    iput v0, p0, Lcom/kwai/library/widget/specific/sidebar/a;->g:I

    .line 262272
    .line 262273
    const v0, 0x7f060881

    .line 262274
    .line 262275
    .line 262276
    iput v0, p0, Lcom/kwai/library/widget/specific/sidebar/a;->h:I

    .line 262277
    .line 262278
    return-void
.end method
