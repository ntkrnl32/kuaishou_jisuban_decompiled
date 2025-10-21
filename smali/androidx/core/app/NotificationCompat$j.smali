.class public abstract Landroidx/core/app/NotificationCompat$j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/NotificationCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "j"
.end annotation


# instance fields
.field public a:Landroidx/core/app/NotificationCompat$Builder;

.field public b:Ljava/lang/CharSequence;

.field public c:Ljava/lang/CharSequence;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Landroidx/core/app/NotificationCompat$j;->d:Z

    .line 65541
    .line 65542
    return-void
.end method

.method public static g(FFF)F
    .locals 1

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    move p0, p1

    goto :goto_0

    :cond_0
    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    move p0, p2

    :cond_1
    :goto_0
    return p0
.end method

.method public static h(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$j;
    .locals 2

    .line 17104896
    if-eqz p0, :cond_5

    .line 17104897
    .line 17104898
    const/4 v0, -0x1

    .line 17104899
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 17104900
    .line 17104901
    .line 17104902
    move-result v1

    .line 17104903
    sparse-switch v1, :sswitch_data_0

    .line 17104904
    .line 17104905
    .line 17104906
    goto :goto_0

    .line 17104907
    :sswitch_0
    const-string v1, "androidx.core.app.NotificationCompat$MessagingStyle"

    .line 17104908
    .line 17104909
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    move-result p0

    .line 17104913
    if-nez p0, :cond_0

    .line 17104914
    .line 17104915
    goto :goto_0

    .line 17104916
    :cond_0
    const/4 v0, 0x4

    .line 17104917
    goto :goto_0

    .line 17104918
    :sswitch_1
    const-string v1, "androidx.core.app.NotificationCompat$BigTextStyle"

    .line 17104919
    .line 17104920
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104921
    .line 17104922
    .line 17104923
    move-result p0

    .line 17104924
    if-nez p0, :cond_1

    .line 17104925
    .line 17104926
    goto :goto_0

    .line 17104927
    :cond_1
    const/4 v0, 0x3

    .line 17104928
    goto :goto_0

    .line 17104929
    :sswitch_2
    const-string v1, "androidx.core.app.NotificationCompat$InboxStyle"

    .line 17104930
    .line 17104931
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104932
    .line 17104933
    .line 17104934
    move-result p0

    .line 17104935
    if-nez p0, :cond_2

    .line 17104936
    .line 17104937
    goto :goto_0

    .line 17104938
    :cond_2
    const/4 v0, 0x2

    .line 17104939
    goto :goto_0

    .line 17104940
    :sswitch_3
    const-string v1, "androidx.core.app.NotificationCompat$BigPictureStyle"

    .line 17104941
    .line 17104942
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104943
    .line 17104944
    .line 17104945
    move-result p0

    .line 17104946
    if-nez p0, :cond_3

    .line 17104947
    .line 17104948
    goto :goto_0

    .line 17104949
    :cond_3
    const/4 v0, 0x1

    .line 17104950
    goto :goto_0

    .line 17104951
    :sswitch_4
    const-string v1, "androidx.core.app.NotificationCompat$DecoratedCustomViewStyle"

    .line 17104952
    .line 17104953
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104954
    .line 17104955
    .line 17104956
    move-result p0

    .line 17104957
    if-nez p0, :cond_4

    .line 17104958
    .line 17104959
    goto :goto_0

    .line 17104960
    :cond_4
    const/4 v0, 0x0

    .line 17104961
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 17104962
    .line 17104963
    .line 17104964
    goto :goto_1

    .line 17104965
    :pswitch_0
    new-instance p0, Landroidx/core/app/NotificationCompat$i;

    .line 17104966
    .line 17104967
    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$i;-><init>()V

    .line 17104968
    .line 17104969
    .line 17104970
    return-object p0

    .line 17104971
    :pswitch_1
    new-instance p0, Landroidx/core/app/NotificationCompat$d;

    .line 17104972
    .line 17104973
    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$d;-><init>()V

    .line 17104974
    .line 17104975
    .line 17104976
    return-object p0

    .line 17104977
    :pswitch_2
    new-instance p0, Landroidx/core/app/NotificationCompat$h;

    .line 17104978
    .line 17104979
    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$h;-><init>()V

    .line 17104980
    .line 17104981
    .line 17104982
    return-object p0

    .line 17104983
    :pswitch_3
    new-instance p0, Landroidx/core/app/NotificationCompat$c;

    .line 17104984
    .line 17104985
    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$c;-><init>()V

    .line 17104986
    .line 17104987
    .line 17104988
    return-object p0

    .line 17104989
    :pswitch_4
    new-instance p0, Landroidx/core/app/NotificationCompat$f;

    .line 17104990
    .line 17104991
    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$f;-><init>()V

    .line 17104992
    .line 17104993
    .line 17104994
    return-object p0

    .line 17104995
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 17104996
    return-object p0

    .line 17104997
    nop

    .line 17104998
    :sswitch_data_0
    .sparse-switch
        -0x2ab80d9c -> :sswitch_4
        -0xa3fb04d -> :sswitch_3
        0x366a678b -> :sswitch_2
        0x36cfe824 -> :sswitch_1
        0x7c9f11cd -> :sswitch_0
    .end sparse-switch

    .line 17104999
    .line 17105000
    .line 17105001
    .line 17105002
    .line 17105003
    .line 17105004
    .line 17105005
    .line 17105006
    .line 17105007
    .line 17105008
    .line 17105009
    .line 17105010
    .line 17105011
    .line 17105012
    .line 17105013
    .line 17105014
    .line 17105015
    .line 17105016
    .line 17105017
    .line 17105018
    .line 17105019
    .line 17105020
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$j;
    .locals 3

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    if-nez p0, :cond_0

    .line 17104898
    .line 17104899
    return-object v0

    .line 17104900
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104901
    .line 17104902
    const-class v2, Landroid/app/Notification$BigPictureStyle;

    .line 17104903
    .line 17104904
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v2

    .line 17104908
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104909
    .line 17104910
    .line 17104911
    move-result v2

    .line 17104912
    if-eqz v2, :cond_1

    .line 17104913
    .line 17104914
    new-instance p0, Landroidx/core/app/NotificationCompat$c;

    .line 17104915
    .line 17104916
    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$c;-><init>()V

    .line 17104917
    .line 17104918
    .line 17104919
    return-object p0

    .line 17104920
    :cond_1
    const-class v2, Landroid/app/Notification$BigTextStyle;

    .line 17104921
    .line 17104922
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17104923
    .line 17104924
    .line 17104925
    move-result-object v2

    .line 17104926
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104927
    .line 17104928
    .line 17104929
    move-result v2

    .line 17104930
    if-eqz v2, :cond_2

    .line 17104931
    .line 17104932
    new-instance p0, Landroidx/core/app/NotificationCompat$d;

    .line 17104933
    .line 17104934
    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$d;-><init>()V

    .line 17104935
    .line 17104936
    .line 17104937
    return-object p0

    .line 17104938
    :cond_2
    const-class v2, Landroid/app/Notification$InboxStyle;

    .line 17104939
    .line 17104940
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object v2

    .line 17104944
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104945
    .line 17104946
    .line 17104947
    move-result v2

    .line 17104948
    if-eqz v2, :cond_3

    .line 17104949
    .line 17104950
    new-instance p0, Landroidx/core/app/NotificationCompat$h;

    .line 17104951
    .line 17104952
    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$h;-><init>()V

    .line 17104953
    .line 17104954
    .line 17104955
    return-object p0

    .line 17104956
    :cond_3
    const/16 v2, 0x18

    .line 17104957
    .line 17104958
    if-lt v1, v2, :cond_5

    .line 17104959
    .line 17104960
    const-class v1, Landroid/app/Notification$MessagingStyle;

    .line 17104961
    .line 17104962
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17104963
    .line 17104964
    .line 17104965
    move-result-object v1

    .line 17104966
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104967
    .line 17104968
    .line 17104969
    move-result v1

    .line 17104970
    if-eqz v1, :cond_4

    .line 17104971
    .line 17104972
    new-instance p0, Landroidx/core/app/NotificationCompat$i;

    .line 17104973
    .line 17104974
    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$i;-><init>()V

    .line 17104975
    .line 17104976
    .line 17104977
    return-object p0

    .line 17104978
    :cond_4
    const-class v1, Landroid/app/Notification$DecoratedCustomViewStyle;

    .line 17104979
    .line 17104980
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17104981
    .line 17104982
    .line 17104983
    move-result-object v1

    .line 17104984
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104985
    .line 17104986
    .line 17104987
    move-result p0

    .line 17104988
    if-eqz p0, :cond_5

    .line 17104989
    .line 17104990
    new-instance p0, Landroidx/core/app/NotificationCompat$f;

    .line 17104991
    .line 17104992
    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$f;-><init>()V

    .line 17104993
    .line 17104994
    .line 17104995
    return-object p0

    .line 17104996
    :cond_5
    return-object v0
.end method

.method public static j(Landroid/os/Bundle;)Landroidx/core/app/NotificationCompat$j;
    .locals 1
    .param p0    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-string v0, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 17104897
    .line 17104898
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    invoke-static {v0}, Landroidx/core/app/NotificationCompat$j;->h(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$j;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    if-eqz v0, :cond_0

    .line 17104907
    .line 17104908
    return-object v0

    .line 17104909
    :cond_0
    const-string v0, "android.selfDisplayName"

    .line 17104910
    .line 17104911
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v0

    .line 17104915
    if-nez v0, :cond_5

    .line 17104916
    .line 17104917
    const-string v0, "android.messagingStyleUser"

    .line 17104918
    .line 17104919
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17104920
    .line 17104921
    .line 17104922
    move-result v0

    .line 17104923
    if-eqz v0, :cond_1

    .line 17104924
    .line 17104925
    goto :goto_0

    .line 17104926
    :cond_1
    const-string v0, "android.picture"

    .line 17104927
    .line 17104928
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17104929
    .line 17104930
    .line 17104931
    move-result v0

    .line 17104932
    if-eqz v0, :cond_2

    .line 17104933
    .line 17104934
    new-instance p0, Landroidx/core/app/NotificationCompat$c;

    .line 17104935
    .line 17104936
    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$c;-><init>()V

    .line 17104937
    .line 17104938
    .line 17104939
    return-object p0

    .line 17104940
    :cond_2
    const-string v0, "android.bigText"

    .line 17104941
    .line 17104942
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v0

    .line 17104946
    if-eqz v0, :cond_3

    .line 17104947
    .line 17104948
    new-instance p0, Landroidx/core/app/NotificationCompat$d;

    .line 17104949
    .line 17104950
    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$d;-><init>()V

    .line 17104951
    .line 17104952
    .line 17104953
    return-object p0

    .line 17104954
    :cond_3
    const-string v0, "android.textLines"

    .line 17104955
    .line 17104956
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17104957
    .line 17104958
    .line 17104959
    move-result v0

    .line 17104960
    if-eqz v0, :cond_4

    .line 17104961
    .line 17104962
    new-instance p0, Landroidx/core/app/NotificationCompat$h;

    .line 17104963
    .line 17104964
    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$h;-><init>()V

    .line 17104965
    .line 17104966
    .line 17104967
    return-object p0

    .line 17104968
    :cond_4
    const-string v0, "android.template"

    .line 17104969
    .line 17104970
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17104971
    .line 17104972
    .line 17104973
    move-result-object p0

    .line 17104974
    invoke-static {p0}, Landroidx/core/app/NotificationCompat$j;->i(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$j;

    .line 17104975
    .line 17104976
    .line 17104977
    move-result-object p0

    .line 17104978
    return-object p0

    .line 17104979
    :cond_5
    :goto_0
    new-instance p0, Landroidx/core/app/NotificationCompat$i;

    .line 17104980
    .line 17104981
    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$i;-><init>()V

    .line 17104982
    .line 17104983
    .line 17104984
    return-object p0
.end method

.method public static k(Landroid/os/Bundle;)Landroidx/core/app/NotificationCompat$j;
    .locals 2
    .param p0    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-static {p0}, Landroidx/core/app/NotificationCompat$j;->j(Landroid/os/Bundle;)Landroidx/core/app/NotificationCompat$j;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    if-nez v0, :cond_0

    .line 17235974
    .line 17235975
    return-object v1

    .line 17235976
    :cond_0
    :try_start_0
    invoke-virtual {v0, p0}, Landroidx/core/app/NotificationCompat$j;->w(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235977
    .line 17235978
    .line 17235979
    return-object v0

    .line 17235980
    :catch_0
    return-object v1
.end method

.method public static q(Landroid/app/Notification;)Landroidx/core/app/NotificationCompat$j;
    .locals 0
    .param p0    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-static {p0}, Landroidx/core/app/NotificationCompat;->k(Landroid/app/Notification;)Landroid/os/Bundle;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    if-nez p0, :cond_0

    .line 17235973
    .line 17235974
    const/4 p0, 0x0

    .line 17235975
    return-object p0

    .line 17235976
    :cond_0
    invoke-static {p0}, Landroidx/core/app/NotificationCompat$j;->k(Landroid/os/Bundle;)Landroidx/core/app/NotificationCompat$j;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    return-object p0
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-boolean v0, p0, Landroidx/core/app/NotificationCompat$j;->d:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$j;->c:Ljava/lang/CharSequence;

    .line 19070981
    .line 19070982
    const-string v1, "android.summaryText"

    .line 19070983
    .line 19070984
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 19070985
    .line 19070986
    .line 19070987
    :cond_0
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$j;->b:Ljava/lang/CharSequence;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    const-string v1, "android.title.big"

    .line 19070992
    .line 19070993
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_1
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$j;->r()Ljava/lang/String;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v0

    .line 19071000
    if-eqz v0, :cond_2

    .line 19071001
    .line 19071002
    const-string v1, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 19071003
    .line 19071004
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071005
    .line 19071006
    .line 19071007
    :cond_2
    return-void
.end method

.method public b(Lv1/e;)V
    .locals 0

    return-void
.end method

.method public c(ZIZ)Landroid/widget/RemoteViews;
    .locals 12
    .annotation build Lz0/a;
    .end annotation

    .line 50528256
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 50528257
    .line 50528258
    iget-object v0, v0, Landroidx/core/app/NotificationCompat$Builder;->mContext:Landroid/content/Context;

    .line 50528259
    .line 50528260
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object v0

    .line 50528264
    new-instance v7, Landroid/widget/RemoteViews;

    .line 50528265
    .line 50528266
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 50528267
    .line 50528268
    iget-object v1, v1, Landroidx/core/app/NotificationCompat$Builder;->mContext:Landroid/content/Context;

    .line 50528269
    .line 50528270
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 50528271
    .line 50528272
    .line 50528273
    move-result-object v1

    .line 50528274
    invoke-direct {v7, v1, p2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 50528275
    .line 50528276
    .line 50528277
    iget-object p2, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 50528278
    .line 50528279
    invoke-virtual {p2}, Landroidx/core/app/NotificationCompat$Builder;->getPriority()I

    .line 50528280
    .line 50528281
    .line 50528282
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50528283
    .line 50528284
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 50528285
    .line 50528286
    iget-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->mLargeIcon:Landroid/graphics/Bitmap;

    .line 50528287
    .line 50528288
    const v3, 0x7f090cb2

    .line 50528289
    .line 50528290
    .line 50528291
    const/4 v8, 0x0

    .line 50528292
    if-eqz v2, :cond_0

    .line 50528293
    .line 50528294
    invoke-virtual {v7, v3, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 50528295
    .line 50528296
    .line 50528297
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 50528298
    .line 50528299
    iget-object v1, v1, Landroidx/core/app/NotificationCompat$Builder;->mLargeIcon:Landroid/graphics/Bitmap;

    .line 50528300
    .line 50528301
    invoke-virtual {v7, v3, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 50528302
    .line 50528303
    .line 50528304
    if-eqz p1, :cond_1

    .line 50528305
    .line 50528306
    iget-object p1, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 50528307
    .line 50528308
    iget-object p1, p1, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 50528309
    .line 50528310
    iget p1, p1, Landroid/app/Notification;->icon:I

    .line 50528311
    .line 50528312
    if-eqz p1, :cond_1

    .line 50528313
    .line 50528314
    const p1, 0x7f060763

    .line 50528315
    .line 50528316
    .line 50528317
    invoke-static {v0, p1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 50528318
    .line 50528319
    .line 50528320
    move-result p1

    .line 50528321
    const v1, 0x7f060765

    .line 50528322
    .line 50528323
    .line 50528324
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 50528325
    .line 50528326
    .line 50528327
    move-result v1

    .line 50528328
    mul-int/lit8 v1, v1, 0x2

    .line 50528329
    .line 50528330
    sub-int v1, p1, v1

    .line 50528331
    .line 50528332
    iget-object v2, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 50528333
    .line 50528334
    iget-object v3, v2, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 50528335
    .line 50528336
    iget v3, v3, Landroid/app/Notification;->icon:I

    .line 50528337
    .line 50528338
    invoke-virtual {v2}, Landroidx/core/app/NotificationCompat$Builder;->getColor()I

    .line 50528339
    .line 50528340
    .line 50528341
    move-result v2

    .line 50528342
    invoke-virtual {p0, v3, p1, v1, v2}, Landroidx/core/app/NotificationCompat$j;->o(IIII)Landroid/graphics/Bitmap;

    .line 50528343
    .line 50528344
    .line 50528345
    move-result-object p1

    .line 50528346
    const v1, 0x7f091932

    .line 50528347
    .line 50528348
    .line 50528349
    invoke-virtual {v7, v1, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 50528350
    .line 50528351
    .line 50528352
    invoke-virtual {v7, v1, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 50528353
    .line 50528354
    .line 50528355
    goto :goto_0

    .line 50528356
    :cond_0
    if-eqz p1, :cond_1

    .line 50528357
    .line 50528358
    iget-object p1, v1, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 50528359
    .line 50528360
    iget p1, p1, Landroid/app/Notification;->icon:I

    .line 50528361
    .line 50528362
    if-eqz p1, :cond_1

    .line 50528363
    .line 50528364
    invoke-virtual {v7, v3, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 50528365
    .line 50528366
    .line 50528367
    const p1, 0x7f060760

    .line 50528368
    .line 50528369
    .line 50528370
    invoke-static {v0, p1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 50528371
    .line 50528372
    .line 50528373
    move-result p1

    .line 50528374
    const v1, 0x7f06075d

    .line 50528375
    .line 50528376
    .line 50528377
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 50528378
    .line 50528379
    .line 50528380
    move-result v1

    .line 50528381
    sub-int/2addr p1, v1

    .line 50528382
    const v1, 0x7f060766

    .line 50528383
    .line 50528384
    .line 50528385
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 50528386
    .line 50528387
    .line 50528388
    move-result v1

    .line 50528389
    iget-object v2, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 50528390
    .line 50528391
    iget-object v4, v2, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 50528392
    .line 50528393
    iget v4, v4, Landroid/app/Notification;->icon:I

    .line 50528394
    .line 50528395
    invoke-virtual {v2}, Landroidx/core/app/NotificationCompat$Builder;->getColor()I

    .line 50528396
    .line 50528397
    .line 50528398
    move-result v2

    .line 50528399
    invoke-virtual {p0, v4, p1, v1, v2}, Landroidx/core/app/NotificationCompat$j;->o(IIII)Landroid/graphics/Bitmap;

    .line 50528400
    .line 50528401
    .line 50528402
    move-result-object p1

    .line 50528403
    invoke-virtual {v7, v3, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 50528404
    .line 50528405
    .line 50528406
    :cond_1
    :goto_0
    iget-object p1, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 50528407
    .line 50528408
    iget-object p1, p1, Landroidx/core/app/NotificationCompat$Builder;->mContentTitle:Ljava/lang/CharSequence;

    .line 50528409
    .line 50528410
    if-eqz p1, :cond_2

    .line 50528411
    .line 50528412
    const v1, 0x7f091e6d

    .line 50528413
    .line 50528414
    .line 50528415
    invoke-virtual {v7, v1, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 50528416
    .line 50528417
    .line 50528418
    :cond_2
    iget-object p1, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 50528419
    .line 50528420
    iget-object p1, p1, Landroidx/core/app/NotificationCompat$Builder;->mContentText:Ljava/lang/CharSequence;

    .line 50528421
    .line 50528422
    const v1, 0x7f091dce

    .line 50528423
    .line 50528424
    .line 50528425
    const/4 v9, 0x1

    .line 50528426
    if-eqz p1, :cond_3

    .line 50528427
    .line 50528428
    invoke-virtual {v7, v1, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 50528429
    .line 50528430
    .line 50528431
    const/4 p1, 0x1

    .line 50528432
    goto :goto_1

    .line 50528433
    :cond_3
    const/4 p1, 0x0

    .line 50528434
    :goto_1
    iget-object v2, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 50528435
    .line 50528436
    iget-object v3, v2, Landroidx/core/app/NotificationCompat$Builder;->mContentInfo:Ljava/lang/CharSequence;

    .line 50528437
    .line 50528438
    const/16 v10, 0x8

    .line 50528439
    .line 50528440
    const v4, 0x7f090d38

    .line 50528441
    .line 50528442
    .line 50528443
    if-eqz v3, :cond_4

    .line 50528444
    .line 50528445
    invoke-virtual {v7, v4, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 50528446
    .line 50528447
    .line 50528448
    invoke-virtual {v7, v4, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 50528449
    .line 50528450
    .line 50528451
    :goto_2
    const/4 p1, 0x1

    .line 50528452
    const/4 v11, 0x1

    .line 50528453
    goto :goto_4

    .line 50528454
    :cond_4
    iget v2, v2, Landroidx/core/app/NotificationCompat$Builder;->mNumber:I

    .line 50528455
    .line 50528456
    if-lez v2, :cond_6

    .line 50528457
    .line 50528458
    const p1, 0x7f0a005d

    .line 50528459
    .line 50528460
    .line 50528461
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 50528462
    .line 50528463
    .line 50528464
    move-result p1

    .line 50528465
    iget-object v2, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 50528466
    .line 50528467
    iget v2, v2, Landroidx/core/app/NotificationCompat$Builder;->mNumber:I

    .line 50528468
    .line 50528469
    if-le v2, p1, :cond_5

    .line 50528470
    .line 50528471
    const p1, 0x7f113890

    .line 50528472
    .line 50528473
    .line 50528474
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50528475
    .line 50528476
    .line 50528477
    move-result-object p1

    .line 50528478
    invoke-virtual {v7, v4, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 50528479
    .line 50528480
    .line 50528481
    goto :goto_3

    .line 50528482
    :cond_5
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    .line 50528483
    .line 50528484
    .line 50528485
    move-result-object p1

    .line 50528486
    iget-object v2, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 50528487
    .line 50528488
    iget v2, v2, Landroidx/core/app/NotificationCompat$Builder;->mNumber:I

    .line 50528489
    .line 50528490
    int-to-long v2, v2

    .line 50528491
    invoke-virtual {p1, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 50528492
    .line 50528493
    .line 50528494
    move-result-object p1

    .line 50528495
    invoke-virtual {v7, v4, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 50528496
    .line 50528497
    .line 50528498
    :goto_3
    invoke-virtual {v7, v4, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 50528499
    .line 50528500
    .line 50528501
    goto :goto_2

    .line 50528502
    :cond_6
    invoke-virtual {v7, v4, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 50528503
    .line 50528504
    .line 50528505
    const/4 v11, 0x0

    .line 50528506
    :goto_4
    iget-object v2, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 50528507
    .line 50528508
    iget-object v2, v2, Landroidx/core/app/NotificationCompat$Builder;->mSubText:Ljava/lang/CharSequence;

    .line 50528509
    .line 50528510
    if-eqz v2, :cond_8

    .line 50528511
    .line 50528512
    invoke-virtual {v7, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 50528513
    .line 50528514
    .line 50528515
    iget-object v2, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 50528516
    .line 50528517
    iget-object v2, v2, Landroidx/core/app/NotificationCompat$Builder;->mContentText:Ljava/lang/CharSequence;

    .line 50528518
    .line 50528519
    const v3, 0x7f091dd0

    .line 50528520
    .line 50528521
    .line 50528522
    if-eqz v2, :cond_7

    .line 50528523
    .line 50528524
    invoke-virtual {v7, v3, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 50528525
    .line 50528526
    .line 50528527
    invoke-virtual {v7, v3, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 50528528
    .line 50528529
    .line 50528530
    const/4 v2, 0x1

    .line 50528531
    goto :goto_5

    .line 50528532
    :cond_7
    invoke-virtual {v7, v3, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 50528533
    .line 50528534
    .line 50528535
    :cond_8
    const/4 v2, 0x0

    .line 50528536
    :goto_5
    if-eqz v2, :cond_a

    .line 50528537
    .line 50528538
    if-eqz p3, :cond_9

    .line 50528539
    .line 50528540
    const p3, 0x7f060767

    .line 50528541
    .line 50528542
    .line 50528543
    invoke-static {v0, p3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 50528544
    .line 50528545
    .line 50528546
    move-result p3

    .line 50528547
    int-to-float p3, p3

    .line 50528548
    invoke-virtual {v7, v1, v8, p3}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 50528549
    .line 50528550
    .line 50528551
    :cond_9
    const v2, 0x7f090f66

    .line 50528552
    .line 50528553
    .line 50528554
    const/4 v3, 0x0

    .line 50528555
    const/4 v4, 0x0

    .line 50528556
    const/4 v5, 0x0

    .line 50528557
    const/4 v6, 0x0

    .line 50528558
    move-object v1, v7

    .line 50528559
    invoke-virtual/range {v1 .. v6}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 50528560
    .line 50528561
    .line 50528562
    :cond_a
    iget-object p3, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 50528563
    .line 50528564
    invoke-virtual {p3}, Landroidx/core/app/NotificationCompat$Builder;->getWhenIfShowing()J

    .line 50528565
    .line 50528566
    .line 50528567
    move-result-wide v0

    .line 50528568
    const-wide/16 v2, 0x0

    .line 50528569
    .line 50528570
    cmp-long p3, v0, v2

    .line 50528571
    .line 50528572
    if-eqz p3, :cond_c

    .line 50528573
    .line 50528574
    iget-object p3, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 50528575
    .line 50528576
    iget-boolean p3, p3, Landroidx/core/app/NotificationCompat$Builder;->mUseChronometer:Z

    .line 50528577
    .line 50528578
    if-eqz p3, :cond_b

    .line 50528579
    .line 50528580
    const p3, 0x7f0905cb

    .line 50528581
    .line 50528582
    .line 50528583
    invoke-virtual {v7, p3, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 50528584
    .line 50528585
    .line 50528586
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 50528587
    .line 50528588
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->getWhenIfShowing()J

    .line 50528589
    .line 50528590
    .line 50528591
    move-result-wide v0

    .line 50528592
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50528593
    .line 50528594
    .line 50528595
    move-result-wide v2

    .line 50528596
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50528597
    .line 50528598
    .line 50528599
    move-result-wide v4

    .line 50528600
    sub-long/2addr v2, v4

    .line 50528601
    add-long/2addr v0, v2

    .line 50528602
    const-string v2, "setBase"

    .line 50528603
    .line 50528604
    invoke-virtual {v7, p3, v2, v0, v1}, Landroid/widget/RemoteViews;->setLong(ILjava/lang/String;J)V

    .line 50528605
    .line 50528606
    .line 50528607
    const-string v0, "setStarted"

    .line 50528608
    .line 50528609
    invoke-virtual {v7, p3, v0, v9}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 50528610
    .line 50528611
    .line 50528612
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 50528613
    .line 50528614
    iget-boolean v0, v0, Landroidx/core/app/NotificationCompat$Builder;->mChronometerCountDown:Z

    .line 50528615
    .line 50528616
    if-eqz v0, :cond_d

    .line 50528617
    .line 50528618
    const/16 v1, 0x18

    .line 50528619
    .line 50528620
    if-lt p2, v1, :cond_d

    .line 50528621
    .line 50528622
    invoke-virtual {v7, p3, v0}, Landroid/widget/RemoteViews;->setChronometerCountDown(IZ)V

    .line 50528623
    .line 50528624
    .line 50528625
    goto :goto_6

    .line 50528626
    :cond_b
    const p2, 0x7f091e46

    .line 50528627
    .line 50528628
    .line 50528629
    invoke-virtual {v7, p2, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 50528630
    .line 50528631
    .line 50528632
    iget-object p3, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 50528633
    .line 50528634
    invoke-virtual {p3}, Landroidx/core/app/NotificationCompat$Builder;->getWhenIfShowing()J

    .line 50528635
    .line 50528636
    .line 50528637
    move-result-wide v0

    .line 50528638
    const-string p3, "setTime"

    .line 50528639
    .line 50528640
    invoke-virtual {v7, p2, p3, v0, v1}, Landroid/widget/RemoteViews;->setLong(ILjava/lang/String;J)V

    .line 50528641
    .line 50528642
    .line 50528643
    goto :goto_6

    .line 50528644
    :cond_c
    move v9, v11

    .line 50528645
    :cond_d
    :goto_6
    const p2, 0x7f09193f

    .line 50528646
    .line 50528647
    .line 50528648
    if-eqz v9, :cond_e

    .line 50528649
    .line 50528650
    const/4 p3, 0x0

    .line 50528651
    goto :goto_7

    .line 50528652
    :cond_e
    const/16 p3, 0x8

    .line 50528653
    .line 50528654
    :goto_7
    invoke-virtual {v7, p2, p3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 50528655
    .line 50528656
    .line 50528657
    const p2, 0x7f090f67

    .line 50528658
    .line 50528659
    .line 50528660
    if-eqz p1, :cond_f

    .line 50528661
    .line 50528662
    goto :goto_8

    .line 50528663
    :cond_f
    const/16 v8, 0x8

    .line 50528664
    .line 50528665
    :goto_8
    invoke-virtual {v7, p2, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 50528666
    .line 50528667
    .line 50528668
    return-object v7
.end method

.method public d(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V
    .locals 7

    .line 33685504
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationCompat$j;->s(Landroid/widget/RemoteViews;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const v0, 0x7f091449

    .line 33685508
    .line 33685509
    .line 33685510
    invoke-virtual {p1, v0}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    .line 33685511
    .line 33685512
    .line 33685513
    invoke-virtual {p2}, Landroid/widget/RemoteViews;->clone()Landroid/widget/RemoteViews;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p2

    .line 33685517
    invoke-virtual {p1, v0, p2}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const/4 p2, 0x0

    .line 33685521
    invoke-virtual {p1, v0, p2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$j;->e()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v4

    .line 33685528
    const v2, 0x7f09144a

    .line 33685529
    .line 33685530
    .line 33685531
    const/4 v3, 0x0

    .line 33685532
    const/4 v5, 0x0

    .line 33685533
    const/4 v6, 0x0

    .line 33685534
    move-object v1, p1

    .line 33685535
    invoke-virtual/range {v1 .. v6}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 33685536
    .line 33685537
    .line 33685538
    return-void
.end method

.method public final e()I
    .locals 5

    .line 65536
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/core/app/NotificationCompat$Builder;->mContext:Landroid/content/Context;

    .line 65539
    .line 65540
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const v1, 0x7f060768

    .line 65545
    .line 65546
    .line 65547
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    const v2, 0x7f060769

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 65555
    .line 65556
    .line 65557
    move-result v2

    .line 65558
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 65563
    .line 65564
    const/high16 v3, 0x3f800000    # 1.0f

    .line 65565
    .line 65566
    const v4, 0x3fa66666    # 1.3f

    .line 65567
    .line 65568
    .line 65569
    invoke-static {v0, v3, v4}, Landroidx/core/app/NotificationCompat$j;->g(FFF)F

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    sub-float/2addr v0, v3

    .line 65574
    const v4, 0x3e999998    # 0.29999995f

    .line 65575
    .line 65576
    .line 65577
    div-float/2addr v0, v4

    .line 65578
    sub-float/2addr v3, v0

    .line 65579
    int-to-float v1, v1

    .line 65580
    mul-float v3, v3, v1

    .line 65581
    .line 65582
    int-to-float v1, v2

    .line 65583
    mul-float v0, v0, v1

    .line 65584
    .line 65585
    add-float/2addr v3, v0

    .line 65586
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 65587
    .line 65588
    .line 65589
    move-result v0

    .line 65590
    return v0
.end method

.method public f(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    const-string v0, "android.summaryText"

    .line 18546689
    .line 18546690
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 18546691
    .line 18546692
    .line 18546693
    const-string v0, "android.title.big"

    .line 18546694
    .line 18546695
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 18546696
    .line 18546697
    .line 18546698
    const-string v0, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 18546699
    .line 18546700
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public final l(III)Landroid/graphics/Bitmap;
    .locals 1

    .line 52363264
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 52363265
    .line 52363266
    iget-object v0, v0, Landroidx/core/app/NotificationCompat$Builder;->mContext:Landroid/content/Context;

    .line 52363267
    .line 52363268
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/IconCompat;->q(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 52363269
    .line 52363270
    .line 52363271
    move-result-object p1

    .line 52363272
    invoke-virtual {p0, p1, p2, p3}, Landroidx/core/app/NotificationCompat$j;->n(Landroidx/core/graphics/drawable/IconCompat;II)Landroid/graphics/Bitmap;

    .line 52363273
    .line 52363274
    .line 52363275
    move-result-object p1

    .line 52363276
    return-object p1
.end method

.method public m(Landroidx/core/graphics/drawable/IconCompat;I)Landroid/graphics/Bitmap;
    .locals 1
    .param p1    # Landroidx/core/graphics/drawable/IconCompat;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-virtual {p0, p1, p2, v0}, Landroidx/core/app/NotificationCompat$j;->n(Landroidx/core/graphics/drawable/IconCompat;II)Landroid/graphics/Bitmap;

    .line 34340866
    .line 34340867
    .line 34340868
    move-result-object p1

    .line 34340869
    return-object p1
.end method

.method public final n(Landroidx/core/graphics/drawable/IconCompat;II)Landroid/graphics/Bitmap;
    .locals 3
    .param p1    # Landroidx/core/graphics/drawable/IconCompat;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 50528257
    .line 50528258
    iget-object v0, v0, Landroidx/core/app/NotificationCompat$Builder;->mContext:Landroid/content/Context;

    .line 50528259
    .line 50528260
    invoke-virtual {p1, v0}, Landroidx/core/graphics/drawable/IconCompat;->D(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object p1

    .line 50528264
    if-nez p3, :cond_0

    .line 50528265
    .line 50528266
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 50528267
    .line 50528268
    .line 50528269
    move-result v0

    .line 50528270
    goto :goto_0

    .line 50528271
    :cond_0
    move v0, p3

    .line 50528272
    :goto_0
    if-nez p3, :cond_1

    .line 50528273
    .line 50528274
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p3

    .line 50528278
    :cond_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 50528279
    .line 50528280
    invoke-static {v0, p3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object v1

    .line 50528284
    const/4 v2, 0x0

    .line 50528285
    invoke-virtual {p1, v2, v2, v0, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 50528286
    .line 50528287
    .line 50528288
    if-eqz p2, :cond_2

    .line 50528289
    .line 50528290
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object p3

    .line 50528294
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 50528295
    .line 50528296
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 50528297
    .line 50528298
    invoke-direct {v0, p2, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 50528299
    .line 50528300
    .line 50528301
    invoke-virtual {p3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 50528302
    .line 50528303
    .line 50528304
    :cond_2
    new-instance p2, Landroid/graphics/Canvas;

    .line 50528305
    .line 50528306
    invoke-direct {p2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 50528307
    .line 50528308
    .line 50528309
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 50528310
    .line 50528311
    .line 50528312
    return-object v1
.end method

.method public final o(IIII)Landroid/graphics/Bitmap;
    .locals 2

    .line 67633152
    if-nez p4, :cond_0

    .line 67633153
    .line 67633154
    const/4 p4, 0x0

    .line 67633155
    :cond_0
    const v0, 0x7f0712fe

    .line 67633156
    .line 67633157
    .line 67633158
    invoke-virtual {p0, v0, p4, p2}, Landroidx/core/app/NotificationCompat$j;->l(III)Landroid/graphics/Bitmap;

    .line 67633159
    .line 67633160
    .line 67633161
    move-result-object p4

    .line 67633162
    new-instance v0, Landroid/graphics/Canvas;

    .line 67633163
    .line 67633164
    invoke-direct {v0, p4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 67633165
    .line 67633166
    .line 67633167
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 67633168
    .line 67633169
    iget-object v1, v1, Landroidx/core/app/NotificationCompat$Builder;->mContext:Landroid/content/Context;

    .line 67633170
    .line 67633171
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 67633172
    .line 67633173
    .line 67633174
    move-result-object v1

    .line 67633175
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 67633176
    .line 67633177
    .line 67633178
    move-result-object p1

    .line 67633179
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 67633180
    .line 67633181
    .line 67633182
    move-result-object p1

    .line 67633183
    const/4 v1, 0x1

    .line 67633184
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    .line 67633185
    .line 67633186
    .line 67633187
    sub-int/2addr p2, p3

    .line 67633188
    div-int/lit8 p2, p2, 0x2

    .line 67633189
    .line 67633190
    add-int/2addr p3, p2

    .line 67633191
    invoke-virtual {p1, p2, p2, p3, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 67633192
    .line 67633193
    .line 67633194
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 67633195
    .line 67633196
    const/4 p3, -0x1

    .line 67633197
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 67633198
    .line 67633199
    invoke-direct {p2, p3, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 67633200
    .line 67633201
    .line 67633202
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 67633203
    .line 67633204
    .line 67633205
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 67633206
    .line 67633207
    .line 67633208
    return-object p4
.end method

.method public p()Z
    .locals 0

    instance-of p0, p0, Landroidx/core/app/NotificationCompat$f;

    return p0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s(Landroid/widget/RemoteViews;)V
    .locals 2

    .line 19070976
    const v0, 0x7f091e6d

    .line 19070977
    .line 19070978
    .line 19070979
    const/16 v1, 0x8

    .line 19070980
    .line 19070981
    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 19070982
    .line 19070983
    .line 19070984
    const v0, 0x7f091dd0

    .line 19070985
    .line 19070986
    .line 19070987
    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 19070988
    .line 19070989
    .line 19070990
    const v0, 0x7f091dce

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 19070994
    .line 19070995
    .line 19070996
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

.method public v(Lv1/e;)Landroid/widget/RemoteViews;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public w(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const-string v0, "android.summaryText"

    .line 19070977
    .line 19070978
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v1

    .line 19070982
    if-eqz v1, :cond_0

    .line 19070983
    .line 19070984
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$j;->c:Ljava/lang/CharSequence;

    .line 19070989
    .line 19070990
    const/4 v0, 0x1

    .line 19070991
    iput-boolean v0, p0, Landroidx/core/app/NotificationCompat$j;->d:Z

    .line 19070992
    .line 19070993
    :cond_0
    const-string v0, "android.title.big"

    .line 19070994
    .line 19070995
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$j;->b:Ljava/lang/CharSequence;

    .line 19071000
    .line 19071001
    return-void
.end method

.method public x(Landroidx/core/app/NotificationCompat$Builder;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 17235969
    .line 17235970
    if-eq v0, p1, :cond_0

    .line 17235971
    .line 17235972
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 17235973
    .line 17235974
    if-eqz p1, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p1, p0}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$j;)Landroidx/core/app/NotificationCompat$Builder;

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method
