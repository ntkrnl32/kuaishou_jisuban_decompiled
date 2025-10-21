.class public Lc3/a;
.super Landroidx/core/app/NotificationCompat$j;
.source "kSourceFile"


# instance fields
.field public e:[I

.field public f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

.field public g:Z

.field public h:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$j;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lc3/a;->e:[I

    .line 65541
    .line 65542
    return-void
.end method

.method public constructor <init>(Landroidx/core/app/NotificationCompat$Builder;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$j;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, 0x0

    .line 17235972
    iput-object v0, p0, Lc3/a;->e:[I

    .line 17235973
    .line 17235974
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationCompat$j;->x(Landroidx/core/app/NotificationCompat$Builder;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method


# virtual methods
.method public A(Landroid/support/v4/media/session/MediaSessionCompat$Token;)Lc3/a;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc3/a;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public varargs B([I)Lc3/a;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc3/a;->e:[I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public b(Lv1/e;)V
    .locals 1

    .line 19070976
    check-cast p1, Landroidx/core/app/c;

    .line 19070977
    .line 19070978
    invoke-virtual {p1}, Landroidx/core/app/c;->getBuilder()Landroid/app/Notification$Builder;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    new-instance v0, Landroid/app/Notification$MediaStyle;

    .line 19070983
    .line 19070984
    invoke-direct {v0}, Landroid/app/Notification$MediaStyle;-><init>()V

    .line 19070985
    .line 19070986
    .line 19070987
    invoke-virtual {p0, v0}, Lc3/a;->y(Landroid/app/Notification$MediaStyle;)Landroid/app/Notification$MediaStyle;

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method

.method public t(Lv1/e;)Landroid/widget/RemoteViews;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public u(Lv1/e;)Landroid/widget/RemoteViews;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public y(Landroid/app/Notification$MediaStyle;)Landroid/app/Notification$MediaStyle;
    .locals 1

    .line 19070976
    iget-object v0, p0, Lc3/a;->e:[I

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {p1, v0}, Landroid/app/Notification$MediaStyle;->setShowActionsInCompactView([I)Landroid/app/Notification$MediaStyle;

    .line 19070981
    .line 19070982
    .line 19070983
    :cond_0
    iget-object v0, p0, Lc3/a;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 19070984
    .line 19070985
    if-eqz v0, :cond_1

    .line 19070986
    .line 19070987
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->g()Ljava/lang/Object;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    check-cast v0, Landroid/media/session/MediaSession$Token;

    .line 19070992
    .line 19070993
    invoke-virtual {p1, v0}, Landroid/app/Notification$MediaStyle;->setMediaSession(Landroid/media/session/MediaSession$Token;)Landroid/app/Notification$MediaStyle;

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_1
    return-object p1
.end method

.method public z(Landroid/app/PendingIntent;)Lc3/a;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc3/a;->h:Landroid/app/PendingIntent;

    .line 17170433
    .line 17170434
    return-object p0
.end method
