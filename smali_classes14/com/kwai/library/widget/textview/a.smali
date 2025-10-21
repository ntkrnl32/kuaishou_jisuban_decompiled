.class public final Lcom/kwai/library/widget/textview/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/textview/a$a;
    }
.end annotation


# static fields
.field public static j:Lcom/kwai/library/widget/textview/a;

.field public static final k:Lcom/kwai/library/widget/textview/a$a;


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/widget/textview/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/widget/textview/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/library/widget/textview/a;->k:Lcom/kwai/library/widget/textview/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->INSTANCE:Lcom/kwai/library/widget/protocol/WidgetThemeManager;

    .line 262148
    .line 262149
    const-class v1, Lcom/kwai/library/widget/textview/KwaiBadgeView;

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
    iput v0, p0, Lcom/kwai/library/widget/textview/a;->a:I

    .line 262160
    .line 262161
    const/4 v1, -0x1

    .line 262162
    if-ne v0, v1, :cond_0

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    sget-object v2, Lepc/c$c;->k1:[I

    .line 262170
    .line 262171
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    const-string v1, "CommonUtil.context()\n   \u2026.styleable.KwaiBadgeView)"

    .line 262176
    .line 262177
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    const/4 v1, 0x5

    .line 262181
    :try_start_0
    iget v2, p0, Lcom/kwai/library/widget/textview/a;->e:I

    .line 262182
    .line 262183
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 262184
    .line 262185
    .line 262186
    move-result v1

    .line 262187
    iput v1, p0, Lcom/kwai/library/widget/textview/a;->e:I

    .line 262188
    .line 262189
    const/4 v1, 0x1

    .line 262190
    iget v2, p0, Lcom/kwai/library/widget/textview/a;->f:I

    .line 262191
    .line 262192
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 262193
    .line 262194
    .line 262195
    move-result v1

    .line 262196
    iput v1, p0, Lcom/kwai/library/widget/textview/a;->f:I

    .line 262197
    .line 262198
    const/16 v1, 0x9

    .line 262199
    .line 262200
    iget v2, p0, Lcom/kwai/library/widget/textview/a;->g:I

    .line 262201
    .line 262202
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 262203
    .line 262204
    .line 262205
    move-result v1

    .line 262206
    iput v1, p0, Lcom/kwai/library/widget/textview/a;->g:I

    .line 262207
    .line 262208
    const/4 v1, 0x7

    .line 262209
    iget v2, p0, Lcom/kwai/library/widget/textview/a;->h:I

    .line 262210
    .line 262211
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 262212
    .line 262213
    .line 262214
    move-result v1

    .line 262215
    iput v1, p0, Lcom/kwai/library/widget/textview/a;->h:I

    .line 262216
    .line 262217
    const/16 v1, 0xa

    .line 262218
    .line 262219
    iget v2, p0, Lcom/kwai/library/widget/textview/a;->i:I

    .line 262220
    .line 262221
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 262222
    .line 262223
    .line 262224
    move-result v1

    .line 262225
    iput v1, p0, Lcom/kwai/library/widget/textview/a;->i:I

    .line 262226
    .line 262227
    const/4 v1, 0x3

    .line 262228
    iget v2, p0, Lcom/kwai/library/widget/textview/a;->b:I

    .line 262229
    .line 262230
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 262231
    .line 262232
    .line 262233
    move-result v1

    .line 262234
    iput v1, p0, Lcom/kwai/library/widget/textview/a;->b:I

    .line 262235
    .line 262236
    const/4 v1, 0x0

    .line 262237
    iget v2, p0, Lcom/kwai/library/widget/textview/a;->c:I

    .line 262238
    .line 262239
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 262240
    .line 262241
    .line 262242
    move-result v1

    .line 262243
    iput v1, p0, Lcom/kwai/library/widget/textview/a;->c:I

    .line 262244
    .line 262245
    const/4 v1, 0x2

    .line 262246
    iget v2, p0, Lcom/kwai/library/widget/textview/a;->d:I

    .line 262247
    .line 262248
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 262249
    .line 262250
    .line 262251
    move-result v1

    .line 262252
    iput v1, p0, Lcom/kwai/library/widget/textview/a;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262253
    .line 262254
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 262255
    .line 262256
    .line 262257
    :goto_0
    const v0, 0x7f0521d5

    .line 262258
    .line 262259
    .line 262260
    iput v0, p0, Lcom/kwai/library/widget/textview/a;->b:I

    .line 262261
    .line 262262
    const v0, 0x7f0521d6

    .line 262263
    .line 262264
    .line 262265
    iput v0, p0, Lcom/kwai/library/widget/textview/a;->c:I

    .line 262266
    .line 262267
    const v0, 0x7f05006c

    .line 262268
    .line 262269
    .line 262270
    iput v0, p0, Lcom/kwai/library/widget/textview/a;->d:I

    .line 262271
    .line 262272
    const v0, 0x7f0609b6

    .line 262273
    .line 262274
    .line 262275
    iput v0, p0, Lcom/kwai/library/widget/textview/a;->e:I

    .line 262276
    .line 262277
    const v0, 0x7f0609b3

    .line 262278
    .line 262279
    .line 262280
    iput v0, p0, Lcom/kwai/library/widget/textview/a;->f:I

    .line 262281
    .line 262282
    const v1, 0x7f0609b4

    .line 262283
    .line 262284
    .line 262285
    iput v1, p0, Lcom/kwai/library/widget/textview/a;->g:I

    .line 262286
    .line 262287
    const v1, 0x7f0609b5

    .line 262288
    .line 262289
    .line 262290
    iput v1, p0, Lcom/kwai/library/widget/textview/a;->h:I

    .line 262291
    .line 262292
    iput v0, p0, Lcom/kwai/library/widget/textview/a;->i:I

    .line 262293
    .line 262294
    return-void

    .line 262295
    :catchall_0
    move-exception v1

    .line 262296
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 262297
    .line 262298
    .line 262299
    throw v1
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/library/widget/textview/a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method
