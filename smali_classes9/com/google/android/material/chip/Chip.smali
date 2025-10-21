.class public Lcom/google/android/material/chip/Chip;
.super Landroidx/appcompat/widget/AppCompatCheckBox;
.source "kSourceFile"

# interfaces
.implements Lcom/google/android/material/chip/a$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/chip/Chip$c;
    }
.end annotation


# static fields
.field public static final r:Landroid/graphics/Rect;

.field public static final s:[I


# instance fields
.field public e:Lcom/google/android/material/chip/a;

.field public f:Landroid/graphics/drawable/RippleDrawable;

.field public g:Landroid/view/View$OnClickListener;

.field public h:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public i:Z

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public final n:Lcom/google/android/material/chip/Chip$c;

.field public final o:Landroid/graphics/Rect;

.field public final p:Landroid/graphics/RectF;

.field public final q:Ly1/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Landroid/graphics/Rect;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/google/android/material/chip/Chip;->r:Landroid/graphics/Rect;

    .line 262150
    .line 262151
    const/4 v0, 0x1

    .line 262152
    new-array v0, v0, [I

    .line 262153
    .line 262154
    const/4 v1, 0x0

    .line 262155
    const v2, 0x10100a1

    .line 262156
    .line 262157
    .line 262158
    aput v2, v0, v1

    .line 262159
    .line 262160
    sput-object v0, Lcom/google/android/material/chip/Chip;->s:[I

    .line 262161
    .line 262162
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/chip/Chip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const v0, 0x7f030297

    .line 33619969
    .line 33619970
    .line 33619971
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/chip/Chip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619972
    .line 33619973
    .line 33619974
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 52232192
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52232193
    .line 52232194
    .line 52232195
    const/high16 v0, -0x80000000

    .line 52232196
    .line 52232197
    iput v0, p0, Lcom/google/android/material/chip/Chip;->j:I

    .line 52232198
    .line 52232199
    new-instance v0, Landroid/graphics/Rect;

    .line 52232200
    .line 52232201
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 52232202
    .line 52232203
    .line 52232204
    iput-object v0, p0, Lcom/google/android/material/chip/Chip;->o:Landroid/graphics/Rect;

    .line 52232205
    .line 52232206
    new-instance v0, Landroid/graphics/RectF;

    .line 52232207
    .line 52232208
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 52232209
    .line 52232210
    .line 52232211
    iput-object v0, p0, Lcom/google/android/material/chip/Chip;->p:Landroid/graphics/RectF;

    .line 52232212
    .line 52232213
    new-instance v0, Lcom/google/android/material/chip/Chip$a;

    .line 52232214
    .line 52232215
    invoke-direct {v0, p0}, Lcom/google/android/material/chip/Chip$a;-><init>(Lcom/google/android/material/chip/Chip;)V

    .line 52232216
    .line 52232217
    .line 52232218
    iput-object v0, p0, Lcom/google/android/material/chip/Chip;->q:Ly1/f$a;

    .line 52232219
    .line 52232220
    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/Chip;->n(Landroid/util/AttributeSet;)V

    .line 52232221
    .line 52232222
    .line 52232223
    const v0, 0x7f1204eb

    .line 52232224
    .line 52232225
    .line 52232226
    invoke-static {p1, p2, p3, v0}, Lcom/google/android/material/chip/a;->m(Landroid/content/Context;Landroid/util/AttributeSet;II)Lcom/google/android/material/chip/a;

    .line 52232227
    .line 52232228
    .line 52232229
    move-result-object p1

    .line 52232230
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->setChipDrawable(Lcom/google/android/material/chip/a;)V

    .line 52232231
    .line 52232232
    .line 52232233
    new-instance p2, Lcom/google/android/material/chip/Chip$c;

    .line 52232234
    .line 52232235
    invoke-direct {p2, p0, p0}, Lcom/google/android/material/chip/Chip$c;-><init>(Lcom/google/android/material/chip/Chip;Lcom/google/android/material/chip/Chip;)V

    .line 52232236
    .line 52232237
    .line 52232238
    iput-object p2, p0, Lcom/google/android/material/chip/Chip;->n:Lcom/google/android/material/chip/Chip$c;

    .line 52232239
    .line 52232240
    invoke-static {p0, p2}, Lk2/i0;->s0(Landroid/view/View;Lk2/a;)V

    .line 52232241
    .line 52232242
    .line 52232243
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->h()V

    .line 52232244
    .line 52232245
    .line 52232246
    iget-boolean p2, p0, Lcom/google/android/material/chip/Chip;->i:Z

    .line 52232247
    .line 52232248
    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    .line 52232249
    .line 52232250
    .line 52232251
    const/4 p2, 0x0

    .line 52232252
    invoke-virtual {p1, p2}, Lcom/google/android/material/chip/a;->n1(Z)V

    .line 52232253
    .line 52232254
    .line 52232255
    invoke-virtual {p1}, Lcom/google/android/material/chip/a;->U()Ljava/lang/CharSequence;

    .line 52232256
    .line 52232257
    .line 52232258
    move-result-object p3

    .line 52232259
    invoke-virtual {p0, p3}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 52232260
    .line 52232261
    .line 52232262
    invoke-virtual {p1}, Lcom/google/android/material/chip/a;->O()Landroid/text/TextUtils$TruncateAt;

    .line 52232263
    .line 52232264
    .line 52232265
    move-result-object p1

    .line 52232266
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 52232267
    .line 52232268
    .line 52232269
    invoke-virtual {p0, p2}, Landroid/widget/CheckBox;->setIncludeFontPadding(Z)V

    .line 52232270
    .line 52232271
    .line 52232272
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getTextAppearance()Lcs/b;

    .line 52232273
    .line 52232274
    .line 52232275
    move-result-object p1

    .line 52232276
    if-eqz p1, :cond_0

    .line 52232277
    .line 52232278
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getTextAppearance()Lcs/b;

    .line 52232279
    .line 52232280
    .line 52232281
    move-result-object p1

    .line 52232282
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->m(Lcs/b;)V

    .line 52232283
    .line 52232284
    .line 52232285
    :cond_0
    invoke-virtual {p0}, Landroid/widget/CheckBox;->setSingleLine()V

    .line 52232286
    .line 52232287
    .line 52232288
    const p1, 0x800013

    .line 52232289
    .line 52232290
    .line 52232291
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->setGravity(I)V

    .line 52232292
    .line 52232293
    .line 52232294
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->l()V

    .line 52232295
    .line 52232296
    .line 52232297
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->l()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Landroid/widget/CheckBox;->requestLayout()V

    .line 262148
    .line 262149
    .line 262150
    invoke-virtual {p0}, Landroid/widget/CheckBox;->invalidateOutline()V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method

.method public final b(Lcom/google/android/material/chip/a;)V
    .locals 0
    .param p1    # Lcom/google/android/material/chip/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-virtual {p1, p0}, Lcom/google/android/material/chip/a;->c1(Lcom/google/android/material/chip/a$b;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public final c(Lcom/google/android/material/chip/a;)F
    .locals 1
    .param p1    # Lcom/google/android/material/chip/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getChipStartPadding()F

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    invoke-virtual {p1}, Lcom/google/android/material/chip/a;->c()F

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    add-float/2addr v0, p1

    .line 16973833
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getTextStartPadding()F

    .line 16973834
    .line 16973835
    .line 16973836
    move-result p1

    .line 16973837
    add-float/2addr v0, p1

    .line 16973838
    invoke-static {p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    if-nez p1, :cond_0

    .line 16973843
    .line 16973844
    return v0

    .line 16973845
    :cond_0
    neg-float p1, v0

    .line 16973846
    return p1
.end method

.method public final d()[I
    .locals 3

    .line 393216
    invoke-virtual {p0}, Landroid/widget/CheckBox;->isEnabled()Z

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-boolean v1, p0, Lcom/google/android/material/chip/Chip;->m:Z

    .line 393221
    .line 393222
    if-eqz v1, :cond_0

    .line 393223
    .line 393224
    add-int/lit8 v0, v0, 0x1

    .line 393225
    .line 393226
    :cond_0
    iget-boolean v1, p0, Lcom/google/android/material/chip/Chip;->l:Z

    .line 393227
    .line 393228
    if-eqz v1, :cond_1

    .line 393229
    .line 393230
    add-int/lit8 v0, v0, 0x1

    .line 393231
    .line 393232
    :cond_1
    iget-boolean v1, p0, Lcom/google/android/material/chip/Chip;->k:Z

    .line 393233
    .line 393234
    if-eqz v1, :cond_2

    .line 393235
    .line 393236
    add-int/lit8 v0, v0, 0x1

    .line 393237
    .line 393238
    :cond_2
    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    if-eqz v1, :cond_3

    .line 393243
    .line 393244
    add-int/lit8 v0, v0, 0x1

    .line 393245
    .line 393246
    :cond_3
    new-array v0, v0, [I

    .line 393247
    .line 393248
    const/4 v1, 0x0

    .line 393249
    invoke-virtual {p0}, Landroid/widget/CheckBox;->isEnabled()Z

    .line 393250
    .line 393251
    .line 393252
    move-result v2

    .line 393253
    if-eqz v2, :cond_4

    .line 393254
    .line 393255
    const v2, 0x101009e

    .line 393256
    .line 393257
    .line 393258
    aput v2, v0, v1

    .line 393259
    .line 393260
    const/4 v1, 0x1

    .line 393261
    :cond_4
    iget-boolean v2, p0, Lcom/google/android/material/chip/Chip;->m:Z

    .line 393262
    .line 393263
    if-eqz v2, :cond_5

    .line 393264
    .line 393265
    const v2, 0x101009c

    .line 393266
    .line 393267
    .line 393268
    aput v2, v0, v1

    .line 393269
    .line 393270
    add-int/lit8 v1, v1, 0x1

    .line 393271
    .line 393272
    :cond_5
    iget-boolean v2, p0, Lcom/google/android/material/chip/Chip;->l:Z

    .line 393273
    .line 393274
    if-eqz v2, :cond_6

    .line 393275
    .line 393276
    const v2, 0x1010367

    .line 393277
    .line 393278
    .line 393279
    aput v2, v0, v1

    .line 393280
    .line 393281
    add-int/lit8 v1, v1, 0x1

    .line 393282
    .line 393283
    :cond_6
    iget-boolean v2, p0, Lcom/google/android/material/chip/Chip;->k:Z

    .line 393284
    .line 393285
    if-eqz v2, :cond_7

    .line 393286
    .line 393287
    const v2, 0x10100a7

    .line 393288
    .line 393289
    .line 393290
    aput v2, v0, v1

    .line 393291
    .line 393292
    add-int/lit8 v1, v1, 0x1

    .line 393293
    .line 393294
    :cond_7
    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    .line 393295
    .line 393296
    .line 393297
    move-result v2

    .line 393298
    if-eqz v2, :cond_8

    .line 393299
    .line 393300
    const v2, 0x10100a1

    .line 393301
    .line 393302
    .line 393303
    aput v2, v0, v1

    .line 393304
    .line 393305
    :cond_8
    return-object v0
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->f(Landroid/view/MotionEvent;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_1

    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->n:Lcom/google/android/material/chip/Chip$c;

    .line 16973831
    .line 16973832
    invoke-virtual {v0, p1}, Lq2/a;->t(Landroid/view/MotionEvent;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    if-nez v0, :cond_1

    .line 16973837
    .line 16973838
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    if-eqz p1, :cond_0

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_0
    const/4 p1, 0x0

    .line 16973846
    goto :goto_1

    .line 16973847
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16973848
    :goto_1
    return p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->n:Lcom/google/android/material/chip/Chip$c;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lq2/a;->u(Landroid/view/KeyEvent;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-nez v0, :cond_1

    .line 16973831
    .line 16973832
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result p1

    .line 16973836
    if-eqz p1, :cond_0

    .line 16973837
    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    const/4 p1, 0x0

    .line 16973840
    goto :goto_1

    .line 16973841
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16973842
    :goto_1
    return p1
.end method

.method public drawableStateChanged()V
    .locals 2

    .line 262144
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatCheckBox;->drawableStateChanged()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 262148
    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lcom/google/android/material/chip/a;->e0()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 262158
    .line 262159
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->d()[I

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    invoke-virtual {v0, v1}, Lcom/google/android/material/chip/a;->X0([I)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_0
    const/4 v0, 0x0

    .line 262169
    :goto_0
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {p0}, Landroid/widget/CheckBox;->invalidate()V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/android/material/chip/Chip;->j:I

    .line 262145
    .line 262146
    const/high16 v1, -0x80000000

    .line 262147
    .line 262148
    if-ne v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, -0x1

    .line 262151
    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/Chip;->setFocusedVirtualView(I)V

    .line 262152
    .line 262153
    .line 262154
    :cond_0
    return-void
.end method

.method public final f(Landroid/view/MotionEvent;)Z
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .line 17301504
    const-class v0, Lq2/a;

    .line 17301505
    .line 17301506
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17301507
    .line 17301508
    .line 17301509
    move-result p1

    .line 17301510
    const/4 v1, 0x0

    .line 17301511
    const/16 v2, 0xa

    .line 17301512
    .line 17301513
    if-ne p1, v2, :cond_0

    .line 17301514
    .line 17301515
    :try_start_0
    const-string p1, "m"

    .line 17301516
    .line 17301517
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object p1

    .line 17301521
    const/4 v2, 0x1

    .line 17301522
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17301523
    .line 17301524
    .line 17301525
    iget-object v3, p0, Lcom/google/android/material/chip/Chip;->n:Lcom/google/android/material/chip/Chip$c;

    .line 17301526
    .line 17301527
    invoke-virtual {p1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p1

    .line 17301531
    check-cast p1, Ljava/lang/Integer;

    .line 17301532
    .line 17301533
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17301534
    .line 17301535
    .line 17301536
    move-result p1

    .line 17301537
    const/high16 v3, -0x80000000

    .line 17301538
    .line 17301539
    if-eq p1, v3, :cond_0

    .line 17301540
    .line 17301541
    const-string p1, "O"

    .line 17301542
    .line 17301543
    new-array v4, v2, [Ljava/lang/Class;

    .line 17301544
    .line 17301545
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17301546
    .line 17301547
    aput-object v5, v4, v1

    .line 17301548
    .line 17301549
    invoke-virtual {v0, p1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17301550
    .line 17301551
    .line 17301552
    move-result-object p1

    .line 17301553
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 17301554
    .line 17301555
    .line 17301556
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->n:Lcom/google/android/material/chip/Chip$c;

    .line 17301557
    .line 17301558
    new-array v4, v2, [Ljava/lang/Object;

    .line 17301559
    .line 17301560
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object v3

    .line 17301564
    aput-object v3, v4, v1

    .line 17301565
    .line 17301566
    invoke-virtual {p1, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301567
    .line 17301568
    .line 17301569
    return v2

    .line 17301570
    :catch_0
    sget p1, Lhjd/b;->a:I

    .line 17301571
    .line 17301572
    goto :goto_0

    .line 17301573
    :catch_1
    sget p1, Lhjd/b;->a:I

    .line 17301574
    .line 17301575
    goto :goto_0

    .line 17301576
    :catch_2
    sget p1, Lhjd/b;->a:I

    .line 17301577
    .line 17301578
    goto :goto_0

    .line 17301579
    :catch_3
    sget p1, Lhjd/b;->a:I

    .line 17301580
    .line 17301581
    :cond_0
    :goto_0
    return v1
.end method

.method public g()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/chip/a;->G()Landroid/graphics/drawable/Drawable;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    :goto_0
    return v0
.end method

.method public getCheckedIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/chip/a;->v()Landroid/graphics/drawable/Drawable;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return-object v0
.end method

.method public getChipBackgroundColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/chip/a;->w()Landroid/content/res/ColorStateList;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return-object v0
.end method

.method public getChipCornerRadius()F
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/chip/a;->x()F

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return v0
.end method

.method public getChipDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getChipEndPadding()F
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/chip/a;->y()F

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return v0
.end method

.method public getChipIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/chip/a;->z()Landroid/graphics/drawable/Drawable;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return-object v0
.end method

.method public getChipIconSize()F
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/chip/a;->A()F

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return v0
.end method

.method public getChipIconTint()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/chip/a;->B()Landroid/content/res/ColorStateList;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return-object v0
.end method

.method public getChipMinHeight()F
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/chip/a;->C()F

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return v0
.end method

.method public getChipStartPadding()F
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/chip/a;->D()F

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return v0
.end method

.method public getChipStrokeColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/chip/a;->E()Landroid/content/res/ColorStateList;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return-object v0
.end method

.method public getChipStrokeWidth()F
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/chip/a;->F()F

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return v0
.end method

.method public getChipText()Ljava/lang/CharSequence;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getText()Ljava/lang/CharSequence;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public getCloseIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/chip/a;->G()Landroid/graphics/drawable/Drawable;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return-object v0
.end method

.method public getCloseIconContentDescription()Ljava/lang/CharSequence;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/chip/a;->H()Ljava/lang/CharSequence;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return-object v0
.end method

.method public getCloseIconEndPadding()F
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/chip/a;->I()F

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return v0
.end method

.method public getCloseIconSize()F
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/chip/a;->J()F

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return v0
.end method

.method public getCloseIconStartPadding()F
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/chip/a;->K()F

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return v0
.end method

.method public getCloseIconTint()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/chip/a;->M()Landroid/content/res/ColorStateList;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return-object v0
.end method

.method public getCloseIconTouchBounds()Landroid/graphics/RectF;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->p:Landroid/graphics/RectF;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->g()Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->p:Landroid/graphics/RectF;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/google/android/material/chip/a;->N(Landroid/graphics/RectF;)V

    .line 262160
    .line 262161
    .line 262162
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->p:Landroid/graphics/RectF;

    .line 262163
    .line 262164
    return-object v0
.end method

.method public getCloseIconTouchBoundsInt()Landroid/graphics/Rect;
    .locals 5

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getCloseIconTouchBounds()Landroid/graphics/RectF;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->o:Landroid/graphics/Rect;

    .line 262149
    .line 262150
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 262151
    .line 262152
    float-to-int v2, v2

    .line 262153
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 262154
    .line 262155
    float-to-int v3, v3

    .line 262156
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 262157
    .line 262158
    float-to-int v4, v4

    .line 262159
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 262160
    .line 262161
    float-to-int v0, v0

    .line 262162
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->o:Landroid/graphics/Rect;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public getEllipsize()Landroid/text/TextUtils$TruncateAt;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/chip/a;->O()Landroid/text/TextUtils$TruncateAt;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return-object v0
.end method

.method public getFocusedRect(Landroid/graphics/Rect;)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/material/chip/Chip;->j:I

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getCloseIconTouchBoundsInt()Landroid/graphics/Rect;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 16973833
    .line 16973834
    .line 16973835
    goto :goto_0

    .line 16973836
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 16973837
    .line 16973838
    .line 16973839
    :goto_0
    return-void
.end method

.method public getHideMotionSpec()Lpr/h;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/chip/a;->P()Lpr/h;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return-object v0
.end method

.method public getIconEndPadding()F
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/chip/a;->Q()F

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return v0
.end method

.method public getIconStartPadding()F
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/chip/a;->R()F

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return v0
.end method

.method public getRippleColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/chip/a;->S()Landroid/content/res/ColorStateList;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return-object v0
.end method

.method public getShowMotionSpec()Lpr/h;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/chip/a;->T()Lpr/h;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return-object v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/chip/a;->U()Ljava/lang/CharSequence;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const-string v0, ""

    .line 262154
    .line 262155
    :goto_0
    return-object v0
.end method

.method public final getTextAppearance()Lcs/b;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/chip/a;->V()Lcs/b;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return-object v0
.end method

.method public getTextEndPadding()F
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/chip/a;->W()F

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return v0
.end method

.method public getTextStartPadding()F
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/chip/a;->X()F

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return v0
.end method

.method public final h()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/android/material/chip/Chip$b;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/google/android/material/chip/Chip$b;-><init>(Lcom/google/android/material/chip/Chip;)V

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {p0, v0}, Landroid/widget/CheckBox;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 262150
    .line 262151
    .line 262152
    return-void
.end method

.method public final i(Z)Z
    .locals 3

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->e()V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 v0, 0x1

    .line 16973828
    const/4 v1, -0x1

    .line 16973829
    const/4 v2, 0x0

    .line 16973830
    if-eqz p1, :cond_0

    .line 16973831
    .line 16973832
    iget p1, p0, Lcom/google/android/material/chip/Chip;->j:I

    .line 16973833
    .line 16973834
    if-ne p1, v1, :cond_1

    .line 16973835
    .line 16973836
    invoke-virtual {p0, v2}, Lcom/google/android/material/chip/Chip;->setFocusedVirtualView(I)V

    .line 16973837
    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    iget p1, p0, Lcom/google/android/material/chip/Chip;->j:I

    .line 16973841
    .line 16973842
    if-nez p1, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {p0, v1}, Lcom/google/android/material/chip/Chip;->setFocusedVirtualView(I)V

    .line 16973845
    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const/4 v0, 0x0

    .line 16973849
    :goto_0
    return v0
.end method

.method public j()Z
    .locals 4

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-virtual {p0, v0}, Landroid/widget/CheckBox;->playSoundEffect(I)V

    .line 262146
    .line 262147
    .line 262148
    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->g:Landroid/view/View$OnClickListener;

    .line 262149
    .line 262150
    const/4 v2, 0x1

    .line 262151
    if-eqz v1, :cond_0

    .line 262152
    .line 262153
    invoke-interface {v1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 262154
    .line 262155
    .line 262156
    const/4 v1, 0x1

    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const/4 v1, 0x0

    .line 262159
    :goto_0
    iget-object v3, p0, Lcom/google/android/material/chip/Chip;->n:Lcom/google/android/material/chip/Chip$c;

    .line 262160
    .line 262161
    invoke-virtual {v3, v0, v2}, Lq2/a;->N(II)Z

    .line 262162
    .line 262163
    .line 262164
    return v1
.end method

.method public final k(Lcom/google/android/material/chip/a;)V
    .locals 1

    .line 16973824
    if-eqz p1, :cond_0

    .line 16973825
    .line 16973826
    const/4 v0, 0x0

    .line 16973827
    invoke-virtual {p1, v0}, Lcom/google/android/material/chip/a;->c1(Lcom/google/android/material/chip/a$b;)V

    .line 16973828
    .line 16973829
    .line 16973830
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 4

    .line 983040
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getText()Ljava/lang/CharSequence;

    .line 983041
    .line 983042
    .line 983043
    move-result-object v0

    .line 983044
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 983045
    .line 983046
    .line 983047
    move-result v0

    .line 983048
    if-nez v0, :cond_5

    .line 983049
    .line 983050
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 983051
    .line 983052
    if-nez v0, :cond_0

    .line 983053
    .line 983054
    goto/16 :goto_0

    .line 983055
    .line 983056
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/chip/a;->D()F

    .line 983057
    .line 983058
    .line 983059
    move-result v0

    .line 983060
    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 983061
    .line 983062
    invoke-virtual {v1}, Lcom/google/android/material/chip/a;->y()F

    .line 983063
    .line 983064
    .line 983065
    move-result v1

    .line 983066
    add-float/2addr v0, v1

    .line 983067
    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 983068
    .line 983069
    invoke-virtual {v1}, Lcom/google/android/material/chip/a;->X()F

    .line 983070
    .line 983071
    .line 983072
    move-result v1

    .line 983073
    add-float/2addr v0, v1

    .line 983074
    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 983075
    .line 983076
    invoke-virtual {v1}, Lcom/google/android/material/chip/a;->W()F

    .line 983077
    .line 983078
    .line 983079
    move-result v1

    .line 983080
    add-float/2addr v0, v1

    .line 983081
    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 983082
    .line 983083
    invoke-virtual {v1}, Lcom/google/android/material/chip/a;->d0()Z

    .line 983084
    .line 983085
    .line 983086
    move-result v1

    .line 983087
    if-eqz v1, :cond_1

    .line 983088
    .line 983089
    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 983090
    .line 983091
    invoke-virtual {v1}, Lcom/google/android/material/chip/a;->z()Landroid/graphics/drawable/Drawable;

    .line 983092
    .line 983093
    .line 983094
    move-result-object v1

    .line 983095
    if-nez v1, :cond_2

    .line 983096
    .line 983097
    :cond_1
    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 983098
    .line 983099
    invoke-virtual {v1}, Lcom/google/android/material/chip/a;->v()Landroid/graphics/drawable/Drawable;

    .line 983100
    .line 983101
    .line 983102
    move-result-object v1

    .line 983103
    if-eqz v1, :cond_3

    .line 983104
    .line 983105
    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 983106
    .line 983107
    invoke-virtual {v1}, Lcom/google/android/material/chip/a;->c0()Z

    .line 983108
    .line 983109
    .line 983110
    move-result v1

    .line 983111
    if-eqz v1, :cond_3

    .line 983112
    .line 983113
    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    .line 983114
    .line 983115
    .line 983116
    move-result v1

    .line 983117
    if-eqz v1, :cond_3

    .line 983118
    .line 983119
    :cond_2
    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 983120
    .line 983121
    invoke-virtual {v1}, Lcom/google/android/material/chip/a;->R()F

    .line 983122
    .line 983123
    .line 983124
    move-result v1

    .line 983125
    iget-object v2, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 983126
    .line 983127
    invoke-virtual {v2}, Lcom/google/android/material/chip/a;->Q()F

    .line 983128
    .line 983129
    .line 983130
    move-result v2

    .line 983131
    add-float/2addr v1, v2

    .line 983132
    iget-object v2, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 983133
    .line 983134
    invoke-virtual {v2}, Lcom/google/android/material/chip/a;->A()F

    .line 983135
    .line 983136
    .line 983137
    move-result v2

    .line 983138
    add-float/2addr v1, v2

    .line 983139
    add-float/2addr v0, v1

    .line 983140
    :cond_3
    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 983141
    .line 983142
    invoke-virtual {v1}, Lcom/google/android/material/chip/a;->f0()Z

    .line 983143
    .line 983144
    .line 983145
    move-result v1

    .line 983146
    if-eqz v1, :cond_4

    .line 983147
    .line 983148
    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 983149
    .line 983150
    invoke-virtual {v1}, Lcom/google/android/material/chip/a;->G()Landroid/graphics/drawable/Drawable;

    .line 983151
    .line 983152
    .line 983153
    move-result-object v1

    .line 983154
    if-eqz v1, :cond_4

    .line 983155
    .line 983156
    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 983157
    .line 983158
    invoke-virtual {v1}, Lcom/google/android/material/chip/a;->K()F

    .line 983159
    .line 983160
    .line 983161
    move-result v1

    .line 983162
    iget-object v2, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 983163
    .line 983164
    invoke-virtual {v2}, Lcom/google/android/material/chip/a;->I()F

    .line 983165
    .line 983166
    .line 983167
    move-result v2

    .line 983168
    add-float/2addr v1, v2

    .line 983169
    iget-object v2, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 983170
    .line 983171
    invoke-virtual {v2}, Lcom/google/android/material/chip/a;->J()F

    .line 983172
    .line 983173
    .line 983174
    move-result v2

    .line 983175
    add-float/2addr v1, v2

    .line 983176
    add-float/2addr v0, v1

    .line 983177
    :cond_4
    invoke-static {p0}, Lk2/i0;->G(Landroid/view/View;)I

    .line 983178
    .line 983179
    .line 983180
    move-result v1

    .line 983181
    int-to-float v1, v1

    .line 983182
    cmpl-float v1, v1, v0

    .line 983183
    .line 983184
    if-eqz v1, :cond_5

    .line 983185
    .line 983186
    invoke-static {p0}, Lk2/i0;->H(Landroid/view/View;)I

    .line 983187
    .line 983188
    .line 983189
    move-result v1

    .line 983190
    invoke-virtual {p0}, Landroid/widget/CheckBox;->getPaddingTop()I

    .line 983191
    .line 983192
    .line 983193
    move-result v2

    .line 983194
    float-to-int v0, v0

    .line 983195
    invoke-virtual {p0}, Landroid/widget/CheckBox;->getPaddingBottom()I

    .line 983196
    .line 983197
    .line 983198
    move-result v3

    .line 983199
    invoke-static {p0, v1, v2, v0, v3}, Lk2/i0;->J0(Landroid/view/View;IIII)V

    .line 983200
    .line 983201
    .line 983202
    :cond_5
    :goto_0
    return-void
.end method

.method public final m(Lcs/b;)V
    .locals 3

    .line 16973824
    invoke-virtual {p0}, Landroid/widget/CheckBox;->getPaint()Landroid/text/TextPaint;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973829
    .line 16973830
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    iput-object v1, v0, Landroid/text/TextPaint;->drawableState:[I

    .line 16973835
    .line 16973836
    invoke-virtual {p0}, Landroid/widget/CheckBox;->getContext()Landroid/content/Context;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    iget-object v2, p0, Lcom/google/android/material/chip/Chip;->q:Ly1/f$a;

    .line 16973841
    .line 16973842
    invoke-virtual {p1, v1, v0, v2}, Lcs/b;->d(Landroid/content/Context;Landroid/text/TextPaint;Ly1/f$a;)V

    .line 16973843
    .line 16973844
    .line 16973845
    return-void
.end method

.method public final n(Landroid/util/AttributeSet;)V
    .locals 3

    .line 17301504
    if-nez p1, :cond_0

    .line 17301505
    .line 17301506
    return-void

    .line 17301507
    :cond_0
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 17301508
    .line 17301509
    const-string v1, "background"

    .line 17301510
    .line 17301511
    invoke-interface {p1, v0, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17301512
    .line 17301513
    .line 17301514
    move-result-object v1

    .line 17301515
    if-nez v1, :cond_7

    .line 17301516
    .line 17301517
    const-string v1, "drawableLeft"

    .line 17301518
    .line 17301519
    invoke-interface {p1, v0, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object v1

    .line 17301523
    if-nez v1, :cond_6

    .line 17301524
    .line 17301525
    const-string v1, "drawableStart"

    .line 17301526
    .line 17301527
    invoke-interface {p1, v0, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object v1

    .line 17301531
    if-nez v1, :cond_5

    .line 17301532
    .line 17301533
    const-string v1, "drawableEnd"

    .line 17301534
    .line 17301535
    invoke-interface {p1, v0, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17301536
    .line 17301537
    .line 17301538
    move-result-object v1

    .line 17301539
    const-string v2, "Please set end drawable using R.attr#closeIcon."

    .line 17301540
    .line 17301541
    if-nez v1, :cond_4

    .line 17301542
    .line 17301543
    const-string v1, "drawableRight"

    .line 17301544
    .line 17301545
    invoke-interface {p1, v0, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object v1

    .line 17301549
    if-nez v1, :cond_3

    .line 17301550
    .line 17301551
    const-string v1, "singleLine"

    .line 17301552
    .line 17301553
    const/4 v2, 0x1

    .line 17301554
    invoke-interface {p1, v0, v1, v2}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17301555
    .line 17301556
    .line 17301557
    move-result v1

    .line 17301558
    if-eqz v1, :cond_2

    .line 17301559
    .line 17301560
    const-string v1, "lines"

    .line 17301561
    .line 17301562
    invoke-interface {p1, v0, v1, v2}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    .line 17301563
    .line 17301564
    .line 17301565
    move-result v1

    .line 17301566
    if-ne v1, v2, :cond_2

    .line 17301567
    .line 17301568
    const-string v1, "minLines"

    .line 17301569
    .line 17301570
    invoke-interface {p1, v0, v1, v2}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    .line 17301571
    .line 17301572
    .line 17301573
    move-result v1

    .line 17301574
    if-ne v1, v2, :cond_2

    .line 17301575
    .line 17301576
    const-string v1, "maxLines"

    .line 17301577
    .line 17301578
    invoke-interface {p1, v0, v1, v2}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    .line 17301579
    .line 17301580
    .line 17301581
    move-result v1

    .line 17301582
    if-ne v1, v2, :cond_2

    .line 17301583
    .line 17301584
    const-string v1, "gravity"

    .line 17301585
    .line 17301586
    const v2, 0x800013

    .line 17301587
    .line 17301588
    .line 17301589
    invoke-interface {p1, v0, v1, v2}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    .line 17301590
    .line 17301591
    .line 17301592
    move-result p1

    .line 17301593
    if-eq p1, v2, :cond_1

    .line 17301594
    .line 17301595
    sget p1, Lhjd/b;->a:I

    .line 17301596
    .line 17301597
    :cond_1
    return-void

    .line 17301598
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17301599
    .line 17301600
    const-string v0, "Chip does not support multi-line text"

    .line 17301601
    .line 17301602
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17301603
    .line 17301604
    .line 17301605
    throw p1

    .line 17301606
    :cond_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17301607
    .line 17301608
    invoke-direct {p1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17301609
    .line 17301610
    .line 17301611
    throw p1

    .line 17301612
    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17301613
    .line 17301614
    invoke-direct {p1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17301615
    .line 17301616
    .line 17301617
    throw p1

    .line 17301618
    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17301619
    .line 17301620
    const-string v0, "Please set start drawable using R.attr#chipIcon."

    .line 17301621
    .line 17301622
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17301623
    .line 17301624
    .line 17301625
    throw p1

    .line 17301626
    :cond_6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17301627
    .line 17301628
    const-string v0, "Please set left drawable using R.attr#chipIcon."

    .line 17301629
    .line 17301630
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17301631
    .line 17301632
    .line 17301633
    throw p1

    .line 17301634
    :cond_7
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17301635
    .line 17301636
    const-string v0, "Do not set the background; Chip manages its own background drawable."

    .line 17301637
    .line 17301638
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17301639
    .line 17301640
    .line 17301641
    throw p1
.end method

.method public onCreateDrawableState(I)[I
    .locals 1

    .line 16973824
    add-int/lit8 p1, p1, 0x1

    .line 16973825
    .line 16973826
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onCreateDrawableState(I)[I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    sget-object v0, Lcom/google/android/material/chip/Chip;->s:[I

    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Landroid/widget/CheckBox;->mergeDrawableStates([I[I)[I

    .line 16973839
    .line 16973840
    .line 16973841
    :cond_0
    return-object p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getText()Ljava/lang/CharSequence;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-nez v0, :cond_1

    .line 16973833
    .line 16973834
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973835
    .line 16973836
    if-eqz v0, :cond_1

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Lcom/google/android/material/chip/a;->y1()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-eqz v0, :cond_0

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973850
    .line 16973851
    invoke-virtual {p0, v1}, Lcom/google/android/material/chip/Chip;->c(Lcom/google/android/material/chip/a;)F

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    const/4 v2, 0x0

    .line 16973856
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 16973863
    .line 16973864
    .line 16973865
    return-void

    .line 16973866
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973867
    .line 16973868
    .line 16973869
    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 1

    .line 50987008
    if-eqz p1, :cond_0

    .line 50987009
    .line 50987010
    const/4 v0, -0x1

    .line 50987011
    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/Chip;->setFocusedVirtualView(I)V

    .line 50987012
    .line 50987013
    .line 50987014
    goto :goto_0

    .line 50987015
    :cond_0
    const/high16 v0, -0x80000000

    .line 50987016
    .line 50987017
    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/Chip;->setFocusedVirtualView(I)V

    .line 50987018
    .line 50987019
    .line 50987020
    :goto_0
    invoke-virtual {p0}, Landroid/widget/CheckBox;->invalidate()V

    .line 50987021
    .line 50987022
    .line 50987023
    invoke-super {p0, p1, p2, p3}, Landroid/widget/TextView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 50987024
    .line 50987025
    .line 50987026
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->n:Lcom/google/android/material/chip/Chip$c;

    .line 50987027
    .line 50987028
    invoke-virtual {v0, p1, p2, p3}, Lq2/a;->E(ZILandroid/graphics/Rect;)V

    .line 50987029
    .line 50987030
    .line 50987031
    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 16973824
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x7

    .line 16973829
    if-eq v0, v1, :cond_1

    .line 16973830
    .line 16973831
    const/16 v1, 0xa

    .line 16973832
    .line 16973833
    if-eq v0, v1, :cond_0

    .line 16973834
    .line 16973835
    goto :goto_0

    .line 16973836
    :cond_0
    const/4 v0, 0x0

    .line 16973837
    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/Chip;->setCloseIconHovered(Z)V

    .line 16973838
    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getCloseIconTouchBounds()Landroid/graphics/RectF;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/Chip;->setCloseIconHovered(Z)V

    .line 16973858
    .line 16973859
    .line 16973860
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    return p1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 34603008
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 34603009
    .line 34603010
    .line 34603011
    move-result v0

    .line 34603012
    const/16 v1, 0x3d

    .line 34603013
    .line 34603014
    const/4 v2, 0x0

    .line 34603015
    const/4 v3, 0x1

    .line 34603016
    if-eq v0, v1, :cond_3

    .line 34603017
    .line 34603018
    const/16 v1, 0x42

    .line 34603019
    .line 34603020
    if-eq v0, v1, :cond_0

    .line 34603021
    .line 34603022
    packed-switch v0, :pswitch_data_0

    .line 34603023
    .line 34603024
    .line 34603025
    goto :goto_1

    .line 34603026
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 34603027
    .line 34603028
    .line 34603029
    move-result v0

    .line 34603030
    if-eqz v0, :cond_8

    .line 34603031
    .line 34603032
    invoke-static {p0}, Las/l;->a(Landroid/view/View;)Z

    .line 34603033
    .line 34603034
    .line 34603035
    move-result v0

    .line 34603036
    xor-int/2addr v0, v3

    .line 34603037
    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/Chip;->i(Z)Z

    .line 34603038
    .line 34603039
    .line 34603040
    move-result v2

    .line 34603041
    goto :goto_1

    .line 34603042
    :pswitch_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 34603043
    .line 34603044
    .line 34603045
    move-result v0

    .line 34603046
    if-eqz v0, :cond_8

    .line 34603047
    .line 34603048
    invoke-static {p0}, Las/l;->a(Landroid/view/View;)Z

    .line 34603049
    .line 34603050
    .line 34603051
    move-result v0

    .line 34603052
    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/Chip;->i(Z)Z

    .line 34603053
    .line 34603054
    .line 34603055
    move-result v2

    .line 34603056
    goto :goto_1

    .line 34603057
    :cond_0
    :pswitch_2
    iget v0, p0, Lcom/google/android/material/chip/Chip;->j:I

    .line 34603058
    .line 34603059
    const/4 v1, -0x1

    .line 34603060
    if-eq v0, v1, :cond_2

    .line 34603061
    .line 34603062
    if-eqz v0, :cond_1

    .line 34603063
    .line 34603064
    goto :goto_1

    .line 34603065
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->j()Z

    .line 34603066
    .line 34603067
    .line 34603068
    return v3

    .line 34603069
    :cond_2
    invoke-virtual {p0}, Landroid/widget/CheckBox;->performClick()Z

    .line 34603070
    .line 34603071
    .line 34603072
    return v3

    .line 34603073
    :cond_3
    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 34603074
    .line 34603075
    .line 34603076
    move-result v0

    .line 34603077
    if-eqz v0, :cond_4

    .line 34603078
    .line 34603079
    const/4 v0, 0x2

    .line 34603080
    goto :goto_0

    .line 34603081
    :cond_4
    invoke-virtual {p2, v3}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 34603082
    .line 34603083
    .line 34603084
    move-result v0

    .line 34603085
    if-eqz v0, :cond_5

    .line 34603086
    .line 34603087
    const/4 v0, 0x1

    .line 34603088
    goto :goto_0

    .line 34603089
    :cond_5
    const/4 v0, 0x0

    .line 34603090
    :goto_0
    if-eqz v0, :cond_8

    .line 34603091
    .line 34603092
    invoke-virtual {p0}, Landroid/widget/CheckBox;->getParent()Landroid/view/ViewParent;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v1

    .line 34603096
    move-object v4, p0

    .line 34603097
    :cond_6
    invoke-virtual {v4, v0}, Landroid/view/View;->focusSearch(I)Landroid/view/View;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v4

    .line 34603101
    if-eqz v4, :cond_7

    .line 34603102
    .line 34603103
    if-eq v4, p0, :cond_7

    .line 34603104
    .line 34603105
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v5

    .line 34603109
    if-eq v5, v1, :cond_6

    .line 34603110
    .line 34603111
    :cond_7
    if-eqz v4, :cond_8

    .line 34603112
    .line 34603113
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    .line 34603114
    .line 34603115
    .line 34603116
    return v3

    .line 34603117
    :cond_8
    :goto_1
    if-eqz v2, :cond_9

    .line 34603118
    .line 34603119
    invoke-virtual {p0}, Landroid/widget/CheckBox;->invalidate()V

    .line 34603120
    .line 34603121
    .line 34603122
    return v3

    .line 34603123
    :cond_9
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 34603124
    .line 34603125
    .line 34603126
    move-result p1

    .line 34603127
    return p1

    .line 34603128
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getCloseIconTouchBounds()Landroid/graphics/RectF;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p2

    .line 33685508
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p1

    .line 33685516
    invoke-virtual {p2, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p1

    .line 33685520
    if-eqz p1, :cond_0

    .line 33685521
    .line 33685522
    invoke-virtual {p0}, Landroid/widget/CheckBox;->isEnabled()Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p1

    .line 33685526
    if-eqz p1, :cond_0

    .line 33685527
    .line 33685528
    invoke-virtual {p0}, Landroid/widget/CheckBox;->getContext()Landroid/content/Context;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    const/16 p2, 0x3ea

    .line 33685533
    .line 33685534
    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    return-object p1

    .line 33685539
    :cond_0
    const/4 p1, 0x0

    .line 33685540
    return-object p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 17301504
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getCloseIconTouchBounds()Landroid/graphics/RectF;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v1

    .line 17301512
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17301513
    .line 17301514
    .line 17301515
    move-result v2

    .line 17301516
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17301517
    .line 17301518
    .line 17301519
    move-result v3

    .line 17301520
    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 17301521
    .line 17301522
    .line 17301523
    move-result v1

    .line 17301524
    const/4 v2, 0x0

    .line 17301525
    const/4 v3, 0x1

    .line 17301526
    if-eqz v0, :cond_3

    .line 17301527
    .line 17301528
    if-eq v0, v3, :cond_1

    .line 17301529
    .line 17301530
    const/4 v4, 0x2

    .line 17301531
    if-eq v0, v4, :cond_0

    .line 17301532
    .line 17301533
    const/4 v1, 0x3

    .line 17301534
    if-eq v0, v1, :cond_2

    .line 17301535
    .line 17301536
    goto :goto_2

    .line 17301537
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->k:Z

    .line 17301538
    .line 17301539
    if-eqz v0, :cond_5

    .line 17301540
    .line 17301541
    if-nez v1, :cond_4

    .line 17301542
    .line 17301543
    invoke-virtual {p0, v2}, Lcom/google/android/material/chip/Chip;->setCloseIconPressed(Z)V

    .line 17301544
    .line 17301545
    .line 17301546
    goto :goto_1

    .line 17301547
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->k:Z

    .line 17301548
    .line 17301549
    if-eqz v0, :cond_2

    .line 17301550
    .line 17301551
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->j()Z

    .line 17301552
    .line 17301553
    .line 17301554
    const/4 v0, 0x1

    .line 17301555
    goto :goto_0

    .line 17301556
    :cond_2
    const/4 v0, 0x0

    .line 17301557
    :goto_0
    invoke-virtual {p0, v2}, Lcom/google/android/material/chip/Chip;->setCloseIconPressed(Z)V

    .line 17301558
    .line 17301559
    .line 17301560
    goto :goto_3

    .line 17301561
    :cond_3
    if-eqz v1, :cond_5

    .line 17301562
    .line 17301563
    invoke-virtual {p0, v3}, Lcom/google/android/material/chip/Chip;->setCloseIconPressed(Z)V

    .line 17301564
    .line 17301565
    .line 17301566
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 17301567
    goto :goto_3

    .line 17301568
    :cond_5
    :goto_2
    const/4 v0, 0x0

    .line 17301569
    :goto_3
    if-nez v0, :cond_6

    .line 17301570
    .line 17301571
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17301572
    .line 17301573
    .line 17301574
    move-result p1

    .line 17301575
    if-eqz p1, :cond_7

    .line 17301576
    .line 17301577
    :cond_6
    const/4 v2, 0x1

    .line 17301578
    :cond_7
    return v2
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eq p1, v0, :cond_1

    .line 16973827
    .line 16973828
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->f:Landroid/graphics/drawable/RippleDrawable;

    .line 16973829
    .line 16973830
    if-ne p1, v0, :cond_0

    .line 16973831
    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973834
    .line 16973835
    const-string v0, "Do not set the background; Chip manages its own background drawable."

    .line 16973836
    .line 16973837
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    throw p1

    .line 16973841
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973842
    .line 16973843
    .line 16973844
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 16973824
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973825
    .line 16973826
    const-string v0, "Do not set the background color; Chip manages its own background drawable."

    .line 16973827
    .line 16973828
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    throw p1
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eq p1, v0, :cond_1

    .line 16973827
    .line 16973828
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->f:Landroid/graphics/drawable/RippleDrawable;

    .line 16973829
    .line 16973830
    if-ne p1, v0, :cond_0

    .line 16973831
    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973834
    .line 16973835
    const-string v0, "Do not set the background drawable; Chip manages its own background drawable."

    .line 16973836
    .line 16973837
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    throw p1

    .line 16973841
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16973842
    .line 16973843
    .line 16973844
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    .line 16973824
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973825
    .line 16973826
    const-string v0, "Do not set the background resource; Chip manages its own background drawable."

    .line 16973827
    .line 16973828
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    throw p1
.end method

.method public setBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16973824
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973825
    .line 16973826
    const-string v0, "Do not set the background tint list; Chip manages its own background drawable."

    .line 16973827
    .line 16973828
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    throw p1
.end method

.method public setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 16973824
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973825
    .line 16973826
    const-string v0, "Do not set the background tint mode; Chip manages its own background drawable."

    .line 16973827
    .line 16973828
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    throw p1
.end method

.method public setCheckable(Z)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->m0(Z)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setCheckableResource(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->n0(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    iput-boolean p1, p0, Lcom/google/android/material/chip/Chip;->i:Z

    .line 16973829
    .line 16973830
    goto :goto_0

    .line 16973831
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/chip/a;->b0()Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_1

    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 16973842
    .line 16973843
    .line 16973844
    if-eq v0, p1, :cond_1

    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->h:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    invoke-interface {v0, p0, p1}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_1
    :goto_0
    return-void
.end method

.method public setCheckedIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->o0(Landroid/graphics/drawable/Drawable;)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setCheckedIconEnabled(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->setCheckedIconVisible(Z)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public setCheckedIconEnabledResource(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->setCheckedIconVisible(I)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public setCheckedIconResource(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->p0(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setCheckedIconVisible(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->q0(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setCheckedIconVisible(Z)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->r0(Z)V

    .line 17235973
    .line 17235974
    .line 17235975
    :cond_0
    return-void
.end method

.method public setChipBackgroundColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->s0(Landroid/content/res/ColorStateList;)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setChipBackgroundColorResource(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->t0(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setChipCornerRadius(F)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->u0(F)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setChipCornerRadiusResource(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->v0(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setChipDrawable(Lcom/google/android/material/chip/a;)V
    .locals 3
    .param p1    # Lcom/google/android/material/chip/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 17235969
    .line 17235970
    if-eq v0, p1, :cond_1

    .line 17235971
    .line 17235972
    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/Chip;->k(Lcom/google/android/material/chip/a;)V

    .line 17235973
    .line 17235974
    .line 17235975
    iput-object p1, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 17235976
    .line 17235977
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->b(Lcom/google/android/material/chip/a;)V

    .line 17235978
    .line 17235979
    .line 17235980
    sget-boolean p1, Lds/a;->a:Z

    .line 17235981
    .line 17235982
    if-eqz p1, :cond_0

    .line 17235983
    .line 17235984
    new-instance p1, Landroid/graphics/drawable/RippleDrawable;

    .line 17235985
    .line 17235986
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 17235987
    .line 17235988
    invoke-virtual {v0}, Lcom/google/android/material/chip/a;->S()Landroid/content/res/ColorStateList;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    invoke-static {v0}, Lds/a;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 17235997
    .line 17235998
    const/4 v2, 0x0

    .line 17235999
    invoke-direct {p1, v0, v1, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 17236000
    .line 17236001
    .line 17236002
    iput-object p1, p0, Lcom/google/android/material/chip/Chip;->f:Landroid/graphics/drawable/RippleDrawable;

    .line 17236003
    .line 17236004
    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 17236005
    .line 17236006
    const/4 v0, 0x0

    .line 17236007
    invoke-virtual {p1, v0}, Lcom/google/android/material/chip/a;->x1(Z)V

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->f:Landroid/graphics/drawable/RippleDrawable;

    .line 17236011
    .line 17236012
    invoke-static {p0, p1}, Lk2/i0;->v0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 17236013
    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 17236017
    .line 17236018
    const/4 v0, 0x1

    .line 17236019
    invoke-virtual {p1, v0}, Lcom/google/android/material/chip/a;->x1(Z)V

    .line 17236020
    .line 17236021
    .line 17236022
    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 17236023
    .line 17236024
    invoke-static {p0, p1}, Lk2/i0;->v0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 17236025
    .line 17236026
    .line 17236027
    :cond_1
    :goto_0
    return-void
.end method

.method public setChipEndPadding(F)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->w0(F)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setChipEndPaddingResource(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->x0(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setChipIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->y0(Landroid/graphics/drawable/Drawable;)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setChipIconEnabled(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->setChipIconVisible(Z)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public setChipIconEnabledResource(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->setChipIconVisible(I)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public setChipIconResource(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->z0(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setChipIconSize(F)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->A0(F)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setChipIconSizeResource(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->B0(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setChipIconTint(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->C0(Landroid/content/res/ColorStateList;)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setChipIconTintResource(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->D0(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setChipIconVisible(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->E0(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setChipIconVisible(Z)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->F0(Z)V

    .line 17235973
    .line 17235974
    .line 17235975
    :cond_0
    return-void
.end method

.method public setChipMinHeight(F)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->G0(F)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setChipMinHeightResource(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->H0(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setChipStartPadding(F)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->I0(F)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setChipStartPaddingResource(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->J0(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setChipStrokeColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->K0(Landroid/content/res/ColorStateList;)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setChipStrokeColorResource(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->L0(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setChipStrokeWidth(F)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->M0(F)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setChipStrokeWidthResource(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->N0(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setChipText(Ljava/lang/CharSequence;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public setChipTextResource(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    invoke-virtual {p0, p1}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 16973833
    .line 16973834
    .line 16973835
    return-void
.end method

.method public setCloseIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->O0(Landroid/graphics/drawable/Drawable;)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setCloseIconContentDescription(Ljava/lang/CharSequence;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->P0(Ljava/lang/CharSequence;)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setCloseIconEnabled(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->setCloseIconVisible(Z)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public setCloseIconEnabledResource(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->setCloseIconVisible(I)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public setCloseIconEndPadding(F)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->Q0(F)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setCloseIconEndPaddingResource(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->R0(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public final setCloseIconFocused(Z)V
    .locals 1

    .line 16973824
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->m:Z

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput-boolean p1, p0, Lcom/google/android/material/chip/Chip;->m:Z

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Landroid/widget/CheckBox;->refreshDrawableState()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public final setCloseIconHovered(Z)V
    .locals 1

    .line 16973824
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->l:Z

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput-boolean p1, p0, Lcom/google/android/material/chip/Chip;->l:Z

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Landroid/widget/CheckBox;->refreshDrawableState()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public final setCloseIconPressed(Z)V
    .locals 1

    .line 16973824
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->k:Z

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput-boolean p1, p0, Lcom/google/android/material/chip/Chip;->k:Z

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Landroid/widget/CheckBox;->refreshDrawableState()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public setCloseIconResource(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->S0(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setCloseIconSize(F)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->T0(F)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setCloseIconSizeResource(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->U0(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setCloseIconStartPadding(F)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->V0(F)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setCloseIconStartPaddingResource(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->W0(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setCloseIconTint(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->Y0(Landroid/content/res/ColorStateList;)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setCloseIconTintResource(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->Z0(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setCloseIconVisible(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->a1(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setCloseIconVisible(Z)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->b1(Z)V

    .line 17235973
    .line 17235974
    .line 17235975
    :cond_0
    return-void
.end method

.method public setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 67698688
    if-nez p1, :cond_1

    .line 67698689
    .line 67698690
    if-nez p3, :cond_0

    .line 67698691
    .line 67698692
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 67698693
    .line 67698694
    .line 67698695
    return-void

    .line 67698696
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 67698697
    .line 67698698
    const-string p2, "Please set end drawable using R.attr#closeIcon."

    .line 67698699
    .line 67698700
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67698701
    .line 67698702
    .line 67698703
    throw p1

    .line 67698704
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 67698705
    .line 67698706
    const-string p2, "Please set start drawable using R.attr#chipIcon."

    .line 67698707
    .line 67698708
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67698709
    .line 67698710
    .line 67698711
    throw p1
.end method

.method public setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 67698688
    if-nez p1, :cond_1

    .line 67698689
    .line 67698690
    if-nez p3, :cond_0

    .line 67698691
    .line 67698692
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 67698693
    .line 67698694
    .line 67698695
    return-void

    .line 67698696
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 67698697
    .line 67698698
    const-string p2, "Please set end drawable using R.attr#closeIcon."

    .line 67698699
    .line 67698700
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67698701
    .line 67698702
    .line 67698703
    throw p1

    .line 67698704
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 67698705
    .line 67698706
    const-string p2, "Please set start drawable using R.attr#chipIcon."

    .line 67698707
    .line 67698708
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67698709
    .line 67698710
    .line 67698711
    throw p1
.end method

.method public setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V
    .locals 0

    .line 67698688
    if-nez p1, :cond_1

    .line 67698689
    .line 67698690
    if-nez p3, :cond_0

    .line 67698691
    .line 67698692
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 67698693
    .line 67698694
    .line 67698695
    return-void

    .line 67698696
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 67698697
    .line 67698698
    const-string p2, "Please set end drawable using R.attr#closeIcon."

    .line 67698699
    .line 67698700
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67698701
    .line 67698702
    .line 67698703
    throw p1

    .line 67698704
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 67698705
    .line 67698706
    const-string p2, "Please set start drawable using R.attr#chipIcon."

    .line 67698707
    .line 67698708
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67698709
    .line 67698710
    .line 67698711
    throw p1
.end method

.method public setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 70254592
    if-nez p1, :cond_1

    .line 70254593
    .line 70254594
    if-nez p3, :cond_0

    .line 70254595
    .line 70254596
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 70254597
    .line 70254598
    .line 70254599
    return-void

    .line 70254600
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 70254601
    .line 70254602
    const-string p2, "Please set end drawable using R.attr#closeIcon."

    .line 70254603
    .line 70254604
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 70254605
    .line 70254606
    .line 70254607
    throw p1

    .line 70254608
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 70254609
    .line 70254610
    const-string p2, "Please set start drawable using R.attr#chipIcon."

    .line 70254611
    .line 70254612
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 70254613
    .line 70254614
    .line 70254615
    throw p1
.end method

.method public setCompoundDrawablesWithIntrinsicBounds(IIII)V
    .locals 0

    .line 70254592
    if-nez p1, :cond_1

    .line 70254593
    .line 70254594
    if-nez p3, :cond_0

    .line 70254595
    .line 70254596
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 70254597
    .line 70254598
    .line 70254599
    return-void

    .line 70254600
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 70254601
    .line 70254602
    const-string p2, "Please set end drawable using R.attr#closeIcon."

    .line 70254603
    .line 70254604
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 70254605
    .line 70254606
    .line 70254607
    throw p1

    .line 70254608
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 70254609
    .line 70254610
    const-string p2, "Please set start drawable using R.attr#chipIcon."

    .line 70254611
    .line 70254612
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 70254613
    .line 70254614
    .line 70254615
    throw p1
.end method

.method public setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 67698688
    if-nez p1, :cond_1

    .line 67698689
    .line 67698690
    if-nez p3, :cond_0

    .line 67698691
    .line 67698692
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 67698693
    .line 67698694
    .line 67698695
    return-void

    .line 67698696
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 67698697
    .line 67698698
    const-string p2, "Please set right drawable using R.attr#closeIcon."

    .line 67698699
    .line 67698700
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67698701
    .line 67698702
    .line 67698703
    throw p1

    .line 67698704
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 67698705
    .line 67698706
    const-string p2, "Please set left drawable using R.attr#chipIcon."

    .line 67698707
    .line 67698708
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67698709
    .line 67698710
    .line 67698711
    throw p1
.end method

.method public setEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    return-void

    .line 16973829
    :cond_0
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 16973830
    .line 16973831
    if-eq p1, v0, :cond_2

    .line 16973832
    .line 16973833
    invoke-super {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 16973834
    .line 16973835
    .line 16973836
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973837
    .line 16973838
    if-eqz v0, :cond_1

    .line 16973839
    .line 16973840
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->d1(Landroid/text/TextUtils$TruncateAt;)V

    .line 16973841
    .line 16973842
    .line 16973843
    :cond_1
    return-void

    .line 16973844
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973845
    .line 16973846
    const-string v0, "Text within a chip are not allowed to scroll."

    .line 16973847
    .line 16973848
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    throw p1
.end method

.method public final setFocusedVirtualView(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/material/chip/Chip;->j:I

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_1

    .line 16973827
    .line 16973828
    if-nez v0, :cond_0

    .line 16973829
    .line 16973830
    const/4 v0, 0x0

    .line 16973831
    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/Chip;->setCloseIconFocused(Z)V

    .line 16973832
    .line 16973833
    .line 16973834
    :cond_0
    iput p1, p0, Lcom/google/android/material/chip/Chip;->j:I

    .line 16973835
    .line 16973836
    if-nez p1, :cond_1

    .line 16973837
    .line 16973838
    const/4 p1, 0x1

    .line 16973839
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->setCloseIconFocused(Z)V

    .line 16973840
    .line 16973841
    .line 16973842
    :cond_1
    return-void
.end method

.method public setGravity(I)V
    .locals 1

    .line 16973824
    const v0, 0x800013

    .line 16973825
    .line 16973826
    .line 16973827
    if-eq p1, v0, :cond_0

    .line 16973828
    .line 16973829
    sget p1, Lhjd/b;->a:I

    .line 16973830
    .line 16973831
    goto :goto_0

    .line 16973832
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 16973833
    .line 16973834
    .line 16973835
    :goto_0
    return-void
.end method

.method public setHideMotionSpec(Lpr/h;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->e1(Lpr/h;)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setHideMotionSpecResource(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->f1(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setIconEndPadding(F)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->g1(F)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setIconEndPaddingResource(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->h1(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setIconStartPadding(F)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->i1(F)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setIconStartPaddingResource(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->j1(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setLines(I)V
    .locals 1

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-gt p1, v0, :cond_0

    .line 16973826
    .line 16973827
    invoke-super {p0, p1}, Landroid/widget/TextView;->setLines(I)V

    .line 16973828
    .line 16973829
    .line 16973830
    return-void

    .line 16973831
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973832
    .line 16973833
    const-string v0, "Chip does not support multi-line text"

    .line 16973834
    .line 16973835
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16973836
    .line 16973837
    .line 16973838
    throw p1
.end method

.method public setMaxLines(I)V
    .locals 1

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-gt p1, v0, :cond_0

    .line 16973826
    .line 16973827
    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 16973828
    .line 16973829
    .line 16973830
    return-void

    .line 16973831
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973832
    .line 16973833
    const-string v0, "Chip does not support multi-line text"

    .line 16973834
    .line 16973835
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16973836
    .line 16973837
    .line 16973838
    throw p1
.end method

.method public setMaxWidth(I)V
    .locals 1

    .line 16973824
    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973828
    .line 16973829
    if-eqz v0, :cond_0

    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->k1(I)V

    .line 16973832
    .line 16973833
    .line 16973834
    :cond_0
    return-void
.end method

.method public setMinLines(I)V
    .locals 1

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-gt p1, v0, :cond_0

    .line 16973826
    .line 16973827
    invoke-super {p0, p1}, Landroid/widget/TextView;->setMinLines(I)V

    .line 16973828
    .line 16973829
    .line 16973830
    return-void

    .line 16973831
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973832
    .line 16973833
    const-string v0, "Chip does not support multi-line text"

    .line 16973834
    .line 16973835
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16973836
    .line 16973837
    .line 16973838
    throw p1
.end method

.method public setOnCheckedChangeListenerInternal(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/chip/Chip;->h:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setOnCloseIconClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/chip/Chip;->g:Landroid/view/View$OnClickListener;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->l1(Landroid/content/res/ColorStateList;)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setRippleColorResource(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->m1(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setShowMotionSpec(Lpr/h;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->o1(Lpr/h;)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setShowMotionSpecResource(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->p1(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setSingleLine(Z)V
    .locals 1

    .line 16973824
    if-eqz p1, :cond_0

    .line 16973825
    .line 16973826
    invoke-super {p0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void

    .line 16973830
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973831
    .line 16973832
    const-string v0, "Chip does not support multi-line text"

    .line 16973833
    .line 16973834
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16973835
    .line 16973836
    .line 16973837
    throw p1
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    return-void

    .line 33685509
    :cond_0
    if-nez p1, :cond_1

    .line 33685510
    .line 33685511
    const-string p1, ""

    .line 33685512
    .line 33685513
    :cond_1
    invoke-static {}, Li2/a;->c()Li2/a;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object v0

    .line 33685517
    invoke-virtual {v0, p1}, Li2/a;->i(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 33685522
    .line 33685523
    invoke-virtual {v1}, Lcom/google/android/material/chip/a;->y1()Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v1

    .line 33685527
    if-eqz v1, :cond_2

    .line 33685528
    .line 33685529
    const/4 v0, 0x0

    .line 33685530
    :cond_2
    invoke-super {p0, v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 33685531
    .line 33685532
    .line 33685533
    iget-object p2, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 33685534
    .line 33685535
    if-eqz p2, :cond_3

    .line 33685536
    .line 33685537
    invoke-virtual {p2, p1}, Lcom/google/android/material/chip/a;->q1(Ljava/lang/CharSequence;)V

    .line 33685538
    .line 33685539
    .line 33685540
    :cond_3
    return-void
.end method

.method public setTextAppearance(I)V
    .locals 3

    .line 16973824
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973828
    .line 16973829
    if-eqz v0, :cond_0

    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->s1(I)V

    .line 16973832
    .line 16973833
    .line 16973834
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getTextAppearance()Lcs/b;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    if-eqz p1, :cond_1

    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getTextAppearance()Lcs/b;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    invoke-virtual {p0}, Landroid/widget/CheckBox;->getContext()Landroid/content/Context;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-virtual {p0}, Landroid/widget/CheckBox;->getPaint()Landroid/text/TextPaint;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    iget-object v2, p0, Lcom/google/android/material/chip/Chip;->q:Ly1/f$a;

    .line 16973853
    .line 16973854
    invoke-virtual {p1, v0, v1, v2}, Lcs/b;->e(Landroid/content/Context;Landroid/text/TextPaint;Ly1/f$a;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getTextAppearance()Lcs/b;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->m(Lcs/b;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_1
    return-void
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .locals 2

    .line 33685504
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 33685505
    .line 33685506
    .line 33685507
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 33685508
    .line 33685509
    if-eqz v0, :cond_0

    .line 33685510
    .line 33685511
    invoke-virtual {v0, p2}, Lcom/google/android/material/chip/a;->s1(I)V

    .line 33685512
    .line 33685513
    .line 33685514
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getTextAppearance()Lcs/b;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p2

    .line 33685518
    if-eqz p2, :cond_1

    .line 33685519
    .line 33685520
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getTextAppearance()Lcs/b;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p2

    .line 33685524
    invoke-virtual {p0}, Landroid/widget/CheckBox;->getPaint()Landroid/text/TextPaint;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->q:Ly1/f$a;

    .line 33685529
    .line 33685530
    invoke-virtual {p2, p1, v0, v1}, Lcs/b;->e(Landroid/content/Context;Landroid/text/TextPaint;Ly1/f$a;)V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getTextAppearance()Lcs/b;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->m(Lcs/b;)V

    .line 33685538
    .line 33685539
    .line 33685540
    :cond_1
    return-void
.end method

.method public setTextAppearance(Lcs/b;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->r1(Lcs/b;)V

    .line 17235973
    .line 17235974
    .line 17235975
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getTextAppearance()Lcs/b;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    if-eqz v0, :cond_1

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getTextAppearance()Lcs/b;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-virtual {p0}, Landroid/widget/CheckBox;->getContext()Landroid/content/Context;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    invoke-virtual {p0}, Landroid/widget/CheckBox;->getPaint()Landroid/text/TextPaint;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v2

    .line 17235993
    iget-object v3, p0, Lcom/google/android/material/chip/Chip;->q:Ly1/f$a;

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, v3}, Lcs/b;->e(Landroid/content/Context;Landroid/text/TextPaint;Ly1/f$a;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/Chip;->m(Lcs/b;)V

    .line 17235999
    .line 17236000
    .line 17236001
    :cond_1
    return-void
.end method

.method public setTextAppearanceResource(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->s1(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    invoke-virtual {p0}, Landroid/widget/CheckBox;->getContext()Landroid/content/Context;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/chip/Chip;->setTextAppearance(Landroid/content/Context;I)V

    .line 16973836
    .line 16973837
    .line 16973838
    return-void
.end method

.method public setTextEndPadding(F)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->t1(F)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setTextEndPaddingResource(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->u1(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setTextStartPadding(F)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->v1(F)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setTextStartPaddingResource(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/chip/a;->w1(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method
