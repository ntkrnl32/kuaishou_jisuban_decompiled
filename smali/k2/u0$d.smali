.class public Lk2/u0$d;
.super Lk2/u0$f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lk2/u0$f;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroid/view/WindowInsets$Builder;

    .line 65540
    .line 65541
    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lk2/u0$d;->c:Landroid/view/WindowInsets$Builder;

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>(Lk2/u0;)V
    .locals 1
    .param p1    # Lk2/u0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Lk2/u0$f;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-virtual {p1}, Lk2/u0;->w()Landroid/view/WindowInsets;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object p1

    .line 19070983
    if-eqz p1, :cond_0

    .line 19070984
    .line 19070985
    new-instance v0, Landroid/view/WindowInsets$Builder;

    .line 19070986
    .line 19070987
    invoke-direct {v0, p1}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    .line 19070988
    .line 19070989
    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_0
    new-instance v0, Landroid/view/WindowInsets$Builder;

    .line 19070992
    .line 19070993
    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    .line 19070994
    .line 19070995
    .line 19070996
    :goto_0
    iput-object v0, p0, Lk2/u0$d;->c:Landroid/view/WindowInsets$Builder;

    .line 19070997
    .line 19070998
    return-void
.end method


# virtual methods
.method public b()Lk2/u0;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lk2/u0$f;->a()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Lk2/u0$d;->c:Landroid/view/WindowInsets$Builder;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    invoke-static {v0}, Lk2/u0;->x(Landroid/view/WindowInsets;)Lk2/u0;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    iget-object v1, p0, Lk2/u0$f;->b:[Lz1/c;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lk2/u0;->s([Lz1/c;)V

    .line 65552
    .line 65553
    .line 65554
    return-object v0
.end method

.method public d(Lz1/c;)V
    .locals 1
    .param p1    # Lz1/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Lk2/u0$d;->c:Landroid/view/WindowInsets$Builder;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lz1/c;->e()Landroid/graphics/Insets;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setMandatorySystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public e(Lz1/c;)V
    .locals 1
    .param p1    # Lz1/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Lk2/u0$d;->c:Landroid/view/WindowInsets$Builder;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lz1/c;->e()Landroid/graphics/Insets;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setStableInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public f(Lz1/c;)V
    .locals 1
    .param p1    # Lz1/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Lk2/u0$d;->c:Landroid/view/WindowInsets$Builder;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lz1/c;->e()Landroid/graphics/Insets;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setSystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public g(Lz1/c;)V
    .locals 1
    .param p1    # Lz1/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Lk2/u0$d;->c:Landroid/view/WindowInsets$Builder;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lz1/c;->e()Landroid/graphics/Insets;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public h(Lz1/c;)V
    .locals 1
    .param p1    # Lz1/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Lk2/u0$d;->c:Landroid/view/WindowInsets$Builder;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lz1/c;->e()Landroid/graphics/Insets;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setTappableElementInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method
