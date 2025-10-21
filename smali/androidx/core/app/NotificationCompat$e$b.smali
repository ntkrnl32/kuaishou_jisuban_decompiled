.class public Landroidx/core/app/NotificationCompat$e$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/NotificationCompat$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public static a(Landroid/app/Notification$BubbleMetadata;)Landroidx/core/app/NotificationCompat$e;
    .locals 3

    .line 17104896
    if-nez p0, :cond_0

    .line 17104897
    .line 17104898
    const/4 p0, 0x0

    .line 17104899
    return-object p0

    .line 17104900
    :cond_0
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getShortcutId()Ljava/lang/String;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    if-eqz v0, :cond_1

    .line 17104905
    .line 17104906
    new-instance v0, Landroidx/core/app/NotificationCompat$e$c;

    .line 17104907
    .line 17104908
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getShortcutId()Ljava/lang/String;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v1

    .line 17104912
    invoke-direct {v0, v1}, Landroidx/core/app/NotificationCompat$e$c;-><init>(Ljava/lang/String;)V

    .line 17104913
    .line 17104914
    .line 17104915
    goto :goto_0

    .line 17104916
    :cond_1
    new-instance v0, Landroidx/core/app/NotificationCompat$e$c;

    .line 17104917
    .line 17104918
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getIntent()Landroid/app/PendingIntent;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v1

    .line 17104922
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getIcon()Landroid/graphics/drawable/Icon;

    .line 17104923
    .line 17104924
    .line 17104925
    move-result-object v2

    .line 17104926
    invoke-static {v2}, Landroidx/core/graphics/drawable/IconCompat;->i(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v2

    .line 17104930
    invoke-direct {v0, v1, v2}, Landroidx/core/app/NotificationCompat$e$c;-><init>(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;)V

    .line 17104931
    .line 17104932
    .line 17104933
    :goto_0
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getAutoExpandBubble()Z

    .line 17104934
    .line 17104935
    .line 17104936
    move-result v1

    .line 17104937
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$e$c;->b(Z)Landroidx/core/app/NotificationCompat$e$c;

    .line 17104938
    .line 17104939
    .line 17104940
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDeleteIntent()Landroid/app/PendingIntent;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object v1

    .line 17104944
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$e$c;->c(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$e$c;

    .line 17104945
    .line 17104946
    .line 17104947
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->isNotificationSuppressed()Z

    .line 17104948
    .line 17104949
    .line 17104950
    move-result v1

    .line 17104951
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$e$c;->g(Z)Landroidx/core/app/NotificationCompat$e$c;

    .line 17104952
    .line 17104953
    .line 17104954
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDesiredHeight()I

    .line 17104955
    .line 17104956
    .line 17104957
    move-result v1

    .line 17104958
    if-eqz v1, :cond_2

    .line 17104959
    .line 17104960
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDesiredHeight()I

    .line 17104961
    .line 17104962
    .line 17104963
    move-result v1

    .line 17104964
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$e$c;->d(I)Landroidx/core/app/NotificationCompat$e$c;

    .line 17104965
    .line 17104966
    .line 17104967
    :cond_2
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDesiredHeightResId()I

    .line 17104968
    .line 17104969
    .line 17104970
    move-result v1

    .line 17104971
    if-eqz v1, :cond_3

    .line 17104972
    .line 17104973
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDesiredHeightResId()I

    .line 17104974
    .line 17104975
    .line 17104976
    move-result p0

    .line 17104977
    invoke-virtual {v0, p0}, Landroidx/core/app/NotificationCompat$e$c;->e(I)Landroidx/core/app/NotificationCompat$e$c;

    .line 17104978
    .line 17104979
    .line 17104980
    :cond_3
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$e$c;->a()Landroidx/core/app/NotificationCompat$e;

    .line 17104981
    .line 17104982
    .line 17104983
    move-result-object p0

    .line 17104984
    return-object p0
.end method

.method public static b(Landroidx/core/app/NotificationCompat$e;)Landroid/app/Notification$BubbleMetadata;
    .locals 3

    .line 17104896
    if-nez p0, :cond_0

    .line 17104897
    .line 17104898
    const/4 p0, 0x0

    .line 17104899
    return-object p0

    .line 17104900
    :cond_0
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$e;->h()Ljava/lang/String;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    if-eqz v0, :cond_1

    .line 17104905
    .line 17104906
    new-instance v0, Landroid/app/Notification$BubbleMetadata$Builder;

    .line 17104907
    .line 17104908
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$e;->h()Ljava/lang/String;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v1

    .line 17104912
    invoke-direct {v0, v1}, Landroid/app/Notification$BubbleMetadata$Builder;-><init>(Ljava/lang/String;)V

    .line 17104913
    .line 17104914
    .line 17104915
    goto :goto_0

    .line 17104916
    :cond_1
    new-instance v0, Landroid/app/Notification$BubbleMetadata$Builder;

    .line 17104917
    .line 17104918
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$e;->g()Landroid/app/PendingIntent;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v1

    .line 17104922
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$e;->f()Landroidx/core/graphics/drawable/IconCompat;

    .line 17104923
    .line 17104924
    .line 17104925
    move-result-object v2

    .line 17104926
    invoke-virtual {v2}, Landroidx/core/graphics/drawable/IconCompat;->I()Landroid/graphics/drawable/Icon;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v2

    .line 17104930
    invoke-direct {v0, v1, v2}, Landroid/app/Notification$BubbleMetadata$Builder;-><init>(Landroid/app/PendingIntent;Landroid/graphics/drawable/Icon;)V

    .line 17104931
    .line 17104932
    .line 17104933
    :goto_0
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$e;->c()Landroid/app/PendingIntent;

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-object v1

    .line 17104937
    invoke-virtual {v0, v1}, Landroid/app/Notification$BubbleMetadata$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$BubbleMetadata$Builder;

    .line 17104938
    .line 17104939
    .line 17104940
    move-result-object v1

    .line 17104941
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$e;->b()Z

    .line 17104942
    .line 17104943
    .line 17104944
    move-result v2

    .line 17104945
    invoke-virtual {v1, v2}, Landroid/app/Notification$BubbleMetadata$Builder;->setAutoExpandBubble(Z)Landroid/app/Notification$BubbleMetadata$Builder;

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object v1

    .line 17104949
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$e;->i()Z

    .line 17104950
    .line 17104951
    .line 17104952
    move-result v2

    .line 17104953
    invoke-virtual {v1, v2}, Landroid/app/Notification$BubbleMetadata$Builder;->setSuppressNotification(Z)Landroid/app/Notification$BubbleMetadata$Builder;

    .line 17104954
    .line 17104955
    .line 17104956
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$e;->d()I

    .line 17104957
    .line 17104958
    .line 17104959
    move-result v1

    .line 17104960
    if-eqz v1, :cond_2

    .line 17104961
    .line 17104962
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$e;->d()I

    .line 17104963
    .line 17104964
    .line 17104965
    move-result v1

    .line 17104966
    invoke-virtual {v0, v1}, Landroid/app/Notification$BubbleMetadata$Builder;->setDesiredHeight(I)Landroid/app/Notification$BubbleMetadata$Builder;

    .line 17104967
    .line 17104968
    .line 17104969
    :cond_2
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$e;->e()I

    .line 17104970
    .line 17104971
    .line 17104972
    move-result v1

    .line 17104973
    if-eqz v1, :cond_3

    .line 17104974
    .line 17104975
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$e;->e()I

    .line 17104976
    .line 17104977
    .line 17104978
    move-result p0

    .line 17104979
    invoke-virtual {v0, p0}, Landroid/app/Notification$BubbleMetadata$Builder;->setDesiredHeightResId(I)Landroid/app/Notification$BubbleMetadata$Builder;

    .line 17104980
    .line 17104981
    .line 17104982
    :cond_3
    invoke-virtual {v0}, Landroid/app/Notification$BubbleMetadata$Builder;->build()Landroid/app/Notification$BubbleMetadata;

    .line 17104983
    .line 17104984
    .line 17104985
    move-result-object p0

    .line 17104986
    return-object p0
.end method
