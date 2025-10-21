.class public Landroidx/appcompat/widget/AbsActionBarView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk2/n0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/AbsActionBarView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public final synthetic c:Landroidx/appcompat/widget/AbsActionBarView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AbsActionBarView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/AbsActionBarView$a;->c:Landroidx/appcompat/widget/AbsActionBarView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, 0x0

    .line 17170438
    iput-boolean p1, p0, Landroidx/appcompat/widget/AbsActionBarView$a;->a:Z

    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 18546688
    iget-boolean p1, p0, Landroidx/appcompat/widget/AbsActionBarView$a;->a:Z

    .line 18546689
    .line 18546690
    if-eqz p1, :cond_0

    .line 18546691
    .line 18546692
    return-void

    .line 18546693
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/widget/AbsActionBarView$a;->c:Landroidx/appcompat/widget/AbsActionBarView;

    .line 18546694
    .line 18546695
    const/4 v0, 0x0

    .line 18546696
    iput-object v0, p1, Landroidx/appcompat/widget/AbsActionBarView;->g:Lk2/m0;

    .line 18546697
    .line 18546698
    iget v0, p0, Landroidx/appcompat/widget/AbsActionBarView$a;->b:I

    .line 18546699
    .line 18546700
    invoke-static {p1, v0}, Landroidx/appcompat/widget/AbsActionBarView;->b(Landroidx/appcompat/widget/AbsActionBarView;I)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1

    .line 17170432
    iget-object p1, p0, Landroidx/appcompat/widget/AbsActionBarView$a;->c:Landroidx/appcompat/widget/AbsActionBarView;

    .line 17170433
    .line 17170434
    const/4 v0, 0x0

    .line 17170435
    invoke-static {p1, v0}, Landroidx/appcompat/widget/AbsActionBarView;->a(Landroidx/appcompat/widget/AbsActionBarView;I)V

    .line 17170436
    .line 17170437
    .line 17170438
    iput-boolean v0, p0, Landroidx/appcompat/widget/AbsActionBarView$a;->a:Z

    .line 17170439
    .line 17170440
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 0

    .line 17170432
    const/4 p1, 0x1

    .line 17170433
    iput-boolean p1, p0, Landroidx/appcompat/widget/AbsActionBarView$a;->a:Z

    .line 17170434
    .line 17170435
    return-void
.end method

.method public d(Lk2/m0;I)Landroidx/appcompat/widget/AbsActionBarView$a;
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/appcompat/widget/AbsActionBarView$a;->c:Landroidx/appcompat/widget/AbsActionBarView;

    .line 34340865
    .line 34340866
    iput-object p1, v0, Landroidx/appcompat/widget/AbsActionBarView;->g:Lk2/m0;

    .line 34340867
    .line 34340868
    iput p2, p0, Landroidx/appcompat/widget/AbsActionBarView$a;->b:I

    .line 34340869
    .line 34340870
    return-object p0
.end method
