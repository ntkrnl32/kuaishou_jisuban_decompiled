.class public final Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/motivate/BaseCleanProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;-><init>()V

    return-void
.end method

.method public static synthetic i(Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;IZILjava/lang/Object;)V
    .locals 5

    .line 84803584
    const-class p4, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;

    .line 84803585
    .line 84803586
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    const/4 v1, 0x0

    .line 84803591
    const/4 v2, 0x2

    .line 84803592
    if-eqz v0, :cond_0

    .line 84803593
    .line 84803594
    const/4 v0, 0x5

    .line 84803595
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    aput-object p0, v0, v1

    .line 84803598
    .line 84803599
    const/4 v3, 0x1

    .line 84803600
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803601
    .line 84803602
    .line 84803603
    move-result-object v4

    .line 84803604
    aput-object v4, v0, v3

    .line 84803605
    .line 84803606
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v3

    .line 84803610
    aput-object v3, v0, v2

    .line 84803611
    .line 84803612
    const/4 v3, 0x3

    .line 84803613
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v4

    .line 84803617
    aput-object v4, v0, v3

    .line 84803618
    .line 84803619
    const/4 v3, 0x4

    .line 84803620
    const/4 v4, 0x0

    .line 84803621
    aput-object v4, v0, v3

    .line 84803622
    .line 84803623
    const-string v3, "5"

    .line 84803624
    .line 84803625
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803626
    .line 84803627
    .line 84803628
    move-result p4

    .line 84803629
    if-eqz p4, :cond_0

    .line 84803630
    .line 84803631
    return-void

    .line 84803632
    :cond_0
    and-int/2addr p3, v2

    .line 84803633
    if-eqz p3, :cond_1

    .line 84803634
    .line 84803635
    const/4 p2, 0x0

    .line 84803636
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;->h(IZ)V

    .line 84803637
    .line 84803638
    .line 84803639
    return-void
.end method


# virtual methods
.method public final a()Landroid/appwidget/AppWidgetManager;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/appwidget/AppWidgetManager;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;->b()Landroid/content/Context;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    if-nez v0, :cond_1

    .line 655380
    .line 655381
    const/4 v0, 0x0

    .line 655382
    return-object v0

    .line 655383
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;->b()Landroid/content/Context;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    return-object v0
.end method

.method public final b()Landroid/content/Context;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider;->e:Landroid/content/Context;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final c()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final d()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final e()Landroid/content/SharedPreferences;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider;->f:Landroid/content/SharedPreferences;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final f()Z
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 851988
    .line 851989
    sget-object v0, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider;->b:Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;

    .line 851990
    .line 851991
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;->b()Landroid/content/Context;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v1

    .line 851995
    const/4 v2, 0x0

    .line 851996
    if-eqz v1, :cond_2

    .line 851997
    .line 851998
    new-instance v3, Landroid/content/ComponentName;

    .line 851999
    .line 852000
    const-class v4, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;

    .line 852001
    .line 852002
    invoke-direct {v3, v1, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 852003
    .line 852004
    .line 852005
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;->a()Landroid/appwidget/AppWidgetManager;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    if-eqz v0, :cond_1

    .line 852010
    .line 852011
    invoke-virtual {v0, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    if-eqz v0, :cond_1

    .line 852016
    .line 852017
    array-length v0, v0

    .line 852018
    goto :goto_0

    .line 852019
    :cond_1
    const/4 v0, 0x0

    .line 852020
    :goto_0
    if-lez v0, :cond_2

    .line 852021
    .line 852022
    const/4 v0, 0x1

    .line 852023
    const/4 v2, 0x1

    .line 852024
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0

    .line 852028
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852032
    goto :goto_1

    .line 852033
    :catchall_0
    move-exception v0

    .line 852034
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 852035
    .line 852036
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v1

    .line 852048
    if-nez v1, :cond_3

    .line 852049
    .line 852050
    goto :goto_2

    .line 852051
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 852052
    .line 852053
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 852054
    .line 852055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852056
    .line 852057
    .line 852058
    move-result v0

    .line 852059
    return v0
.end method

.method public final g()Z
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 851988
    .line 851989
    sget-object v0, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider;->b:Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;

    .line 851990
    .line 851991
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;->b()Landroid/content/Context;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v1

    .line 851995
    const/4 v2, 0x0

    .line 851996
    if-eqz v1, :cond_2

    .line 851997
    .line 851998
    new-instance v3, Landroid/content/ComponentName;

    .line 851999
    .line 852000
    const-class v4, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41;

    .line 852001
    .line 852002
    invoke-direct {v3, v1, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 852003
    .line 852004
    .line 852005
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;->a()Landroid/appwidget/AppWidgetManager;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    if-eqz v0, :cond_1

    .line 852010
    .line 852011
    invoke-virtual {v0, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    if-eqz v0, :cond_1

    .line 852016
    .line 852017
    array-length v0, v0

    .line 852018
    goto :goto_0

    .line 852019
    :cond_1
    const/4 v0, 0x0

    .line 852020
    :goto_0
    if-lez v0, :cond_2

    .line 852021
    .line 852022
    const/4 v0, 0x1

    .line 852023
    const/4 v2, 0x1

    .line 852024
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0

    .line 852028
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852032
    goto :goto_1

    .line 852033
    :catchall_0
    move-exception v0

    .line 852034
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 852035
    .line 852036
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v1

    .line 852048
    if-nez v1, :cond_3

    .line 852049
    .line 852050
    goto :goto_2

    .line 852051
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 852052
    .line 852053
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 852054
    .line 852055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852056
    .line 852057
    .line 852058
    move-result v0

    .line 852059
    return v0
.end method

.method public final h(IZ)V
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;

    .line 34603009
    .line 34603010
    const-string v1, "4"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;->b()Landroid/content/Context;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object v0

    .line 34603023
    if-nez v0, :cond_1

    .line 34603024
    .line 34603025
    return-void

    .line 34603026
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603027
    .line 34603028
    .line 34603029
    move-result-wide v0

    .line 34603030
    const/16 v2, 0x51

    .line 34603031
    .line 34603032
    const/16 v3, 0x3c

    .line 34603033
    .line 34603034
    const-string v4, "matrixCleanClickTimestamp"

    .line 34603035
    .line 34603036
    const/16 v5, 0x38

    .line 34603037
    .line 34603038
    const/16 v6, 0x2d

    .line 34603039
    .line 34603040
    const-wide/16 v7, 0x0

    .line 34603041
    .line 34603042
    const-string v9, "matrixCleanLastPercent"

    .line 34603043
    .line 34603044
    if-eqz p1, :cond_6

    .line 34603045
    .line 34603046
    const/4 v10, 0x1

    .line 34603047
    if-eq p1, v10, :cond_3

    .line 34603048
    .line 34603049
    const/4 v2, 0x2

    .line 34603050
    if-eq p1, v2, :cond_2

    .line 34603051
    .line 34603052
    goto/16 :goto_0

    .line 34603053
    .line 34603054
    :cond_2
    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 34603055
    .line 34603056
    invoke-virtual {v2, v6, v5}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 34603057
    .line 34603058
    .line 34603059
    move-result v2

    .line 34603060
    sget-object v3, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;->g:Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;

    .line 34603061
    .line 34603062
    invoke-virtual {v3, p1, v2, p2}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;->e(IIZ)V

    .line 34603063
    .line 34603064
    .line 34603065
    sget-object p2, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41;->g:Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion;

    .line 34603066
    .line 34603067
    invoke-virtual {p2, p1, v2}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion;->e(II)V

    .line 34603068
    .line 34603069
    .line 34603070
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;->e()Landroid/content/SharedPreferences;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object p1

    .line 34603074
    if-eqz p1, :cond_b

    .line 34603075
    .line 34603076
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object p1

    .line 34603080
    if-eqz p1, :cond_b

    .line 34603081
    .line 34603082
    invoke-interface {p1, v9, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object p1

    .line 34603086
    if-eqz p1, :cond_b

    .line 34603087
    .line 34603088
    invoke-interface {p1, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object p1

    .line 34603092
    if-eqz p1, :cond_b

    .line 34603093
    .line 34603094
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34603095
    .line 34603096
    .line 34603097
    goto/16 :goto_0

    .line 34603098
    .line 34603099
    :cond_3
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 34603100
    .line 34603101
    invoke-virtual {v0, v6, v5}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 34603102
    .line 34603103
    .line 34603104
    move-result v1

    .line 34603105
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;->e()Landroid/content/SharedPreferences;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v5

    .line 34603109
    if-eqz v5, :cond_4

    .line 34603110
    .line 34603111
    invoke-interface {v5, v4, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-wide v7

    .line 34603115
    :cond_4
    invoke-static {v7, v8}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 34603116
    .line 34603117
    .line 34603118
    move-result v4

    .line 34603119
    if-nez v4, :cond_5

    .line 34603120
    .line 34603121
    invoke-virtual {v0, v3, v2}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 34603122
    .line 34603123
    .line 34603124
    move-result v1

    .line 34603125
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;->g:Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;

    .line 34603126
    .line 34603127
    invoke-virtual {v0, p1, v1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;->e(IIZ)V

    .line 34603128
    .line 34603129
    .line 34603130
    sget-object p2, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41;->g:Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion;

    .line 34603131
    .line 34603132
    invoke-virtual {p2, p1, v1}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion;->e(II)V

    .line 34603133
    .line 34603134
    .line 34603135
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;->e()Landroid/content/SharedPreferences;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object p1

    .line 34603139
    if-eqz p1, :cond_b

    .line 34603140
    .line 34603141
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object p1

    .line 34603145
    if-eqz p1, :cond_b

    .line 34603146
    .line 34603147
    invoke-interface {p1, v9, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object p1

    .line 34603151
    if-eqz p1, :cond_b

    .line 34603152
    .line 34603153
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34603154
    .line 34603155
    .line 34603156
    goto :goto_0

    .line 34603157
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;->e()Landroid/content/SharedPreferences;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object v0

    .line 34603161
    const/4 v1, -0x1

    .line 34603162
    if-eqz v0, :cond_7

    .line 34603163
    .line 34603164
    invoke-interface {v0, v9, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 34603165
    .line 34603166
    .line 34603167
    move-result v1

    .line 34603168
    :cond_7
    if-gez v1, :cond_8

    .line 34603169
    .line 34603170
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 34603171
    .line 34603172
    invoke-virtual {v0, v6, v5}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 34603173
    .line 34603174
    .line 34603175
    move-result v1

    .line 34603176
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;->e()Landroid/content/SharedPreferences;

    .line 34603177
    .line 34603178
    .line 34603179
    move-result-object v0

    .line 34603180
    if-eqz v0, :cond_9

    .line 34603181
    .line 34603182
    invoke-interface {v0, v4, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-wide v7

    .line 34603186
    :cond_9
    invoke-static {v7, v8}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 34603187
    .line 34603188
    .line 34603189
    move-result v0

    .line 34603190
    if-nez v0, :cond_a

    .line 34603191
    .line 34603192
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 34603193
    .line 34603194
    invoke-virtual {v0, v3, v2}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 34603195
    .line 34603196
    .line 34603197
    move-result v1

    .line 34603198
    :cond_a
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;->g:Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;

    .line 34603199
    .line 34603200
    invoke-virtual {v0, p1, v1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;->e(IIZ)V

    .line 34603201
    .line 34603202
    .line 34603203
    sget-object p2, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41;->g:Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion;

    .line 34603204
    .line 34603205
    invoke-virtual {p2, p1, v1}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion;->e(II)V

    .line 34603206
    .line 34603207
    .line 34603208
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;->e()Landroid/content/SharedPreferences;

    .line 34603209
    .line 34603210
    .line 34603211
    move-result-object p1

    .line 34603212
    if-eqz p1, :cond_b

    .line 34603213
    .line 34603214
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34603215
    .line 34603216
    .line 34603217
    move-result-object p1

    .line 34603218
    if-eqz p1, :cond_b

    .line 34603219
    .line 34603220
    invoke-interface {p1, v9, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34603221
    .line 34603222
    .line 34603223
    move-result-object p1

    .line 34603224
    if-eqz p1, :cond_b

    .line 34603225
    .line 34603226
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34603227
    .line 34603228
    .line 34603229
    :cond_b
    :goto_0
    return-void
.end method
