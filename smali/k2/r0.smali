.class public final Lk2/r0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/r0$d;,
        Lk2/r0$c;,
        Lk2/r0$e;,
        Lk2/r0$b;,
        Lk2/r0$a;
    }
.end annotation


# instance fields
.field public a:Lk2/r0$e;


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 2

    .line 52953088
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52953092
    .line 52953093
    const/16 v1, 0x1e

    .line 52953094
    .line 52953095
    if-lt v0, v1, :cond_0

    .line 52953096
    .line 52953097
    new-instance v0, Lk2/r0$d;

    .line 52953098
    .line 52953099
    invoke-direct {v0, p1, p2, p3, p4}, Lk2/r0$d;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 52953100
    .line 52953101
    .line 52953102
    iput-object v0, p0, Lk2/r0;->a:Lk2/r0$e;

    .line 52953103
    .line 52953104
    goto :goto_0

    .line 52953105
    :cond_0
    new-instance v0, Lk2/r0$c;

    .line 52953106
    .line 52953107
    invoke-direct {v0, p1, p2, p3, p4}, Lk2/r0$c;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 52953108
    .line 52953109
    .line 52953110
    iput-object v0, p0, Lk2/r0;->a:Lk2/r0$e;

    .line 52953111
    .line 52953112
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation;)V
    .locals 4
    .param p1    # Landroid/view/WindowInsetsAnimation;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    const/4 v1, 0x0

    .line 19070978
    const-wide/16 v2, 0x0

    .line 19070979
    .line 19070980
    invoke-direct {p0, v0, v1, v2, v3}, Lk2/r0;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 19070981
    .line 19070982
    .line 19070983
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070984
    .line 19070985
    const/16 v1, 0x1e

    .line 19070986
    .line 19070987
    if-lt v0, v1, :cond_0

    .line 19070988
    .line 19070989
    new-instance v0, Lk2/r0$d;

    .line 19070990
    .line 19070991
    invoke-direct {v0, p1}, Lk2/r0$d;-><init>(Landroid/view/WindowInsetsAnimation;)V

    .line 19070992
    .line 19070993
    .line 19070994
    iput-object v0, p0, Lk2/r0;->a:Lk2/r0$e;

    .line 19070995
    .line 19070996
    :cond_0
    return-void
.end method

.method public static d(Landroid/view/View;Lk2/r0$b;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35520513
    .line 35520514
    const/16 v1, 0x1e

    .line 35520515
    .line 35520516
    if-lt v0, v1, :cond_0

    .line 35520517
    .line 35520518
    invoke-static {p0, p1}, Lk2/r0$d;->h(Landroid/view/View;Lk2/r0$b;)V

    .line 35520519
    .line 35520520
    .line 35520521
    goto :goto_0

    .line 35520522
    :cond_0
    invoke-static {p0, p1}, Lk2/r0$c;->o(Landroid/view/View;Lk2/r0$b;)V

    .line 35520523
    .line 35520524
    .line 35520525
    :goto_0
    return-void
.end method

.method public static f(Landroid/view/WindowInsetsAnimation;)Lk2/r0;
    .locals 1

    .line 17170432
    new-instance v0, Lk2/r0;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Lk2/r0;-><init>(Landroid/view/WindowInsetsAnimation;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lk2/r0;->a:Lk2/r0$e;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lk2/r0$e;->a()J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    return-wide v0
.end method

.method public b()F
    .locals 1

    .line 65536
    iget-object v0, p0, Lk2/r0;->a:Lk2/r0$e;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lk2/r0$e;->b()F

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public c()F
    .locals 1

    .line 65536
    iget-object v0, p0, Lk2/r0;->a:Lk2/r0$e;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lk2/r0$e;->c()F

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public e(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lk2/r0;->a:Lk2/r0$e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lk2/r0$e;->d(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
