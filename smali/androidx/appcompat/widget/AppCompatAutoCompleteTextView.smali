.class public Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;
.super Landroid/widget/AutoCompleteTextView;
.source "kSourceFile"

# interfaces
.implements Lk2/g0;


# static fields
.field public static final d:[I


# instance fields
.field public final b:Lg1/b;

.field public final c:Landroidx/appcompat/widget/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const/4 v0, 0x1

    .line 65537
    new-array v0, v0, [I

    .line 65538
    .line 65539
    const/4 v1, 0x0

    .line 65540
    const v2, 0x1010176

    .line 65541
    .line 65542
    .line 65543
    aput v2, v0, v1

    .line 65544
    .line 65545
    sput-object v0, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;->d:[I

    .line 65546
    .line 65547
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const v0, 0x7f0300a9

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-static {p1}, Lg1/v;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 50528257
    .line 50528258
    .line 50528259
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/AutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528260
    .line 50528261
    .line 50528262
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getContext()Landroid/content/Context;

    .line 50528263
    .line 50528264
    .line 50528265
    move-result-object p1

    .line 50528266
    invoke-static {p0, p1}, Lg1/s;->a(Landroid/view/View;Landroid/content/Context;)V

    .line 50528267
    .line 50528268
    .line 50528269
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getContext()Landroid/content/Context;

    .line 50528270
    .line 50528271
    .line 50528272
    move-result-object p1

    .line 50528273
    sget-object v0, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;->d:[I

    .line 50528274
    .line 50528275
    const/4 v1, 0x0

    .line 50528276
    invoke-static {p1, p2, v0, p3, v1}, Lg1/x;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lg1/x;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object p1

    .line 50528280
    invoke-virtual {p1, v1}, Lg1/x;->s(I)Z

    .line 50528281
    .line 50528282
    .line 50528283
    move-result v0

    .line 50528284
    if-eqz v0, :cond_0

    .line 50528285
    .line 50528286
    invoke-virtual {p1, v1}, Lg1/x;->g(I)Landroid/graphics/drawable/Drawable;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object v0

    .line 50528290
    invoke-virtual {p0, v0}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50528291
    .line 50528292
    .line 50528293
    :cond_0
    invoke-virtual {p1}, Lg1/x;->w()V

    .line 50528294
    .line 50528295
    .line 50528296
    new-instance p1, Lg1/b;

    .line 50528297
    .line 50528298
    invoke-direct {p1, p0}, Lg1/b;-><init>(Landroid/view/View;)V

    .line 50528299
    .line 50528300
    .line 50528301
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;->b:Lg1/b;

    .line 50528302
    .line 50528303
    invoke-virtual {p1, p2, p3}, Lg1/b;->e(Landroid/util/AttributeSet;I)V

    .line 50528304
    .line 50528305
    .line 50528306
    new-instance p1, Landroidx/appcompat/widget/b;

    .line 50528307
    .line 50528308
    invoke-direct {p1, p0}, Landroidx/appcompat/widget/b;-><init>(Landroid/widget/TextView;)V

    .line 50528309
    .line 50528310
    .line 50528311
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;->c:Landroidx/appcompat/widget/b;

    .line 50528312
    .line 50528313
    invoke-virtual {p1, p2, p3}, Landroidx/appcompat/widget/b;->m(Landroid/util/AttributeSet;I)V

    .line 50528314
    .line 50528315
    .line 50528316
    invoke-virtual {p1}, Landroidx/appcompat/widget/b;->b()V

    .line 50528317
    .line 50528318
    .line 50528319
    return-void
.end method


# virtual methods
.method public drawableStateChanged()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/widget/TextView;->drawableStateChanged()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;->b:Lg1/b;

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lg1/b;->b()V

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;->c:Landroidx/appcompat/widget/b;

    .line 65547
    .line 65548
    if-eqz v0, :cond_1

    .line 65549
    .line 65550
    invoke-virtual {v0}, Landroidx/appcompat/widget/b;->b()V

    .line 65551
    .line 65552
    .line 65553
    :cond_1
    return-void
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;->b:Lg1/b;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lg1/b;->c()Landroid/content/res/ColorStateList;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;->b:Lg1/b;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lg1/b;->d()Landroid/graphics/PorterDuff$Mode;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return-object v0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    .line 17170432
    invoke-super {p0, p1}, Landroid/widget/TextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-static {v0, p1, p0}, Lg1/e;->a(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/view/View;)Landroid/view/inputmethod/InputConnection;

    .line 17170437
    .line 17170438
    .line 17170439
    return-object v0
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17235968
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;->b:Lg1/b;

    .line 17235972
    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Lg1/b;->f(Landroid/graphics/drawable/Drawable;)V

    .line 17235976
    .line 17235977
    .line 17235978
    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    .line 17235968
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;->b:Lg1/b;

    .line 17235972
    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Lg1/b;->g(I)V

    .line 17235976
    .line 17235977
    .line 17235978
    :cond_0
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 0

    .line 17170432
    invoke-static {p0, p1}, Landroidx/core/widget/b;->t(Landroid/widget/TextView;Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public setDropDownBackgroundResource(I)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getContext()Landroid/content/Context;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {v0, p1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-virtual {p0, p1}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;->b:Lg1/b;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Lg1/b;->i(Landroid/content/res/ColorStateList;)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;->b:Lg1/b;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Lg1/b;->j(Landroid/graphics/PorterDuff$Mode;)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .locals 1

    .line 35520512
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 35520513
    .line 35520514
    .line 35520515
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;->c:Landroidx/appcompat/widget/b;

    .line 35520516
    .line 35520517
    if-eqz v0, :cond_0

    .line 35520518
    .line 35520519
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/b;->q(Landroid/content/Context;I)V

    .line 35520520
    .line 35520521
    .line 35520522
    :cond_0
    return-void
.end method
