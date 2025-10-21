.class public Landroidx/core/app/NotificationCompat;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/NotificationCompat$e;,
        Landroidx/core/app/NotificationCompat$g;,
        Landroidx/core/app/NotificationCompat$b;,
        Landroidx/core/app/NotificationCompat$f;,
        Landroidx/core/app/NotificationCompat$h;,
        Landroidx/core/app/NotificationCompat$i;,
        Landroidx/core/app/NotificationCompat$d;,
        Landroidx/core/app/NotificationCompat$c;,
        Landroidx/core/app/NotificationCompat$j;,
        Landroidx/core/app/NotificationCompat$Builder;
    }
.end annotation


# static fields
.field public static final a:I = 0x80
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:Ljava/lang/String; = "android.people"
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ActionValue"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public static A(Landroid/app/Notification;)I
    .locals 0
    .param p0    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget p0, p0, Landroid/app/Notification;->visibility:I

    .line 17170433
    .line 17170434
    return p0
.end method

.method public static B(Landroid/app/Notification;)Z
    .locals 0
    .param p0    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget p0, p0, Landroid/app/Notification;->flags:I

    .line 17235969
    .line 17235970
    and-int/lit16 p0, p0, 0x200

    .line 17235971
    .line 17235972
    if-eqz p0, :cond_0

    .line 17235973
    .line 17235974
    const/4 p0, 0x1

    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    const/4 p0, 0x0

    .line 17235977
    :goto_0
    return p0
.end method

.method public static a(Landroid/app/Notification;)Z
    .locals 2
    .param p0    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235969
    .line 17235970
    const/16 v1, 0x1d

    .line 17235971
    .line 17235972
    if-lt v0, v1, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Landroid/app/Notification;->getAllowSystemGeneratedContextualActions()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p0

    .line 17235978
    return p0

    .line 17235979
    :cond_0
    const/4 p0, 0x0

    .line 17235980
    return p0
.end method

.method public static b(Landroid/app/Notification;)Z
    .locals 0
    .param p0    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget p0, p0, Landroid/app/Notification;->flags:I

    .line 17235969
    .line 17235970
    and-int/lit8 p0, p0, 0x10

    .line 17235971
    .line 17235972
    if-eqz p0, :cond_0

    .line 17235973
    .line 17235974
    const/4 p0, 0x1

    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    const/4 p0, 0x0

    .line 17235977
    :goto_0
    return p0
.end method

.method public static c(Landroid/app/Notification;)I
    .locals 2
    .param p0    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235969
    .line 17235970
    const/16 v1, 0x1a

    .line 17235971
    .line 17235972
    if-lt v0, v1, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Landroid/app/Notification;->getBadgeIconType()I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p0

    .line 17235978
    return p0

    .line 17235979
    :cond_0
    const/4 p0, 0x0

    .line 17235980
    return p0
.end method

.method public static d(Landroid/app/Notification;)Landroidx/core/app/NotificationCompat$e;
    .locals 2
    .param p0    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18546689
    .line 18546690
    const/16 v1, 0x1d

    .line 18546691
    .line 18546692
    if-lt v0, v1, :cond_0

    .line 18546693
    .line 18546694
    invoke-virtual {p0}, Landroid/app/Notification;->getBubbleMetadata()Landroid/app/Notification$BubbleMetadata;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object p0

    .line 18546698
    invoke-static {p0}, Landroidx/core/app/NotificationCompat$e;->a(Landroid/app/Notification$BubbleMetadata;)Landroidx/core/app/NotificationCompat$e;

    .line 18546699
    .line 18546700
    .line 18546701
    move-result-object p0

    .line 18546702
    return-object p0

    .line 18546703
    :cond_0
    const/4 p0, 0x0

    .line 18546704
    return-object p0
.end method

.method public static e(Landroid/app/Notification;)Ljava/lang/String;
    .locals 0
    .param p0    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object p0, p0, Landroid/app/Notification;->category:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static f(Landroid/app/Notification;)Ljava/lang/String;
    .locals 2
    .param p0    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235969
    .line 17235970
    const/16 v1, 0x1a

    .line 17235971
    .line 17235972
    if-lt v0, v1, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p0

    .line 17235978
    return-object p0

    .line 17235979
    :cond_0
    const/4 p0, 0x0

    .line 17235980
    return-object p0
.end method

.method public static g(Landroid/app/Notification;)I
    .locals 0
    .param p0    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget p0, p0, Landroid/app/Notification;->color:I

    .line 17170433
    .line 17170434
    return p0
.end method

.method public static h(Landroid/app/Notification;)Ljava/lang/CharSequence;
    .locals 1
    .param p0    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 17170433
    .line 17170434
    const-string v0, "android.infoText"

    .line 17170435
    .line 17170436
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p0

    .line 17170440
    return-object p0
.end method

.method public static i(Landroid/app/Notification;)Ljava/lang/CharSequence;
    .locals 1
    .param p0    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 17170433
    .line 17170434
    const-string v0, "android.text"

    .line 17170435
    .line 17170436
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p0

    .line 17170440
    return-object p0
.end method

.method public static j(Landroid/app/Notification;)Ljava/lang/CharSequence;
    .locals 1
    .param p0    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 17170433
    .line 17170434
    const-string v0, "android.title"

    .line 17170435
    .line 17170436
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p0

    .line 17170440
    return-object p0
.end method

.method public static k(Landroid/app/Notification;)Landroid/os/Bundle;
    .locals 0
    .param p0    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static l(Landroid/app/Notification;)Ljava/lang/String;
    .locals 0
    .param p0    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    return-object p0
.end method

.method public static m(Landroid/app/Notification;)Z
    .locals 0
    .param p0    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget p0, p0, Landroid/app/Notification;->flags:I

    .line 17235969
    .line 17235970
    and-int/lit16 p0, p0, 0x80

    .line 17235971
    .line 17235972
    if-eqz p0, :cond_0

    .line 17235973
    .line 17235974
    const/4 p0, 0x1

    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    const/4 p0, 0x0

    .line 17235977
    :goto_0
    return p0
.end method

.method public static n(Landroid/app/Notification;)Ljava/util/List;
    .locals 3
    .param p0    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Notification;",
            ")",
            "Ljava/util/List<",
            "Landroidx/core/app/NotificationCompat$b;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    new-instance v0, Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 19070982
    .line 19070983
    const-string v1, "android.car.EXTENSIONS"

    .line 19070984
    .line 19070985
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p0

    .line 19070989
    if-nez p0, :cond_0

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    const-string v1, "invisible_actions"

    .line 19070993
    .line 19070994
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p0

    .line 19070998
    if-eqz p0, :cond_1

    .line 19070999
    .line 19071000
    const/4 v1, 0x0

    .line 19071001
    :goto_0
    invoke-virtual {p0}, Landroid/os/Bundle;->size()I

    .line 19071002
    .line 19071003
    .line 19071004
    move-result v2

    .line 19071005
    if-ge v1, v2, :cond_1

    .line 19071006
    .line 19071007
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object v2

    .line 19071011
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object v2

    .line 19071015
    invoke-static {v2}, Landroidx/core/app/d;->c(Landroid/os/Bundle;)Landroidx/core/app/NotificationCompat$b;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object v2

    .line 19071019
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071020
    .line 19071021
    .line 19071022
    add-int/lit8 v1, v1, 0x1

    .line 19071023
    .line 19071024
    goto :goto_0

    .line 19071025
    :cond_1
    return-object v0
.end method

.method public static o(Landroid/app/Notification;)Z
    .locals 0
    .param p0    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget p0, p0, Landroid/app/Notification;->flags:I

    .line 17235969
    .line 17235970
    and-int/lit16 p0, p0, 0x100

    .line 17235971
    .line 17235972
    if-eqz p0, :cond_0

    .line 17235973
    .line 17235974
    const/4 p0, 0x1

    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    const/4 p0, 0x0

    .line 17235977
    :goto_0
    return p0
.end method

.method public static p(Landroid/app/Notification;)Lw1/a;
    .locals 2
    .param p0    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/16 v1, 0x1d

    .line 19070979
    .line 19070980
    if-lt v0, v1, :cond_1

    .line 19070981
    .line 19070982
    invoke-virtual {p0}, Landroid/app/Notification;->getLocusId()Landroid/content/LocusId;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p0

    .line 19070986
    if-nez p0, :cond_0

    .line 19070987
    .line 19070988
    goto :goto_0

    .line 19070989
    :cond_0
    invoke-static {p0}, Lw1/a;->d(Landroid/content/LocusId;)Lw1/a;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p0

    .line 19070993
    goto :goto_1

    .line 19070994
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 19070995
    :goto_1
    return-object p0
.end method

.method public static q(Landroid/app/Notification;)Z
    .locals 0
    .param p0    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget p0, p0, Landroid/app/Notification;->flags:I

    .line 17235969
    .line 17235970
    and-int/lit8 p0, p0, 0x2

    .line 17235971
    .line 17235972
    if-eqz p0, :cond_0

    .line 17235973
    .line 17235974
    const/4 p0, 0x1

    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    const/4 p0, 0x0

    .line 17235977
    :goto_0
    return p0
.end method

.method public static r(Landroid/app/Notification;)Z
    .locals 0
    .param p0    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget p0, p0, Landroid/app/Notification;->flags:I

    .line 17235969
    .line 17235970
    and-int/lit8 p0, p0, 0x8

    .line 17235971
    .line 17235972
    if-eqz p0, :cond_0

    .line 17235973
    .line 17235974
    const/4 p0, 0x1

    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    const/4 p0, 0x0

    .line 17235977
    :goto_0
    return p0
.end method

.method public static s(Landroid/app/Notification;)Landroid/app/Notification;
    .locals 0
    .param p0    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object p0, p0, Landroid/app/Notification;->publicVersion:Landroid/app/Notification;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static t(Landroid/app/Notification;)Ljava/lang/CharSequence;
    .locals 2
    .param p0    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235969
    .line 17235970
    const/16 v1, 0x1a

    .line 17235971
    .line 17235972
    if-lt v0, v1, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Landroid/app/Notification;->getSettingsText()Ljava/lang/CharSequence;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p0

    .line 17235978
    return-object p0

    .line 17235979
    :cond_0
    const/4 p0, 0x0

    .line 17235980
    return-object p0
.end method

.method public static u(Landroid/app/Notification;)Ljava/lang/String;
    .locals 2
    .param p0    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235969
    .line 17235970
    const/16 v1, 0x1a

    .line 17235971
    .line 17235972
    if-lt v0, v1, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Landroid/app/Notification;->getShortcutId()Ljava/lang/String;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p0

    .line 17235978
    return-object p0

    .line 17235979
    :cond_0
    const/4 p0, 0x0

    .line 17235980
    return-object p0
.end method

.method public static v(Landroid/app/Notification;)Z
    .locals 1
    .param p0    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 17170433
    .line 17170434
    const-string v0, "android.showWhen"

    .line 17170435
    .line 17170436
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p0

    .line 17170440
    return p0
.end method

.method public static w(Landroid/app/Notification;)Ljava/lang/String;
    .locals 0
    .param p0    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/app/Notification;->getSortKey()Ljava/lang/String;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    return-object p0
.end method

.method public static x(Landroid/app/Notification;)Ljava/lang/CharSequence;
    .locals 1
    .param p0    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 17170433
    .line 17170434
    const-string v0, "android.subText"

    .line 17170435
    .line 17170436
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p0

    .line 17170440
    return-object p0
.end method

.method public static y(Landroid/app/Notification;)J
    .locals 2
    .param p0    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18546689
    .line 18546690
    const/16 v1, 0x1a

    .line 18546691
    .line 18546692
    if-lt v0, v1, :cond_0

    .line 18546693
    .line 18546694
    invoke-virtual {p0}, Landroid/app/Notification;->getTimeoutAfter()J

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-wide v0

    .line 18546698
    return-wide v0

    .line 18546699
    :cond_0
    const-wide/16 v0, 0x0

    .line 18546700
    .line 18546701
    return-wide v0
.end method

.method public static z(Landroid/app/Notification;)Z
    .locals 1
    .param p0    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 17170433
    .line 17170434
    const-string v0, "android.showChronometer"

    .line 17170435
    .line 17170436
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p0

    .line 17170440
    return p0
.end method
