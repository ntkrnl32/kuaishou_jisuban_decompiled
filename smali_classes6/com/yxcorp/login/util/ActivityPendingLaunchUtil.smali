.class public Lcom/yxcorp/login/util/ActivityPendingLaunchUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$c;,
        Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Ljava/util/HashMap;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil;->a:Ljava/util/Map;

    .line 327686
    .line 327687
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    new-instance v1, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$a;

    .line 327696
    .line 327697
    invoke-direct {v1}, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$a;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 327701
    .line 327702
    .line 327703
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

.method public static a(Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;)I
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    sget-object v0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$b;->a:[I

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p0

    .line 17235994
    aget p0, v0, p0

    .line 17235995
    .line 17235996
    const/16 v0, 0x64

    .line 17235997
    .line 17235998
    packed-switch p0, :pswitch_data_0

    .line 17235999
    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :pswitch_0
    const/4 v0, 0x1

    .line 17236003
    goto :goto_0

    .line 17236004
    :pswitch_1
    const/4 v0, 0x5

    .line 17236005
    goto :goto_0

    .line 17236006
    :pswitch_2
    const/4 v0, 0x4

    .line 17236007
    :goto_0
    :pswitch_3
    return v0

    .line 17236008
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public static b(Landroid/app/Activity;Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$c;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 34537472
    const-class v0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "1"

    .line 34537476
    .line 34537477
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v0

    .line 34537481
    if-eqz v0, :cond_0

    .line 34537482
    .line 34537483
    return-void

    .line 34537484
    :cond_0
    if-eqz p1, :cond_2

    .line 34537485
    .line 34537486
    iget-object v0, p1, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$c;->a:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 34537487
    .line 34537488
    if-nez v0, :cond_1

    .line 34537489
    .line 34537490
    goto :goto_0

    .line 34537491
    :cond_1
    sget-object v1, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$b;->a:[I

    .line 34537492
    .line 34537493
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 34537494
    .line 34537495
    .line 34537496
    move-result v0

    .line 34537497
    aget v0, v1, v0

    .line 34537498
    .line 34537499
    packed-switch v0, :pswitch_data_0

    .line 34537500
    .line 34537501
    .line 34537502
    goto :goto_0

    .line 34537503
    :pswitch_0
    const v0, 0x6154d94e

    .line 34537504
    .line 34537505
    .line 34537506
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object v0

    .line 34537510
    check-cast v0, Lan8/c;

    .line 34537511
    .line 34537512
    invoke-static {}, Lq97/a;->f()Z

    .line 34537513
    .line 34537514
    .line 34537515
    move-result v0

    .line 34537516
    if-nez v0, :cond_2

    .line 34537517
    .line 34537518
    invoke-static {}, Leej/m;->e()Z

    .line 34537519
    .line 34537520
    .line 34537521
    move-result v0

    .line 34537522
    if-nez v0, :cond_2

    .line 34537523
    .line 34537524
    const v0, 0x6de3c81e

    .line 34537525
    .line 34537526
    .line 34537527
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object v0

    .line 34537531
    check-cast v0, Ltl8/a;

    .line 34537532
    .line 34537533
    const/4 v1, 0x1

    .line 34537534
    iget-object v2, p1, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$c;->a:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 34537535
    .line 34537536
    invoke-static {v2}, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil;->a(Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;)I

    .line 34537537
    .line 34537538
    .line 34537539
    move-result v2

    .line 34537540
    iget-object p1, p1, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$c;->b:Ljava/lang/String;

    .line 34537541
    .line 34537542
    invoke-interface {v0, p0, v1, v2, p1}, Ltl8/a;->UN(Landroid/content/Context;ZILjava/lang/String;)V

    .line 34537543
    .line 34537544
    .line 34537545
    goto :goto_0

    .line 34537546
    :pswitch_1
    const v0, -0x660cda9c

    .line 34537547
    .line 34537548
    .line 34537549
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object v0

    .line 34537553
    move-object v1, v0

    .line 34537554
    check-cast v1, Ljl8/b;

    .line 34537555
    .line 34537556
    new-instance v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 34537557
    .line 34537558
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;-><init>()V

    .line 34537559
    .line 34537560
    .line 34537561
    sget-object v2, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;->PHONE_ONEKEY_BIND_PAGE_FIRST:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;

    .line 34537562
    .line 34537563
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->f(Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 34537564
    .line 34537565
    .line 34537566
    sget-object v2, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$ActionBarType;->TYPE_SKIP:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$ActionBarType;

    .line 34537567
    .line 34537568
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->c(Lcom/kwai/feature/api/social/login/model/BindPhoneParams$ActionBarType;)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 34537569
    .line 34537570
    .line 34537571
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->l(Lcom/kwai/feature/api/social/login/model/BindPhoneParams$ActionBarType;)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 34537572
    .line 34537573
    .line 34537574
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->a()Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 34537575
    .line 34537576
    .line 34537577
    move-result-object v3

    .line 34537578
    const/4 v4, 0x0

    .line 34537579
    new-instance v6, Lpgj/n;

    .line 34537580
    .line 34537581
    invoke-direct {v6, p0, p1}, Lpgj/n;-><init>(Landroid/app/Activity;Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$c;)V

    .line 34537582
    .line 34537583
    .line 34537584
    const-string v5, "third_party_register"

    .line 34537585
    .line 34537586
    move-object v2, p0

    .line 34537587
    invoke-interface/range {v1 .. v6}, Ljl8/b;->bw(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/BindPhoneParams;Ljava/util/Map;Ljava/lang/String;Lnhj/a;)V

    .line 34537588
    .line 34537589
    .line 34537590
    :cond_2
    :goto_0
    return-void

    .line 34537591
    nop

    .line 34537592
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Ljava/lang/Class;Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;",
            "Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$c;",
            ")V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "2"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v0

    .line 33751056
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v0

    .line 33751060
    if-eqz v0, :cond_1

    .line 33751061
    .line 33751062
    if-eqz p0, :cond_1

    .line 33751063
    .line 33751064
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object v0

    .line 33751072
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object v0

    .line 33751076
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object v0

    .line 33751080
    invoke-virtual {p0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v1

    .line 33751084
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33751085
    .line 33751086
    .line 33751087
    move-result v0

    .line 33751088
    if-eqz v0, :cond_1

    .line 33751089
    .line 33751090
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 33751091
    .line 33751092
    .line 33751093
    move-result-object p0

    .line 33751094
    invoke-virtual {p0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 33751095
    .line 33751096
    .line 33751097
    move-result-object p0

    .line 33751098
    invoke-static {p0, p1}, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil;->b(Landroid/app/Activity;Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$c;)V

    .line 33751099
    .line 33751100
    .line 33751101
    return-void

    .line 33751102
    :cond_1
    if-nez p0, :cond_2

    .line 33751103
    .line 33751104
    sget-object p0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil;->a:Ljava/util/Map;

    .line 33751105
    .line 33751106
    const-string v0, ""

    .line 33751107
    .line 33751108
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751109
    .line 33751110
    .line 33751111
    goto :goto_0

    .line 33751112
    :cond_2
    sget-object v0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil;->a:Ljava/util/Map;

    .line 33751113
    .line 33751114
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33751115
    .line 33751116
    .line 33751117
    move-result-object p0

    .line 33751118
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751119
    .line 33751120
    .line 33751121
    :goto_0
    return-void
.end method
