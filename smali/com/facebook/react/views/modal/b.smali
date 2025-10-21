.class public Lcom/facebook/react/views/modal/b;
.super Landroid/app/Dialog;
.source "kSourceFile"


# static fields
.field public static c:Lnj/a;

.field public static d:Lnj/c;


# instance fields
.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static b(Lnj/a;)V
    .locals 0

    .line 17170432
    sput-object p0, Lcom/facebook/react/views/modal/b;->c:Lnj/a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static c(Lnj/c;)V
    .locals 0

    .line 17170432
    sput-object p0, Lcom/facebook/react/views/modal/b;->d:Lnj/c;

    .line 17170433
    .line 17170434
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/views/modal/b;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    sget-object v0, Lcom/facebook/react/views/modal/b;->d:Lnj/c;

    .line 65545
    .line 65546
    if-eqz v0, :cond_0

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

.method public dismiss()V
    .locals 2

    .line 65536
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Lcom/facebook/react/views/modal/b;->a()Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    if-eqz v0, :cond_0

    .line 65544
    .line 65545
    sget-object v0, Lcom/facebook/react/views/modal/b;->d:Lnj/c;

    .line 65546
    .line 65547
    iget-object v1, p0, Lcom/facebook/react/views/modal/b;->b:Ljava/lang/String;

    .line 65548
    .line 65549
    invoke-interface {v0, v1}, Lnj/c;->b(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 18546688
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 18546689
    .line 18546690
    .line 18546691
    invoke-virtual {p0}, Lcom/facebook/react/views/modal/b;->a()Z

    .line 18546692
    .line 18546693
    .line 18546694
    move-result p1

    .line 18546695
    if-eqz p1, :cond_0

    .line 18546696
    .line 18546697
    sget-object p1, Lcom/facebook/react/views/modal/b;->d:Lnj/c;

    .line 18546698
    .line 18546699
    iget-object v0, p0, Lcom/facebook/react/views/modal/b;->b:Ljava/lang/String;

    .line 18546700
    .line 18546701
    invoke-interface {p1, v0}, Lnj/c;->d(Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    :cond_0
    return-void
.end method

.method public show()V
    .locals 3

    .line 65536
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Lcom/facebook/react/views/modal/b;->a()Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    if-nez v0, :cond_0

    .line 65544
    .line 65545
    return-void

    .line 65546
    :cond_0
    sget-object v0, Lcom/facebook/react/views/modal/b;->d:Lnj/c;

    .line 65547
    .line 65548
    iget-object v1, p0, Lcom/facebook/react/views/modal/b;->b:Ljava/lang/String;

    .line 65549
    .line 65550
    invoke-interface {v0, v1}, Lnj/c;->c(Ljava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    return-void

    .line 65560
    :cond_1
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    sget-object v1, Lcom/facebook/react/views/modal/b;->c:Lnj/a;

    .line 65565
    .line 65566
    if-eqz v1, :cond_2

    .line 65567
    .line 65568
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 65569
    .line 65570
    if-eqz v2, :cond_2

    .line 65571
    .line 65572
    check-cast v0, Landroid/view/ViewGroup;

    .line 65573
    .line 65574
    new-instance v2, Lnj/d;

    .line 65575
    .line 65576
    invoke-direct {v2, p0}, Lnj/d;-><init>(Lcom/facebook/react/views/modal/b;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-interface {v1, v0, v2}, Lnj/a;->a(Landroid/view/ViewGroup;Lcom/facebook/react/bridge/Callback;)V

    .line 65580
    .line 65581
    .line 65582
    :cond_2
    return-void
.end method
