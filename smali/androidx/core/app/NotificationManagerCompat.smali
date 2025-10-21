.class public final Landroidx/core/app/NotificationManagerCompat;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/NotificationManagerCompat$a;,
        Landroidx/core/app/NotificationManagerCompat$d;,
        Landroidx/core/app/NotificationManagerCompat$b;,
        Landroidx/core/app/NotificationManagerCompat$c;
    }
.end annotation


# static fields
.field public static final OP_POST_NOTIFICATION:Ljava/lang/String; = "OP_POST_NOTIFICATION"

.field public static sEnabledNotificationListenerPackages:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sEnabledNotificationListeners:Ljava/lang/String;

.field public static final sEnabledNotificationListenersLock:Ljava/lang/Object;

.field public static final sLock:Ljava/lang/Object;

.field public static sSideChannelManager:Landroidx/core/app/NotificationManagerCompat$c;


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final mNotificationManager:Landroid/app/NotificationManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/core/app/NotificationManagerCompat;->sEnabledNotificationListenersLock:Ljava/lang/Object;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/HashSet;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Landroidx/core/app/NotificationManagerCompat;->sEnabledNotificationListenerPackages:Ljava/util/Set;

    .line 65549
    .line 65550
    new-instance v0, Ljava/lang/Object;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Landroidx/core/app/NotificationManagerCompat;->sLock:Ljava/lang/Object;

    .line 65556
    .line 65557
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    iput-object p1, p0, Landroidx/core/app/NotificationManagerCompat;->mContext:Landroid/content/Context;

    .line 18546692
    .line 18546693
    const-string v0, "notification"

    .line 18546694
    .line 18546695
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18546696
    .line 18546697
    .line 18546698
    move-result-object p1

    .line 18546699
    check-cast p1, Landroid/app/NotificationManager;

    .line 18546700
    .line 18546701
    iput-object p1, p0, Landroidx/core/app/NotificationManagerCompat;->mNotificationManager:Landroid/app/NotificationManager;

    .line 18546702
    .line 18546703
    return-void
.end method

.method public static from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    new-instance v0, Landroidx/core/app/NotificationManagerCompat;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Landroidx/core/app/NotificationManagerCompat;-><init>(Landroid/content/Context;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method

.method public static getEnabledListenerPackages(Landroid/content/Context;)Ljava/util/Set;
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object p0

    .line 17104900
    const-string v0, "enabled_notification_listeners"

    .line 17104901
    .line 17104902
    const-string v1, "bpetpkez/eptf0brq0OqukgkdcukppNcochgsEpoqcu"

    .line 17104903
    .line 17104904
    invoke-static {p0, v0, v1}, Lcom/kwai/privacykit/interceptor/AndroidIdInterceptor;->getString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object p0

    .line 17104908
    sget-object v0, Landroidx/core/app/NotificationManagerCompat;->sEnabledNotificationListenersLock:Ljava/lang/Object;

    .line 17104909
    .line 17104910
    monitor-enter v0

    .line 17104911
    if-eqz p0, :cond_2

    .line 17104912
    .line 17104913
    :try_start_0
    sget-object v1, Landroidx/core/app/NotificationManagerCompat;->sEnabledNotificationListeners:Ljava/lang/String;

    .line 17104914
    .line 17104915
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v1

    .line 17104919
    if-nez v1, :cond_2

    .line 17104920
    .line 17104921
    const-string v1, ":"

    .line 17104922
    .line 17104923
    const/4 v2, -0x1

    .line 17104924
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object v1

    .line 17104928
    new-instance v2, Ljava/util/HashSet;

    .line 17104929
    .line 17104930
    array-length v3, v1

    .line 17104931
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 17104932
    .line 17104933
    .line 17104934
    array-length v3, v1

    .line 17104935
    const/4 v4, 0x0

    .line 17104936
    :goto_0
    if-ge v4, v3, :cond_1

    .line 17104937
    .line 17104938
    aget-object v5, v1, v4

    .line 17104939
    .line 17104940
    invoke-static {v5}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object v5

    .line 17104944
    if-eqz v5, :cond_0

    .line 17104945
    .line 17104946
    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 17104947
    .line 17104948
    .line 17104949
    move-result-object v5

    .line 17104950
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17104951
    .line 17104952
    .line 17104953
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 17104954
    .line 17104955
    goto :goto_0

    .line 17104956
    :cond_1
    sput-object v2, Landroidx/core/app/NotificationManagerCompat;->sEnabledNotificationListenerPackages:Ljava/util/Set;

    .line 17104957
    .line 17104958
    sput-object p0, Landroidx/core/app/NotificationManagerCompat;->sEnabledNotificationListeners:Ljava/lang/String;

    .line 17104959
    .line 17104960
    :cond_2
    sget-object p0, Landroidx/core/app/NotificationManagerCompat;->sEnabledNotificationListenerPackages:Ljava/util/Set;

    .line 17104961
    .line 17104962
    monitor-exit v0

    .line 17104963
    return-object p0

    .line 17104964
    :catchall_0
    move-exception p0

    .line 17104965
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104966
    throw p0
.end method

.method public static useSideChannelForNotification(Landroid/app/Notification;)Z
    .locals 1

    .line 19070976
    invoke-static {p0}, Landroidx/core/app/NotificationCompat;->k(Landroid/app/Notification;)Landroid/os/Bundle;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p0

    .line 19070980
    if-eqz p0, :cond_0

    .line 19070981
    .line 19070982
    const-string v0, "android.support.useSideChannel"

    .line 19070983
    .line 19070984
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p0

    .line 19070988
    if-eqz p0, :cond_0

    .line 19070989
    .line 19070990
    const/4 p0, 0x1

    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_0
    const/4 p0, 0x0

    .line 19070993
    :goto_0
    return p0
.end method


# virtual methods
.method public areNotificationsEnabled()Z
    .locals 11

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x18

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    iget-object v0, p0, Landroidx/core/app/NotificationManagerCompat;->mNotificationManager:Landroid/app/NotificationManager;

    .line 262151
    .line 262152
    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    return v0

    .line 262157
    :cond_0
    iget-object v0, p0, Landroidx/core/app/NotificationManagerCompat;->mContext:Landroid/content/Context;

    .line 262158
    .line 262159
    const-string v1, "appops"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/app/AppOpsManager;

    .line 262166
    .line 262167
    iget-object v1, p0, Landroidx/core/app/NotificationManagerCompat;->mContext:Landroid/content/Context;

    .line 262168
    .line 262169
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    iget-object v2, p0, Landroidx/core/app/NotificationManagerCompat;->mContext:Landroid/content/Context;

    .line 262174
    .line 262175
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v2

    .line 262183
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 262184
    .line 262185
    const/4 v3, 0x1

    .line 262186
    :try_start_0
    const-class v4, Landroid/app/AppOpsManager;

    .line 262187
    .line 262188
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v4

    .line 262192
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v4

    .line 262196
    const-string v5, "checkOpNoThrow"

    .line 262197
    .line 262198
    const/4 v6, 0x3

    .line 262199
    new-array v7, v6, [Ljava/lang/Class;

    .line 262200
    .line 262201
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 262202
    .line 262203
    const/4 v9, 0x0

    .line 262204
    aput-object v8, v7, v9

    .line 262205
    .line 262206
    aput-object v8, v7, v3

    .line 262207
    .line 262208
    const-class v8, Ljava/lang/String;

    .line 262209
    .line 262210
    const/4 v10, 0x2

    .line 262211
    aput-object v8, v7, v10

    .line 262212
    .line 262213
    invoke-virtual {v4, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v5

    .line 262217
    const-string v7, "OP_POST_NOTIFICATION"

    .line 262218
    .line 262219
    invoke-virtual {v4, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v4

    .line 262223
    const-class v7, Ljava/lang/Integer;

    .line 262224
    .line 262225
    invoke-virtual {v4, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v4

    .line 262229
    check-cast v4, Ljava/lang/Integer;

    .line 262230
    .line 262231
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 262232
    .line 262233
    .line 262234
    move-result v4

    .line 262235
    new-array v6, v6, [Ljava/lang/Object;

    .line 262236
    .line 262237
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v4

    .line 262241
    aput-object v4, v6, v9

    .line 262242
    .line 262243
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262244
    .line 262245
    .line 262246
    move-result-object v1

    .line 262247
    aput-object v1, v6, v3

    .line 262248
    .line 262249
    aput-object v2, v6, v10

    .line 262250
    .line 262251
    invoke-virtual {v5, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262252
    .line 262253
    .line 262254
    move-result-object v0

    .line 262255
    check-cast v0, Ljava/lang/Integer;

    .line 262256
    .line 262257
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262258
    .line 262259
    .line 262260
    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262261
    if-nez v0, :cond_1

    .line 262262
    .line 262263
    goto :goto_0

    .line 262264
    :cond_1
    const/4 v3, 0x0

    .line 262265
    :catch_0
    :goto_0
    return v3
.end method

.method public cancel(I)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, v0, p1}, Landroidx/core/app/NotificationManagerCompat;->cancel(Ljava/lang/String;I)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public cancel(Ljava/lang/String;I)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/core/app/NotificationManagerCompat;->mNotificationManager:Landroid/app/NotificationManager;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public cancelAll()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/core/app/NotificationManagerCompat;->mNotificationManager:Landroid/app/NotificationManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/app/NotificationManager;->cancelAll()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public createNotificationChannel(Landroid/app/NotificationChannel;)V
    .locals 2
    .param p1    # Landroid/app/NotificationChannel;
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
    iget-object v0, p0, Landroidx/core/app/NotificationManagerCompat;->mNotificationManager:Landroid/app/NotificationManager;

    .line 17235975
    .line 17235976
    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public createNotificationChannel(Lv1/f;)V
    .locals 0
    .param p1    # Lv1/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p1}, Lv1/f;->a()Landroid/app/NotificationChannel;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationManagerCompat;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public createNotificationChannelGroup(Landroid/app/NotificationChannelGroup;)V
    .locals 2
    .param p1    # Landroid/app/NotificationChannelGroup;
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
    iget-object v0, p0, Landroidx/core/app/NotificationManagerCompat;->mNotificationManager:Landroid/app/NotificationManager;

    .line 17235975
    .line 17235976
    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->createNotificationChannelGroup(Landroid/app/NotificationChannelGroup;)V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public createNotificationChannelGroup(Lv1/g;)V
    .locals 0
    .param p1    # Lv1/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p1}, Lv1/g;->b()Landroid/app/NotificationChannelGroup;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationManagerCompat;->createNotificationChannelGroup(Landroid/app/NotificationChannelGroup;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public createNotificationChannelGroups(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/app/NotificationChannelGroup;",
            ">;)V"
        }
    .end annotation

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
    iget-object v0, p0, Landroidx/core/app/NotificationManagerCompat;->mNotificationManager:Landroid/app/NotificationManager;

    .line 17235975
    .line 17235976
    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->createNotificationChannelGroups(Ljava/util/List;)V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public createNotificationChannelGroupsCompat(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv1/g;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/16 v1, 0x1a

    .line 19070979
    .line 19070980
    if-lt v0, v1, :cond_1

    .line 19070981
    .line 19070982
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-nez v0, :cond_1

    .line 19070987
    .line 19070988
    new-instance v0, Ljava/util/ArrayList;

    .line 19070989
    .line 19070990
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v1

    .line 19070994
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19071002
    .line 19071003
    .line 19071004
    move-result v1

    .line 19071005
    if-eqz v1, :cond_0

    .line 19071006
    .line 19071007
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object v1

    .line 19071011
    check-cast v1, Lv1/g;

    .line 19071012
    .line 19071013
    invoke-virtual {v1}, Lv1/g;->b()Landroid/app/NotificationChannelGroup;

    .line 19071014
    .line 19071015
    .line 19071016
    move-result-object v1

    .line 19071017
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071018
    .line 19071019
    .line 19071020
    goto :goto_0

    .line 19071021
    :cond_0
    iget-object p1, p0, Landroidx/core/app/NotificationManagerCompat;->mNotificationManager:Landroid/app/NotificationManager;

    .line 19071022
    .line 19071023
    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->createNotificationChannelGroups(Ljava/util/List;)V

    .line 19071024
    .line 19071025
    .line 19071026
    :cond_1
    return-void
.end method

.method public createNotificationChannels(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/app/NotificationChannel;",
            ">;)V"
        }
    .end annotation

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
    iget-object v0, p0, Landroidx/core/app/NotificationManagerCompat;->mNotificationManager:Landroid/app/NotificationManager;

    .line 17235975
    .line 17235976
    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->createNotificationChannels(Ljava/util/List;)V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public createNotificationChannelsCompat(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv1/f;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/16 v1, 0x1a

    .line 19070979
    .line 19070980
    if-lt v0, v1, :cond_1

    .line 19070981
    .line 19070982
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-nez v0, :cond_1

    .line 19070987
    .line 19070988
    new-instance v0, Ljava/util/ArrayList;

    .line 19070989
    .line 19070990
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v1

    .line 19070994
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19071002
    .line 19071003
    .line 19071004
    move-result v1

    .line 19071005
    if-eqz v1, :cond_0

    .line 19071006
    .line 19071007
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object v1

    .line 19071011
    check-cast v1, Lv1/f;

    .line 19071012
    .line 19071013
    invoke-virtual {v1}, Lv1/f;->a()Landroid/app/NotificationChannel;

    .line 19071014
    .line 19071015
    .line 19071016
    move-result-object v1

    .line 19071017
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071018
    .line 19071019
    .line 19071020
    goto :goto_0

    .line 19071021
    :cond_0
    iget-object p1, p0, Landroidx/core/app/NotificationManagerCompat;->mNotificationManager:Landroid/app/NotificationManager;

    .line 19071022
    .line 19071023
    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->createNotificationChannels(Ljava/util/List;)V

    .line 19071024
    .line 19071025
    .line 19071026
    :cond_1
    return-void
.end method

.method public deleteNotificationChannel(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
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
    iget-object v0, p0, Landroidx/core/app/NotificationManagerCompat;->mNotificationManager:Landroid/app/NotificationManager;

    .line 17235975
    .line 17235976
    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public deleteNotificationChannelGroup(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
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
    iget-object v0, p0, Landroidx/core/app/NotificationManagerCompat;->mNotificationManager:Landroid/app/NotificationManager;

    .line 17235975
    .line 17235976
    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->deleteNotificationChannelGroup(Ljava/lang/String;)V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public deleteUnlistedNotificationChannels(Ljava/util/Collection;)V
    .locals 4
    .param p1    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104897
    .line 17104898
    const/16 v1, 0x1a

    .line 17104899
    .line 17104900
    if-lt v0, v1, :cond_2

    .line 17104901
    .line 17104902
    iget-object v0, p0, Landroidx/core/app/NotificationManagerCompat;->mNotificationManager:Landroid/app/NotificationManager;

    .line 17104903
    .line 17104904
    invoke-virtual {v0}, Landroid/app/NotificationManager;->getNotificationChannels()Ljava/util/List;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v0

    .line 17104908
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v0

    .line 17104912
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104913
    .line 17104914
    .line 17104915
    move-result v1

    .line 17104916
    if-eqz v1, :cond_2

    .line 17104917
    .line 17104918
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v1

    .line 17104922
    check-cast v1, Landroid/app/NotificationChannel;

    .line 17104923
    .line 17104924
    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object v2

    .line 17104928
    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 17104929
    .line 17104930
    .line 17104931
    move-result v2

    .line 17104932
    if-eqz v2, :cond_0

    .line 17104933
    .line 17104934
    goto :goto_0

    .line 17104935
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104936
    .line 17104937
    const/16 v3, 0x1e

    .line 17104938
    .line 17104939
    if-lt v2, v3, :cond_1

    .line 17104940
    .line 17104941
    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getParentChannelId()Ljava/lang/String;

    .line 17104942
    .line 17104943
    .line 17104944
    move-result-object v2

    .line 17104945
    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 17104946
    .line 17104947
    .line 17104948
    move-result v2

    .line 17104949
    if-eqz v2, :cond_1

    .line 17104950
    .line 17104951
    goto :goto_0

    .line 17104952
    :cond_1
    iget-object v2, p0, Landroidx/core/app/NotificationManagerCompat;->mNotificationManager:Landroid/app/NotificationManager;

    .line 17104953
    .line 17104954
    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 17104955
    .line 17104956
    .line 17104957
    move-result-object v1

    .line 17104958
    invoke-virtual {v2, v1}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 17104959
    .line 17104960
    .line 17104961
    goto :goto_0

    .line 17104962
    :cond_2
    return-void
.end method

.method public getImportance()I
    .locals 2

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x18

    .line 65539
    .line 65540
    if-lt v0, v1, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Landroidx/core/app/NotificationManagerCompat;->mNotificationManager:Landroid/app/NotificationManager;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroid/app/NotificationManager;->getImportance()I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    return v0

    .line 65549
    :cond_0
    const/16 v0, -0x3e8

    .line 65550
    .line 65551
    return v0
.end method

.method public getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;
    .locals 2
    .param p1    # Ljava/lang/String;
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
    iget-object v0, p0, Landroidx/core/app/NotificationManagerCompat;->mNotificationManager:Landroid/app/NotificationManager;

    .line 18546695
    .line 18546696
    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object p1

    .line 18546700
    return-object p1

    .line 18546701
    :cond_0
    const/4 p1, 0x0

    .line 18546702
    return-object p1
.end method

.method public getNotificationChannel(Ljava/lang/String;Ljava/lang/String;)Landroid/app/NotificationChannel;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35520513
    .line 35520514
    const/16 v1, 0x1e

    .line 35520515
    .line 35520516
    if-lt v0, v1, :cond_0

    .line 35520517
    .line 35520518
    iget-object v0, p0, Landroidx/core/app/NotificationManagerCompat;->mNotificationManager:Landroid/app/NotificationManager;

    .line 35520519
    .line 35520520
    invoke-virtual {v0, p1, p2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object p1

    .line 35520524
    return-object p1

    .line 35520525
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationManagerCompat;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 35520526
    .line 35520527
    .line 35520528
    move-result-object p1

    .line 35520529
    return-object p1
.end method

.method public getNotificationChannelCompat(Ljava/lang/String;)Lv1/f;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/16 v1, 0x1a

    .line 19070979
    .line 19070980
    if-lt v0, v1, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationManagerCompat;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1

    .line 19070986
    if-eqz p1, :cond_0

    .line 19070987
    .line 19070988
    new-instance v0, Lv1/f;

    .line 19070989
    .line 19070990
    invoke-direct {v0, p1}, Lv1/f;-><init>(Landroid/app/NotificationChannel;)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-object v0

    .line 19070994
    :cond_0
    const/4 p1, 0x0

    .line 19070995
    return-object p1
.end method

.method public getNotificationChannelCompat(Ljava/lang/String;Ljava/lang/String;)Lv1/f;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35520513
    .line 35520514
    const/16 v1, 0x1a

    .line 35520515
    .line 35520516
    if-lt v0, v1, :cond_0

    .line 35520517
    .line 35520518
    invoke-virtual {p0, p1, p2}, Landroidx/core/app/NotificationManagerCompat;->getNotificationChannel(Ljava/lang/String;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p1

    .line 35520522
    if-eqz p1, :cond_0

    .line 35520523
    .line 35520524
    new-instance p2, Lv1/f;

    .line 35520525
    .line 35520526
    invoke-direct {p2, p1}, Lv1/f;-><init>(Landroid/app/NotificationChannel;)V

    .line 35520527
    .line 35520528
    .line 35520529
    return-object p2

    .line 35520530
    :cond_0
    const/4 p1, 0x0

    .line 35520531
    return-object p1
.end method

.method public getNotificationChannelGroup(Ljava/lang/String;)Landroid/app/NotificationChannelGroup;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/16 v1, 0x1c

    .line 19070979
    .line 19070980
    if-lt v0, v1, :cond_0

    .line 19070981
    .line 19070982
    iget-object v0, p0, Landroidx/core/app/NotificationManagerCompat;->mNotificationManager:Landroid/app/NotificationManager;

    .line 19070983
    .line 19070984
    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->getNotificationChannelGroup(Ljava/lang/String;)Landroid/app/NotificationChannelGroup;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    return-object p1

    .line 19070989
    :cond_0
    const/16 v1, 0x1a

    .line 19070990
    .line 19070991
    const/4 v2, 0x0

    .line 19070992
    if-lt v0, v1, :cond_2

    .line 19070993
    .line 19070994
    invoke-virtual {p0}, Landroidx/core/app/NotificationManagerCompat;->getNotificationChannelGroups()Ljava/util/List;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v0

    .line 19070998
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v0

    .line 19071002
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19071003
    .line 19071004
    .line 19071005
    move-result v1

    .line 19071006
    if-eqz v1, :cond_2

    .line 19071007
    .line 19071008
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object v1

    .line 19071012
    check-cast v1, Landroid/app/NotificationChannelGroup;

    .line 19071013
    .line 19071014
    invoke-virtual {v1}, Landroid/app/NotificationChannelGroup;->getId()Ljava/lang/String;

    .line 19071015
    .line 19071016
    .line 19071017
    move-result-object v3

    .line 19071018
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071019
    .line 19071020
    .line 19071021
    move-result v3

    .line 19071022
    if-eqz v3, :cond_1

    .line 19071023
    .line 19071024
    return-object v1

    .line 19071025
    :cond_2
    return-object v2
.end method

.method public getNotificationChannelGroupCompat(Ljava/lang/String;)Lv1/g;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/16 v1, 0x1c

    .line 19070979
    .line 19070980
    if-lt v0, v1, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationManagerCompat;->getNotificationChannelGroup(Ljava/lang/String;)Landroid/app/NotificationChannelGroup;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1

    .line 19070986
    if-eqz p1, :cond_1

    .line 19070987
    .line 19070988
    new-instance v0, Lv1/g;

    .line 19070989
    .line 19070990
    invoke-direct {v0, p1}, Lv1/g;-><init>(Landroid/app/NotificationChannelGroup;)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-object v0

    .line 19070994
    :cond_0
    const/16 v1, 0x1a

    .line 19070995
    .line 19070996
    if-lt v0, v1, :cond_1

    .line 19070997
    .line 19070998
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationManagerCompat;->getNotificationChannelGroup(Ljava/lang/String;)Landroid/app/NotificationChannelGroup;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    if-eqz p1, :cond_1

    .line 19071003
    .line 19071004
    new-instance v0, Lv1/g;

    .line 19071005
    .line 19071006
    invoke-virtual {p0}, Landroidx/core/app/NotificationManagerCompat;->getNotificationChannels()Ljava/util/List;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object v1

    .line 19071010
    invoke-direct {v0, p1, v1}, Lv1/g;-><init>(Landroid/app/NotificationChannelGroup;Ljava/util/List;)V

    .line 19071011
    .line 19071012
    .line 19071013
    return-object v0

    .line 19071014
    :cond_1
    const/4 p1, 0x0

    .line 19071015
    return-object p1
.end method

.method public getNotificationChannelGroups()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/app/NotificationChannelGroup;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x1a

    .line 65539
    .line 65540
    if-lt v0, v1, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Landroidx/core/app/NotificationManagerCompat;->mNotificationManager:Landroid/app/NotificationManager;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroid/app/NotificationManager;->getNotificationChannelGroups()Ljava/util/List;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    return-object v0

    .line 65549
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    return-object v0
.end method

.method public getNotificationChannelGroupsCompat()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lv1/g;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x1a

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_3

    .line 262149
    .line 262150
    invoke-virtual {p0}, Landroidx/core/app/NotificationManagerCompat;->getNotificationChannelGroups()Ljava/util/List;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v2

    .line 262158
    if-nez v2, :cond_3

    .line 262159
    .line 262160
    const/16 v2, 0x1c

    .line 262161
    .line 262162
    if-lt v0, v2, :cond_0

    .line 262163
    .line 262164
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    goto :goto_0

    .line 262169
    :cond_0
    invoke-virtual {p0}, Landroidx/core/app/NotificationManagerCompat;->getNotificationChannels()Ljava/util/List;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 262174
    .line 262175
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262176
    .line 262177
    .line 262178
    move-result v4

    .line 262179
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 262180
    .line 262181
    .line 262182
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v4

    .line 262190
    if-eqz v4, :cond_2

    .line 262191
    .line 262192
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v4

    .line 262196
    check-cast v4, Landroid/app/NotificationChannelGroup;

    .line 262197
    .line 262198
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262199
    .line 262200
    if-lt v5, v2, :cond_1

    .line 262201
    .line 262202
    new-instance v5, Lv1/g;

    .line 262203
    .line 262204
    invoke-direct {v5, v4}, Lv1/g;-><init>(Landroid/app/NotificationChannelGroup;)V

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262208
    .line 262209
    .line 262210
    goto :goto_1

    .line 262211
    :cond_1
    new-instance v5, Lv1/g;

    .line 262212
    .line 262213
    invoke-direct {v5, v4, v0}, Lv1/g;-><init>(Landroid/app/NotificationChannelGroup;Ljava/util/List;)V

    .line 262214
    .line 262215
    .line 262216
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262217
    .line 262218
    .line 262219
    goto :goto_1

    .line 262220
    :cond_2
    return-object v3

    .line 262221
    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v0

    .line 262225
    return-object v0
.end method

.method public getNotificationChannels()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/app/NotificationChannel;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x1a

    .line 65539
    .line 65540
    if-lt v0, v1, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Landroidx/core/app/NotificationManagerCompat;->mNotificationManager:Landroid/app/NotificationManager;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroid/app/NotificationManager;->getNotificationChannels()Ljava/util/List;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    return-object v0

    .line 65549
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    return-object v0
.end method

.method public getNotificationChannelsCompat()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lv1/f;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x1a

    .line 65539
    .line 65540
    if-lt v0, v1, :cond_1

    .line 65541
    .line 65542
    invoke-virtual {p0}, Landroidx/core/app/NotificationManagerCompat;->getNotificationChannels()Ljava/util/List;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v1

    .line 65550
    if-nez v1, :cond_1

    .line 65551
    .line 65552
    new-instance v1, Ljava/util/ArrayList;

    .line 65553
    .line 65554
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65555
    .line 65556
    .line 65557
    move-result v2

    .line 65558
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 65559
    .line 65560
    .line 65561
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v2

    .line 65569
    if-eqz v2, :cond_0

    .line 65570
    .line 65571
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v2

    .line 65575
    check-cast v2, Landroid/app/NotificationChannel;

    .line 65576
    .line 65577
    new-instance v3, Lv1/f;

    .line 65578
    .line 65579
    invoke-direct {v3, v2}, Lv1/f;-><init>(Landroid/app/NotificationChannel;)V

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65583
    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_0
    return-object v1

    .line 65587
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    return-object v0
.end method

.method public notify(ILandroid/app/Notification;)V
    .locals 1
    .param p2    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-virtual {p0, v0, p1, p2}, Landroidx/core/app/NotificationManagerCompat;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public notify(Ljava/lang/String;ILandroid/app/Notification;)V
    .locals 2
    .param p3    # Landroid/app/Notification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-static {p3}, Landroidx/core/app/NotificationManagerCompat;->useSideChannelForNotification(Landroid/app/Notification;)Z

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    if-eqz v0, :cond_0

    .line 50528261
    .line 50528262
    new-instance v0, Landroidx/core/app/NotificationManagerCompat$a;

    .line 50528263
    .line 50528264
    iget-object v1, p0, Landroidx/core/app/NotificationManagerCompat;->mContext:Landroid/content/Context;

    .line 50528265
    .line 50528266
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object v1

    .line 50528270
    invoke-direct {v0, v1, p2, p1, p3}, Landroidx/core/app/NotificationManagerCompat$a;-><init>(Ljava/lang/String;ILjava/lang/String;Landroid/app/Notification;)V

    .line 50528271
    .line 50528272
    .line 50528273
    invoke-virtual {p0, v0}, Landroidx/core/app/NotificationManagerCompat;->pushSideChannelQueue(Landroidx/core/app/NotificationManagerCompat$d;)V

    .line 50528274
    .line 50528275
    .line 50528276
    iget-object p3, p0, Landroidx/core/app/NotificationManagerCompat;->mNotificationManager:Landroid/app/NotificationManager;

    .line 50528277
    .line 50528278
    invoke-virtual {p3, p1, p2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 50528279
    .line 50528280
    .line 50528281
    goto :goto_0

    .line 50528282
    :cond_0
    iget-object v0, p0, Landroidx/core/app/NotificationManagerCompat;->mNotificationManager:Landroid/app/NotificationManager;

    .line 50528283
    .line 50528284
    invoke-virtual {v0, p1, p2, p3}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 50528285
    .line 50528286
    .line 50528287
    :goto_0
    return-void
.end method

.method public final pushSideChannelQueue(Landroidx/core/app/NotificationManagerCompat$d;)V
    .locals 3

    .line 19070976
    sget-object v0, Landroidx/core/app/NotificationManagerCompat;->sLock:Ljava/lang/Object;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    sget-object v1, Landroidx/core/app/NotificationManagerCompat;->sSideChannelManager:Landroidx/core/app/NotificationManagerCompat$c;

    .line 19070980
    .line 19070981
    if-nez v1, :cond_0

    .line 19070982
    .line 19070983
    new-instance v1, Landroidx/core/app/NotificationManagerCompat$c;

    .line 19070984
    .line 19070985
    iget-object v2, p0, Landroidx/core/app/NotificationManagerCompat;->mContext:Landroid/content/Context;

    .line 19070986
    .line 19070987
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v2

    .line 19070991
    invoke-direct {v1, v2}, Landroidx/core/app/NotificationManagerCompat$c;-><init>(Landroid/content/Context;)V

    .line 19070992
    .line 19070993
    .line 19070994
    sput-object v1, Landroidx/core/app/NotificationManagerCompat;->sSideChannelManager:Landroidx/core/app/NotificationManagerCompat$c;

    .line 19070995
    .line 19070996
    :cond_0
    sget-object v1, Landroidx/core/app/NotificationManagerCompat;->sSideChannelManager:Landroidx/core/app/NotificationManagerCompat$c;

    .line 19070997
    .line 19070998
    invoke-virtual {v1, p1}, Landroidx/core/app/NotificationManagerCompat$c;->h(Landroidx/core/app/NotificationManagerCompat$d;)V

    .line 19070999
    .line 19071000
    .line 19071001
    monitor-exit v0

    .line 19071002
    return-void

    .line 19071003
    :catchall_0
    move-exception p1

    .line 19071004
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071005
    throw p1
.end method
