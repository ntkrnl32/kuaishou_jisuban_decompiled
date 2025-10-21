.class public Landroidx/appcompat/app/AlertController$RecycleListView;
.super Landroid/widget/ListView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/AlertController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RecycleListView"
.end annotation


# instance fields
.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/AlertController$RecycleListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 35520512
    invoke-direct {p0, p1, p2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35520513
    .line 35520514
    .line 35520515
    sget-object v0, Lepc/c$c;->w3:[I

    .line 35520516
    .line 35520517
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object p1

    .line 35520521
    const/4 p2, 0x0

    .line 35520522
    const/4 v0, -0x1

    .line 35520523
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 35520524
    .line 35520525
    .line 35520526
    move-result p2

    .line 35520527
    iput p2, p0, Landroidx/appcompat/app/AlertController$RecycleListView;->c:I

    .line 35520528
    .line 35520529
    const/4 p2, 0x1

    .line 35520530
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 35520531
    .line 35520532
    .line 35520533
    move-result p1

    .line 35520534
    iput p1, p0, Landroidx/appcompat/app/AlertController$RecycleListView;->b:I

    .line 35520535
    .line 35520536
    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 2

    .line 33685504
    if-eqz p2, :cond_0

    .line 33685505
    .line 33685506
    if-nez p1, :cond_3

    .line 33685507
    .line 33685508
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ListView;->getPaddingLeft()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz p1, :cond_1

    .line 33685513
    .line 33685514
    invoke-virtual {p0}, Landroid/widget/ListView;->getPaddingTop()I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result p1

    .line 33685518
    goto :goto_0

    .line 33685519
    :cond_1
    iget p1, p0, Landroidx/appcompat/app/AlertController$RecycleListView;->b:I

    .line 33685520
    .line 33685521
    :goto_0
    invoke-virtual {p0}, Landroid/widget/ListView;->getPaddingRight()I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v1

    .line 33685525
    if-eqz p2, :cond_2

    .line 33685526
    .line 33685527
    invoke-virtual {p0}, Landroid/widget/ListView;->getPaddingBottom()I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p2

    .line 33685531
    goto :goto_1

    .line 33685532
    :cond_2
    iget p2, p0, Landroidx/appcompat/app/AlertController$RecycleListView;->c:I

    .line 33685533
    .line 33685534
    :goto_1
    invoke-virtual {p0, v0, p1, v1, p2}, Landroid/widget/ListView;->setPadding(IIII)V

    .line 33685535
    .line 33685536
    .line 33685537
    :cond_3
    return-void
.end method
