.class public Landroidx/appcompat/app/a;
.super La1/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/app/a$a;
    }
.end annotation


# instance fields
.field public final d:Landroidx/appcompat/app/AlertController;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/a;-><init>(Landroid/content/Context;I)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-static {p1, p2}, Landroidx/appcompat/app/a;->f(Landroid/content/Context;I)I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result p2

    .line 35520516
    invoke-direct {p0, p1, p2}, La1/e;-><init>(Landroid/content/Context;I)V

    .line 35520517
    .line 35520518
    .line 35520519
    new-instance p1, Landroidx/appcompat/app/AlertController;

    .line 35520520
    .line 35520521
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 35520522
    .line 35520523
    .line 35520524
    move-result-object p2

    .line 35520525
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 35520526
    .line 35520527
    .line 35520528
    move-result-object v0

    .line 35520529
    invoke-direct {p1, p2, p0, v0}, Landroidx/appcompat/app/AlertController;-><init>(Landroid/content/Context;La1/e;Landroid/view/Window;)V

    .line 35520530
    .line 35520531
    .line 35520532
    iput-object p1, p0, Landroidx/appcompat/app/a;->d:Landroidx/appcompat/app/AlertController;

    .line 35520533
    .line 35520534
    return-void
.end method

.method public static f(Landroid/content/Context;I)I
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    ushr-int/lit8 v0, p1, 0x18

    .line 33685505
    .line 33685506
    and-int/lit16 v0, v0, 0xff

    .line 33685507
    .line 33685508
    const/4 v1, 0x1

    .line 33685509
    if-lt v0, v1, :cond_0

    .line 33685510
    .line 33685511
    return p1

    .line 33685512
    :cond_0
    new-instance p1, Landroid/util/TypedValue;

    .line 33685513
    .line 33685514
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p0

    .line 33685521
    const v0, 0x7f0300a6

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 33685525
    .line 33685526
    .line 33685527
    iget p0, p1, Landroid/util/TypedValue;->resourceId:I

    .line 33685528
    .line 33685529
    return p0
.end method


# virtual methods
.method public e()Landroid/widget/ListView;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/a;->d:Landroidx/appcompat/app/AlertController;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertController;->d()Landroid/widget/ListView;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, La1/e;->onCreate(Landroid/os/Bundle;)V

    .line 17170433
    .line 17170434
    .line 17170435
    iget-object p1, p0, Landroidx/appcompat/app/a;->d:Landroidx/appcompat/app/AlertController;

    .line 17170436
    .line 17170437
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertController;->e()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 35520512
    iget-object v0, p0, Landroidx/appcompat/app/a;->d:Landroidx/appcompat/app/AlertController;

    .line 35520513
    .line 35520514
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/app/AlertController;->g(ILandroid/view/KeyEvent;)Z

    .line 35520515
    .line 35520516
    .line 35520517
    move-result v0

    .line 35520518
    if-eqz v0, :cond_0

    .line 35520519
    .line 35520520
    const/4 p1, 0x1

    .line 35520521
    return p1

    .line 35520522
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 35520523
    .line 35520524
    .line 35520525
    move-result p1

    .line 35520526
    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 35520512
    iget-object v0, p0, Landroidx/appcompat/app/a;->d:Landroidx/appcompat/app/AlertController;

    .line 35520513
    .line 35520514
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/app/AlertController;->h(ILandroid/view/KeyEvent;)Z

    .line 35520515
    .line 35520516
    .line 35520517
    move-result v0

    .line 35520518
    if-eqz v0, :cond_0

    .line 35520519
    .line 35520520
    const/4 p1, 0x1

    .line 35520521
    return p1

    .line 35520522
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 35520523
    .line 35520524
    .line 35520525
    move-result p1

    .line 35520526
    return p1
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 17170432
    invoke-super {p0, p1}, La1/e;->setTitle(Ljava/lang/CharSequence;)V

    .line 17170433
    .line 17170434
    .line 17170435
    iget-object v0, p0, Landroidx/appcompat/app/a;->d:Landroidx/appcompat/app/AlertController;

    .line 17170436
    .line 17170437
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AlertController;->q(Ljava/lang/CharSequence;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method
