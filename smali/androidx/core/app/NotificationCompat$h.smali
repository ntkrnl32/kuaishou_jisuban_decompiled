.class public Landroidx/core/app/NotificationCompat$h;
.super Landroidx/core/app/NotificationCompat$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/NotificationCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$j;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/ArrayList;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$h;->e:Ljava/util/ArrayList;

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>(Landroidx/core/app/NotificationCompat$Builder;)V
    .locals 1

    .line 18546688
    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$j;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    new-instance v0, Ljava/util/ArrayList;

    .line 18546692
    .line 18546693
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18546694
    .line 18546695
    .line 18546696
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$h;->e:Ljava/util/ArrayList;

    .line 18546697
    .line 18546698
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationCompat$j;->x(Landroidx/core/app/NotificationCompat$Builder;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method


# virtual methods
.method public b(Lv1/e;)V
    .locals 2

    .line 19070976
    new-instance v0, Landroid/app/Notification$InboxStyle;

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
    invoke-direct {v0, p1}, Landroid/app/Notification$InboxStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 19070985
    .line 19070986
    .line 19070987
    iget-object p1, p0, Landroidx/core/app/NotificationCompat$j;->b:Ljava/lang/CharSequence;

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Landroid/app/Notification$InboxStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$InboxStyle;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    iget-boolean v0, p0, Landroidx/core/app/NotificationCompat$j;->d:Z

    .line 19070994
    .line 19070995
    if-eqz v0, :cond_0

    .line 19070996
    .line 19070997
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$j;->c:Ljava/lang/CharSequence;

    .line 19070998
    .line 19070999
    invoke-virtual {p1, v0}, Landroid/app/Notification$InboxStyle;->setSummaryText(Ljava/lang/CharSequence;)Landroid/app/Notification$InboxStyle;

    .line 19071000
    .line 19071001
    .line 19071002
    :cond_0
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$h;->e:Ljava/util/ArrayList;

    .line 19071003
    .line 19071004
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v0

    .line 19071008
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19071009
    .line 19071010
    .line 19071011
    move-result v1

    .line 19071012
    if-eqz v1, :cond_1

    .line 19071013
    .line 19071014
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071015
    .line 19071016
    .line 19071017
    move-result-object v1

    .line 19071018
    check-cast v1, Ljava/lang/CharSequence;

    .line 19071019
    .line 19071020
    invoke-virtual {p1, v1}, Landroid/app/Notification$InboxStyle;->addLine(Ljava/lang/CharSequence;)Landroid/app/Notification$InboxStyle;

    .line 19071021
    .line 19071022
    .line 19071023
    goto :goto_0

    .line 19071024
    :cond_1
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
    const-string v0, "android.textLines"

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

    const-string v0, "androidx.core.app.NotificationCompat$InboxStyle"

    return-object v0
.end method

.method public w(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-super {p0, p1}, Landroidx/core/app/NotificationCompat$j;->w(Landroid/os/Bundle;)V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$h;->e:Ljava/util/ArrayList;

    .line 19070980
    .line 19070981
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19070982
    .line 19070983
    .line 19070984
    const-string v0, "android.textLines"

    .line 19070985
    .line 19070986
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v1

    .line 19070990
    if-eqz v1, :cond_0

    .line 19070991
    .line 19070992
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$h;->e:Ljava/util/ArrayList;

    .line 19070993
    .line 19070994
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    invoke-static {v1, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_0
    return-void
.end method

.method public y(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$h;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    if-eqz p1, :cond_0

    .line 17235969
    .line 17235970
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$h;->e:Ljava/util/ArrayList;

    .line 17235971
    .line 17235972
    invoke-static {p1}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-object p0
.end method

.method public z(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$h;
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
