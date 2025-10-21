.class public Lcom/kwai/library/widget/edittext/SafeEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "kSourceFile"


# instance fields
.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Lcom/yxcorp/gifshow/widget/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16777216
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 v0, 0x1

    .line 16777220
    iput-boolean v0, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->e:Z

    .line 16777221
    .line 16777222
    const-string v1, ""

    .line 16777223
    .line 16777224
    iput-object v1, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->f:Ljava/lang/String;

    .line 16777225
    .line 16777226
    iput-boolean v0, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->g:Z

    .line 16777227
    .line 16777228
    const/4 v0, 0x0

    .line 16777229
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/SafeEditText;->b()V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const/4 v0, 0x1

    .line 33882116
    iput-boolean v0, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->e:Z

    .line 33882117
    .line 33882118
    const-string v1, ""

    .line 33882119
    .line 33882120
    iput-object v1, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->f:Ljava/lang/String;

    .line 33882121
    .line 33882122
    iput-boolean v0, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->g:Z

    .line 33882123
    .line 33882124
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/edittext/SafeEditText;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882125
    .line 33882126
    .line 33882127
    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/SafeEditText;->b()V

    .line 33882128
    .line 33882129
    .line 33882130
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const/4 p3, 0x1

    .line 51052548
    iput-boolean p3, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->e:Z

    .line 51052549
    .line 51052550
    const-string v0, ""

    .line 51052551
    .line 51052552
    iput-object v0, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->f:Ljava/lang/String;

    .line 51052553
    .line 51052554
    iput-boolean p3, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->g:Z

    .line 51052555
    .line 51052556
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/edittext/SafeEditText;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/SafeEditText;->b()V

    .line 51052560
    .line 51052561
    .line 51052562
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33882112
    sget-object v0, Lepc/c$c;->F3:[I

    .line 33882113
    .line 33882114
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p1

    .line 33882118
    const/4 p2, 0x0

    .line 33882119
    const/4 v0, 0x1

    .line 33882120
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 33882121
    .line 33882122
    .line 33882123
    move-result p2

    .line 33882124
    iput-boolean p2, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->e:Z

    .line 33882125
    .line 33882126
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33882127
    .line 33882128
    .line 33882129
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 262144
    invoke-virtual {p0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {p0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    iput-object v0, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->f:Ljava/lang/String;

    .line 262159
    .line 262160
    :cond_0
    return-void
.end method

.method public c(II)V
    .locals 3

    .line 34013184
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->h:Lcom/yxcorp/gifshow/widget/c;

    .line 34013185
    .line 34013186
    if-nez v0, :cond_0

    .line 34013187
    .line 34013188
    new-instance v0, Lcom/yxcorp/gifshow/widget/c;

    .line 34013189
    .line 34013190
    invoke-direct {v0}, Lcom/yxcorp/gifshow/widget/c;-><init>()V

    .line 34013191
    .line 34013192
    .line 34013193
    iput-object v0, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->h:Lcom/yxcorp/gifshow/widget/c;

    .line 34013194
    .line 34013195
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->f:Ljava/lang/String;

    .line 34013196
    .line 34013197
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34013198
    .line 34013199
    .line 34013200
    move-result v0

    .line 34013201
    if-nez v0, :cond_2

    .line 34013202
    .line 34013203
    if-lez p2, :cond_2

    .line 34013204
    .line 34013205
    if-gtz p1, :cond_1

    .line 34013206
    .line 34013207
    goto :goto_0

    .line 34013208
    :cond_1
    iget-object p2, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->h:Lcom/yxcorp/gifshow/widget/c;

    .line 34013209
    .line 34013210
    invoke-virtual {p0}, Landroid/widget/EditText;->getPaint()Landroid/text/TextPaint;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object v0

    .line 34013214
    iget-object v1, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->f:Ljava/lang/String;

    .line 34013215
    .line 34013216
    invoke-virtual {p2, v0, p1, v1}, Lcom/yxcorp/gifshow/widget/c;->a(Landroid/text/TextPaint;ILjava/lang/CharSequence;)F

    .line 34013217
    .line 34013218
    .line 34013219
    move-result p1

    .line 34013220
    new-instance p2, Landroid/text/SpannableString;

    .line 34013221
    .line 34013222
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->f:Ljava/lang/String;

    .line 34013223
    .line 34013224
    invoke-direct {p2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 34013225
    .line 34013226
    .line 34013227
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    .line 34013228
    .line 34013229
    float-to-int p1, p1

    .line 34013230
    const/4 v1, 0x0

    .line 34013231
    invoke-direct {v0, p1, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 34013232
    .line 34013233
    .line 34013234
    invoke-virtual {p2}, Landroid/text/SpannableString;->length()I

    .line 34013235
    .line 34013236
    .line 34013237
    move-result p1

    .line 34013238
    const/16 v2, 0x21

    .line 34013239
    .line 34013240
    invoke-virtual {p2, v0, v1, p1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 34013241
    .line 34013242
    .line 34013243
    new-instance p1, Landroid/text/SpannedString;

    .line 34013244
    .line 34013245
    invoke-direct {p1, p2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 34013246
    .line 34013247
    .line 34013248
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 34013249
    .line 34013250
    .line 34013251
    iput-boolean v1, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->g:Z

    .line 34013252
    .line 34013253
    :cond_2
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777220
    return p1

    .line 16777221
    :catchall_0
    move-exception p1

    .line 16777222
    sget v0, Lhjd/b;->a:I

    .line 16777223
    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16777227
    .line 16777228
    .line 16777229
    :cond_0
    const/4 p1, 0x0

    .line 16777230
    return p1
.end method

.method public getText()Landroid/text/Editable;
    .locals 2

    .line 262144
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 262151
    .line 262152
    const-string v1, ""

    .line 262153
    .line 262154
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 262155
    .line 262156
    .line 262157
    :cond_0
    return-object v0
.end method

.method public bridge synthetic getText()Ljava/lang/CharSequence;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 84279296
    iget-boolean v0, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->e:Z

    .line 84279297
    .line 84279298
    if-eqz v0, :cond_1

    .line 84279299
    .line 84279300
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->f:Ljava/lang/String;

    .line 84279301
    .line 84279302
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84279303
    .line 84279304
    .line 84279305
    move-result v0

    .line 84279306
    if-nez v0, :cond_1

    .line 84279307
    .line 84279308
    if-nez p1, :cond_0

    .line 84279309
    .line 84279310
    iget-boolean v0, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->g:Z

    .line 84279311
    .line 84279312
    if-eqz v0, :cond_1

    .line 84279313
    .line 84279314
    :cond_0
    sub-int v0, p4, p2

    .line 84279315
    .line 84279316
    invoke-virtual {p0}, Landroid/widget/EditText;->getCompoundPaddingLeft()I

    .line 84279317
    .line 84279318
    .line 84279319
    move-result v1

    .line 84279320
    sub-int/2addr v0, v1

    .line 84279321
    invoke-virtual {p0}, Landroid/widget/EditText;->getCompoundPaddingRight()I

    .line 84279322
    .line 84279323
    .line 84279324
    move-result v1

    .line 84279325
    sub-int/2addr v0, v1

    .line 84279326
    sub-int v1, p5, p3

    .line 84279327
    .line 84279328
    invoke-virtual {p0}, Landroid/widget/EditText;->getCompoundPaddingBottom()I

    .line 84279329
    .line 84279330
    .line 84279331
    move-result v2

    .line 84279332
    sub-int/2addr v1, v2

    .line 84279333
    invoke-virtual {p0}, Landroid/widget/EditText;->getCompoundPaddingTop()I

    .line 84279334
    .line 84279335
    .line 84279336
    move-result v2

    .line 84279337
    sub-int/2addr v1, v2

    .line 84279338
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/edittext/SafeEditText;->c(II)V

    .line 84279339
    .line 84279340
    .line 84279341
    :cond_1
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    .line 84279342
    .line 84279343
    .line 84279344
    return-void
.end method

.method public setAllowAutoAdjustHintSize(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->e:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setHintText(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->f:Ljava/lang/String;

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/widget/EditText;->getWidth()I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    invoke-virtual {p0}, Landroid/widget/EditText;->getHeight()I

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v0

    .line 16777226
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->c(II)V

    .line 16777227
    .line 16777228
    .line 16777229
    return-void
.end method
