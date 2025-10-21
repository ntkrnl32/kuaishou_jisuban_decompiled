.class public Lcom/kwai/library/widget/specific/misc/PlayBackView;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/specific/misc/PlayBackView$Status;,
        Lcom/kwai/library/widget/specific/misc/PlayBackView$a;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/ImageView;

.field public e:Lcom/kwai/library/widget/specific/misc/PlayBackView$Status;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/specific/misc/PlayBackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/specific/misc/PlayBackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    sget-object p1, Lcom/kwai/library/widget/specific/misc/PlayBackView$Status;->PLAY:Lcom/kwai/library/widget/specific/misc/PlayBackView$Status;

    .line 51052548
    .line 51052549
    iput-object p1, p0, Lcom/kwai/library/widget/specific/misc/PlayBackView;->e:Lcom/kwai/library/widget/specific/misc/PlayBackView$Status;

    .line 51052550
    .line 51052551
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;IILcom/kwai/library/widget/specific/misc/PlayBackView$a;)Landroid/widget/ImageView;
    .locals 3

    .line 67764224
    new-instance v0, Lcom/kwai/library/widget/specific/misc/PlayBackView$1;

    .line 67764225
    .line 67764226
    invoke-direct {v0, p0, p1, p4}, Lcom/kwai/library/widget/specific/misc/PlayBackView$1;-><init>(Lcom/kwai/library/widget/specific/misc/PlayBackView;Landroid/content/Context;Lcom/kwai/library/widget/specific/misc/PlayBackView$a;)V

    .line 67764227
    .line 67764228
    .line 67764229
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 67764230
    .line 67764231
    const/4 p4, -0x1

    .line 67764232
    invoke-direct {p1, p4, p4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 67764233
    .line 67764234
    .line 67764235
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67764236
    .line 67764237
    .line 67764238
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 67764239
    .line 67764240
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 67764241
    .line 67764242
    .line 67764243
    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    .line 67764244
    .line 67764245
    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 67764246
    .line 67764247
    .line 67764248
    const/4 p4, 0x1

    .line 67764249
    new-array p4, p4, [I

    .line 67764250
    .line 67764251
    const/4 v1, 0x0

    .line 67764252
    const v2, 0x10100a7

    .line 67764253
    .line 67764254
    .line 67764255
    aput v2, p4, v1

    .line 67764256
    .line 67764257
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 67764258
    .line 67764259
    .line 67764260
    move-result-object v2

    .line 67764261
    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 67764262
    .line 67764263
    .line 67764264
    move-result-object p2

    .line 67764265
    invoke-virtual {p1, p4, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 67764266
    .line 67764267
    .line 67764268
    new-array p2, v1, [I

    .line 67764269
    .line 67764270
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 67764271
    .line 67764272
    .line 67764273
    move-result-object p4

    .line 67764274
    invoke-virtual {p4, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 67764275
    .line 67764276
    .line 67764277
    move-result-object p3

    .line 67764278
    invoke-virtual {p1, p2, p3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 67764279
    .line 67764280
    .line 67764281
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 67764282
    .line 67764283
    .line 67764284
    return-object v0
.end method

.method public b()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/library/widget/specific/misc/PlayBackView$Status;->LOADING:Lcom/kwai/library/widget/specific/misc/PlayBackView$Status;

    .line 131073
    .line 131074
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/specific/misc/PlayBackView;->e(Lcom/kwai/library/widget/specific/misc/PlayBackView$Status;)V

    .line 131075
    .line 131076
    .line 131077
    iput-object v0, p0, Lcom/kwai/library/widget/specific/misc/PlayBackView;->e:Lcom/kwai/library/widget/specific/misc/PlayBackView$Status;

    .line 131078
    .line 131079
    return-void
.end method

.method public c()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/library/widget/specific/misc/PlayBackView$Status;->PAUSE:Lcom/kwai/library/widget/specific/misc/PlayBackView$Status;

    .line 131073
    .line 131074
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/specific/misc/PlayBackView;->e(Lcom/kwai/library/widget/specific/misc/PlayBackView$Status;)V

    .line 131075
    .line 131076
    .line 131077
    iput-object v0, p0, Lcom/kwai/library/widget/specific/misc/PlayBackView;->e:Lcom/kwai/library/widget/specific/misc/PlayBackView$Status;

    .line 131078
    .line 131079
    return-void
.end method

.method public d()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/library/widget/specific/misc/PlayBackView$Status;->PLAY:Lcom/kwai/library/widget/specific/misc/PlayBackView$Status;

    .line 131073
    .line 131074
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/specific/misc/PlayBackView;->e(Lcom/kwai/library/widget/specific/misc/PlayBackView$Status;)V

    .line 131075
    .line 131076
    .line 131077
    iput-object v0, p0, Lcom/kwai/library/widget/specific/misc/PlayBackView;->e:Lcom/kwai/library/widget/specific/misc/PlayBackView$Status;

    .line 131078
    .line 131079
    return-void
.end method

.method public final e(Lcom/kwai/library/widget/specific/misc/PlayBackView$Status;)V
    .locals 4

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    const/4 v1, 0x0

    .line 16777218
    :goto_0
    invoke-static {}, Lcom/kwai/library/widget/specific/misc/PlayBackView$Status;->values()[Lcom/kwai/library/widget/specific/misc/PlayBackView$Status;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v2

    .line 16777222
    array-length v2, v2

    .line 16777223
    if-ge v1, v2, :cond_1

    .line 16777224
    .line 16777225
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object v2

    .line 16777229
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16777230
    .line 16777231
    .line 16777232
    move-result v3

    .line 16777233
    if-ne v1, v3, :cond_0

    .line 16777234
    .line 16777235
    const/4 v3, 0x0

    .line 16777236
    goto :goto_1

    .line 16777237
    :cond_0
    const/16 v3, 0x8

    .line 16777238
    .line 16777239
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16777240
    .line 16777241
    .line 16777242
    add-int/lit8 v1, v1, 0x1

    .line 16777243
    .line 16777244
    goto :goto_0

    .line 16777245
    :cond_1
    return-void
.end method

.method public getStatus()Lcom/kwai/library/widget/specific/misc/PlayBackView$Status;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/PlayBackView;->e:Lcom/kwai/library/widget/specific/misc/PlayBackView$Status;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 131072
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 131073
    .line 131074
    .line 131075
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/PlayBackView;->c:Landroid/widget/ImageView;

    .line 131076
    .line 131077
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method

.method public onFinishInflate()V
    .locals 5

    .line 262144
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    const v1, 0x7f070798

    .line 262152
    .line 262153
    .line 262154
    const v2, 0x7f070797

    .line 262155
    .line 262156
    .line 262157
    const/4 v3, 0x0

    .line 262158
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/library/widget/specific/misc/PlayBackView;->a(Landroid/content/Context;IILcom/kwai/library/widget/specific/misc/PlayBackView$a;)Landroid/widget/ImageView;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iput-object v0, p0, Lcom/kwai/library/widget/specific/misc/PlayBackView;->b:Landroid/widget/ImageView;

    .line 262163
    .line 262164
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    new-instance v1, Lhfa/g;

    .line 262169
    .line 262170
    invoke-direct {v1, p0}, Lhfa/g;-><init>(Lcom/kwai/library/widget/specific/misc/PlayBackView;)V

    .line 262171
    .line 262172
    .line 262173
    const v2, 0x7f070796

    .line 262174
    .line 262175
    .line 262176
    const v4, 0x7f070795

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {p0, v0, v2, v4, v1}, Lcom/kwai/library/widget/specific/misc/PlayBackView;->a(Landroid/content/Context;IILcom/kwai/library/widget/specific/misc/PlayBackView$a;)Landroid/widget/ImageView;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    iput-object v0, p0, Lcom/kwai/library/widget/specific/misc/PlayBackView;->c:Landroid/widget/ImageView;

    .line 262184
    .line 262185
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    const v1, 0x7f07079b

    .line 262190
    .line 262191
    .line 262192
    const v2, 0x7f07079a

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/library/widget/specific/misc/PlayBackView;->a(Landroid/content/Context;IILcom/kwai/library/widget/specific/misc/PlayBackView$a;)Landroid/widget/ImageView;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    iput-object v0, p0, Lcom/kwai/library/widget/specific/misc/PlayBackView;->d:Landroid/widget/ImageView;

    .line 262200
    .line 262201
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/PlayBackView;->b:Landroid/widget/ImageView;

    .line 262202
    .line 262203
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 262204
    .line 262205
    .line 262206
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/PlayBackView;->c:Landroid/widget/ImageView;

    .line 262207
    .line 262208
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 262209
    .line 262210
    .line 262211
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/PlayBackView;->d:Landroid/widget/ImageView;

    .line 262212
    .line 262213
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 262214
    .line 262215
    .line 262216
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/misc/PlayBackView;->d()V

    .line 262217
    .line 262218
    .line 262219
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 84279296
    const/4 p1, 0x0

    .line 84279297
    const/4 p2, 0x0

    .line 84279298
    :goto_0
    invoke-static {}, Lcom/kwai/library/widget/specific/misc/PlayBackView$Status;->values()[Lcom/kwai/library/widget/specific/misc/PlayBackView$Status;

    .line 84279299
    .line 84279300
    .line 84279301
    move-result-object p3

    .line 84279302
    array-length p3, p3

    .line 84279303
    if-ge p2, p3, :cond_0

    .line 84279304
    .line 84279305
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 84279306
    .line 84279307
    .line 84279308
    move-result-object p3

    .line 84279309
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 84279310
    .line 84279311
    .line 84279312
    move-result p4

    .line 84279313
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 84279314
    .line 84279315
    .line 84279316
    move-result p5

    .line 84279317
    invoke-virtual {p3, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 84279318
    .line 84279319
    .line 84279320
    add-int/lit8 p2, p2, 0x1

    .line 84279321
    .line 84279322
    goto :goto_0

    .line 84279323
    :cond_0
    return-void
.end method
