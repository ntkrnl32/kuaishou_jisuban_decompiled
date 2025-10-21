.class public final Landroidx/core/app/NotificationCompat$e$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/NotificationCompat$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/app/PendingIntent;

.field public b:Landroidx/core/graphics/drawable/IconCompat;

.field public c:I

.field public d:I

.field public e:I

.field public f:Landroid/app/PendingIntent;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;)V
    .locals 1
    .param p1    # Landroid/app/PendingIntent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/core/graphics/drawable/IconCompat;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    const-string v0, "Bubble requires non-null pending intent"

    .line 35520516
    .line 35520517
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520518
    .line 35520519
    .line 35520520
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$e$c;->a:Landroid/app/PendingIntent;

    .line 35520521
    .line 35520522
    iput-object p2, p0, Landroidx/core/app/NotificationCompat$e$c;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 35520523
    .line 35520524
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v0

    .line 19070983
    if-nez v0, :cond_0

    .line 19070984
    .line 19070985
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$e$c;->g:Ljava/lang/String;

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 19070989
    .line 19070990
    const-string v0, "Bubble requires a non-null shortcut id"

    .line 19070991
    .line 19070992
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19070993
    .line 19070994
    .line 19070995
    throw p1
.end method


# virtual methods
.method public a()Landroidx/core/app/NotificationCompat$e;
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SyntheticAccessor"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v7, p0, Landroidx/core/app/NotificationCompat$e$c;->g:Ljava/lang/String;

    .line 65537
    .line 65538
    if-nez v7, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$e$c;->a:Landroid/app/PendingIntent;

    .line 65541
    .line 65542
    const-string v1, "Must supply pending intent or shortcut to bubble"

    .line 65543
    .line 65544
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    :cond_0
    if-nez v7, :cond_1

    .line 65548
    .line 65549
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$e$c;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 65550
    .line 65551
    const-string v1, "Must supply an icon or shortcut for the bubble"

    .line 65552
    .line 65553
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    new-instance v9, Landroidx/core/app/NotificationCompat$e;

    .line 65557
    .line 65558
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$e$c;->a:Landroid/app/PendingIntent;

    .line 65559
    .line 65560
    iget-object v2, p0, Landroidx/core/app/NotificationCompat$e$c;->f:Landroid/app/PendingIntent;

    .line 65561
    .line 65562
    iget-object v3, p0, Landroidx/core/app/NotificationCompat$e$c;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 65563
    .line 65564
    iget v4, p0, Landroidx/core/app/NotificationCompat$e$c;->c:I

    .line 65565
    .line 65566
    iget v5, p0, Landroidx/core/app/NotificationCompat$e$c;->d:I

    .line 65567
    .line 65568
    iget v10, p0, Landroidx/core/app/NotificationCompat$e$c;->e:I

    .line 65569
    .line 65570
    const/4 v8, 0x0

    .line 65571
    move-object v0, v9

    .line 65572
    move v6, v10

    .line 65573
    invoke-direct/range {v0 .. v8}, Landroidx/core/app/NotificationCompat$e;-><init>(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;IIILjava/lang/String;Landroidx/core/app/NotificationCompat$a;)V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v9, v10}, Landroidx/core/app/NotificationCompat$e;->j(I)V

    .line 65577
    .line 65578
    .line 65579
    return-object v9
.end method

.method public b(Z)Landroidx/core/app/NotificationCompat$e$c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    invoke-virtual {p0, v0, p1}, Landroidx/core/app/NotificationCompat$e$c;->f(IZ)Landroidx/core/app/NotificationCompat$e$c;

    .line 17170434
    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public c(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$e$c;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$e$c;->f:Landroid/app/PendingIntent;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public d(I)Landroidx/core/app/NotificationCompat$e$c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 17235970
    .line 17235971
    .line 17235972
    move-result p1

    .line 17235973
    iput p1, p0, Landroidx/core/app/NotificationCompat$e$c;->c:I

    .line 17235974
    .line 17235975
    iput v0, p0, Landroidx/core/app/NotificationCompat$e$c;->d:I

    .line 17235976
    .line 17235977
    return-object p0
.end method

.method public e(I)Landroidx/core/app/NotificationCompat$e$c;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput p1, p0, Landroidx/core/app/NotificationCompat$e$c;->d:I

    .line 17170433
    .line 17170434
    const/4 p1, 0x0

    .line 17170435
    iput p1, p0, Landroidx/core/app/NotificationCompat$e$c;->c:I

    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public final f(IZ)Landroidx/core/app/NotificationCompat$e$c;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 35520512
    if-eqz p2, :cond_0

    .line 35520513
    .line 35520514
    iget p2, p0, Landroidx/core/app/NotificationCompat$e$c;->e:I

    .line 35520515
    .line 35520516
    or-int/2addr p1, p2

    .line 35520517
    iput p1, p0, Landroidx/core/app/NotificationCompat$e$c;->e:I

    .line 35520518
    .line 35520519
    goto :goto_0

    .line 35520520
    :cond_0
    iget p2, p0, Landroidx/core/app/NotificationCompat$e$c;->e:I

    .line 35520521
    .line 35520522
    not-int p1, p1

    .line 35520523
    and-int/2addr p1, p2

    .line 35520524
    iput p1, p0, Landroidx/core/app/NotificationCompat$e$c;->e:I

    .line 35520525
    .line 35520526
    :goto_0
    return-object p0
.end method

.method public g(Z)Landroidx/core/app/NotificationCompat$e$c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const/4 v0, 0x2

    .line 17170433
    invoke-virtual {p0, v0, p1}, Landroidx/core/app/NotificationCompat$e$c;->f(IZ)Landroidx/core/app/NotificationCompat$e$c;

    .line 17170434
    .line 17170435
    .line 17170436
    return-object p0
.end method
