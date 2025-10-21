.class public final Landroidx/core/app/NotificationCompat$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/NotificationCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/NotificationCompat$e$b;,
        Landroidx/core/app/NotificationCompat$e$a;,
        Landroidx/core/app/NotificationCompat$e$c;
    }
.end annotation


# instance fields
.field public a:Landroid/app/PendingIntent;

.field public b:Landroid/app/PendingIntent;

.field public c:Landroidx/core/graphics/drawable/IconCompat;

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;IIILjava/lang/String;)V
    .locals 0

    .line 118816768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118816769
    .line 118816770
    .line 118816771
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$e;->a:Landroid/app/PendingIntent;

    .line 118816772
    .line 118816773
    iput-object p3, p0, Landroidx/core/app/NotificationCompat$e;->c:Landroidx/core/graphics/drawable/IconCompat;

    .line 118816774
    .line 118816775
    iput p4, p0, Landroidx/core/app/NotificationCompat$e;->d:I

    .line 118816776
    .line 118816777
    iput p5, p0, Landroidx/core/app/NotificationCompat$e;->e:I

    .line 118816778
    .line 118816779
    iput-object p2, p0, Landroidx/core/app/NotificationCompat$e;->b:Landroid/app/PendingIntent;

    .line 118816780
    .line 118816781
    iput p6, p0, Landroidx/core/app/NotificationCompat$e;->f:I

    .line 118816782
    .line 118816783
    iput-object p7, p0, Landroidx/core/app/NotificationCompat$e;->g:Ljava/lang/String;

    .line 118816784
    .line 118816785
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;IIILjava/lang/String;Landroidx/core/app/NotificationCompat$a;)V
    .locals 0

    .line 135462912
    invoke-direct/range {p0 .. p7}, Landroidx/core/app/NotificationCompat$e;-><init>(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;IIILjava/lang/String;)V

    .line 135462913
    .line 135462914
    .line 135462915
    return-void
.end method

.method public static a(Landroid/app/Notification$BubbleMetadata;)Landroidx/core/app/NotificationCompat$e;
    .locals 3

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    if-nez p0, :cond_0

    .line 19070978
    .line 19070979
    return-object v0

    .line 19070980
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070981
    .line 19070982
    const/16 v2, 0x1e

    .line 19070983
    .line 19070984
    if-lt v1, v2, :cond_1

    .line 19070985
    .line 19070986
    invoke-static {p0}, Landroidx/core/app/NotificationCompat$e$b;->a(Landroid/app/Notification$BubbleMetadata;)Landroidx/core/app/NotificationCompat$e;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p0

    .line 19070990
    return-object p0

    .line 19070991
    :cond_1
    const/16 v2, 0x1d

    .line 19070992
    .line 19070993
    if-ne v1, v2, :cond_2

    .line 19070994
    .line 19070995
    invoke-static {p0}, Landroidx/core/app/NotificationCompat$e$a;->a(Landroid/app/Notification$BubbleMetadata;)Landroidx/core/app/NotificationCompat$e;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p0

    .line 19070999
    return-object p0

    .line 19071000
    :cond_2
    return-object v0
.end method

.method public static k(Landroidx/core/app/NotificationCompat$e;)Landroid/app/Notification$BubbleMetadata;
    .locals 3

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    if-nez p0, :cond_0

    .line 19070978
    .line 19070979
    return-object v0

    .line 19070980
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070981
    .line 19070982
    const/16 v2, 0x1e

    .line 19070983
    .line 19070984
    if-lt v1, v2, :cond_1

    .line 19070985
    .line 19070986
    invoke-static {p0}, Landroidx/core/app/NotificationCompat$e$b;->b(Landroidx/core/app/NotificationCompat$e;)Landroid/app/Notification$BubbleMetadata;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p0

    .line 19070990
    return-object p0

    .line 19070991
    :cond_1
    const/16 v2, 0x1d

    .line 19070992
    .line 19070993
    if-ne v1, v2, :cond_2

    .line 19070994
    .line 19070995
    invoke-static {p0}, Landroidx/core/app/NotificationCompat$e$a;->b(Landroidx/core/app/NotificationCompat$e;)Landroid/app/Notification$BubbleMetadata;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p0

    .line 19070999
    return-object p0

    .line 19071000
    :cond_2
    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/core/app/NotificationCompat$e;->f:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    and-int/2addr v0, v1

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v1, 0x0

    .line 65544
    :goto_0
    return v1
.end method

.method public c()Landroid/app/PendingIntent;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$e;->b:Landroid/app/PendingIntent;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/core/app/NotificationCompat$e;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public e()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/core/app/NotificationCompat$e;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public f()Landroidx/core/graphics/drawable/IconCompat;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InvalidNullConversion"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$e;->c:Landroidx/core/graphics/drawable/IconCompat;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Landroid/app/PendingIntent;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InvalidNullConversion"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$e;->a:Landroid/app/PendingIntent;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$e;->g:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/core/app/NotificationCompat$e;->f:I

    .line 65537
    .line 65538
    and-int/lit8 v0, v0, 0x2

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public j(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/core/app/NotificationCompat$e;->f:I

    .line 17170433
    .line 17170434
    return-void
.end method
