.class public Lk2/v0$d;
.super Lk2/v0$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Lk2/v0;

.field public final b:Landroid/view/WindowInsetsController;

.field public final c:Landroidx/collection/SimpleArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SimpleArrayMap<",
            "Lk2/v0$f;",
            "Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/Window;Lk2/v0;)V
    .locals 0
    .param p1    # Landroid/view/Window;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lk2/v0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-virtual {p1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    invoke-direct {p0, p1, p2}, Lk2/v0$d;-><init>(Landroid/view/WindowInsetsController;Lk2/v0;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;Lk2/v0;)V
    .locals 1
    .param p1    # Landroid/view/WindowInsetsController;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lk2/v0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-direct {p0}, Lk2/v0$e;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    new-instance v0, Landroidx/collection/SimpleArrayMap;

    .line 35520516
    .line 35520517
    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 35520518
    .line 35520519
    .line 35520520
    iput-object v0, p0, Lk2/v0$d;->c:Landroidx/collection/SimpleArrayMap;

    .line 35520521
    .line 35520522
    iput-object p1, p0, Lk2/v0$d;->b:Landroid/view/WindowInsetsController;

    .line 35520523
    .line 35520524
    iput-object p2, p0, Lk2/v0$d;->a:Lk2/v0;

    .line 35520525
    .line 35520526
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lk2/v0$d;->b:Landroid/view/WindowInsetsController;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/view/WindowInsetsController;->getSystemBarsBehavior()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public b(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lk2/v0$d;->b:Landroid/view/WindowInsetsController;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/view/WindowInsetsController;->hide(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lk2/v0$d;->b:Landroid/view/WindowInsetsController;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/view/WindowInsetsController;->setSystemBarsBehavior(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
