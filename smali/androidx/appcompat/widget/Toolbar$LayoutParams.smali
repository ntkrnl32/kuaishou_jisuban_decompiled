.class public Landroidx/appcompat/widget/Toolbar$LayoutParams;
.super Landroidx/appcompat/app/ActionBar$LayoutParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/Toolbar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# instance fields
.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17170432
    const/4 v0, -0x2

    .line 17170433
    const/4 v1, -0x1

    .line 17170434
    invoke-direct {p0, v0, v1, p1}, Landroidx/appcompat/widget/Toolbar$LayoutParams;-><init>(III)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 35520512
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/app/ActionBar$LayoutParams;-><init>(II)V

    .line 35520513
    .line 35520514
    .line 35520515
    const/4 p1, 0x0

    .line 35520516
    iput p1, p0, Landroidx/appcompat/widget/Toolbar$LayoutParams;->b:I

    .line 35520517
    .line 35520518
    const p1, 0x800013

    .line 35520519
    .line 35520520
    .line 35520521
    iput p1, p0, Landroidx/appcompat/app/ActionBar$LayoutParams;->a:I

    .line 35520522
    .line 35520523
    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/app/ActionBar$LayoutParams;-><init>(II)V

    .line 52363265
    .line 52363266
    .line 52363267
    const/4 p1, 0x0

    .line 52363268
    iput p1, p0, Landroidx/appcompat/widget/Toolbar$LayoutParams;->b:I

    .line 52363269
    .line 52363270
    iput p3, p0, Landroidx/appcompat/app/ActionBar$LayoutParams;->a:I

    .line 52363271
    .line 52363272
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/app/ActionBar$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340865
    .line 34340866
    .line 34340867
    const/4 p1, 0x0

    .line 34340868
    iput p1, p0, Landroidx/appcompat/widget/Toolbar$LayoutParams;->b:I

    .line 34340869
    .line 34340870
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 17235968
    invoke-direct {p0, p1}, Landroidx/appcompat/app/ActionBar$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 p1, 0x0

    .line 17235972
    iput p1, p0, Landroidx/appcompat/widget/Toolbar$LayoutParams;->b:I

    .line 17235973
    .line 17235974
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 1

    .line 18546688
    invoke-direct {p0, p1}, Landroidx/appcompat/app/ActionBar$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18546689
    .line 18546690
    .line 18546691
    const/4 v0, 0x0

    .line 18546692
    iput v0, p0, Landroidx/appcompat/widget/Toolbar$LayoutParams;->b:I

    .line 18546693
    .line 18546694
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar$LayoutParams;->a(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 18546695
    .line 18546696
    .line 18546697
    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/ActionBar$LayoutParams;)V
    .locals 0

    .line 19070976
    invoke-direct {p0, p1}, Landroidx/appcompat/app/ActionBar$LayoutParams;-><init>(Landroidx/appcompat/app/ActionBar$LayoutParams;)V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 p1, 0x0

    .line 19070980
    iput p1, p0, Landroidx/appcompat/widget/Toolbar$LayoutParams;->b:I

    .line 19070981
    .line 19070982
    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/Toolbar$LayoutParams;)V
    .locals 1

    .line 17104896
    invoke-direct {p0, p1}, Landroidx/appcompat/app/ActionBar$LayoutParams;-><init>(Landroidx/appcompat/app/ActionBar$LayoutParams;)V

    .line 17104897
    .line 17104898
    .line 17104899
    const/4 v0, 0x0

    .line 17104900
    iput v0, p0, Landroidx/appcompat/widget/Toolbar$LayoutParams;->b:I

    .line 17104901
    .line 17104902
    iget p1, p1, Landroidx/appcompat/widget/Toolbar$LayoutParams;->b:I

    .line 17104903
    .line 17104904
    iput p1, p0, Landroidx/appcompat/widget/Toolbar$LayoutParams;->b:I

    .line 17104905
    .line 17104906
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 1

    .line 18546688
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18546689
    .line 18546690
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18546691
    .line 18546692
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18546693
    .line 18546694
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18546695
    .line 18546696
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18546697
    .line 18546698
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18546699
    .line 18546700
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18546701
    .line 18546702
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18546703
    .line 18546704
    return-void
.end method
