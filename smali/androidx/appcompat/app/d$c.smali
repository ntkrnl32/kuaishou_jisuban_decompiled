.class public final Landroidx/appcompat/app/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Landroidx/appcompat/app/d;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/app/d$c;->c:Landroidx/appcompat/app/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public b(Landroidx/appcompat/view/menu/e;Z)V
    .locals 1
    .param p1    # Landroidx/appcompat/view/menu/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget-boolean p2, p0, Landroidx/appcompat/app/d$c;->b:Z

    .line 33685505
    .line 33685506
    if-eqz p2, :cond_0

    .line 33685507
    .line 33685508
    return-void

    .line 33685509
    :cond_0
    const/4 p2, 0x1

    .line 33685510
    iput-boolean p2, p0, Landroidx/appcompat/app/d$c;->b:Z

    .line 33685511
    .line 33685512
    iget-object p2, p0, Landroidx/appcompat/app/d$c;->c:Landroidx/appcompat/app/d;

    .line 33685513
    .line 33685514
    iget-object p2, p2, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 33685515
    .line 33685516
    invoke-interface {p2}, Lg1/k;->E()V

    .line 33685517
    .line 33685518
    .line 33685519
    iget-object p2, p0, Landroidx/appcompat/app/d$c;->c:Landroidx/appcompat/app/d;

    .line 33685520
    .line 33685521
    iget-object p2, p2, Landroidx/appcompat/app/d;->f:Landroid/view/Window$Callback;

    .line 33685522
    .line 33685523
    if-eqz p2, :cond_1

    .line 33685524
    .line 33685525
    const/16 v0, 0x6c

    .line 33685526
    .line 33685527
    invoke-interface {p2, v0, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 33685528
    .line 33685529
    .line 33685530
    :cond_1
    const/4 p1, 0x0

    .line 33685531
    iput-boolean p1, p0, Landroidx/appcompat/app/d$c;->b:Z

    .line 33685532
    .line 33685533
    return-void
.end method

.method public c(Landroidx/appcompat/view/menu/e;)Z
    .locals 2
    .param p1    # Landroidx/appcompat/view/menu/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    iget-object v0, p0, Landroidx/appcompat/app/d$c;->c:Landroidx/appcompat/app/d;

    .line 18546689
    .line 18546690
    iget-object v0, v0, Landroidx/appcompat/app/d;->f:Landroid/view/Window$Callback;

    .line 18546691
    .line 18546692
    if-eqz v0, :cond_0

    .line 18546693
    .line 18546694
    const/16 v1, 0x6c

    .line 18546695
    .line 18546696
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 18546697
    .line 18546698
    .line 18546699
    const/4 p1, 0x1

    .line 18546700
    return p1

    .line 18546701
    :cond_0
    const/4 p1, 0x0

    .line 18546702
    return p1
.end method
