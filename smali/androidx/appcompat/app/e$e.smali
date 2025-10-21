.class public Landroidx/appcompat/app/e$e;
.super Landroidx/appcompat/app/ActionBar$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public a:Landroidx/appcompat/app/ActionBar$d;

.field public b:Ljava/lang/Object;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/CharSequence;

.field public f:I

.field public g:Landroid/view/View;

.field public final synthetic h:Landroidx/appcompat/app/e;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/app/e$e;->h:Landroidx/appcompat/app/e;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/appcompat/app/ActionBar$c;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, -0x1

    .line 17170438
    iput p1, p0, Landroidx/appcompat/app/e$e;->f:I

    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/CharSequence;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/app/e$e;->e:Ljava/lang/CharSequence;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/app/e$e;->g:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/app/e$e;->c:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/app/e$e;->f:I

    .line 1
    .line 2
    return v0
.end method

.method public e()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/app/e$e;->b:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()Ljava/lang/CharSequence;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/app/e$e;->d:Ljava/lang/CharSequence;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/e$e;->h:Landroidx/appcompat/app/e;

    .line 65537
    .line 65538
    invoke-virtual {v0, p0}, Landroidx/appcompat/app/e;->M(Landroidx/appcompat/app/ActionBar$c;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public h(I)Landroidx/appcompat/app/ActionBar$c;
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroidx/appcompat/app/e$e;->h:Landroidx/appcompat/app/e;

    .line 18546689
    .line 18546690
    iget-object v0, v0, Landroidx/appcompat/app/e;->d:Landroid/content/Context;

    .line 18546691
    .line 18546692
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v0

    .line 18546696
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object p1

    .line 18546700
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e$e;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/ActionBar$c;

    .line 18546701
    .line 18546702
    .line 18546703
    return-object p0
.end method

.method public i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/ActionBar$c;
    .locals 1

    .line 18546688
    iput-object p1, p0, Landroidx/appcompat/app/e$e;->e:Ljava/lang/CharSequence;

    .line 18546689
    .line 18546690
    iget p1, p0, Landroidx/appcompat/app/e$e;->f:I

    .line 18546691
    .line 18546692
    if-ltz p1, :cond_0

    .line 18546693
    .line 18546694
    iget-object v0, p0, Landroidx/appcompat/app/e$e;->h:Landroidx/appcompat/app/e;

    .line 18546695
    .line 18546696
    iget-object v0, v0, Landroidx/appcompat/app/e;->l:Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ScrollingTabContainerView;->l(I)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-object p0
.end method

.method public j(I)Landroidx/appcompat/app/ActionBar$c;
    .locals 2

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/app/e$e;->h:Landroidx/appcompat/app/e;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Landroidx/appcompat/app/e;->x()Landroid/content/Context;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    const/4 v1, 0x0

    .line 17104907
    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object p1

    .line 17104911
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e$e;->k(Landroid/view/View;)Landroidx/appcompat/app/ActionBar$c;

    .line 17104912
    .line 17104913
    .line 17104914
    return-object p0
.end method

.method public k(Landroid/view/View;)Landroidx/appcompat/app/ActionBar$c;
    .locals 1

    .line 18546688
    iput-object p1, p0, Landroidx/appcompat/app/e$e;->g:Landroid/view/View;

    .line 18546689
    .line 18546690
    iget p1, p0, Landroidx/appcompat/app/e$e;->f:I

    .line 18546691
    .line 18546692
    if-ltz p1, :cond_0

    .line 18546693
    .line 18546694
    iget-object v0, p0, Landroidx/appcompat/app/e$e;->h:Landroidx/appcompat/app/e;

    .line 18546695
    .line 18546696
    iget-object v0, v0, Landroidx/appcompat/app/e;->l:Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ScrollingTabContainerView;->l(I)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-object p0
.end method

.method public l(I)Landroidx/appcompat/app/ActionBar$c;
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/appcompat/app/e$e;->h:Landroidx/appcompat/app/e;

    .line 17235969
    .line 17235970
    iget-object v0, v0, Landroidx/appcompat/app/e;->d:Landroid/content/Context;

    .line 17235971
    .line 17235972
    invoke-static {v0, p1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e$e;->m(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/ActionBar$c;

    .line 17235977
    .line 17235978
    .line 17235979
    return-object p0
.end method

.method public m(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/ActionBar$c;
    .locals 1

    .line 18546688
    iput-object p1, p0, Landroidx/appcompat/app/e$e;->c:Landroid/graphics/drawable/Drawable;

    .line 18546689
    .line 18546690
    iget p1, p0, Landroidx/appcompat/app/e$e;->f:I

    .line 18546691
    .line 18546692
    if-ltz p1, :cond_0

    .line 18546693
    .line 18546694
    iget-object v0, p0, Landroidx/appcompat/app/e$e;->h:Landroidx/appcompat/app/e;

    .line 18546695
    .line 18546696
    iget-object v0, v0, Landroidx/appcompat/app/e;->l:Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ScrollingTabContainerView;->l(I)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-object p0
.end method

.method public n(Landroidx/appcompat/app/ActionBar$d;)Landroidx/appcompat/app/ActionBar$c;
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/app/e$e;->a:Landroidx/appcompat/app/ActionBar$d;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public o(Ljava/lang/Object;)Landroidx/appcompat/app/ActionBar$c;
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/app/e$e;->b:Ljava/lang/Object;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public p(I)Landroidx/appcompat/app/ActionBar$c;
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroidx/appcompat/app/e$e;->h:Landroidx/appcompat/app/e;

    .line 18546689
    .line 18546690
    iget-object v0, v0, Landroidx/appcompat/app/e;->d:Landroid/content/Context;

    .line 18546691
    .line 18546692
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v0

    .line 18546696
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object p1

    .line 18546700
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e$e;->q(Ljava/lang/CharSequence;)Landroidx/appcompat/app/ActionBar$c;

    .line 18546701
    .line 18546702
    .line 18546703
    return-object p0
.end method

.method public q(Ljava/lang/CharSequence;)Landroidx/appcompat/app/ActionBar$c;
    .locals 1

    .line 18546688
    iput-object p1, p0, Landroidx/appcompat/app/e$e;->d:Ljava/lang/CharSequence;

    .line 18546689
    .line 18546690
    iget p1, p0, Landroidx/appcompat/app/e$e;->f:I

    .line 18546691
    .line 18546692
    if-ltz p1, :cond_0

    .line 18546693
    .line 18546694
    iget-object v0, p0, Landroidx/appcompat/app/e$e;->h:Landroidx/appcompat/app/e;

    .line 18546695
    .line 18546696
    iget-object v0, v0, Landroidx/appcompat/app/e;->l:Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ScrollingTabContainerView;->l(I)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-object p0
.end method

.method public r()Landroidx/appcompat/app/ActionBar$d;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/app/e$e;->a:Landroidx/appcompat/app/ActionBar$d;

    .line 1
    .line 2
    return-object v0
.end method

.method public s(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/appcompat/app/e$e;->f:I

    .line 17170433
    .line 17170434
    return-void
.end method
