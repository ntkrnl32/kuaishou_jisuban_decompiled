.class public final Landroidx/appcompat/view/menu/ExpandedMenuView;
.super Landroid/widget/ListView;
.source "kSourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/e$b;
.implements Landroidx/appcompat/view/menu/k;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# static fields
.field public static final d:[I


# instance fields
.field public b:Landroidx/appcompat/view/menu/e;

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/4 v0, 0x2

    .line 65537
    new-array v0, v0, [I

    .line 65538
    .line 65539
    fill-array-data v0, :array_0

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Landroidx/appcompat/view/menu/ExpandedMenuView;->d:[I

    .line 65543
    .line 65544
    return-void

    .line 65545
    nop

    .line 65546
    :array_0
    .array-data 4
        0x10100d4
        0x1010129
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34340864
    const v0, 0x1010074

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/view/menu/ExpandedMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 50528256
    invoke-direct {p0, p1, p2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 50528257
    .line 50528258
    .line 50528259
    invoke-virtual {p0, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 50528260
    .line 50528261
    .line 50528262
    sget-object v0, Landroidx/appcompat/view/menu/ExpandedMenuView;->d:[I

    .line 50528263
    .line 50528264
    const/4 v1, 0x0

    .line 50528265
    invoke-static {p1, p2, v0, p3, v1}, Lg1/x;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lg1/x;

    .line 50528266
    .line 50528267
    .line 50528268
    move-result-object p1

    .line 50528269
    invoke-virtual {p1, v1}, Lg1/x;->s(I)Z

    .line 50528270
    .line 50528271
    .line 50528272
    move-result p2

    .line 50528273
    if-eqz p2, :cond_0

    .line 50528274
    .line 50528275
    invoke-virtual {p1, v1}, Lg1/x;->g(I)Landroid/graphics/drawable/Drawable;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object p2

    .line 50528279
    invoke-virtual {p0, p2}, Landroid/widget/ListView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50528280
    .line 50528281
    .line 50528282
    :cond_0
    const/4 p2, 0x1

    .line 50528283
    invoke-virtual {p1, p2}, Lg1/x;->s(I)Z

    .line 50528284
    .line 50528285
    .line 50528286
    move-result p3

    .line 50528287
    if-eqz p3, :cond_1

    .line 50528288
    .line 50528289
    invoke-virtual {p1, p2}, Lg1/x;->g(I)Landroid/graphics/drawable/Drawable;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object p2

    .line 50528293
    invoke-virtual {p0, p2}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 50528294
    .line 50528295
    .line 50528296
    :cond_1
    invoke-virtual {p1}, Lg1/x;->w()V

    .line 50528297
    .line 50528298
    .line 50528299
    return-void
.end method


# virtual methods
.method public d(Landroidx/appcompat/view/menu/h;)Z
    .locals 2

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/view/menu/ExpandedMenuView;->b:Landroidx/appcompat/view/menu/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/view/menu/e;->N(Landroid/view/MenuItem;I)Z

    .line 17170436
    .line 17170437
    .line 17170438
    move-result p1

    .line 17170439
    return p1
.end method

.method public getWindowAnimations()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/view/menu/ExpandedMenuView;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public l(Landroidx/appcompat/view/menu/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/view/menu/ExpandedMenuView;->b:Landroidx/appcompat/view/menu/e;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/widget/ListView;->onDetachedFromWindow()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    invoke-virtual {p0, v0}, Landroid/widget/ListView;->setChildrenDrawingCacheEnabled(Z)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 67633152
    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p1

    .line 67633156
    invoke-interface {p1, p3}, Landroid/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-object p1

    .line 67633160
    check-cast p1, Landroidx/appcompat/view/menu/h;

    .line 67633161
    .line 67633162
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/ExpandedMenuView;->d(Landroidx/appcompat/view/menu/h;)Z

    .line 67633163
    .line 67633164
    .line 67633165
    return-void
.end method
