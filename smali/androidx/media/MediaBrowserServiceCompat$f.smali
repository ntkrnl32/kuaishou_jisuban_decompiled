.class public Landroidx/media/MediaBrowserServiceCompat$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media/MediaBrowserServiceCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Lb3/c;

.field public final f:Landroid/os/Bundle;

.field public final g:Landroidx/media/MediaBrowserServiceCompat$l;

.field public final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroidx/core/util/Pair<",
            "Landroid/os/IBinder;",
            "Landroid/os/Bundle;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public i:Landroidx/media/MediaBrowserServiceCompat$e;

.field public final synthetic j:Landroidx/media/MediaBrowserServiceCompat;


# direct methods
.method public constructor <init>(Landroidx/media/MediaBrowserServiceCompat;Ljava/lang/String;IILandroid/os/Bundle;Landroidx/media/MediaBrowserServiceCompat$l;)V
    .locals 0

    .line 102760448
    iput-object p1, p0, Landroidx/media/MediaBrowserServiceCompat$f;->j:Landroidx/media/MediaBrowserServiceCompat;

    .line 102760449
    .line 102760450
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102760451
    .line 102760452
    .line 102760453
    new-instance p1, Ljava/util/HashMap;

    .line 102760454
    .line 102760455
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 102760456
    .line 102760457
    .line 102760458
    iput-object p1, p0, Landroidx/media/MediaBrowserServiceCompat$f;->h:Ljava/util/HashMap;

    .line 102760459
    .line 102760460
    iput-object p2, p0, Landroidx/media/MediaBrowserServiceCompat$f;->b:Ljava/lang/String;

    .line 102760461
    .line 102760462
    iput p3, p0, Landroidx/media/MediaBrowserServiceCompat$f;->c:I

    .line 102760463
    .line 102760464
    iput p4, p0, Landroidx/media/MediaBrowserServiceCompat$f;->d:I

    .line 102760465
    .line 102760466
    new-instance p1, Lb3/c;

    .line 102760467
    .line 102760468
    invoke-direct {p1, p2, p3, p4}, Lb3/c;-><init>(Ljava/lang/String;II)V

    .line 102760469
    .line 102760470
    .line 102760471
    iput-object p1, p0, Landroidx/media/MediaBrowserServiceCompat$f;->e:Lb3/c;

    .line 102760472
    .line 102760473
    iput-object p5, p0, Landroidx/media/MediaBrowserServiceCompat$f;->f:Landroid/os/Bundle;

    .line 102760474
    .line 102760475
    iput-object p6, p0, Landroidx/media/MediaBrowserServiceCompat$f;->g:Landroidx/media/MediaBrowserServiceCompat$l;

    .line 102760476
    .line 102760477
    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$f;->j:Landroidx/media/MediaBrowserServiceCompat;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->g:Landroidx/media/MediaBrowserServiceCompat$n;

    .line 65539
    .line 65540
    new-instance v1, Landroidx/media/MediaBrowserServiceCompat$f$a;

    .line 65541
    .line 65542
    invoke-direct {v1, p0}, Landroidx/media/MediaBrowserServiceCompat$f$a;-><init>(Landroidx/media/MediaBrowserServiceCompat$f;)V

    .line 65543
    .line 65544
    .line 65545
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method
