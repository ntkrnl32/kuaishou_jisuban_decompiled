.class public final Landroidx/appcompat/view/menu/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld2/b;


# instance fields
.field public A:Landroid/view/View;

.field public B:Lk2/b;

.field public C:Landroid/view/MenuItem$OnActionExpandListener;

.field public D:Z

.field public E:Landroid/view/ContextMenu$ContextMenuInfo;

.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/content/Intent;

.field public h:C

.field public i:I

.field public j:C

.field public k:I

.field public l:Landroid/graphics/drawable/Drawable;

.field public m:I

.field public n:Landroidx/appcompat/view/menu/e;

.field public o:Landroidx/appcompat/view/menu/m;

.field public p:Ljava/lang/Runnable;

.field public q:Landroid/view/MenuItem$OnMenuItemClickListener;

.field public r:Ljava/lang/CharSequence;

.field public s:Ljava/lang/CharSequence;

.field public t:Landroid/content/res/ColorStateList;

.field public u:Landroid/graphics/PorterDuff$Mode;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/e;IIIILjava/lang/CharSequence;I)V
    .locals 2

    .line 118816768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118816769
    .line 118816770
    .line 118816771
    const/16 v0, 0x1000

    .line 118816772
    .line 118816773
    iput v0, p0, Landroidx/appcompat/view/menu/h;->i:I

    .line 118816774
    .line 118816775
    iput v0, p0, Landroidx/appcompat/view/menu/h;->k:I

    .line 118816776
    .line 118816777
    const/4 v0, 0x0

    .line 118816778
    iput v0, p0, Landroidx/appcompat/view/menu/h;->m:I

    .line 118816779
    .line 118816780
    const/4 v1, 0x0

    .line 118816781
    iput-object v1, p0, Landroidx/appcompat/view/menu/h;->t:Landroid/content/res/ColorStateList;

    .line 118816782
    .line 118816783
    iput-object v1, p0, Landroidx/appcompat/view/menu/h;->u:Landroid/graphics/PorterDuff$Mode;

    .line 118816784
    .line 118816785
    iput-boolean v0, p0, Landroidx/appcompat/view/menu/h;->v:Z

    .line 118816786
    .line 118816787
    iput-boolean v0, p0, Landroidx/appcompat/view/menu/h;->w:Z

    .line 118816788
    .line 118816789
    iput-boolean v0, p0, Landroidx/appcompat/view/menu/h;->x:Z

    .line 118816790
    .line 118816791
    const/16 v1, 0x10

    .line 118816792
    .line 118816793
    iput v1, p0, Landroidx/appcompat/view/menu/h;->y:I

    .line 118816794
    .line 118816795
    iput v0, p0, Landroidx/appcompat/view/menu/h;->z:I

    .line 118816796
    .line 118816797
    iput-boolean v0, p0, Landroidx/appcompat/view/menu/h;->D:Z

    .line 118816798
    .line 118816799
    iput-object p1, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 118816800
    .line 118816801
    iput p3, p0, Landroidx/appcompat/view/menu/h;->a:I

    .line 118816802
    .line 118816803
    iput p2, p0, Landroidx/appcompat/view/menu/h;->b:I

    .line 118816804
    .line 118816805
    iput p4, p0, Landroidx/appcompat/view/menu/h;->c:I

    .line 118816806
    .line 118816807
    iput p5, p0, Landroidx/appcompat/view/menu/h;->d:I

    .line 118816808
    .line 118816809
    iput-object p6, p0, Landroidx/appcompat/view/menu/h;->e:Ljava/lang/CharSequence;

    .line 118816810
    .line 118816811
    iput p7, p0, Landroidx/appcompat/view/menu/h;->z:I

    .line 118816812
    .line 118816813
    return-void
.end method

.method public static f(Ljava/lang/StringBuilder;IILjava/lang/String;)V
    .locals 0

    .line 67633152
    and-int/2addr p1, p2

    .line 67633153
    if-ne p1, p2, :cond_0

    .line 67633154
    .line 67633155
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633156
    .line 67633157
    .line 67633158
    :cond_0
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->C()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public B()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->J()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/h;->i()C

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    const/4 v0, 0x0

    .line 65553
    :goto_0
    return v0
.end method

.method public C()Z
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/appcompat/view/menu/h;->z:I

    .line 65537
    .line 65538
    const/4 v1, 0x4

    .line 65539
    and-int/2addr v0, v1

    .line 65540
    if-ne v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public a(Lk2/b;)Ld2/b;
    .locals 1

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->B:Lk2/b;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {v0}, Lk2/b;->h()V

    .line 19070981
    .line 19070982
    .line 19070983
    :cond_0
    const/4 v0, 0x0

    .line 19070984
    iput-object v0, p0, Landroidx/appcompat/view/menu/h;->A:Landroid/view/View;

    .line 19070985
    .line 19070986
    iput-object p1, p0, Landroidx/appcompat/view/menu/h;->B:Lk2/b;

    .line 19070987
    .line 19070988
    iget-object p1, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 19070989
    .line 19070990
    const/4 v0, 0x1

    .line 19070991
    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/e;->M(Z)V

    .line 19070992
    .line 19070993
    .line 19070994
    iget-object p1, p0, Landroidx/appcompat/view/menu/h;->B:Lk2/b;

    .line 19070995
    .line 19070996
    if-eqz p1, :cond_1

    .line 19070997
    .line 19070998
    new-instance v0, Landroidx/appcompat/view/menu/h$a;

    .line 19070999
    .line 19071000
    invoke-direct {v0, p0}, Landroidx/appcompat/view/menu/h$a;-><init>(Landroidx/appcompat/view/menu/h;)V

    .line 19071001
    .line 19071002
    .line 19071003
    invoke-virtual {p1, v0}, Lk2/b;->j(Lk2/b$b;)V

    .line 19071004
    .line 19071005
    .line 19071006
    :cond_1
    return-object p0
.end method

.method public b()Lk2/b;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->B:Lk2/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/h;->d()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/h;->p()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    if-nez v0, :cond_0

    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    :goto_0
    return v0
.end method

.method public collapseActionView()Z
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/appcompat/view/menu/h;->z:I

    .line 65537
    .line 65538
    and-int/lit8 v0, v0, 0x8

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-nez v0, :cond_0

    .line 65542
    .line 65543
    return v1

    .line 65544
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->A:Landroid/view/View;

    .line 65545
    .line 65546
    if-nez v0, :cond_1

    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    return v0

    .line 65550
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->C:Landroid/view/MenuItem$OnActionExpandListener;

    .line 65551
    .line 65552
    if-eqz v0, :cond_3

    .line 65553
    .line 65554
    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionCollapse(Landroid/view/MenuItem;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_2

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_2
    return v1

    .line 65562
    :cond_3
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 65563
    .line 65564
    invoke-virtual {v0, p0}, Landroidx/appcompat/view/menu/e;->f(Landroidx/appcompat/view/menu/h;)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    return v0
.end method

.method public d()Z
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/appcompat/view/menu/h;->z:I

    .line 65537
    .line 65538
    const/4 v1, 0x2

    .line 65539
    and-int/2addr v0, v1

    .line 65540
    if-ne v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public e()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 65537
    .line 65538
    invoke-virtual {v0, p0}, Landroidx/appcompat/view/menu/e;->K(Landroidx/appcompat/view/menu/h;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public expandActionView()Z
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/h;->l()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-nez v0, :cond_0

    .line 65542
    .line 65543
    return v1

    .line 65544
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->C:Landroid/view/MenuItem$OnActionExpandListener;

    .line 65545
    .line 65546
    if-eqz v0, :cond_2

    .line 65547
    .line 65548
    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionExpand(Landroid/view/MenuItem;)Z

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    goto :goto_0

    .line 65555
    :cond_1
    return v1

    .line 65556
    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 65557
    .line 65558
    invoke-virtual {v0, p0}, Landroidx/appcompat/view/menu/e;->m(Landroidx/appcompat/view/menu/h;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    return v0
.end method

.method public final g(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 19070976
    if-eqz p1, :cond_3

    .line 19070977
    .line 19070978
    iget-boolean v0, p0, Landroidx/appcompat/view/menu/h;->x:Z

    .line 19070979
    .line 19070980
    if-eqz v0, :cond_3

    .line 19070981
    .line 19070982
    iget-boolean v0, p0, Landroidx/appcompat/view/menu/h;->v:Z

    .line 19070983
    .line 19070984
    if-nez v0, :cond_0

    .line 19070985
    .line 19070986
    iget-boolean v0, p0, Landroidx/appcompat/view/menu/h;->w:Z

    .line 19070987
    .line 19070988
    if-eqz v0, :cond_3

    .line 19070989
    .line 19070990
    :cond_0
    invoke-static {p1}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    iget-boolean v0, p0, Landroidx/appcompat/view/menu/h;->v:Z

    .line 19070999
    .line 19071000
    if-eqz v0, :cond_1

    .line 19071001
    .line 19071002
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->t:Landroid/content/res/ColorStateList;

    .line 19071003
    .line 19071004
    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 19071005
    .line 19071006
    .line 19071007
    :cond_1
    iget-boolean v0, p0, Landroidx/appcompat/view/menu/h;->w:Z

    .line 19071008
    .line 19071009
    if-eqz v0, :cond_2

    .line 19071010
    .line 19071011
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->u:Landroid/graphics/PorterDuff$Mode;

    .line 19071012
    .line 19071013
    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/a;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 19071014
    .line 19071015
    .line 19071016
    :cond_2
    const/4 v0, 0x0

    .line 19071017
    iput-boolean v0, p0, Landroidx/appcompat/view/menu/h;->x:Z

    .line 19071018
    .line 19071019
    :cond_3
    return-object p1
.end method

.method public getActionProvider()Landroid/view/ActionProvider;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65537
    .line 65538
    const-string v1, "This is not supported, use MenuItemCompat.getActionProvider()"

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    throw v0
.end method

.method public getActionView()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->A:Landroid/view/View;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return-object v0

    .line 65541
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->B:Lk2/b;

    .line 65542
    .line 65543
    if-eqz v0, :cond_1

    .line 65544
    .line 65545
    invoke-virtual {v0, p0}, Lk2/b;->d(Landroid/view/MenuItem;)Landroid/view/View;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    iput-object v0, p0, Landroidx/appcompat/view/menu/h;->A:Landroid/view/View;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_1
    const/4 v0, 0x0

    .line 65553
    return-object v0
.end method

.method public getAlphabeticModifiers()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/view/menu/h;->k:I

    .line 1
    .line 2
    return v0
.end method

.method public getAlphabeticShortcut()C
    .locals 1

    .line 0
    iget-char v0, p0, Landroidx/appcompat/view/menu/h;->j:C

    .line 1
    .line 2
    return v0
.end method

.method public getContentDescription()Ljava/lang/CharSequence;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->r:Ljava/lang/CharSequence;

    .line 1
    .line 2
    return-object v0
.end method

.method public getGroupId()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/view/menu/h;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->l:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {p0, v0}, Landroidx/appcompat/view/menu/h;->g(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0

    .line 65545
    :cond_0
    iget v0, p0, Landroidx/appcompat/view/menu/h;->m:I

    .line 65546
    .line 65547
    if-eqz v0, :cond_1

    .line 65548
    .line 65549
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->w()Landroid/content/Context;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iget v1, p0, Landroidx/appcompat/view/menu/h;->m:I

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const/4 v1, 0x0

    .line 65562
    iput v1, p0, Landroidx/appcompat/view/menu/h;->m:I

    .line 65563
    .line 65564
    iput-object v0, p0, Landroidx/appcompat/view/menu/h;->l:Landroid/graphics/drawable/Drawable;

    .line 65565
    .line 65566
    invoke-virtual {p0, v0}, Landroidx/appcompat/view/menu/h;->g(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0

    .line 65571
    :cond_1
    const/4 v0, 0x0

    .line 65572
    return-object v0
.end method

.method public getIconTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->t:Landroid/content/res/ColorStateList;

    .line 1
    .line 2
    return-object v0
.end method

.method public getIconTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->u:Landroid/graphics/PorterDuff$Mode;

    .line 1
    .line 2
    return-object v0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->g:Landroid/content/Intent;

    .line 1
    .line 2
    return-object v0
.end method

.method public getItemId()I
    .locals 1
    .annotation runtime Landroid/view/ViewDebug$CapturedViewProperty;
    .end annotation

    .line 0
    iget v0, p0, Landroidx/appcompat/view/menu/h;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->E:Landroid/view/ContextMenu$ContextMenuInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public getNumericModifiers()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/view/menu/h;->i:I

    .line 1
    .line 2
    return v0
.end method

.method public getNumericShortcut()C
    .locals 1

    .line 0
    iget-char v0, p0, Landroidx/appcompat/view/menu/h;->h:C

    .line 1
    .line 2
    return v0
.end method

.method public getOrder()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/view/menu/h;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public getSubMenu()Landroid/view/SubMenu;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->o:Landroidx/appcompat/view/menu/m;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1
    .annotation runtime Landroid/view/ViewDebug$CapturedViewProperty;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->e:Ljava/lang/CharSequence;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTitleCondensed()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->f:Ljava/lang/CharSequence;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    goto :goto_0

    .line 65541
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->e:Ljava/lang/CharSequence;

    .line 65542
    .line 65543
    :goto_0
    return-object v0
.end method

.method public getTooltipText()Ljava/lang/CharSequence;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->s:Ljava/lang/CharSequence;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/view/menu/h;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public hasSubMenu()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->o:Landroidx/appcompat/view/menu/m;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public i()C
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->I()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-char v0, p0, Landroidx/appcompat/view/menu/h;->j:C

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    iget-char v0, p0, Landroidx/appcompat/view/menu/h;->h:C

    .line 65548
    .line 65549
    :goto_0
    return v0
.end method

.method public isActionViewExpanded()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/appcompat/view/menu/h;->D:Z

    .line 1
    .line 2
    return v0
.end method

.method public isCheckable()Z
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/appcompat/view/menu/h;->y:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    and-int/2addr v0, v1

    .line 65540
    if-ne v0, v1, :cond_0

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v1, 0x0

    .line 65544
    :goto_0
    return v1
.end method

.method public isChecked()Z
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/appcompat/view/menu/h;->y:I

    .line 65537
    .line 65538
    const/4 v1, 0x2

    .line 65539
    and-int/2addr v0, v1

    .line 65540
    if-ne v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/appcompat/view/menu/h;->y:I

    .line 65537
    .line 65538
    and-int/lit8 v0, v0, 0x10

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public isVisible()Z
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->B:Lk2/b;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    const/4 v2, 0x0

    .line 65540
    if-eqz v0, :cond_1

    .line 65541
    .line 65542
    invoke-virtual {v0}, Lk2/b;->g()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    if-eqz v0, :cond_1

    .line 65547
    .line 65548
    iget v0, p0, Landroidx/appcompat/view/menu/h;->y:I

    .line 65549
    .line 65550
    and-int/lit8 v0, v0, 0x8

    .line 65551
    .line 65552
    if-nez v0, :cond_0

    .line 65553
    .line 65554
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->B:Lk2/b;

    .line 65555
    .line 65556
    invoke-virtual {v0}, Lk2/b;->b()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_0

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_0
    const/4 v1, 0x0

    .line 65564
    :goto_0
    return v1

    .line 65565
    :cond_1
    iget v0, p0, Landroidx/appcompat/view/menu/h;->y:I

    .line 65566
    .line 65567
    and-int/lit8 v0, v0, 0x8

    .line 65568
    .line 65569
    if-nez v0, :cond_2

    .line 65570
    .line 65571
    goto :goto_1

    .line 65572
    :cond_2
    const/4 v1, 0x0

    .line 65573
    :goto_1
    return v1
.end method

.method public j()Ljava/lang/String;
    .locals 6

    .line 262144
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/h;->i()C

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const-string v0, ""

    .line 262151
    .line 262152
    return-object v0

    .line 262153
    :cond_0
    iget-object v1, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 262154
    .line 262155
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/e;->w()Landroid/content/Context;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iget-object v3, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 262169
    .line 262170
    invoke-virtual {v3}, Landroidx/appcompat/view/menu/e;->w()Landroid/content/Context;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v3

    .line 262174
    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v3

    .line 262178
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v3

    .line 262182
    if-eqz v3, :cond_1

    .line 262183
    .line 262184
    const v3, 0x7f1100a8

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v3

    .line 262191
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    :cond_1
    iget-object v3, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 262195
    .line 262196
    invoke-virtual {v3}, Landroidx/appcompat/view/menu/e;->I()Z

    .line 262197
    .line 262198
    .line 262199
    move-result v3

    .line 262200
    if-eqz v3, :cond_2

    .line 262201
    .line 262202
    iget v3, p0, Landroidx/appcompat/view/menu/h;->k:I

    .line 262203
    .line 262204
    goto :goto_0

    .line 262205
    :cond_2
    iget v3, p0, Landroidx/appcompat/view/menu/h;->i:I

    .line 262206
    .line 262207
    :goto_0
    const/high16 v4, 0x10000

    .line 262208
    .line 262209
    const v5, 0x7f1100a4

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v5

    .line 262216
    invoke-static {v2, v3, v4, v5}, Landroidx/appcompat/view/menu/h;->f(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    .line 262217
    .line 262218
    .line 262219
    const/16 v4, 0x1000

    .line 262220
    .line 262221
    const v5, 0x7f1100a0

    .line 262222
    .line 262223
    .line 262224
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v5

    .line 262228
    invoke-static {v2, v3, v4, v5}, Landroidx/appcompat/view/menu/h;->f(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    .line 262229
    .line 262230
    .line 262231
    const/4 v4, 0x2

    .line 262232
    const v5, 0x7f11009f

    .line 262233
    .line 262234
    .line 262235
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v5

    .line 262239
    invoke-static {v2, v3, v4, v5}, Landroidx/appcompat/view/menu/h;->f(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    .line 262240
    .line 262241
    .line 262242
    const/4 v4, 0x1

    .line 262243
    const v5, 0x7f1100a5

    .line 262244
    .line 262245
    .line 262246
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v5

    .line 262250
    invoke-static {v2, v3, v4, v5}, Landroidx/appcompat/view/menu/h;->f(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    .line 262251
    .line 262252
    .line 262253
    const/4 v4, 0x4

    .line 262254
    const v5, 0x7f1100a7

    .line 262255
    .line 262256
    .line 262257
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 262258
    .line 262259
    .line 262260
    move-result-object v5

    .line 262261
    invoke-static {v2, v3, v4, v5}, Landroidx/appcompat/view/menu/h;->f(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    .line 262262
    .line 262263
    .line 262264
    const v4, 0x7f1100a3

    .line 262265
    .line 262266
    .line 262267
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 262268
    .line 262269
    .line 262270
    move-result-object v4

    .line 262271
    const/16 v5, 0x8

    .line 262272
    .line 262273
    invoke-static {v2, v3, v5, v4}, Landroidx/appcompat/view/menu/h;->f(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    .line 262274
    .line 262275
    .line 262276
    if-eq v0, v5, :cond_5

    .line 262277
    .line 262278
    const/16 v3, 0xa

    .line 262279
    .line 262280
    if-eq v0, v3, :cond_4

    .line 262281
    .line 262282
    const/16 v3, 0x20

    .line 262283
    .line 262284
    if-eq v0, v3, :cond_3

    .line 262285
    .line 262286
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262287
    .line 262288
    .line 262289
    goto :goto_1

    .line 262290
    :cond_3
    const v0, 0x7f1100a6

    .line 262291
    .line 262292
    .line 262293
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 262294
    .line 262295
    .line 262296
    move-result-object v0

    .line 262297
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262298
    .line 262299
    .line 262300
    goto :goto_1

    .line 262301
    :cond_4
    const v0, 0x7f1100a2

    .line 262302
    .line 262303
    .line 262304
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 262305
    .line 262306
    .line 262307
    move-result-object v0

    .line 262308
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262309
    .line 262310
    .line 262311
    goto :goto_1

    .line 262312
    :cond_5
    const v0, 0x7f1100a1

    .line 262313
    .line 262314
    .line 262315
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 262316
    .line 262317
    .line 262318
    move-result-object v0

    .line 262319
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262320
    .line 262321
    .line 262322
    :goto_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262323
    .line 262324
    .line 262325
    move-result-object v0

    .line 262326
    return-object v0
.end method

.method public k(Landroidx/appcompat/view/menu/k$a;)Ljava/lang/CharSequence;
    .locals 0

    .line 18546688
    invoke-interface {p1}, Landroidx/appcompat/view/menu/k$a;->m()Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result p1

    .line 18546692
    if-eqz p1, :cond_0

    .line 18546693
    .line 18546694
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/h;->getTitleCondensed()Ljava/lang/CharSequence;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object p1

    .line 18546698
    goto :goto_0

    .line 18546699
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/h;->getTitle()Ljava/lang/CharSequence;

    .line 18546700
    .line 18546701
    .line 18546702
    move-result-object p1

    .line 18546703
    :goto_0
    return-object p1
.end method

.method public l()Z
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/appcompat/view/menu/h;->z:I

    .line 65537
    .line 65538
    and-int/lit8 v0, v0, 0x8

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_1

    .line 65542
    .line 65543
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->A:Landroid/view/View;

    .line 65544
    .line 65545
    if-nez v0, :cond_0

    .line 65546
    .line 65547
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->B:Lk2/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    invoke-virtual {v0, p0}, Lk2/b;->d(Landroid/view/MenuItem;)Landroid/view/View;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iput-object v0, p0, Landroidx/appcompat/view/menu/h;->A:Landroid/view/View;

    .line 65556
    .line 65557
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->A:Landroid/view/View;

    .line 65558
    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    const/4 v1, 0x1

    .line 65562
    :cond_1
    return v1
.end method

.method public m()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->q:Landroid/view/MenuItem$OnMenuItemClickListener;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnMenuItemClickListener;->onMenuItemClick(Landroid/view/MenuItem;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return v1

    .line 262156
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 262157
    .line 262158
    invoke-virtual {v0, v0, p0}, Landroidx/appcompat/view/menu/e;->h(Landroidx/appcompat/view/menu/e;Landroid/view/MenuItem;)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    return v1

    .line 262165
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->p:Ljava/lang/Runnable;

    .line 262166
    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 262170
    .line 262171
    .line 262172
    return v1

    .line 262173
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->g:Landroid/content/Intent;

    .line 262174
    .line 262175
    if-eqz v0, :cond_3

    .line 262176
    .line 262177
    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->w()Landroid/content/Context;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    iget-object v2, p0, Landroidx/appcompat/view/menu/h;->g:Landroid/content/Intent;

    .line 262184
    .line 262185
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262186
    .line 262187
    .line 262188
    return v1

    .line 262189
    :catch_0
    nop

    .line 262190
    :cond_3
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->B:Lk2/b;

    .line 262191
    .line 262192
    if-eqz v0, :cond_4

    .line 262193
    .line 262194
    invoke-virtual {v0}, Lk2/b;->e()Z

    .line 262195
    .line 262196
    .line 262197
    move-result v0

    .line 262198
    if-eqz v0, :cond_4

    .line 262199
    .line 262200
    return v1

    .line 262201
    :cond_4
    const/4 v0, 0x0

    .line 262202
    return v0
.end method

.method public n()Z
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/appcompat/view/menu/h;->y:I

    .line 65537
    .line 65538
    const/16 v1, 0x20

    .line 65539
    .line 65540
    and-int/2addr v0, v1

    .line 65541
    if-ne v0, v1, :cond_0

    .line 65542
    .line 65543
    const/4 v0, 0x1

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return v0
.end method

.method public o()Z
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/appcompat/view/menu/h;->y:I

    .line 65537
    .line 65538
    and-int/lit8 v0, v0, 0x4

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public p()Z
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/appcompat/view/menu/h;->z:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    and-int/2addr v0, v1

    .line 65540
    if-ne v0, v1, :cond_0

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v1, 0x0

    .line 65544
    :goto_0
    return v1
.end method

.method public q(I)Ld2/b;
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->w()Landroid/content/Context;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v1

    .line 19070986
    new-instance v2, Landroid/widget/LinearLayout;

    .line 19070987
    .line 19070988
    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 19070989
    .line 19070990
    .line 19070991
    const/4 v0, 0x0

    .line 19070992
    invoke-static {v1, p1, v2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p1

    .line 19070996
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/h;->r(Landroid/view/View;)Ld2/b;

    .line 19070997
    .line 19070998
    .line 19070999
    return-object p0
.end method

.method public r(Landroid/view/View;)Ld2/b;
    .locals 2

    .line 19070976
    iput-object p1, p0, Landroidx/appcompat/view/menu/h;->A:Landroid/view/View;

    .line 19070977
    .line 19070978
    const/4 v0, 0x0

    .line 19070979
    iput-object v0, p0, Landroidx/appcompat/view/menu/h;->B:Lk2/b;

    .line 19070980
    .line 19070981
    if-eqz p1, :cond_0

    .line 19070982
    .line 19070983
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    const/4 v1, -0x1

    .line 19070988
    if-ne v0, v1, :cond_0

    .line 19070989
    .line 19070990
    iget v0, p0, Landroidx/appcompat/view/menu/h;->a:I

    .line 19070991
    .line 19070992
    if-lez v0, :cond_0

    .line 19070993
    .line 19070994
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 19070995
    .line 19070996
    .line 19070997
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 19070998
    .line 19070999
    invoke-virtual {p1, p0}, Landroidx/appcompat/view/menu/e;->K(Landroidx/appcompat/view/menu/h;)V

    .line 19071000
    .line 19071001
    .line 19071002
    return-object p0
.end method

.method public s(Z)V
    .locals 1

    .line 17170432
    iput-boolean p1, p0, Landroidx/appcompat/view/menu/h;->D:Z

    .line 17170433
    .line 17170434
    iget-object p1, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 17170435
    .line 17170436
    const/4 v0, 0x0

    .line 17170437
    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/e;->M(Z)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setActionProvider(Landroid/view/ActionProvider;)Landroid/view/MenuItem;
    .locals 1

    .line 17170432
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17170433
    .line 17170434
    const-string v0, "This is not supported, use MenuItemCompat.setActionProvider()"

    .line 17170435
    .line 17170436
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    throw p1
.end method

.method public bridge synthetic setActionView(I)Landroid/view/MenuItem;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/h;->q(I)Ld2/b;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public bridge synthetic setActionView(Landroid/view/View;)Landroid/view/MenuItem;
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/h;->r(Landroid/view/View;)Ld2/b;

    .line 17235969
    .line 17235970
    .line 17235971
    return-object p0
.end method

.method public setAlphabeticShortcut(C)Landroid/view/MenuItem;
    .locals 1

    .line 19070976
    iget-char v0, p0, Landroidx/appcompat/view/menu/h;->j:C

    .line 19070977
    .line 19070978
    if-ne v0, p1, :cond_0

    .line 19070979
    .line 19070980
    return-object p0

    .line 19070981
    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 19070982
    .line 19070983
    .line 19070984
    move-result p1

    .line 19070985
    iput-char p1, p0, Landroidx/appcompat/view/menu/h;->j:C

    .line 19070986
    .line 19070987
    iget-object p1, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 19070988
    .line 19070989
    const/4 v0, 0x0

    .line 19070990
    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/e;->M(Z)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-object p0
.end method

.method public setAlphabeticShortcut(CI)Landroid/view/MenuItem;
    .locals 1

    .line 33685504
    iget-char v0, p0, Landroidx/appcompat/view/menu/h;->j:C

    .line 33685505
    .line 33685506
    if-ne v0, p1, :cond_0

    .line 33685507
    .line 33685508
    iget v0, p0, Landroidx/appcompat/view/menu/h;->k:I

    .line 33685509
    .line 33685510
    if-ne v0, p2, :cond_0

    .line 33685511
    .line 33685512
    return-object p0

    .line 33685513
    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p1

    .line 33685517
    iput-char p1, p0, Landroidx/appcompat/view/menu/h;->j:C

    .line 33685518
    .line 33685519
    invoke-static {p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p1

    .line 33685523
    iput p1, p0, Landroidx/appcompat/view/menu/h;->k:I

    .line 33685524
    .line 33685525
    iget-object p1, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 33685526
    .line 33685527
    const/4 p2, 0x0

    .line 33685528
    invoke-virtual {p1, p2}, Landroidx/appcompat/view/menu/e;->M(Z)V

    .line 33685529
    .line 33685530
    .line 33685531
    return-object p0
.end method

.method public setCheckable(Z)Landroid/view/MenuItem;
    .locals 2

    .line 18546688
    iget v0, p0, Landroidx/appcompat/view/menu/h;->y:I

    .line 18546689
    .line 18546690
    and-int/lit8 v1, v0, -0x2

    .line 18546691
    .line 18546692
    or-int/2addr p1, v1

    .line 18546693
    iput p1, p0, Landroidx/appcompat/view/menu/h;->y:I

    .line 18546694
    .line 18546695
    if-eq v0, p1, :cond_0

    .line 18546696
    .line 18546697
    iget-object p1, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 18546698
    .line 18546699
    const/4 v0, 0x0

    .line 18546700
    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/e;->M(Z)V

    .line 18546701
    .line 18546702
    .line 18546703
    :cond_0
    return-object p0
.end method

.method public setChecked(Z)Landroid/view/MenuItem;
    .locals 1

    .line 18546688
    iget v0, p0, Landroidx/appcompat/view/menu/h;->y:I

    .line 18546689
    .line 18546690
    and-int/lit8 v0, v0, 0x4

    .line 18546691
    .line 18546692
    if-eqz v0, :cond_0

    .line 18546693
    .line 18546694
    iget-object p1, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 18546695
    .line 18546696
    invoke-virtual {p1, p0}, Landroidx/appcompat/view/menu/e;->X(Landroid/view/MenuItem;)V

    .line 18546697
    .line 18546698
    .line 18546699
    goto :goto_0

    .line 18546700
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/h;->t(Z)V

    .line 18546701
    .line 18546702
    .line 18546703
    :goto_0
    return-object p0
.end method

.method public bridge synthetic setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/h;->setContentDescription(Ljava/lang/CharSequence;)Ld2/b;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)Ld2/b;
    .locals 1

    .line 17235968
    iput-object p1, p0, Landroidx/appcompat/view/menu/h;->r:Ljava/lang/CharSequence;

    .line 17235969
    .line 17235970
    iget-object p1, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 17235971
    .line 17235972
    const/4 v0, 0x0

    .line 17235973
    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/e;->M(Z)V

    .line 17235974
    .line 17235975
    .line 17235976
    return-object p0
.end method

.method public setEnabled(Z)Landroid/view/MenuItem;
    .locals 1

    .line 19070976
    if-eqz p1, :cond_0

    .line 19070977
    .line 19070978
    iget p1, p0, Landroidx/appcompat/view/menu/h;->y:I

    .line 19070979
    .line 19070980
    or-int/lit8 p1, p1, 0x10

    .line 19070981
    .line 19070982
    iput p1, p0, Landroidx/appcompat/view/menu/h;->y:I

    .line 19070983
    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_0
    iget p1, p0, Landroidx/appcompat/view/menu/h;->y:I

    .line 19070986
    .line 19070987
    and-int/lit8 p1, p1, -0x11

    .line 19070988
    .line 19070989
    iput p1, p0, Landroidx/appcompat/view/menu/h;->y:I

    .line 19070990
    .line 19070991
    :goto_0
    iget-object p1, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 19070992
    .line 19070993
    const/4 v0, 0x0

    .line 19070994
    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/e;->M(Z)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-object p0
.end method

.method public setIcon(I)Landroid/view/MenuItem;
    .locals 1

    .line 18546688
    const/4 v0, 0x0

    .line 18546689
    iput-object v0, p0, Landroidx/appcompat/view/menu/h;->l:Landroid/graphics/drawable/Drawable;

    .line 18546690
    .line 18546691
    iput p1, p0, Landroidx/appcompat/view/menu/h;->m:I

    .line 18546692
    .line 18546693
    const/4 p1, 0x1

    .line 18546694
    iput-boolean p1, p0, Landroidx/appcompat/view/menu/h;->x:Z

    .line 18546695
    .line 18546696
    iget-object p1, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 18546697
    .line 18546698
    const/4 v0, 0x0

    .line 18546699
    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/e;->M(Z)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    .locals 1

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    iput v0, p0, Landroidx/appcompat/view/menu/h;->m:I

    .line 19070978
    .line 19070979
    iput-object p1, p0, Landroidx/appcompat/view/menu/h;->l:Landroid/graphics/drawable/Drawable;

    .line 19070980
    .line 19070981
    const/4 p1, 0x1

    .line 19070982
    iput-boolean p1, p0, Landroidx/appcompat/view/menu/h;->x:Z

    .line 19070983
    .line 19070984
    iget-object p1, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 19070985
    .line 19070986
    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/e;->M(Z)V

    .line 19070987
    .line 19070988
    .line 19070989
    return-object p0
.end method

.method public setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;
    .locals 1

    .line 18546688
    iput-object p1, p0, Landroidx/appcompat/view/menu/h;->t:Landroid/content/res/ColorStateList;

    .line 18546689
    .line 18546690
    const/4 p1, 0x1

    .line 18546691
    iput-boolean p1, p0, Landroidx/appcompat/view/menu/h;->v:Z

    .line 18546692
    .line 18546693
    iput-boolean p1, p0, Landroidx/appcompat/view/menu/h;->x:Z

    .line 18546694
    .line 18546695
    iget-object p1, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 18546696
    .line 18546697
    const/4 v0, 0x0

    .line 18546698
    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/e;->M(Z)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-object p0
.end method

.method public setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;
    .locals 1

    .line 18546688
    iput-object p1, p0, Landroidx/appcompat/view/menu/h;->u:Landroid/graphics/PorterDuff$Mode;

    .line 18546689
    .line 18546690
    const/4 p1, 0x1

    .line 18546691
    iput-boolean p1, p0, Landroidx/appcompat/view/menu/h;->w:Z

    .line 18546692
    .line 18546693
    iput-boolean p1, p0, Landroidx/appcompat/view/menu/h;->x:Z

    .line 18546694
    .line 18546695
    iget-object p1, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 18546696
    .line 18546697
    const/4 v0, 0x0

    .line 18546698
    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/e;->M(Z)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-object p0
.end method

.method public setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/view/menu/h;->g:Landroid/content/Intent;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setNumericShortcut(C)Landroid/view/MenuItem;
    .locals 1

    .line 18546688
    iget-char v0, p0, Landroidx/appcompat/view/menu/h;->h:C

    .line 18546689
    .line 18546690
    if-ne v0, p1, :cond_0

    .line 18546691
    .line 18546692
    return-object p0

    .line 18546693
    :cond_0
    iput-char p1, p0, Landroidx/appcompat/view/menu/h;->h:C

    .line 18546694
    .line 18546695
    iget-object p1, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 18546696
    .line 18546697
    const/4 v0, 0x0

    .line 18546698
    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/e;->M(Z)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-object p0
.end method

.method public setNumericShortcut(CI)Landroid/view/MenuItem;
    .locals 1

    .line 35520512
    iget-char v0, p0, Landroidx/appcompat/view/menu/h;->h:C

    .line 35520513
    .line 35520514
    if-ne v0, p1, :cond_0

    .line 35520515
    .line 35520516
    iget v0, p0, Landroidx/appcompat/view/menu/h;->i:I

    .line 35520517
    .line 35520518
    if-ne v0, p2, :cond_0

    .line 35520519
    .line 35520520
    return-object p0

    .line 35520521
    :cond_0
    iput-char p1, p0, Landroidx/appcompat/view/menu/h;->h:C

    .line 35520522
    .line 35520523
    invoke-static {p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 35520524
    .line 35520525
    .line 35520526
    move-result p1

    .line 35520527
    iput p1, p0, Landroidx/appcompat/view/menu/h;->i:I

    .line 35520528
    .line 35520529
    iget-object p1, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 35520530
    .line 35520531
    const/4 p2, 0x0

    .line 35520532
    invoke-virtual {p1, p2}, Landroidx/appcompat/view/menu/e;->M(Z)V

    .line 35520533
    .line 35520534
    .line 35520535
    return-object p0
.end method

.method public setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/view/menu/h;->C:Landroid/view/MenuItem$OnActionExpandListener;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/view/menu/h;->q:Landroid/view/MenuItem$OnMenuItemClickListener;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setShortcut(CC)Landroid/view/MenuItem;
    .locals 0

    .line 35520512
    iput-char p1, p0, Landroidx/appcompat/view/menu/h;->h:C

    .line 35520513
    .line 35520514
    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    .line 35520515
    .line 35520516
    .line 35520517
    move-result p1

    .line 35520518
    iput-char p1, p0, Landroidx/appcompat/view/menu/h;->j:C

    .line 35520519
    .line 35520520
    iget-object p1, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 35520521
    .line 35520522
    const/4 p2, 0x0

    .line 35520523
    invoke-virtual {p1, p2}, Landroidx/appcompat/view/menu/e;->M(Z)V

    .line 35520524
    .line 35520525
    .line 35520526
    return-object p0
.end method

.method public setShortcut(CCII)Landroid/view/MenuItem;
    .locals 0

    .line 67633152
    iput-char p1, p0, Landroidx/appcompat/view/menu/h;->h:C

    .line 67633153
    .line 67633154
    invoke-static {p3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 67633155
    .line 67633156
    .line 67633157
    move-result p1

    .line 67633158
    iput p1, p0, Landroidx/appcompat/view/menu/h;->i:I

    .line 67633159
    .line 67633160
    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    .line 67633161
    .line 67633162
    .line 67633163
    move-result p1

    .line 67633164
    iput-char p1, p0, Landroidx/appcompat/view/menu/h;->j:C

    .line 67633165
    .line 67633166
    invoke-static {p4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 67633167
    .line 67633168
    .line 67633169
    move-result p1

    .line 67633170
    iput p1, p0, Landroidx/appcompat/view/menu/h;->k:I

    .line 67633171
    .line 67633172
    iget-object p1, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 67633173
    .line 67633174
    const/4 p2, 0x0

    .line 67633175
    invoke-virtual {p1, p2}, Landroidx/appcompat/view/menu/e;->M(Z)V

    .line 67633176
    .line 67633177
    .line 67633178
    return-object p0
.end method

.method public setShowAsAction(I)V
    .locals 2

    .line 19070976
    and-int/lit8 v0, p1, 0x3

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_1

    .line 19070979
    .line 19070980
    const/4 v1, 0x1

    .line 19070981
    if-eq v0, v1, :cond_1

    .line 19070982
    .line 19070983
    const/4 v1, 0x2

    .line 19070984
    if-ne v0, v1, :cond_0

    .line 19070985
    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19070988
    .line 19070989
    const-string v0, "SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive."

    .line 19070990
    .line 19070991
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19070992
    .line 19070993
    .line 19070994
    throw p1

    .line 19070995
    :cond_1
    :goto_0
    iput p1, p0, Landroidx/appcompat/view/menu/h;->z:I

    .line 19070996
    .line 19070997
    iget-object p1, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 19070998
    .line 19070999
    invoke-virtual {p1, p0}, Landroidx/appcompat/view/menu/e;->K(Landroidx/appcompat/view/menu/h;)V

    .line 19071000
    .line 19071001
    .line 19071002
    return-void
.end method

.method public bridge synthetic setShowAsActionFlags(I)Landroid/view/MenuItem;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/h;->x(I)Ld2/b;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public setTitle(I)Landroid/view/MenuItem;
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->w()Landroid/content/Context;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object p1

    .line 18546698
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/h;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 18546699
    .line 18546700
    .line 18546701
    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 2

    .line 19070976
    iput-object p1, p0, Landroidx/appcompat/view/menu/h;->e:Ljava/lang/CharSequence;

    .line 19070977
    .line 19070978
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 19070979
    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/e;->M(Z)V

    .line 19070982
    .line 19070983
    .line 19070984
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->o:Landroidx/appcompat/view/menu/m;

    .line 19070985
    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/m;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 19070989
    .line 19070990
    .line 19070991
    :cond_0
    return-object p0
.end method

.method public setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/view/menu/h;->f:Ljava/lang/CharSequence;

    .line 17170433
    .line 17170434
    iget-object p1, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 17170435
    .line 17170436
    const/4 v0, 0x0

    .line 17170437
    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/e;->M(Z)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public bridge synthetic setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/h;->setTooltipText(Ljava/lang/CharSequence;)Ld2/b;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public setTooltipText(Ljava/lang/CharSequence;)Ld2/b;
    .locals 1

    .line 17235968
    iput-object p1, p0, Landroidx/appcompat/view/menu/h;->s:Ljava/lang/CharSequence;

    .line 17235969
    .line 17235970
    iget-object p1, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 17235971
    .line 17235972
    const/4 v0, 0x0

    .line 17235973
    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/e;->M(Z)V

    .line 17235974
    .line 17235975
    .line 17235976
    return-object p0
.end method

.method public setVisible(Z)Landroid/view/MenuItem;
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/h;->z(Z)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    if-eqz p1, :cond_0

    .line 17235973
    .line 17235974
    iget-object p1, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 17235975
    .line 17235976
    invoke-virtual {p1, p0}, Landroidx/appcompat/view/menu/e;->L(Landroidx/appcompat/view/menu/h;)V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-object p0
.end method

.method public t(Z)V
    .locals 3

    .line 19070976
    iget v0, p0, Landroidx/appcompat/view/menu/h;->y:I

    .line 19070977
    .line 19070978
    and-int/lit8 v1, v0, -0x3

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    if-eqz p1, :cond_0

    .line 19070982
    .line 19070983
    const/4 p1, 0x2

    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_0
    const/4 p1, 0x0

    .line 19070986
    :goto_0
    or-int/2addr p1, v1

    .line 19070987
    iput p1, p0, Landroidx/appcompat/view/menu/h;->y:I

    .line 19070988
    .line 19070989
    if-eq v0, p1, :cond_1

    .line 19070990
    .line 19070991
    iget-object p1, p0, Landroidx/appcompat/view/menu/h;->n:Landroidx/appcompat/view/menu/e;

    .line 19070992
    .line 19070993
    invoke-virtual {p1, v2}, Landroidx/appcompat/view/menu/e;->M(Z)V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->e:Ljava/lang/CharSequence;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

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

.method public u(Z)V
    .locals 1

    .line 17235968
    iget v0, p0, Landroidx/appcompat/view/menu/h;->y:I

    .line 17235969
    .line 17235970
    and-int/lit8 v0, v0, -0x5

    .line 17235971
    .line 17235972
    if-eqz p1, :cond_0

    .line 17235973
    .line 17235974
    const/4 p1, 0x4

    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    const/4 p1, 0x0

    .line 17235977
    :goto_0
    or-int/2addr p1, v0

    .line 17235978
    iput p1, p0, Landroidx/appcompat/view/menu/h;->y:I

    .line 17235979
    .line 17235980
    return-void
.end method

.method public v(Z)V
    .locals 0

    .line 18546688
    if-eqz p1, :cond_0

    .line 18546689
    .line 18546690
    iget p1, p0, Landroidx/appcompat/view/menu/h;->y:I

    .line 18546691
    .line 18546692
    or-int/lit8 p1, p1, 0x20

    .line 18546693
    .line 18546694
    iput p1, p0, Landroidx/appcompat/view/menu/h;->y:I

    .line 18546695
    .line 18546696
    goto :goto_0

    .line 18546697
    :cond_0
    iget p1, p0, Landroidx/appcompat/view/menu/h;->y:I

    .line 18546698
    .line 18546699
    and-int/lit8 p1, p1, -0x21

    .line 18546700
    .line 18546701
    iput p1, p0, Landroidx/appcompat/view/menu/h;->y:I

    .line 18546702
    .line 18546703
    :goto_0
    return-void
.end method

.method public w(Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/view/menu/h;->E:Landroid/view/ContextMenu$ContextMenuInfo;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public x(I)Ld2/b;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/h;->setShowAsAction(I)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public y(Landroidx/appcompat/view/menu/m;)V
    .locals 1

    .line 17235968
    iput-object p1, p0, Landroidx/appcompat/view/menu/h;->o:Landroidx/appcompat/view/menu/m;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/h;->getTitle()Ljava/lang/CharSequence;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/m;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public z(Z)Z
    .locals 3

    .line 19070976
    iget v0, p0, Landroidx/appcompat/view/menu/h;->y:I

    .line 19070977
    .line 19070978
    and-int/lit8 v1, v0, -0x9

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    if-eqz p1, :cond_0

    .line 19070982
    .line 19070983
    const/4 p1, 0x0

    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_0
    const/16 p1, 0x8

    .line 19070986
    .line 19070987
    :goto_0
    or-int/2addr p1, v1

    .line 19070988
    iput p1, p0, Landroidx/appcompat/view/menu/h;->y:I

    .line 19070989
    .line 19070990
    if-eq v0, p1, :cond_1

    .line 19070991
    .line 19070992
    const/4 v2, 0x1

    .line 19070993
    :cond_1
    return v2
.end method
