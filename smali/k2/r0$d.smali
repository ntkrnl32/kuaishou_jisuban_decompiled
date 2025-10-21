.class public Lk2/r0$d;
.super Lk2/r0$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/r0$d$a;
    }
.end annotation


# instance fields
.field public final f:Landroid/view/WindowInsetsAnimation;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 1

    .line 52363264
    new-instance v0, Landroid/view/WindowInsetsAnimation;

    .line 52363265
    .line 52363266
    invoke-direct {v0, p1, p2, p3, p4}, Landroid/view/WindowInsetsAnimation;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 52363267
    .line 52363268
    .line 52363269
    invoke-direct {p0, v0}, Lk2/r0$d;-><init>(Landroid/view/WindowInsetsAnimation;)V

    .line 52363270
    .line 52363271
    .line 52363272
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation;)V
    .locals 4
    .param p1    # Landroid/view/WindowInsetsAnimation;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    const/4 v1, 0x0

    .line 17235970
    const-wide/16 v2, 0x0

    .line 17235971
    .line 17235972
    invoke-direct {p0, v0, v1, v2, v3}, Lk2/r0$e;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 17235973
    .line 17235974
    .line 17235975
    iput-object p1, p0, Lk2/r0$d;->f:Landroid/view/WindowInsetsAnimation;

    .line 17235976
    .line 17235977
    return-void
.end method

.method public static e(Lk2/r0$a;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 2
    .param p0    # Lk2/r0$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    new-instance v0, Landroid/view/WindowInsetsAnimation$Bounds;

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Lk2/r0$a;->a()Lz1/c;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v1

    .line 19070982
    invoke-virtual {v1}, Lz1/c;->e()Landroid/graphics/Insets;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v1

    .line 19070986
    invoke-virtual {p0}, Lk2/r0$a;->b()Lz1/c;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p0

    .line 19070990
    invoke-virtual {p0}, Lz1/c;->e()Landroid/graphics/Insets;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p0

    .line 19070994
    invoke-direct {v0, v1, p0}, Landroid/view/WindowInsetsAnimation$Bounds;-><init>(Landroid/graphics/Insets;Landroid/graphics/Insets;)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-object v0
.end method

.method public static f(Landroid/view/WindowInsetsAnimation$Bounds;)Lz1/c;
    .locals 0
    .param p0    # Landroid/view/WindowInsetsAnimation$Bounds;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-virtual {p0}, Landroid/view/WindowInsetsAnimation$Bounds;->getUpperBound()Landroid/graphics/Insets;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    invoke-static {p0}, Lz1/c;->d(Landroid/graphics/Insets;)Lz1/c;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p0

    .line 17170440
    return-object p0
.end method

.method public static g(Landroid/view/WindowInsetsAnimation$Bounds;)Lz1/c;
    .locals 0
    .param p0    # Landroid/view/WindowInsetsAnimation$Bounds;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-virtual {p0}, Landroid/view/WindowInsetsAnimation$Bounds;->getLowerBound()Landroid/graphics/Insets;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    invoke-static {p0}, Lz1/c;->d(Landroid/graphics/Insets;)Lz1/c;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p0

    .line 17170440
    return-object p0
.end method

.method public static h(Landroid/view/View;Lk2/r0$b;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37617664
    if-eqz p1, :cond_0

    .line 37617665
    .line 37617666
    new-instance v0, Lk2/r0$d$a;

    .line 37617667
    .line 37617668
    invoke-direct {v0, p1}, Lk2/r0$d$a;-><init>(Lk2/r0$b;)V

    .line 37617669
    .line 37617670
    .line 37617671
    goto :goto_0

    .line 37617672
    :cond_0
    const/4 v0, 0x0

    .line 37617673
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    .line 37617674
    .line 37617675
    .line 37617676
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lk2/r0$d;->f:Landroid/view/WindowInsetsAnimation;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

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
    iget-object v0, p0, Lk2/r0$d;->f:Landroid/view/WindowInsetsAnimation;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getFraction()F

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
    iget-object v0, p0, Lk2/r0$d;->f:Landroid/view/WindowInsetsAnimation;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getInterpolatedFraction()F

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public d(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lk2/r0$d;->f:Landroid/view/WindowInsetsAnimation;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/view/WindowInsetsAnimation;->setFraction(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
