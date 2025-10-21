.class public Lk2/u0$e;
.super Lk2/u0$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lk2/u0$d;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lk2/u0;)V
    .locals 0
    .param p1    # Lk2/u0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0, p1}, Lk2/u0$d;-><init>(Lk2/u0;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public c(ILz1/c;)V
    .locals 1
    .param p2    # Lz1/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    iget-object v0, p0, Lk2/u0$d;->c:Landroid/view/WindowInsets$Builder;

    .line 35520513
    .line 35520514
    invoke-static {p1}, Lk2/u0$n;->a(I)I

    .line 35520515
    .line 35520516
    .line 35520517
    move-result p1

    .line 35520518
    invoke-virtual {p2}, Lz1/c;->e()Landroid/graphics/Insets;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p2

    .line 35520522
    invoke-virtual {v0, p1, p2}, Landroid/view/WindowInsets$Builder;->setInsets(ILandroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 35520523
    .line 35520524
    .line 35520525
    return-void
.end method
