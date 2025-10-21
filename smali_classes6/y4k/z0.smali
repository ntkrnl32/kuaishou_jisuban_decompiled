.class public Ly4k/z0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly4k/z0$a;
    }
.end annotation


# static fields
.field public static a:Landroid/telephony/TelephonyManager;

.field public static b:Landroid/telephony/SubscriptionManager;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/Boolean;

.field public static e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ly4k/z0$a;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/Boolean;

.field public static h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ly4k/z0$a;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Ljava/lang/String;

.field public static j:Ljava/lang/Boolean;

.field public static k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ly4k/z0$a;",
            ">;"
        }
    .end annotation
.end field

.field public static l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ly4k/z0$a;",
            ">;"
        }
    .end annotation
.end field

.field public static m:Ljava/lang/String;

.field public static n:Ljava/lang/Boolean;

.field public static o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/telephony/SubscriptionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static p:Ljava/lang/Boolean;

.field public static q:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1114112
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 1114113
    .line 1114114
    const-string v1, "phone"

    .line 1114115
    .line 1114116
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 1114121
    .line 1114122
    sput-object v0, Ly4k/z0;->a:Landroid/telephony/TelephonyManager;

    .line 1114123
    .line 1114124
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1114125
    .line 1114126
    const/16 v1, 0x16

    .line 1114127
    .line 1114128
    if-lt v0, v1, :cond_0

    .line 1114129
    .line 1114130
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 1114131
    .line 1114132
    const-string v1, "telephony_subscription_service"

    .line 1114133
    .line 1114134
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v0

    .line 1114138
    check-cast v0, Landroid/telephony/SubscriptionManager;

    .line 1114139
    .line 1114140
    sput-object v0, Ly4k/z0;->b:Landroid/telephony/SubscriptionManager;

    .line 1114141
    .line 1114142
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1114143
    .line 1114144
    sput-object v0, Ly4k/z0;->d:Ljava/lang/Boolean;

    .line 1114145
    .line 1114146
    new-instance v1, Ljava/util/HashMap;

    .line 1114147
    .line 1114148
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1114149
    .line 1114150
    .line 1114151
    sput-object v1, Ly4k/z0;->e:Ljava/util/HashMap;

    .line 1114152
    .line 1114153
    sput-object v0, Ly4k/z0;->g:Ljava/lang/Boolean;

    .line 1114154
    .line 1114155
    new-instance v1, Ljava/util/HashMap;

    .line 1114156
    .line 1114157
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1114158
    .line 1114159
    .line 1114160
    sput-object v1, Ly4k/z0;->h:Ljava/util/HashMap;

    .line 1114161
    .line 1114162
    sput-object v0, Ly4k/z0;->j:Ljava/lang/Boolean;

    .line 1114163
    .line 1114164
    new-instance v1, Ljava/util/HashMap;

    .line 1114165
    .line 1114166
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1114167
    .line 1114168
    .line 1114169
    sput-object v1, Ly4k/z0;->k:Ljava/util/HashMap;

    .line 1114170
    .line 1114171
    new-instance v1, Ljava/util/HashMap;

    .line 1114172
    .line 1114173
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1114174
    .line 1114175
    .line 1114176
    sput-object v1, Ly4k/z0;->l:Ljava/util/HashMap;

    .line 1114177
    .line 1114178
    sput-object v0, Ly4k/z0;->n:Ljava/lang/Boolean;

    .line 1114179
    .line 1114180
    sput-object v0, Ly4k/z0;->p:Ljava/lang/Boolean;

    .line 1114181
    .line 1114182
    const/4 v0, 0x0

    .line 1114183
    sput-object v0, Ly4k/z0;->q:Ljava/lang/Boolean;

    .line 1114184
    .line 1114185
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 3

    .line 17235968
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235969
    .line 17235970
    const/4 v1, -0x1

    .line 17235971
    const/16 v2, 0x16

    .line 17235972
    .line 17235973
    if-lt v0, v2, :cond_0

    .line 17235974
    .line 17235975
    const-string v0, "telephony_subscription_service"

    .line 17235976
    .line 17235977
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    check-cast p0, Landroid/telephony/SubscriptionManager;

    .line 17235982
    .line 17235983
    :try_start_0
    const-string v0, "getDefaultDataPhoneId"

    .line 17235984
    .line 17235985
    const/4 v2, 0x0

    .line 17235986
    new-array v2, v2, [Ljava/lang/Object;

    .line 17235987
    .line 17235988
    invoke-static {p0, v0, v2}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    check-cast p0, Ljava/lang/Integer;

    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235998
    :catchall_0
    :cond_0
    return v1
.end method

.method public static b(Landroid/content/Context;)I
    .locals 2

    .line 17235968
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235969
    .line 17235970
    const/16 v1, 0x16

    .line 17235971
    .line 17235972
    if-lt v0, v1, :cond_0

    .line 17235973
    .line 17235974
    const-string v0, "telephony_subscription_service"

    .line 17235975
    .line 17235976
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    check-cast p0, Landroid/telephony/SubscriptionManager;

    .line 17235981
    .line 17235982
    :try_start_0
    const-string v0, "getDefaultDataSubscriptionId"

    .line 17235983
    .line 17235984
    const/4 v1, 0x0

    .line 17235985
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235986
    .line 17235987
    invoke-static {p0, v0, v1}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p0

    .line 17235991
    check-cast p0, Ljava/lang/Integer;

    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235997
    goto :goto_0

    .line 17235998
    :catchall_0
    :cond_0
    const/4 p0, -0x1

    .line 17235999
    :goto_0
    return p0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 3

    .line 17235968
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const/16 v2, 0x1a

    .line 17235972
    .line 17235973
    if-lt v0, v2, :cond_1

    .line 17235974
    .line 17235975
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 17235976
    .line 17235977
    invoke-static {v0}, Ly4k/z0;->h(Landroid/content/Context;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-nez v0, :cond_0

    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_0
    :try_start_0
    sget-object v0, Ly4k/z0;->a:Landroid/telephony/TelephonyManager;

    .line 17235985
    .line 17235986
    const-string v2, "dqn0zzdqsr/wukmku{/RiqogVvjnt"

    .line 17235987
    .line 17235988
    invoke-static {v0, p0, v2}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->getMeid(Landroid/telephony/TelephonyManager;ILjava/lang/String;)Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235992
    return-object p0

    .line 17235993
    :catch_0
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static d(ILandroid/content/Context;)I
    .locals 9

    .line 33751040
    const-string v0, "_id"

    .line 33751041
    .line 33751042
    const-string v1, "content://telephony/siminfo"

    .line 33751043
    .line 33751044
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v3

    .line 33751048
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object v2

    .line 33751052
    const/4 p1, 0x0

    .line 33751053
    :try_start_0
    const-string v1, "sim_id"

    .line 33751054
    .line 33751055
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v4

    .line 33751059
    const-string v5, "sim_id = ?"

    .line 33751060
    .line 33751061
    const/4 v1, 0x1

    .line 33751062
    new-array v6, v1, [Ljava/lang/String;

    .line 33751063
    .line 33751064
    const/4 v1, 0x0

    .line 33751065
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p0

    .line 33751069
    aput-object p0, v6, v1

    .line 33751070
    .line 33751071
    const/4 v7, 0x0

    .line 33751072
    const-string v8, "dqn0zzdqsr/wukmku{/RiqogVvjnt"

    .line 33751073
    .line 33751074
    invoke-static/range {v2 .. v8}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object p1

    .line 33751078
    if-eqz p1, :cond_0

    .line 33751079
    .line 33751080
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 33751081
    .line 33751082
    .line 33751083
    move-result p0

    .line 33751084
    if-eqz p0, :cond_0

    .line 33751085
    .line 33751086
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 33751087
    .line 33751088
    .line 33751089
    move-result p0

    .line 33751090
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    .line 33751091
    .line 33751092
    .line 33751093
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751094
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 33751095
    .line 33751096
    .line 33751097
    return p0

    .line 33751098
    :cond_0
    if-eqz p1, :cond_2

    .line 33751099
    .line 33751100
    goto :goto_0

    .line 33751101
    :catchall_0
    move-exception p0

    .line 33751102
    if-eqz p1, :cond_1

    .line 33751103
    .line 33751104
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 33751105
    .line 33751106
    .line 33751107
    :cond_1
    throw p0

    .line 33751108
    :catch_0
    nop

    .line 33751109
    if-eqz p1, :cond_2

    .line 33751110
    .line 33751111
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 33751112
    .line 33751113
    .line 33751114
    :cond_2
    const/4 p0, -0x1

    .line 33751115
    return p0
.end method

.method public static e(ILandroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 34537472
    sget-object p1, Ly4k/z0;->e:Ljava/util/HashMap;

    .line 34537473
    .line 34537474
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537475
    .line 34537476
    .line 34537477
    move-result-object v0

    .line 34537478
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34537479
    .line 34537480
    .line 34537481
    move-result p1

    .line 34537482
    if-eqz p1, :cond_0

    .line 34537483
    .line 34537484
    sget-object p1, Ly4k/z0;->e:Ljava/util/HashMap;

    .line 34537485
    .line 34537486
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object v0

    .line 34537490
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p1

    .line 34537494
    check-cast p1, Ly4k/z0$a;

    .line 34537495
    .line 34537496
    iget-object p1, p1, Ly4k/z0$a;->a:Ljava/lang/String;

    .line 34537497
    .line 34537498
    if-eqz p1, :cond_0

    .line 34537499
    .line 34537500
    sget-object p1, Ly4k/z0;->e:Ljava/util/HashMap;

    .line 34537501
    .line 34537502
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object p0

    .line 34537506
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object p0

    .line 34537510
    check-cast p0, Ly4k/z0$a;

    .line 34537511
    .line 34537512
    iget-object p0, p0, Ly4k/z0$a;->a:Ljava/lang/String;

    .line 34537513
    .line 34537514
    goto :goto_0

    .line 34537515
    :cond_0
    invoke-static {}, Ly4k/z0;->j()Ljava/lang/Boolean;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object p1

    .line 34537519
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537520
    .line 34537521
    .line 34537522
    move-result p1

    .line 34537523
    if-eqz p1, :cond_1

    .line 34537524
    .line 34537525
    sget-object p1, Ly4k/z0;->e:Ljava/util/HashMap;

    .line 34537526
    .line 34537527
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object v0

    .line 34537531
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34537532
    .line 34537533
    .line 34537534
    move-result p1

    .line 34537535
    if-eqz p1, :cond_1

    .line 34537536
    .line 34537537
    sget-object p1, Ly4k/z0;->e:Ljava/util/HashMap;

    .line 34537538
    .line 34537539
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object v0

    .line 34537543
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537544
    .line 34537545
    .line 34537546
    move-result-object p1

    .line 34537547
    check-cast p1, Ly4k/z0$a;

    .line 34537548
    .line 34537549
    iget-object p1, p1, Ly4k/z0$a;->b:Ljava/lang/Boolean;

    .line 34537550
    .line 34537551
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537552
    .line 34537553
    .line 34537554
    move-result p1

    .line 34537555
    if-eqz p1, :cond_1

    .line 34537556
    .line 34537557
    sget-object p1, Ly4k/z0;->e:Ljava/util/HashMap;

    .line 34537558
    .line 34537559
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537560
    .line 34537561
    .line 34537562
    move-result-object p0

    .line 34537563
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537564
    .line 34537565
    .line 34537566
    move-result-object p0

    .line 34537567
    check-cast p0, Ly4k/z0$a;

    .line 34537568
    .line 34537569
    iget-object p0, p0, Ly4k/z0$a;->a:Ljava/lang/String;

    .line 34537570
    .line 34537571
    goto :goto_0

    .line 34537572
    :cond_1
    invoke-static {p0}, Ly4k/z0;->f(I)Ljava/lang/String;

    .line 34537573
    .line 34537574
    .line 34537575
    move-result-object p1

    .line 34537576
    sget-object v0, Ly4k/z0;->e:Ljava/util/HashMap;

    .line 34537577
    .line 34537578
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537579
    .line 34537580
    .line 34537581
    move-result-object p0

    .line 34537582
    new-instance v1, Ly4k/z0$a;

    .line 34537583
    .line 34537584
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34537585
    .line 34537586
    invoke-direct {v1, p1, v2}, Ly4k/z0$a;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34537587
    .line 34537588
    .line 34537589
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537590
    .line 34537591
    .line 34537592
    move-object p0, p1

    .line 34537593
    :goto_0
    return-object p0
.end method

.method public static f(I)Ljava/lang/String;
    .locals 5

    .line 17235968
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->F()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235976
    .line 17235977
    const/16 v2, 0x1d

    .line 17235978
    .line 17235979
    if-lt v0, v2, :cond_0

    .line 17235980
    .line 17235981
    return-object v1

    .line 17235982
    :cond_0
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 17235983
    .line 17235984
    invoke-static {v0}, Ly4k/z0;->h(Landroid/content/Context;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-nez v0, :cond_1

    .line 17235989
    .line 17235990
    return-object v1

    .line 17235991
    :cond_1
    :try_start_0
    sget-object v0, Ly4k/z0;->a:Landroid/telephony/TelephonyManager;

    .line 17235992
    .line 17235993
    const-string v2, "getSubscriberId"

    .line 17235994
    .line 17235995
    const/4 v3, 0x1

    .line 17235996
    new-array v3, v3, [Ljava/lang/Object;

    .line 17235997
    .line 17235998
    const/4 v4, 0x0

    .line 17235999
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p0

    .line 17236003
    aput-object p0, v3, v4

    .line 17236004
    .line 17236005
    invoke-static {v0, v2, v3}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p0

    .line 17236009
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236010
    .line 17236011
    return-object p0

    .line 17236012
    :catchall_0
    return-object v1
.end method

.method public static g(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 17039360
    :try_start_0
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->q()Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039364
    return-object p0

    .line 17039365
    :catch_0
    const-string p0, ""

    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public static h(Landroid/content/Context;)Z
    .locals 4

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-nez p0, :cond_0

    .line 17235970
    .line 17235971
    return v0

    .line 17235972
    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v2

    .line 17235980
    const-string v3, "android.permission.READ_PHONE_STATE"

    .line 17235981
    .line 17235982
    invoke-virtual {p0, v3, v1, v2}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p0

    .line 17235986
    if-nez p0, :cond_1

    .line 17235987
    .line 17235988
    const/4 v0, 0x1

    .line 17235989
    :cond_1
    return v0
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 1

    .line 17235968
    const-string v0, "46000"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-nez v0, :cond_1

    .line 17235975
    .line 17235976
    const-string v0, "46002"

    .line 17235977
    .line 17235978
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    if-nez v0, :cond_1

    .line 17235983
    .line 17235984
    const-string v0, "46007"

    .line 17235985
    .line 17235986
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p0

    .line 17235990
    if-eqz p0, :cond_0

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_0
    const/4 p0, 0x0

    .line 17235994
    goto :goto_1

    .line 17235995
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17235996
    :goto_1
    return p0
.end method

.method public static j()Ljava/lang/Boolean;
    .locals 6

    .line 1114112
    sget-object v0, Ly4k/z0;->q:Ljava/lang/Boolean;

    .line 1114113
    .line 1114114
    if-nez v0, :cond_3

    .line 1114115
    .line 1114116
    :try_start_0
    const-string v0, "android.os.SystemProperties"

    .line 1114117
    .line 1114118
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1114119
    .line 1114120
    .line 1114121
    move-result-object v0

    .line 1114122
    const-string v1, "get"

    .line 1114123
    .line 1114124
    const/4 v2, 0x1

    .line 1114125
    new-array v3, v2, [Ljava/lang/Class;

    .line 1114126
    .line 1114127
    const-class v4, Ljava/lang/String;

    .line 1114128
    .line 1114129
    const/4 v5, 0x0

    .line 1114130
    aput-object v4, v3, v5

    .line 1114131
    .line 1114132
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1114133
    .line 1114134
    .line 1114135
    move-result-object v1

    .line 1114136
    new-array v3, v2, [Ljava/lang/Object;

    .line 1114137
    .line 1114138
    const-string v4, "ro.miui.ui.version.name"

    .line 1114139
    .line 1114140
    aput-object v4, v3, v5

    .line 1114141
    .line 1114142
    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114143
    .line 1114144
    .line 1114145
    move-result-object v0

    .line 1114146
    check-cast v0, Ljava/lang/String;

    .line 1114147
    .line 1114148
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1114149
    .line 1114150
    .line 1114151
    move-result v1

    .line 1114152
    if-nez v1, :cond_2

    .line 1114153
    .line 1114154
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1114155
    .line 1114156
    .line 1114157
    move-result v1

    .line 1114158
    const/4 v3, 0x2

    .line 1114159
    if-ge v1, v3, :cond_0

    .line 1114160
    .line 1114161
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 1114162
    .line 1114163
    goto :goto_1

    .line 1114164
    :cond_0
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1114165
    .line 1114166
    .line 1114167
    move-result-object v0

    .line 1114168
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1114169
    .line 1114170
    .line 1114171
    move-result-object v0

    .line 1114172
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1114173
    .line 1114174
    .line 1114175
    move-result v0

    .line 1114176
    const/16 v1, 0xc

    .line 1114177
    .line 1114178
    if-lt v0, v1, :cond_1

    .line 1114179
    .line 1114180
    goto :goto_0

    .line 1114181
    :cond_1
    const/4 v2, 0x0

    .line 1114182
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1114183
    .line 1114184
    .line 1114185
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1114186
    goto :goto_1

    .line 1114187
    :catch_0
    :try_start_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1114188
    .line 1114189
    goto :goto_1

    .line 1114190
    :catch_1
    move-exception v0

    .line 1114191
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1114192
    .line 1114193
    .line 1114194
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1114195
    .line 1114196
    :goto_1
    sput-object v0, Ly4k/z0;->q:Ljava/lang/Boolean;

    .line 1114197
    .line 1114198
    :cond_3
    sget-object v0, Ly4k/z0;->q:Ljava/lang/Boolean;

    .line 1114199
    .line 1114200
    return-object v0
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 1

    .line 17235968
    if-eqz p0, :cond_1

    .line 17235969
    .line 17235970
    const-string v0, "46001"

    .line 17235971
    .line 17235972
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-nez v0, :cond_0

    .line 17235977
    .line 17235978
    const-string v0, "46009"

    .line 17235979
    .line 17235980
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p0

    .line 17235984
    if-eqz p0, :cond_1

    .line 17235985
    .line 17235986
    :cond_0
    const/4 p0, 0x1

    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_1
    const/4 p0, 0x0

    .line 17235989
    :goto_0
    return p0
.end method
