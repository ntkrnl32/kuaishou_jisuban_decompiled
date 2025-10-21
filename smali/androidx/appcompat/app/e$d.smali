.class public Landroidx/appcompat/app/e$d;
.super Le1/b;
.source "kSourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Landroidx/appcompat/view/menu/e;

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

.field public final synthetic h:Landroidx/appcompat/app/e;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/e;Landroid/content/Context;Le1/b$a;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Landroidx/appcompat/app/e$d;->h:Landroidx/appcompat/app/e;

    .line 50528257
    .line 50528258
    invoke-direct {p0}, Le1/b;-><init>()V

    .line 50528259
    .line 50528260
    .line 50528261
    iput-object p2, p0, Landroidx/appcompat/app/e$d;->d:Landroid/content/Context;

    .line 50528262
    .line 50528263
    iput-object p3, p0, Landroidx/appcompat/app/e$d;->f:Le1/b$a;

    .line 50528264
    .line 50528265
    new-instance p1, Landroidx/appcompat/view/menu/e;

    .line 50528266
    .line 50528267
    invoke-direct {p1, p2}, Landroidx/appcompat/view/menu/e;-><init>(Landroid/content/Context;)V

    .line 50528268
    .line 50528269
    .line 50528270
    const/4 p2, 0x1

    .line 50528271
    invoke-virtual {p1, p2}, Landroidx/appcompat/view/menu/e;->W(I)Landroidx/appcompat/view/menu/e;

    .line 50528272
    .line 50528273
    .line 50528274
    iput-object p1, p0, Landroidx/appcompat/app/e$d;->e:Landroidx/appcompat/view/menu/e;

    .line 50528275
    .line 50528276
    invoke-virtual {p1, p0}, Landroidx/appcompat/view/menu/e;->V(Landroidx/appcompat/view/menu/e$a;)V

    .line 50528277
    .line 50528278
    .line 50528279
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

    .line 35520512
    iget-object p1, p0, Landroidx/appcompat/app/e$d;->f:Le1/b$a;

    .line 35520513
    .line 35520514
    if-eqz p1, :cond_0

    .line 35520515
    .line 35520516
    invoke-interface {p1, p0, p2}, Le1/b$a;->d(Le1/b;Landroid/view/MenuItem;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result p1

    .line 35520520
    return p1

    .line 35520521
    :cond_0
    const/4 p1, 0x0

    .line 35520522
    return p1
.end method

.method public b(Landroidx/appcompat/view/menu/e;)V
    .locals 0
    .param p1    # Landroidx/appcompat/view/menu/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    iget-object p1, p0, Landroidx/appcompat/app/e$d;->f:Le1/b$a;

    .line 18546689
    .line 18546690
    if-nez p1, :cond_0

    .line 18546691
    .line 18546692
    return-void

    .line 18546693
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/e$d;->k()V

    .line 18546694
    .line 18546695
    .line 18546696
    iget-object p1, p0, Landroidx/appcompat/app/e$d;->h:Landroidx/appcompat/app/e;

    .line 18546697
    .line 18546698
    iget-object p1, p1, Landroidx/appcompat/app/e;->j:Landroidx/appcompat/widget/ActionBarContextView;

    .line 18546699
    .line 18546700
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarContextView;->l()Z

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public c()V
    .locals 3

    .line 262144
    iget-object v0, p0, Landroidx/appcompat/app/e$d;->h:Landroidx/appcompat/app/e;

    .line 262145
    .line 262146
    iget-object v1, v0, Landroidx/appcompat/app/e;->q:Landroidx/appcompat/app/e$d;

    .line 262147
    .line 262148
    if-eq v1, p0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    iget-boolean v1, v0, Landroidx/appcompat/app/e;->y:Z

    .line 262152
    .line 262153
    iget-boolean v0, v0, Landroidx/appcompat/app/e;->z:Z

    .line 262154
    .line 262155
    const/4 v2, 0x0

    .line 262156
    invoke-static {v1, v0, v2}, Landroidx/appcompat/app/e;->r0(ZZZ)Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    iget-object v0, p0, Landroidx/appcompat/app/e$d;->h:Landroidx/appcompat/app/e;

    .line 262163
    .line 262164
    iput-object p0, v0, Landroidx/appcompat/app/e;->r:Le1/b;

    .line 262165
    .line 262166
    iget-object v1, p0, Landroidx/appcompat/app/e$d;->f:Le1/b$a;

    .line 262167
    .line 262168
    iput-object v1, v0, Landroidx/appcompat/app/e;->s:Le1/b$a;

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/e$d;->f:Le1/b$a;

    .line 262172
    .line 262173
    invoke-interface {v0, p0}, Le1/b$a;->a(Le1/b;)V

    .line 262174
    .line 262175
    .line 262176
    :goto_0
    const/4 v0, 0x0

    .line 262177
    iput-object v0, p0, Landroidx/appcompat/app/e$d;->f:Le1/b$a;

    .line 262178
    .line 262179
    iget-object v1, p0, Landroidx/appcompat/app/e$d;->h:Landroidx/appcompat/app/e;

    .line 262180
    .line 262181
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/e;->q0(Z)V

    .line 262182
    .line 262183
    .line 262184
    iget-object v1, p0, Landroidx/appcompat/app/e$d;->h:Landroidx/appcompat/app/e;

    .line 262185
    .line 262186
    iget-object v1, v1, Landroidx/appcompat/app/e;->j:Landroidx/appcompat/widget/ActionBarContextView;

    .line 262187
    .line 262188
    invoke-virtual {v1}, Landroidx/appcompat/widget/ActionBarContextView;->g()V

    .line 262189
    .line 262190
    .line 262191
    iget-object v1, p0, Landroidx/appcompat/app/e$d;->h:Landroidx/appcompat/app/e;

    .line 262192
    .line 262193
    iget-object v1, v1, Landroidx/appcompat/app/e;->i:Lg1/k;

    .line 262194
    .line 262195
    invoke-interface {v1}, Lg1/k;->I()Landroid/view/ViewGroup;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    const/16 v2, 0x20

    .line 262200
    .line 262201
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    .line 262202
    .line 262203
    .line 262204
    iget-object v1, p0, Landroidx/appcompat/app/e$d;->h:Landroidx/appcompat/app/e;

    .line 262205
    .line 262206
    iget-object v2, v1, Landroidx/appcompat/app/e;->g:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 262207
    .line 262208
    iget-boolean v1, v1, Landroidx/appcompat/app/e;->E:Z

    .line 262209
    .line 262210
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 262211
    .line 262212
    .line 262213
    iget-object v1, p0, Landroidx/appcompat/app/e$d;->h:Landroidx/appcompat/app/e;

    .line 262214
    .line 262215
    iput-object v0, v1, Landroidx/appcompat/app/e;->q:Landroidx/appcompat/app/e$d;

    .line 262216
    .line 262217
    return-void
.end method

.method public d()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/e$d;->g:Ljava/lang/ref/WeakReference;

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
    iget-object v0, p0, Landroidx/appcompat/app/e$d;->e:Landroidx/appcompat/view/menu/e;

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
    iget-object v1, p0, Landroidx/appcompat/app/e$d;->d:Landroid/content/Context;

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Le1/g;-><init>(Landroid/content/Context;)V

    .line 65541
    .line 65542
    .line 65543
    return-object v0
.end method

.method public g()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/e$d;->h:Landroidx/appcompat/app/e;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/appcompat/app/e;->j:Landroidx/appcompat/widget/ActionBarContextView;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public i()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/e$d;->h:Landroidx/appcompat/app/e;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/appcompat/app/e;->j:Landroidx/appcompat/widget/ActionBarContextView;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public k()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/e$d;->h:Landroidx/appcompat/app/e;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/appcompat/app/e;->q:Landroidx/appcompat/app/e$d;

    .line 65539
    .line 65540
    if-eq v0, p0, :cond_0

    .line 65541
    .line 65542
    return-void

    .line 65543
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/e$d;->e:Landroidx/appcompat/view/menu/e;

    .line 65544
    .line 65545
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->h0()V

    .line 65546
    .line 65547
    .line 65548
    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/app/e$d;->f:Le1/b$a;

    .line 65549
    .line 65550
    iget-object v1, p0, Landroidx/appcompat/app/e$d;->e:Landroidx/appcompat/view/menu/e;

    .line 65551
    .line 65552
    invoke-interface {v0, p0, v1}, Le1/b$a;->c(Le1/b;Landroid/view/Menu;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, p0, Landroidx/appcompat/app/e$d;->e:Landroidx/appcompat/view/menu/e;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->g0()V

    .line 65558
    .line 65559
    .line 65560
    return-void

    .line 65561
    :catchall_0
    move-exception v0

    .line 65562
    iget-object v1, p0, Landroidx/appcompat/app/e$d;->e:Landroidx/appcompat/view/menu/e;

    .line 65563
    .line 65564
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/e;->g0()V

    .line 65565
    .line 65566
    .line 65567
    throw v0
.end method

.method public l()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/e$d;->h:Landroidx/appcompat/app/e;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/appcompat/app/e;->j:Landroidx/appcompat/widget/ActionBarContextView;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->j()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public m(Landroid/view/View;)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroidx/appcompat/app/e$d;->h:Landroidx/appcompat/app/e;

    .line 18546689
    .line 18546690
    iget-object v0, v0, Landroidx/appcompat/app/e;->j:Landroidx/appcompat/widget/ActionBarContextView;

    .line 18546691
    .line 18546692
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    .line 18546693
    .line 18546694
    .line 18546695
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 18546696
    .line 18546697
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18546698
    .line 18546699
    .line 18546700
    iput-object v0, p0, Landroidx/appcompat/app/e$d;->g:Ljava/lang/ref/WeakReference;

    .line 18546701
    .line 18546702
    return-void
.end method

.method public n(I)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroidx/appcompat/app/e$d;->h:Landroidx/appcompat/app/e;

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
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object p1

    .line 18546700
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e$d;->o(Ljava/lang/CharSequence;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public o(Ljava/lang/CharSequence;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/e$d;->h:Landroidx/appcompat/app/e;

    .line 17170433
    .line 17170434
    iget-object v0, v0, Landroidx/appcompat/app/e;->j:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public q(I)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroidx/appcompat/app/e$d;->h:Landroidx/appcompat/app/e;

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
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object p1

    .line 18546700
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e$d;->r(Ljava/lang/CharSequence;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public r(Ljava/lang/CharSequence;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/e$d;->h:Landroidx/appcompat/app/e;

    .line 17170433
    .line 17170434
    iget-object v0, v0, Landroidx/appcompat/app/e;->j:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public s(Z)V
    .locals 1

    .line 17235968
    invoke-super {p0, p1}, Le1/b;->s(Z)V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Landroidx/appcompat/app/e$d;->h:Landroidx/appcompat/app/e;

    .line 17235972
    .line 17235973
    iget-object v0, v0, Landroidx/appcompat/app/e;->j:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public t()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/e$d;->e:Landroidx/appcompat/view/menu/e;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->h0()V

    .line 65539
    .line 65540
    .line 65541
    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/app/e$d;->f:Le1/b$a;

    .line 65542
    .line 65543
    iget-object v1, p0, Landroidx/appcompat/app/e$d;->e:Landroidx/appcompat/view/menu/e;

    .line 65544
    .line 65545
    invoke-interface {v0, p0, v1}, Le1/b$a;->b(Le1/b;Landroid/view/Menu;)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65549
    iget-object v1, p0, Landroidx/appcompat/app/e$d;->e:Landroidx/appcompat/view/menu/e;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/e;->g0()V

    .line 65552
    .line 65553
    .line 65554
    return v0

    .line 65555
    :catchall_0
    move-exception v0

    .line 65556
    iget-object v1, p0, Landroidx/appcompat/app/e$d;->e:Landroidx/appcompat/view/menu/e;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/e;->g0()V

    .line 65559
    .line 65560
    .line 65561
    throw v0
.end method
