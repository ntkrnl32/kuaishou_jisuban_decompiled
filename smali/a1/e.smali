.class public La1/e;
.super Landroid/app/Dialog;
.source "kSourceFile"

# interfaces
.implements La1/c;


# instance fields
.field public b:La1/d;

.field public final c:Lk2/h$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    invoke-direct {p0, p1, v0}, La1/e;-><init>(Landroid/content/Context;I)V

    .line 17104898
    .line 17104899
    .line 17104900
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 33685504
    invoke-static {p1, p2}, La1/e;->b(Landroid/content/Context;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 33685509
    .line 33685510
    .line 33685511
    new-instance v0, La1/e$a;

    .line 33685512
    .line 33685513
    invoke-direct {v0, p0}, La1/e$a;-><init>(La1/e;)V

    .line 33685514
    .line 33685515
    .line 33685516
    iput-object v0, p0, La1/e;->c:Lk2/h$a;

    .line 33685517
    .line 33685518
    invoke-virtual {p0}, La1/e;->a()La1/d;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v0

    .line 33685522
    invoke-static {p1, p2}, La1/e;->b(Landroid/content/Context;I)I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p1

    .line 33685526
    invoke-virtual {v0, p1}, La1/d;->N(I)V

    .line 33685527
    .line 33685528
    .line 33685529
    const/4 p1, 0x0

    .line 33685530
    invoke-virtual {v0, p1}, La1/d;->w(Landroid/os/Bundle;)V

    .line 33685531
    .line 33685532
    .line 33685533
    return-void
.end method

.method public static b(Landroid/content/Context;I)I
    .locals 2

    .line 33685504
    if-nez p1, :cond_0

    .line 33685505
    .line 33685506
    new-instance p1, Landroid/util/TypedValue;

    .line 33685507
    .line 33685508
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p0

    .line 33685515
    const v0, 0x7f0300e0

    .line 33685516
    .line 33685517
    .line 33685518
    const/4 v1, 0x1

    .line 33685519
    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 33685520
    .line 33685521
    .line 33685522
    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    .line 33685523
    .line 33685524
    :cond_0
    return p1
.end method


# virtual methods
.method public a()La1/d;
    .locals 1

    .line 65536
    iget-object v0, p0, La1/e;->b:La1/d;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-static {p0, p0}, La1/d;->i(Landroid/app/Dialog;La1/c;)La1/d;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    iput-object v0, p0, La1/e;->b:La1/d;

    .line 65545
    .line 65546
    :cond_0
    iget-object v0, p0, La1/e;->b:La1/d;

    .line 65547
    .line 65548
    return-object v0
.end method

.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 33685504
    invoke-virtual {p0}, La1/e;->a()La1/d;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-virtual {v0, p1, p2}, La1/d;->d(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method

.method public c(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 17104896
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result p1

    .line 17104900
    return p1
.end method

.method public d(I)Z
    .locals 1

    .line 17104896
    invoke-virtual {p0}, La1/e;->a()La1/d;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-virtual {v0, p1}, La1/d;->F(I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    return p1
.end method

.method public dismiss()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, La1/e;->a()La1/d;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    invoke-virtual {v0}, La1/d;->x()V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 17104896
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    iget-object v1, p0, La1/e;->c:Lk2/h$a;

    .line 17104905
    .line 17104906
    invoke-static {v1, v0, p0, p1}, Lk2/h;->e(Lk2/h$a;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z

    .line 17104907
    .line 17104908
    .line 17104909
    move-result p1

    .line 17104910
    return p1
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 17104896
    invoke-virtual {p0}, La1/e;->a()La1/d;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-virtual {v0, p1}, La1/d;->k(I)Landroid/view/View;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object p1

    .line 17104904
    return-object p1
.end method

.method public invalidateOptionsMenu()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, La1/e;->a()La1/d;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, La1/d;->s()V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 17104896
    invoke-virtual {p0}, La1/e;->a()La1/d;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-virtual {v0}, La1/d;->r()V

    .line 17104901
    .line 17104902
    .line 17104903
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 17104904
    .line 17104905
    .line 17104906
    invoke-virtual {p0}, La1/e;->a()La1/d;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object v0

    .line 17104910
    invoke-virtual {v0, p1}, La1/d;->w(Landroid/os/Bundle;)V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, La1/e;->a()La1/d;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    invoke-virtual {v0}, La1/d;->C()V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public onSupportActionModeFinished(Le1/b;)V
    .locals 0

    return-void
.end method

.method public onSupportActionModeStarted(Le1/b;)V
    .locals 0

    return-void
.end method

.method public onWindowStartingSupportActionMode(Le1/b$a;)Le1/b;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public setContentView(I)V
    .locals 1

    .line 17104896
    invoke-virtual {p0}, La1/e;->a()La1/d;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-virtual {v0, p1}, La1/d;->G(I)V

    .line 17104901
    .line 17104902
    .line 17104903
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 17170432
    invoke-virtual {p0}, La1/e;->a()La1/d;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-virtual {v0, p1}, La1/d;->H(Landroid/view/View;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 33685504
    invoke-virtual {p0}, La1/e;->a()La1/d;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-virtual {v0, p1, p2}, La1/d;->I(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method

.method public setTitle(I)V
    .locals 2

    .line 17104896
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    .line 17104897
    .line 17104898
    .line 17104899
    invoke-virtual {p0}, La1/e;->a()La1/d;

    .line 17104900
    .line 17104901
    .line 17104902
    move-result-object v0

    .line 17104903
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object v1

    .line 17104907
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object p1

    .line 17104911
    invoke-virtual {v0, p1}, La1/d;->O(Ljava/lang/CharSequence;)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 17235968
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p0}, La1/e;->a()La1/d;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object v0

    .line 17235975
    invoke-virtual {v0, p1}, La1/d;->O(Ljava/lang/CharSequence;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method
