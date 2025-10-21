.class public final Landroid/support/v4/media/session/MediaControllerCompat;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/media/session/MediaControllerCompat$d;,
        Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;,
        Landroid/support/v4/media/session/MediaControllerCompat$a;,
        Landroid/support/v4/media/session/MediaControllerCompat$b;,
        Landroid/support/v4/media/session/MediaControllerCompat$c;,
        Landroid/support/v4/media/session/MediaControllerCompat$Callback;
    }
.end annotation


# instance fields
.field public final a:Landroid/support/v4/media/session/MediaControllerCompat$a;

.field public final b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroid/support/v4/media/session/MediaControllerCompat$Callback;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 1
    .param p2    # Landroid/support/v4/media/session/MediaSessionCompat$Token;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33685508
    .line 33685509
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33685513
    .line 33685514
    if-eqz p2, :cond_0

    .line 33685515
    .line 33685516
    iput-object p2, p0, Landroid/support/v4/media/session/MediaControllerCompat;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 33685517
    .line 33685518
    new-instance v0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;

    .line 33685519
    .line 33685520
    invoke-direct {v0, p1, p2}, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 33685521
    .line 33685522
    .line 33685523
    iput-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat;->a:Landroid/support/v4/media/session/MediaControllerCompat$a;

    .line 33685524
    .line 33685525
    return-void

    .line 33685526
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685527
    .line 33685528
    const-string p2, "sessionToken must not be null"

    .line 33685529
    .line 33685530
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685531
    .line 33685532
    .line 33685533
    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat;)V
    .locals 1
    .param p2    # Landroid/support/v4/media/session/MediaSessionCompat;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 35520516
    .line 35520517
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35520518
    .line 35520519
    .line 35520520
    iput-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35520521
    .line 35520522
    invoke-virtual {p2}, Landroid/support/v4/media/session/MediaSessionCompat;->c()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p2

    .line 35520526
    iput-object p2, p0, Landroid/support/v4/media/session/MediaControllerCompat;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 35520527
    .line 35520528
    new-instance v0, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;

    .line 35520529
    .line 35520530
    invoke-direct {v0, p1, p2}, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 35520531
    .line 35520532
    .line 35520533
    iput-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat;->a:Landroid/support/v4/media/session/MediaControllerCompat$a;

    .line 35520534
    .line 35520535
    return-void
.end method

.method public static b(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 33685504
    if-nez p0, :cond_0

    .line 33685505
    .line 33685506
    return-void

    .line 33685507
    :cond_0
    const-string v0, "android.support.v4.media.session.action.FOLLOW"

    .line 33685508
    .line 33685509
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-nez v0, :cond_1

    .line 33685514
    .line 33685515
    const-string v0, "android.support.v4.media.session.action.UNFOLLOW"

    .line 33685516
    .line 33685517
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v0

    .line 33685521
    if-nez v0, :cond_1

    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_1
    if-eqz p1, :cond_2

    .line 33685525
    .line 33685526
    const-string v0, "android.support.v4.media.session.ARGUMENT_MEDIA_ATTRIBUTE"

    .line 33685527
    .line 33685528
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result p1

    .line 33685532
    if-eqz p1, :cond_2

    .line 33685533
    .line 33685534
    :goto_0
    return-void

    .line 33685535
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685536
    .line 33685537
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685538
    .line 33685539
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685540
    .line 33685541
    .line 33685542
    const-string v1, "An extra field android.support.v4.media.session.ARGUMENT_MEDIA_ATTRIBUTE is required for this action "

    .line 33685543
    .line 33685544
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685548
    .line 33685549
    .line 33685550
    const-string p0, "."

    .line 33685551
    .line 33685552
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685553
    .line 33685554
    .line 33685555
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object p0

    .line 33685559
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685560
    .line 33685561
    .line 33685562
    throw p1
.end method


# virtual methods
.method public a(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 18546688
    if-eqz p1, :cond_0

    .line 18546689
    .line 18546690
    iget-object v0, p0, Landroid/support/v4/media/session/MediaControllerCompat;->a:Landroid/support/v4/media/session/MediaControllerCompat$a;

    .line 18546691
    .line 18546692
    invoke-interface {v0, p1}, Landroid/support/v4/media/session/MediaControllerCompat$a;->b(Landroid/view/KeyEvent;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    return p1

    .line 18546697
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18546698
    .line 18546699
    const-string v0, "KeyEvent may not be null"

    .line 18546700
    .line 18546701
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    throw p1
.end method
