.class public abstract Lhik/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhik/b;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhik/g$b;,
        Lhik/g$g;,
        Lhik/g$d;,
        Lhik/g$c;,
        Lhik/g$a;,
        Lhik/g$f;,
        Lhik/g$e;
    }
.end annotation


# instance fields
.field public final b:Lhik/g$f;

.field public final c:Liik/b;

.field public final d:Lhik/g$d;

.field public final e:Lhik/g$g;

.field public final f:Lhik/g$b;

.field public g:Lhik/g$c;

.field public h:Lhik/d;

.field public i:Lhik/e;

.field public j:F


# direct methods
.method public constructor <init>(Liik/b;FFF)V
    .locals 1

    .line 68157440
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68157441
    .line 68157442
    .line 68157443
    new-instance v0, Lhik/g$f;

    .line 68157444
    .line 68157445
    invoke-direct {v0}, Lhik/g$f;-><init>()V

    .line 68157446
    .line 68157447
    .line 68157448
    iput-object v0, p0, Lhik/g;->b:Lhik/g$f;

    .line 68157449
    .line 68157450
    new-instance v0, Lhik/f$a;

    .line 68157451
    .line 68157452
    invoke-direct {v0}, Lhik/f$a;-><init>()V

    .line 68157453
    .line 68157454
    .line 68157455
    iput-object v0, p0, Lhik/g;->h:Lhik/d;

    .line 68157456
    .line 68157457
    new-instance v0, Lhik/f$b;

    .line 68157458
    .line 68157459
    invoke-direct {v0}, Lhik/f$b;-><init>()V

    .line 68157460
    .line 68157461
    .line 68157462
    iput-object v0, p0, Lhik/g;->i:Lhik/e;

    .line 68157463
    .line 68157464
    iput-object p1, p0, Lhik/g;->c:Liik/b;

    .line 68157465
    .line 68157466
    new-instance p1, Lhik/g$b;

    .line 68157467
    .line 68157468
    invoke-direct {p1, p0, p2}, Lhik/g$b;-><init>(Lhik/g;F)V

    .line 68157469
    .line 68157470
    .line 68157471
    iput-object p1, p0, Lhik/g;->f:Lhik/g$b;

    .line 68157472
    .line 68157473
    new-instance p1, Lhik/g$g;

    .line 68157474
    .line 68157475
    invoke-direct {p1, p0, p3, p4}, Lhik/g$g;-><init>(Lhik/g;FF)V

    .line 68157476
    .line 68157477
    .line 68157478
    iput-object p1, p0, Lhik/g;->e:Lhik/g$g;

    .line 68157479
    .line 68157480
    new-instance p1, Lhik/g$d;

    .line 68157481
    .line 68157482
    invoke-direct {p1, p0}, Lhik/g$d;-><init>(Lhik/g;)V

    .line 68157483
    .line 68157484
    .line 68157485
    iput-object p1, p0, Lhik/g;->d:Lhik/g$d;

    .line 68157486
    .line 68157487
    iput-object p1, p0, Lhik/g;->g:Lhik/g$c;

    .line 68157488
    .line 68157489
    invoke-virtual {p0}, Lhik/g;->d()V

    .line 68157490
    .line 68157491
    .line 68157492
    return-void
.end method


# virtual methods
.method public b(Lhik/d;)V
    .locals 0

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    goto :goto_0

    .line 17039363
    :cond_0
    new-instance p1, Lhik/f$a;

    .line 17039364
    .line 17039365
    invoke-direct {p1}, Lhik/f$a;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    :goto_0
    iput-object p1, p0, Lhik/g;->h:Lhik/d;

    .line 17039369
    .line 17039370
    return-void
.end method

.method public c(Lhik/e;)V
    .locals 0

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    goto :goto_0

    .line 17039363
    :cond_0
    new-instance p1, Lhik/f$b;

    .line 17039364
    .line 17039365
    invoke-direct {p1}, Lhik/f$b;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    :goto_0
    iput-object p1, p0, Lhik/g;->i:Lhik/e;

    .line 17039369
    .line 17039370
    return-void
.end method

.method public d()V
    .locals 2

    .line 0
    invoke-virtual {p0}, Lhik/g;->getView()Landroid/view/View;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lhik/g;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public detach()V
    .locals 2

    .line 0
    iget-object v0, p0, Lhik/g;->g:Lhik/g$c;

    .line 1
    .line 2
    iget-object v1, p0, Lhik/g;->d:Lhik/g$d;

    .line 3
    .line 4
    invoke-virtual {p0}, Lhik/g;->getView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lhik/g;->getView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public abstract e()Lhik/g$a;
.end method

.method public abstract f()Lhik/g$e;
.end method

.method public g(Lhik/g$c;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lhik/g;->g:Lhik/g$c;

    .line 17039361
    .line 17039362
    iput-object p1, p0, Lhik/g;->g:Lhik/g$c;

    .line 17039363
    .line 17039364
    invoke-interface {p1, v0}, Lhik/g$c;->a(Lhik/g$c;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lhik/g;->c:Liik/b;

    .line 1
    .line 2
    invoke-interface {v0}, Liik/b;->getView()Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public abstract h(Landroid/view/View;F)V
.end method

.method public abstract i(Landroid/view/View;FLandroid/view/MotionEvent;)V
.end method

.method public n()I
    .locals 1

    .line 0
    iget-object v0, p0, Lhik/g;->g:Lhik/g$c;

    .line 1
    .line 2
    invoke-interface {v0}, Lhik/g$c;->c()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 34537472
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34537473
    .line 34537474
    .line 34537475
    move-result p1

    .line 34537476
    const/4 v0, 0x1

    .line 34537477
    if-eq p1, v0, :cond_1

    .line 34537478
    .line 34537479
    const/4 v0, 0x2

    .line 34537480
    if-eq p1, v0, :cond_0

    .line 34537481
    .line 34537482
    const/4 v0, 0x3

    .line 34537483
    if-eq p1, v0, :cond_1

    .line 34537484
    .line 34537485
    const/4 p1, 0x0

    .line 34537486
    return p1

    .line 34537487
    :cond_0
    iget-object p1, p0, Lhik/g;->g:Lhik/g$c;

    .line 34537488
    .line 34537489
    invoke-interface {p1, p2}, Lhik/g$c;->d(Landroid/view/MotionEvent;)Z

    .line 34537490
    .line 34537491
    .line 34537492
    move-result p1

    .line 34537493
    return p1

    .line 34537494
    :cond_1
    iget-object p1, p0, Lhik/g;->g:Lhik/g$c;

    .line 34537495
    .line 34537496
    invoke-interface {p1, p2}, Lhik/g$c;->b(Landroid/view/MotionEvent;)Z

    .line 34537497
    .line 34537498
    .line 34537499
    move-result p1

    .line 34537500
    return p1
.end method
