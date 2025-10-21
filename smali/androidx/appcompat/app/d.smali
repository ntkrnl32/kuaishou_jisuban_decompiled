.class public Landroidx/appcompat/app/d;
.super Landroidx/appcompat/app/ActionBar;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/app/d$d;,
        Landroidx/appcompat/app/d$c;,
        Landroidx/appcompat/app/d$e;
    }
.end annotation


# instance fields
.field public d:Lg1/k;

.field public e:Z

.field public f:Landroid/view/Window$Callback;

.field public g:Z

.field public h:Z

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/appcompat/app/ActionBar$a;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/lang/Runnable;

.field public final k:Landroidx/appcompat/widget/Toolbar$e;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;Landroid/view/Window$Callback;)V
    .locals 3

    .line 50528256
    invoke-direct {p0}, Landroidx/appcompat/app/ActionBar;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    new-instance v0, Ljava/util/ArrayList;

    .line 50528260
    .line 50528261
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object v0, p0, Landroidx/appcompat/app/d;->i:Ljava/util/ArrayList;

    .line 50528265
    .line 50528266
    new-instance v0, Landroidx/appcompat/app/d$a;

    .line 50528267
    .line 50528268
    invoke-direct {v0, p0}, Landroidx/appcompat/app/d$a;-><init>(Landroidx/appcompat/app/d;)V

    .line 50528269
    .line 50528270
    .line 50528271
    iput-object v0, p0, Landroidx/appcompat/app/d;->j:Ljava/lang/Runnable;

    .line 50528272
    .line 50528273
    new-instance v0, Landroidx/appcompat/app/d$b;

    .line 50528274
    .line 50528275
    invoke-direct {v0, p0}, Landroidx/appcompat/app/d$b;-><init>(Landroidx/appcompat/app/d;)V

    .line 50528276
    .line 50528277
    .line 50528278
    iput-object v0, p0, Landroidx/appcompat/app/d;->k:Landroidx/appcompat/widget/Toolbar$e;

    .line 50528279
    .line 50528280
    new-instance v1, Landroidx/appcompat/widget/i;

    .line 50528281
    .line 50528282
    const/4 v2, 0x0

    .line 50528283
    invoke-direct {v1, p1, v2}, Landroidx/appcompat/widget/i;-><init>(Landroidx/appcompat/widget/Toolbar;Z)V

    .line 50528284
    .line 50528285
    .line 50528286
    iput-object v1, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 50528287
    .line 50528288
    new-instance v1, Landroidx/appcompat/app/d$e;

    .line 50528289
    .line 50528290
    invoke-direct {v1, p0, p3}, Landroidx/appcompat/app/d$e;-><init>(Landroidx/appcompat/app/d;Landroid/view/Window$Callback;)V

    .line 50528291
    .line 50528292
    .line 50528293
    iput-object v1, p0, Landroidx/appcompat/app/d;->f:Landroid/view/Window$Callback;

    .line 50528294
    .line 50528295
    iget-object p3, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 50528296
    .line 50528297
    invoke-interface {p3, v1}, Lg1/k;->setWindowCallback(Landroid/view/Window$Callback;)V

    .line 50528298
    .line 50528299
    .line 50528300
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$e;)V

    .line 50528301
    .line 50528302
    .line 50528303
    iget-object p1, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 50528304
    .line 50528305
    invoke-interface {p1, p2}, Lg1/k;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 50528306
    .line 50528307
    .line 50528308
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lg1/k;->I()Landroid/view/ViewGroup;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    iget-object v1, p0, Landroidx/appcompat/app/d;->j:Ljava/lang/Runnable;

    .line 65543
    .line 65544
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 65545
    .line 65546
    .line 65547
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lg1/k;->I()Landroid/view/ViewGroup;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iget-object v1, p0, Landroidx/appcompat/app/d;->j:Ljava/lang/Runnable;

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 65556
    .line 65557
    .line 65558
    const/4 v0, 0x1

    .line 65559
    return v0
.end method

.method public B()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lg1/k;->getVisibility()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public C()Landroidx/appcompat/app/ActionBar$c;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65537
    .line 65538
    const-string v1, "Tabs are not supported in toolbar action bars"

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    throw v0
.end method

.method public D(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public E()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lg1/k;->I()Landroid/view/ViewGroup;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    iget-object v1, p0, Landroidx/appcompat/app/d;->j:Ljava/lang/Runnable;

    .line 65543
    .line 65544
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method

.method public F(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 33685504
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->q0()Landroid/view/Menu;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    if-eqz v0, :cond_2

    .line 33685510
    .line 33685511
    if-eqz p2, :cond_0

    .line 33685512
    .line 33685513
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v2

    .line 33685517
    goto :goto_0

    .line 33685518
    :cond_0
    const/4 v2, -0x1

    .line 33685519
    :goto_0
    invoke-static {v2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v2

    .line 33685523
    invoke-virtual {v2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v2

    .line 33685527
    const/4 v3, 0x1

    .line 33685528
    if-eq v2, v3, :cond_1

    .line 33685529
    .line 33685530
    goto :goto_1

    .line 33685531
    :cond_1
    const/4 v3, 0x0

    .line 33685532
    :goto_1
    invoke-interface {v0, v3}, Landroid/view/Menu;->setQwertyMode(Z)V

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-interface {v0, p1, p2, v1}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result p1

    .line 33685539
    return p1

    .line 33685540
    :cond_2
    return v1
.end method

.method public G(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 17235968
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    const/4 v0, 0x1

    .line 17235973
    if-ne p1, v0, :cond_0

    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->H()Z

    .line 17235976
    .line 17235977
    .line 17235978
    :cond_0
    return v0
.end method

.method public H()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lg1/k;->d()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public I()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65537
    .line 65538
    const-string v1, "Tabs are not supported in toolbar action bars"

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    throw v0
.end method

.method public J(Landroidx/appcompat/app/ActionBar$a;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/d;->i:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public K(Landroidx/appcompat/app/ActionBar$c;)V
    .locals 1

    .line 17170432
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17170433
    .line 17170434
    const-string v0, "Tabs are not supported in toolbar action bars"

    .line 17170435
    .line 17170436
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    throw p1
.end method

.method public L(I)V
    .locals 1

    .line 17170432
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17170433
    .line 17170434
    const-string v0, "Tabs are not supported in toolbar action bars"

    .line 17170435
    .line 17170436
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    throw p1
.end method

.method public M(Landroidx/appcompat/app/ActionBar$c;)V
    .locals 1

    .line 17170432
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17170433
    .line 17170434
    const-string v0, "Tabs are not supported in toolbar action bars"

    .line 17170435
    .line 17170436
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    throw p1
.end method

.method public N(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lg1/k;->a(Landroid/graphics/drawable/Drawable;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public O(I)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 17104897
    .line 17104898
    invoke-interface {v0}, Lg1/k;->getContext()Landroid/content/Context;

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
    iget-object v1, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 17104907
    .line 17104908
    invoke-interface {v1}, Lg1/k;->I()Landroid/view/ViewGroup;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v1

    .line 17104912
    const/4 v2, 0x0

    .line 17104913
    invoke-static {v0, p1, v1, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->P(Landroid/view/View;)V

    .line 17104918
    .line 17104919
    .line 17104920
    return-void
.end method

.method public P(Landroid/view/View;)V
    .locals 2

    .line 17235968
    new-instance v0, Landroidx/appcompat/app/ActionBar$LayoutParams;

    .line 17235969
    .line 17235970
    const/4 v1, -0x2

    .line 17235971
    invoke-direct {v0, v1, v1}, Landroidx/appcompat/app/ActionBar$LayoutParams;-><init>(II)V

    .line 17235972
    .line 17235973
    .line 17235974
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/d;->Q(Landroid/view/View;Landroidx/appcompat/app/ActionBar$LayoutParams;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public Q(Landroid/view/View;Landroidx/appcompat/app/ActionBar$LayoutParams;)V
    .locals 0

    .line 35520512
    if-eqz p1, :cond_0

    .line 35520513
    .line 35520514
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35520515
    .line 35520516
    .line 35520517
    :cond_0
    iget-object p2, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 35520518
    .line 35520519
    invoke-interface {p2, p1}, Lg1/k;->O(Landroid/view/View;)V

    .line 35520520
    .line 35520521
    .line 35520522
    return-void
.end method

.method public R(Z)V
    .locals 0

    return-void
.end method

.method public S(Z)V
    .locals 1

    .line 17235968
    const/4 v0, 0x4

    .line 17235969
    if-eqz p1, :cond_0

    .line 17235970
    .line 17235971
    const/4 p1, 0x4

    .line 17235972
    goto :goto_0

    .line 17235973
    :cond_0
    const/4 p1, 0x0

    .line 17235974
    :goto_0
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/d;->U(II)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public T(I)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 17170432
    const/4 v0, -0x1

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/d;->U(II)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public U(II)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 35520513
    .line 35520514
    invoke-interface {v0}, Lg1/k;->G()I

    .line 35520515
    .line 35520516
    .line 35520517
    move-result v0

    .line 35520518
    iget-object v1, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 35520519
    .line 35520520
    and-int/2addr p1, p2

    .line 35520521
    not-int p2, p2

    .line 35520522
    and-int/2addr p2, v0

    .line 35520523
    or-int/2addr p1, p2

    .line 35520524
    invoke-interface {v1, p1}, Lg1/k;->l(I)V

    .line 35520525
    .line 35520526
    .line 35520527
    return-void
.end method

.method public V(Z)V
    .locals 1

    .line 17235968
    const/16 v0, 0x10

    .line 17235969
    .line 17235970
    if-eqz p1, :cond_0

    .line 17235971
    .line 17235972
    const/16 p1, 0x10

    .line 17235973
    .line 17235974
    goto :goto_0

    .line 17235975
    :cond_0
    const/4 p1, 0x0

    .line 17235976
    :goto_0
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/d;->U(II)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public W(Z)V
    .locals 1

    .line 17235968
    const/4 v0, 0x2

    .line 17235969
    if-eqz p1, :cond_0

    .line 17235970
    .line 17235971
    const/4 p1, 0x2

    .line 17235972
    goto :goto_0

    .line 17235973
    :cond_0
    const/4 p1, 0x0

    .line 17235974
    :goto_0
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/d;->U(II)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public X(Z)V
    .locals 1

    .line 17235968
    const/16 v0, 0x8

    .line 17235969
    .line 17235970
    if-eqz p1, :cond_0

    .line 17235971
    .line 17235972
    const/16 p1, 0x8

    .line 17235973
    .line 17235974
    goto :goto_0

    .line 17235975
    :cond_0
    const/4 p1, 0x0

    .line 17235976
    :goto_0
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/d;->U(II)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public Y(Z)V
    .locals 1

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/d;->U(II)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public Z(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lg1/k;->n(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public a0(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lg1/k;->H(Landroid/graphics/drawable/Drawable;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public b0(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lg1/k;->setIcon(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public c0(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lg1/k;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public d0(Landroid/widget/SpinnerAdapter;Landroidx/appcompat/app/ActionBar$b;)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 35520513
    .line 35520514
    new-instance v1, Landroidx/appcompat/app/c;

    .line 35520515
    .line 35520516
    invoke-direct {v1, p2}, Landroidx/appcompat/app/c;-><init>(Landroidx/appcompat/app/ActionBar$b;)V

    .line 35520517
    .line 35520518
    .line 35520519
    invoke-interface {v0, p1, v1}, Lg1/k;->v(Landroid/widget/SpinnerAdapter;Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 35520520
    .line 35520521
    .line 35520522
    return-void
.end method

.method public e0(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lg1/k;->setLogo(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public f(Landroidx/appcompat/app/ActionBar$a;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/d;->i:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public f0(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lg1/k;->x(Landroid/graphics/drawable/Drawable;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public g(Landroidx/appcompat/app/ActionBar$c;)V
    .locals 1

    .line 17170432
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17170433
    .line 17170434
    const-string v0, "Tabs are not supported in toolbar action bars"

    .line 17170435
    .line 17170436
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    throw p1
.end method

.method public g0(I)V
    .locals 1

    .line 18546688
    const/4 v0, 0x2

    .line 18546689
    if-eq p1, v0, :cond_0

    .line 18546690
    .line 18546691
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 18546692
    .line 18546693
    invoke-interface {v0, p1}, Lg1/k;->m(I)V

    .line 18546694
    .line 18546695
    .line 18546696
    return-void

    .line 18546697
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18546698
    .line 18546699
    const-string v0, "Tabs not supported in this configuration"

    .line 18546700
    .line 18546701
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    throw p1
.end method

.method public h(Landroidx/appcompat/app/ActionBar$c;I)V
    .locals 0

    .line 34340864
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 34340865
    .line 34340866
    const-string p2, "Tabs are not supported in toolbar action bars"

    .line 34340867
    .line 34340868
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 34340869
    .line 34340870
    .line 34340871
    throw p1
.end method

.method public h0(I)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 17104897
    .line 17104898
    invoke-interface {v0}, Lg1/k;->C()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    const/4 v1, 0x1

    .line 17104903
    if-ne v0, v1, :cond_0

    .line 17104904
    .line 17104905
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 17104906
    .line 17104907
    invoke-interface {v0, p1}, Lg1/k;->z(I)V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void

    .line 17104911
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104912
    .line 17104913
    const-string v0, "setSelectedNavigationIndex not valid for current navigation mode"

    .line 17104914
    .line 17104915
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104916
    .line 17104917
    .line 17104918
    throw p1
.end method

.method public i(Landroidx/appcompat/app/ActionBar$c;IZ)V
    .locals 0

    .line 52363264
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 52363265
    .line 52363266
    const-string p2, "Tabs are not supported in toolbar action bars"

    .line 52363267
    .line 52363268
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 52363269
    .line 52363270
    .line 52363271
    throw p1
.end method

.method public i0(Z)V
    .locals 0

    return-void
.end method

.method public j(Landroidx/appcompat/app/ActionBar$c;Z)V
    .locals 0

    .line 34340864
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 34340865
    .line 34340866
    const-string p2, "Tabs are not supported in toolbar action bars"

    .line 34340867
    .line 34340868
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 34340869
    .line 34340870
    .line 34340871
    throw p1
.end method

.method public j0(I)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 17104897
    .line 17104898
    if-eqz p1, :cond_0

    .line 17104899
    .line 17104900
    invoke-interface {v0}, Lg1/k;->getContext()Landroid/content/Context;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v1

    .line 17104904
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object p1

    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    const/4 p1, 0x0

    .line 17104910
    :goto_0
    invoke-interface {v0, p1}, Lg1/k;->r(Ljava/lang/CharSequence;)V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method

.method public k()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lg1/k;->b()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public k0(Ljava/lang/CharSequence;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lg1/k;->r(Ljava/lang/CharSequence;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public l()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lg1/k;->M()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 65545
    .line 65546
    invoke-interface {v0}, Lg1/k;->collapseActionView()V

    .line 65547
    .line 65548
    .line 65549
    const/4 v0, 0x1

    .line 65550
    return v0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    return v0
.end method

.method public l0(I)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 17104897
    .line 17104898
    if-eqz p1, :cond_0

    .line 17104899
    .line 17104900
    invoke-interface {v0}, Lg1/k;->getContext()Landroid/content/Context;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v1

    .line 17104904
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object p1

    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    const/4 p1, 0x0

    .line 17104910
    :goto_0
    invoke-interface {v0, p1}, Lg1/k;->setTitle(Ljava/lang/CharSequence;)V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method

.method public m(Z)V
    .locals 3

    .line 17104896
    iget-boolean v0, p0, Landroidx/appcompat/app/d;->h:Z

    .line 17104897
    .line 17104898
    if-ne p1, v0, :cond_0

    .line 17104899
    .line 17104900
    return-void

    .line 17104901
    :cond_0
    iput-boolean p1, p0, Landroidx/appcompat/app/d;->h:Z

    .line 17104902
    .line 17104903
    iget-object v0, p0, Landroidx/appcompat/app/d;->i:Ljava/util/ArrayList;

    .line 17104904
    .line 17104905
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17104906
    .line 17104907
    .line 17104908
    move-result v0

    .line 17104909
    const/4 v1, 0x0

    .line 17104910
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17104911
    .line 17104912
    iget-object v2, p0, Landroidx/appcompat/app/d;->i:Ljava/util/ArrayList;

    .line 17104913
    .line 17104914
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v2

    .line 17104918
    check-cast v2, Landroidx/appcompat/app/ActionBar$a;

    .line 17104919
    .line 17104920
    invoke-interface {v2, p1}, Landroidx/appcompat/app/ActionBar$a;->a(Z)V

    .line 17104921
    .line 17104922
    .line 17104923
    add-int/lit8 v1, v1, 0x1

    .line 17104924
    .line 17104925
    goto :goto_0

    .line 17104926
    :cond_1
    return-void
.end method

.method public m0(Ljava/lang/CharSequence;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lg1/k;->setTitle(Ljava/lang/CharSequence;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public n()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lg1/k;->w()Landroid/view/View;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public n0(Ljava/lang/CharSequence;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lg1/k;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public o()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lg1/k;->G()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public o0()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-interface {v0, v1}, Lg1/k;->setVisibility(I)V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public p()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lg1/k;->getHeight()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public q()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final q0()Landroid/view/Menu;
    .locals 3

    .line 65536
    iget-boolean v0, p0, Landroidx/appcompat/app/d;->g:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 65541
    .line 65542
    new-instance v1, Landroidx/appcompat/app/d$c;

    .line 65543
    .line 65544
    invoke-direct {v1, p0}, Landroidx/appcompat/app/d$c;-><init>(Landroidx/appcompat/app/d;)V

    .line 65545
    .line 65546
    .line 65547
    new-instance v2, Landroidx/appcompat/app/d$d;

    .line 65548
    .line 65549
    invoke-direct {v2, p0}, Landroidx/appcompat/app/d$d;-><init>(Landroidx/appcompat/app/d;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-interface {v0, v1, v2}, Lg1/k;->u(Landroidx/appcompat/view/menu/j$a;Landroidx/appcompat/view/menu/e$a;)V

    .line 65553
    .line 65554
    .line 65555
    const/4 v0, 0x1

    .line 65556
    iput-boolean v0, p0, Landroidx/appcompat/app/d;->g:Z

    .line 65557
    .line 65558
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 65559
    .line 65560
    invoke-interface {v0}, Lg1/k;->Q()Landroid/view/Menu;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0
.end method

.method public r()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public r0()Landroid/view/Window$Callback;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/app/d;->f:Landroid/view/Window$Callback;

    .line 1
    .line 2
    return-object v0
.end method

.method public s()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public s0()V
    .locals 5

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->q0()Landroid/view/Menu;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    instance-of v1, v0, Landroidx/appcompat/view/menu/e;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    if-eqz v1, :cond_0

    .line 65544
    .line 65545
    move-object v1, v0

    .line 65546
    check-cast v1, Landroidx/appcompat/view/menu/e;

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    move-object v1, v2

    .line 65550
    :goto_0
    if-eqz v1, :cond_1

    .line 65551
    .line 65552
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/e;->h0()V

    .line 65553
    .line 65554
    .line 65555
    :cond_1
    :try_start_0
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 65556
    .line 65557
    .line 65558
    iget-object v3, p0, Landroidx/appcompat/app/d;->f:Landroid/view/Window$Callback;

    .line 65559
    .line 65560
    const/4 v4, 0x0

    .line 65561
    invoke-interface {v3, v4, v0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v3

    .line 65565
    if-eqz v3, :cond_2

    .line 65566
    .line 65567
    iget-object v3, p0, Landroidx/appcompat/app/d;->f:Landroid/view/Window$Callback;

    .line 65568
    .line 65569
    invoke-interface {v3, v4, v2, v0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v2

    .line 65573
    if-nez v2, :cond_3

    .line 65574
    .line 65575
    :cond_2
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65576
    .line 65577
    .line 65578
    :cond_3
    if-eqz v1, :cond_4

    .line 65579
    .line 65580
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/e;->g0()V

    .line 65581
    .line 65582
    .line 65583
    :cond_4
    return-void

    .line 65584
    :catchall_0
    move-exception v0

    .line 65585
    if-eqz v1, :cond_5

    .line 65586
    .line 65587
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/e;->g0()V

    .line 65588
    .line 65589
    .line 65590
    :cond_5
    throw v0
.end method

.method public t()Landroidx/appcompat/app/ActionBar$c;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65537
    .line 65538
    const-string v1, "Tabs are not supported in toolbar action bars"

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    throw v0
.end method

.method public u()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lg1/k;->getSubtitle()Ljava/lang/CharSequence;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public v(I)Landroidx/appcompat/app/ActionBar$c;
    .locals 1

    .line 17170432
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17170433
    .line 17170434
    const-string v0, "Tabs are not supported in toolbar action bars"

    .line 17170435
    .line 17170436
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    throw p1
.end method

.method public w()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public x()Landroid/content/Context;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lg1/k;->getContext()Landroid/content/Context;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public y()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lg1/k;->getTitle()Ljava/lang/CharSequence;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public z()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 65537
    .line 65538
    const/16 v1, 0x8

    .line 65539
    .line 65540
    invoke-interface {v0, v1}, Lg1/k;->setVisibility(I)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
