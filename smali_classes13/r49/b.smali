.class public Lr49/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkra/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/view/Window;Z)V
    .locals 2
    .param p1    # Landroid/view/Window;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lr49/b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33947660
    .line 33947661
    const/16 v1, 0x1e

    .line 33947662
    .line 33947663
    if-lt v0, v1, :cond_1

    .line 33947664
    .line 33947665
    invoke-virtual {p0, p1, p2}, Lr49/b;->c(Landroid/view/Window;Z)V

    .line 33947666
    .line 33947667
    .line 33947668
    goto :goto_0

    .line 33947669
    :cond_1
    invoke-virtual {p0, p1, p2}, Lr49/b;->b(Landroid/view/Window;Z)V

    .line 33947670
    .line 33947671
    .line 33947672
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/Window;Z)V
    .locals 2
    .param p1    # Landroid/view/Window;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lr49/b;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v0

    .line 33947667
    if-eqz p2, :cond_1

    .line 33947668
    .line 33947669
    and-int/lit16 p2, v0, -0x701

    .line 33947670
    .line 33947671
    goto :goto_0

    .line 33947672
    :cond_1
    or-int/lit16 p2, v0, 0x700

    .line 33947673
    .line 33947674
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 33947675
    .line 33947676
    .line 33947677
    return-void
.end method

.method public final c(Landroid/view/Window;Z)V
    .locals 2
    .param p1    # Landroid/view/Window;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const-class v0, Lr49/b;

    .line 33554433
    .line 33554434
    const-string v1, "3"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method
