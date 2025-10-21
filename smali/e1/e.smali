.class public Le1/e;
.super Le1/b;
.source "kSourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/e$a;


# instance fields
.field public d:Landroid/content/Context;

.field public e:Landroidx/appcompat/widget/ActionBarContextView;

.field public f:Le1/b$a;

.field public g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Z

.field public j:Landroidx/appcompat/view/menu/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/appcompat/widget/ActionBarContextView;Le1/b$a;Z)V
    .locals 0

    .line 67633152
    invoke-direct {p0}, Le1/b;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput-object p1, p0, Le1/e;->d:Landroid/content/Context;

    .line 67633156
    .line 67633157
    iput-object p2, p0, Le1/e;->e:Landroidx/appcompat/widget/ActionBarContextView;

    .line 67633158
    .line 67633159
    iput-object p3, p0, Le1/e;->f:Le1/b$a;

    .line 67633160
    .line 67633161
    new-instance p1, Landroidx/appcompat/view/menu/e;

    .line 67633162
    .line 67633163
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 67633164
    .line 67633165
    .line 67633166
    move-result-object p2

    .line 67633167
    invoke-direct {p1, p2}, Landroidx/appcompat/view/menu/e;-><init>(Landroid/content/Context;)V

    .line 67633168
    .line 67633169
    .line 67633170
    const/4 p2, 0x1

    .line 67633171
    invoke-virtual {p1, p2}, Landroidx/appcompat/view/menu/e;->W(I)Landroidx/appcompat/view/menu/e;

    .line 67633172
    .line 67633173
    .line 67633174
    iput-object p1, p0, Le1/e;->j:Landroidx/appcompat/view/menu/e;

    .line 67633175
    .line 67633176
    invoke-virtual {p1, p0}, Landroidx/appcompat/view/menu/e;->V(Landroidx/appcompat/view/menu/e$a;)V

    .line 67633177
    .line 67633178
    .line 67633179
    iput-boolean p4, p0, Le1/e;->i:Z

    .line 67633180
    .line 67633181
    return-void
.end method


# virtual methods
.method public a(Landroidx/appcompat/view/menu/e;Landroid/view/MenuItem;)Z
    .locals 0
    .param p1    # Landroidx/appcompat/view/menu/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/MenuItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    iget-object p1, p0, Le1/e;->f:Le1/b$a;

    .line 34340865
    .line 34340866
    invoke-interface {p1, p0, p2}, Le1/b$a;->d(Le1/b;Landroid/view/MenuItem;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public b(Landroidx/appcompat/view/menu/e;)V
    .locals 0
    .param p1    # Landroidx/appcompat/view/menu/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Le1/e;->k()V

    .line 17170433
    .line 17170434
    .line 17170435
    iget-object p1, p0, Le1/e;->e:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17170436
    .line 17170437
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarContextView;->l()Z

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Le1/e;->h:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    const/4 v0, 0x1

    .line 65542
    iput-boolean v0, p0, Le1/e;->h:Z

    .line 65543
    .line 65544
    iget-object v0, p0, Le1/e;->e:Landroidx/appcompat/widget/ActionBarContextView;

    .line 65545
    .line 65546
    const/16 v1, 0x20

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    .line 65549
    .line 65550
    .line 65551
    iget-object v0, p0, Le1/e;->f:Le1/b$a;

    .line 65552
    .line 65553
    invoke-interface {v0, p0}, Le1/b$a;->a(Le1/b;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public d()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Le1/e;->g:Ljava/lang/ref/WeakReference;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    check-cast v0, Landroid/view/View;

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    :goto_0
    return-object v0
.end method

.method public e()Landroid/view/Menu;
    .locals 1

    .line 0
    iget-object v0, p0, Le1/e;->j:Landroidx/appcompat/view/menu/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()Landroid/view/MenuInflater;
    .locals 2

    .line 65536
    new-instance v0, Le1/g;

    .line 65537
    .line 65538
    iget-object v1, p0, Le1/e;->e:Landroidx/appcompat/widget/ActionBarContextView;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    invoke-direct {v0, v1}, Le1/g;-><init>(Landroid/content/Context;)V

    .line 65545
    .line 65546
    .line 65547
    return-object v0
.end method

.method public g()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Le1/e;->e:Landroidx/appcompat/widget/ActionBarContextView;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public i()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Le1/e;->e:Landroidx/appcompat/widget/ActionBarContextView;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public k()V
    .locals 2

    .line 65536
    iget-object v0, p0, Le1/e;->f:Le1/b$a;

    .line 65537
    .line 65538
    iget-object v1, p0, Le1/e;->j:Landroidx/appcompat/view/menu/e;

    .line 65539
    .line 65540
    invoke-interface {v0, p0, v1}, Le1/b$a;->c(Le1/b;Landroid/view/Menu;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public l()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Le1/e;->e:Landroidx/appcompat/widget/ActionBarContextView;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->j()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public m(Landroid/view/View;)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Le1/e;->e:Landroidx/appcompat/widget/ActionBarContextView;

    .line 18546689
    .line 18546690
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    .line 18546691
    .line 18546692
    .line 18546693
    if-eqz p1, :cond_0

    .line 18546694
    .line 18546695
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 18546696
    .line 18546697
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18546698
    .line 18546699
    .line 18546700
    goto :goto_0

    .line 18546701
    :cond_0
    const/4 v0, 0x0

    .line 18546702
    :goto_0
    iput-object v0, p0, Le1/e;->g:Ljava/lang/ref/WeakReference;

    .line 18546703
    .line 18546704
    return-void
.end method

.method public n(I)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Le1/e;->d:Landroid/content/Context;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-virtual {p0, p1}, Le1/e;->o(Ljava/lang/CharSequence;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public o(Ljava/lang/CharSequence;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Le1/e;->e:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public q(I)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Le1/e;->d:Landroid/content/Context;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-virtual {p0, p1}, Le1/e;->r(Ljava/lang/CharSequence;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public r(Ljava/lang/CharSequence;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Le1/e;->e:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public s(Z)V
    .locals 1

    .line 17170432
    invoke-super {p0, p1}, Le1/b;->s(Z)V

    .line 17170433
    .line 17170434
    .line 17170435
    iget-object v0, p0, Le1/e;->e:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17170436
    .line 17170437
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method
