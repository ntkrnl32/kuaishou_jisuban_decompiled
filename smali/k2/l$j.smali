.class public Lk2/l$j;
.super Lk2/l$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field public n:Lz1/c;

.field public o:Lz1/c;

.field public p:Lz1/c;


# direct methods
.method public constructor <init>(Lk2/l;Landroid/view/WindowInsets;)V
    .locals 0
    .param p1    # Lk2/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/WindowInsets;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37617664
    invoke-direct {p0, p1, p2}, Lk2/l$i;-><init>(Lk2/l;Landroid/view/WindowInsets;)V

    .line 37617665
    .line 37617666
    .line 37617667
    const/4 p1, 0x0

    .line 37617668
    iput-object p1, p0, Lk2/l$j;->n:Lz1/c;

    .line 37617669
    .line 37617670
    iput-object p1, p0, Lk2/l$j;->o:Lz1/c;

    .line 37617671
    .line 37617672
    iput-object p1, p0, Lk2/l$j;->p:Lz1/c;

    .line 37617673
    .line 37617674
    return-void
.end method

.method public constructor <init>(Lk2/l;Lk2/l$j;)V
    .locals 0
    .param p1    # Lk2/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lk2/l$j;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-direct {p0, p1, p2}, Lk2/l$i;-><init>(Lk2/l;Lk2/l$i;)V

    .line 35520513
    .line 35520514
    .line 35520515
    const/4 p1, 0x0

    .line 35520516
    iput-object p1, p0, Lk2/l$j;->n:Lz1/c;

    .line 35520517
    .line 35520518
    iput-object p1, p0, Lk2/l$j;->o:Lz1/c;

    .line 35520519
    .line 35520520
    iput-object p1, p0, Lk2/l$j;->p:Lz1/c;

    .line 35520521
    .line 35520522
    return-void
.end method


# virtual methods
.method public h()Lz1/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lk2/l$j;->o:Lz1/c;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lk2/l$g;->c:Landroid/view/WindowInsets;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-static {v0}, Lz1/c;->d(Landroid/graphics/Insets;)Lz1/c;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    iput-object v0, p0, Lk2/l$j;->o:Lz1/c;

    .line 65551
    .line 65552
    :cond_0
    iget-object v0, p0, Lk2/l$j;->o:Lz1/c;

    .line 65553
    .line 65554
    return-object v0
.end method

.method public j()Lz1/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lk2/l$j;->n:Lz1/c;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lk2/l$g;->c:Landroid/view/WindowInsets;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-static {v0}, Lz1/c;->d(Landroid/graphics/Insets;)Lz1/c;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    iput-object v0, p0, Lk2/l$j;->n:Lz1/c;

    .line 65551
    .line 65552
    :cond_0
    iget-object v0, p0, Lk2/l$j;->n:Lz1/c;

    .line 65553
    .line 65554
    return-object v0
.end method

.method public l()Lz1/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lk2/l$j;->p:Lz1/c;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lk2/l$g;->c:Landroid/view/WindowInsets;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-static {v0}, Lz1/c;->d(Landroid/graphics/Insets;)Lz1/c;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    iput-object v0, p0, Lk2/l$j;->p:Lz1/c;

    .line 65551
    .line 65552
    :cond_0
    iget-object v0, p0, Lk2/l$j;->p:Lz1/c;

    .line 65553
    .line 65554
    return-object v0
.end method

.method public r(Lz1/c;)V
    .locals 0

    return-void
.end method
