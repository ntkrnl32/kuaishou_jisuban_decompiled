.class public Landroidx/appcompat/widget/i$b;
.super Lk2/o0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/i;->s(IJ)Lk2/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:I

.field public final synthetic c:Landroidx/appcompat/widget/i;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/i;I)V
    .locals 0

    .line 35520512
    iput-object p1, p0, Landroidx/appcompat/widget/i$b;->c:Landroidx/appcompat/widget/i;

    .line 35520513
    .line 35520514
    iput p2, p0, Landroidx/appcompat/widget/i$b;->b:I

    .line 35520515
    .line 35520516
    invoke-direct {p0}, Lk2/o0;-><init>()V

    .line 35520517
    .line 35520518
    .line 35520519
    const/4 p1, 0x0

    .line 35520520
    iput-boolean p1, p0, Landroidx/appcompat/widget/i$b;->a:Z

    .line 35520521
    .line 35520522
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 18546688
    iget-boolean p1, p0, Landroidx/appcompat/widget/i$b;->a:Z

    .line 18546689
    .line 18546690
    if-nez p1, :cond_0

    .line 18546691
    .line 18546692
    iget-object p1, p0, Landroidx/appcompat/widget/i$b;->c:Landroidx/appcompat/widget/i;

    .line 18546693
    .line 18546694
    iget-object p1, p1, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 18546695
    .line 18546696
    iget v0, p0, Landroidx/appcompat/widget/i$b;->b:I

    .line 18546697
    .line 18546698
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1

    .line 17170432
    iget-object p1, p0, Landroidx/appcompat/widget/i$b;->c:Landroidx/appcompat/widget/i;

    .line 17170433
    .line 17170434
    iget-object p1, p1, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 17170435
    .line 17170436
    const/4 v0, 0x0

    .line 17170437
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 0

    .line 17170432
    const/4 p1, 0x1

    .line 17170433
    iput-boolean p1, p0, Landroidx/appcompat/widget/i$b;->a:Z

    .line 17170434
    .line 17170435
    return-void
.end method
