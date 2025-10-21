.class public Landroidx/core/app/NotificationCompat$d;
.super Landroidx/core/app/NotificationCompat$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/NotificationCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public e:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$j;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Landroidx/core/app/NotificationCompat$Builder;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$j;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationCompat$j;->x(Landroidx/core/app/NotificationCompat$Builder;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-super {p0, p1}, Landroidx/core/app/NotificationCompat$j;->a(Landroid/os/Bundle;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public b(Lv1/e;)V
    .locals 1

    .line 19070976
    new-instance v0, Landroid/app/Notification$BigTextStyle;

    .line 19070977
    .line 19070978
    check-cast p1, Landroidx/core/app/c;

    .line 19070979
    .line 19070980
    invoke-virtual {p1}, Landroidx/core/app/c;->getBuilder()Landroid/app/Notification$Builder;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    invoke-direct {v0, p1}, Landroid/app/Notification$BigTextStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 19070985
    .line 19070986
    .line 19070987
    iget-object p1, p0, Landroidx/core/app/NotificationCompat$j;->b:Ljava/lang/CharSequence;

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$d;->e:Ljava/lang/CharSequence;

    .line 19070994
    .line 19070995
    invoke-virtual {p1, v0}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    iget-boolean v0, p0, Landroidx/core/app/NotificationCompat$j;->d:Z

    .line 19071000
    .line 19071001
    if-eqz v0, :cond_0

    .line 19071002
    .line 19071003
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$j;->c:Ljava/lang/CharSequence;

    .line 19071004
    .line 19071005
    invoke-virtual {p1, v0}, Landroid/app/Notification$BigTextStyle;->setSummaryText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 19071006
    .line 19071007
    .line 19071008
    :cond_0
    return-void
.end method

.method public f(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-super {p0, p1}, Landroidx/core/app/NotificationCompat$j;->f(Landroid/os/Bundle;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-string v0, "android.bigText"

    .line 17170436
    .line 17170437
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public r()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "androidx.core.app.NotificationCompat$BigTextStyle"

    return-object v0
.end method

.method public w(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-super {p0, p1}, Landroidx/core/app/NotificationCompat$j;->w(Landroid/os/Bundle;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-string v0, "android.bigText"

    .line 17235972
    .line 17235973
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$d;->e:Ljava/lang/CharSequence;

    .line 17235978
    .line 17235979
    return-void
.end method

.method public y(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$d;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-static {p1}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$d;->e:Ljava/lang/CharSequence;

    .line 17170437
    .line 17170438
    return-object p0
.end method

.method public z(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$d;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-static {p1}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$j;->b:Ljava/lang/CharSequence;

    .line 17170437
    .line 17170438
    return-object p0
.end method
