.class public Lk2/u0$k;
.super Lk2/u0$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# static fields
.field public static final r:Lk2/u0;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    .line 65537
    .line 65538
    invoke-static {v0}, Lk2/u0;->x(Landroid/view/WindowInsets;)Lk2/u0;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lk2/u0$k;->r:Lk2/u0;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lk2/u0;Landroid/view/WindowInsets;)V
    .locals 0
    .param p1    # Lk2/u0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/WindowInsets;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-direct {p0, p1, p2}, Lk2/u0$j;-><init>(Lk2/u0;Landroid/view/WindowInsets;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public constructor <init>(Lk2/u0;Lk2/u0$k;)V
    .locals 0
    .param p1    # Lk2/u0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lk2/u0$k;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    invoke-direct {p0, p1, p2}, Lk2/u0$j;-><init>(Lk2/u0;Lk2/u0$j;)V

    .line 34406401
    .line 34406402
    .line 34406403
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public g(I)Lz1/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 18546688
    iget-object v0, p0, Lk2/u0$g;->c:Landroid/view/WindowInsets;

    .line 18546689
    .line 18546690
    invoke-static {p1}, Lk2/u0$n;->a(I)I

    .line 18546691
    .line 18546692
    .line 18546693
    move-result p1

    .line 18546694
    invoke-virtual {v0, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object p1

    .line 18546698
    invoke-static {p1}, Lz1/c;->d(Landroid/graphics/Insets;)Lz1/c;

    .line 18546699
    .line 18546700
    .line 18546701
    move-result-object p1

    .line 18546702
    return-object p1
.end method

.method public p(I)Z
    .locals 1

    .line 17235968
    iget-object v0, p0, Lk2/u0$g;->c:Landroid/view/WindowInsets;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Lk2/u0$n;->a(I)I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    invoke-virtual {v0, p1}, Landroid/view/WindowInsets;->isVisible(I)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    return p1
.end method
