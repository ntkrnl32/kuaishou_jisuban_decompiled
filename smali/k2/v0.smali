.class public final Lk2/v0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/v0$d;,
        Lk2/v0$c;,
        Lk2/v0$b;,
        Lk2/v0$a;,
        Lk2/v0$e;,
        Lk2/v0$f;
    }
.end annotation


# instance fields
.field public final a:Lk2/v0$e;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/Window;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38207492
    .line 38207493
    const/16 v1, 0x1e

    .line 38207494
    .line 38207495
    if-lt v0, v1, :cond_0

    .line 38207496
    .line 38207497
    new-instance p2, Lk2/v0$d;

    .line 38207498
    .line 38207499
    invoke-direct {p2, p1, p0}, Lk2/v0$d;-><init>(Landroid/view/Window;Lk2/v0;)V

    .line 38207500
    .line 38207501
    .line 38207502
    iput-object p2, p0, Lk2/v0;->a:Lk2/v0$e;

    .line 38207503
    .line 38207504
    goto :goto_0

    .line 38207505
    :cond_0
    const/16 v1, 0x1a

    .line 38207506
    .line 38207507
    if-lt v0, v1, :cond_1

    .line 38207508
    .line 38207509
    new-instance v0, Lk2/v0$c;

    .line 38207510
    .line 38207511
    invoke-direct {v0, p1, p2}, Lk2/v0$c;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 38207512
    .line 38207513
    .line 38207514
    iput-object v0, p0, Lk2/v0;->a:Lk2/v0$e;

    .line 38207515
    .line 38207516
    goto :goto_0

    .line 38207517
    :cond_1
    const/16 v1, 0x17

    .line 38207518
    .line 38207519
    if-lt v0, v1, :cond_2

    .line 38207520
    .line 38207521
    new-instance v0, Lk2/v0$b;

    .line 38207522
    .line 38207523
    invoke-direct {v0, p1, p2}, Lk2/v0$b;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 38207524
    .line 38207525
    .line 38207526
    iput-object v0, p0, Lk2/v0;->a:Lk2/v0$e;

    .line 38207527
    .line 38207528
    goto :goto_0

    .line 38207529
    :cond_2
    new-instance v0, Lk2/v0$a;

    .line 38207530
    .line 38207531
    invoke-direct {v0, p1, p2}, Lk2/v0$a;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 38207532
    .line 38207533
    .line 38207534
    iput-object v0, p0, Lk2/v0;->a:Lk2/v0$e;

    .line 38207535
    .line 38207536
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 2
    .param p1    # Landroid/view/WindowInsetsController;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070980
    .line 19070981
    const/16 v1, 0x1e

    .line 19070982
    .line 19070983
    if-lt v0, v1, :cond_0

    .line 19070984
    .line 19070985
    new-instance v0, Lk2/v0$d;

    .line 19070986
    .line 19070987
    invoke-direct {v0, p1, p0}, Lk2/v0$d;-><init>(Landroid/view/WindowInsetsController;Lk2/v0;)V

    .line 19070988
    .line 19070989
    .line 19070990
    iput-object v0, p0, Lk2/v0;->a:Lk2/v0$e;

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    new-instance p1, Lk2/v0$e;

    .line 19070994
    .line 19070995
    invoke-direct {p1}, Lk2/v0$e;-><init>()V

    .line 19070996
    .line 19070997
    .line 19070998
    iput-object p1, p0, Lk2/v0;->a:Lk2/v0$e;

    .line 19070999
    .line 19071000
    :goto_0
    return-void
.end method

.method public static d(Landroid/view/WindowInsetsController;)Lk2/v0;
    .locals 1
    .param p0    # Landroid/view/WindowInsetsController;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    new-instance v0, Lk2/v0;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Lk2/v0;-><init>(Landroid/view/WindowInsetsController;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lk2/v0;->a:Lk2/v0$e;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lk2/v0$e;->a()I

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
    iget-object v0, p0, Lk2/v0;->a:Lk2/v0$e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lk2/v0$e;->b(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lk2/v0;->a:Lk2/v0$e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lk2/v0$e;->c(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
