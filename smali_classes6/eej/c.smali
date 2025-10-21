.class public Leej/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llzh/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leej/c$a;
    }
.end annotation


# static fields
.field public static final f:Leej/c$a;


# instance fields
.field public b:I

.field public final c:Landroid/content/SharedPreferences;

.field public d:Z

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Leej/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leej/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Leej/c;->f:Leej/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Leej/c;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, -0x1

    .line 327695
    iput v0, p0, Leej/c;->b:I

    .line 327696
    .line 327697
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    const/4 v1, 0x0

    .line 327702
    const-string v2, "GrowthLoginBottomProfileRedDotLogin"

    .line 327703
    .line 327704
    invoke-static {v0, v2, v1}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    const-string v1, "obtain(AppEnv.getAppCont\u2026ME, Context.MODE_PRIVATE)"

    .line 327709
    .line 327710
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327711
    .line 327712
    .line 327713
    iput-object v0, p0, Leej/c;->c:Landroid/content/SharedPreferences;

    .line 327714
    .line 327715
    return-void
.end method


# virtual methods
.method public DL0()V
    .locals 3

    .line 327680
    const-class v0, Leej/c;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 327692
    .line 327693
    const-class v1, Lp6f/g0;

    .line 327694
    .line 327695
    const/4 v2, 0x1

    .line 327696
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->l(Ljava/lang/Class;Z)Lio/reactivex/Observable;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    new-instance v1, Leej/c$b;

    .line 327701
    .line 327702
    invoke-direct {v1, p0}, Leej/c$b;-><init>(Leej/c;)V

    .line 327703
    .line 327704
    .line 327705
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 327706
    .line 327707
    .line 327708
    return-void
.end method

.method public Ik0()V
    .locals 3

    .line 327680
    const-class v0, Leej/c;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    new-instance v1, Leej/c$c;

    .line 327696
    .line 327697
    invoke-direct {v1, p0}, Leej/c$c;-><init>(Leej/c;)V

    .line 327698
    .line 327699
    .line 327700
    const-string v2, "ugUnloginShowRedPointType"

    .line 327701
    .line 327702
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 327703
    .line 327704
    .line 327705
    return-void
.end method

.method public NN(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Leej/c;->d:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public PI0()Z
    .locals 2

    .line 327680
    const-class v0, Leej/c;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Leej/c;->m()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-nez v0, :cond_1

    .line 327704
    .line 327705
    const/4 v0, 0x1

    .line 327706
    goto :goto_0

    .line 327707
    :cond_1
    const/4 v0, 0x0

    .line 327708
    :goto_0
    return v0
.end method

.method public ST(Z)Z
    .locals 2

    .line 17235968
    const-class v0, Leej/c;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    if-eqz p1, :cond_1

    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Leej/c;->m()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    const/4 v0, 0x2

    .line 17235994
    if-ne p1, v0, :cond_1

    .line 17235995
    .line 17235996
    const/4 p1, 0x1

    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    const/4 p1, 0x0

    .line 17235999
    :goto_0
    return p1
.end method

.method public Zk0()V
    .locals 3

    .line 851968
    const-class v0, Leej/c;

    .line 851969
    .line 851970
    const-string v1, "9"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 851980
    .line 851981
    iget-object v0, p0, Leej/c;->c:Landroid/content/SharedPreferences;

    .line 851982
    .line 851983
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    const-string v1, "RedDotHasDisappear"

    .line 851988
    .line 851989
    const/4 v2, 0x1

    .line 851990
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 851995
    .line 851996
    .line 851997
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 851998
    .line 851999
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852000
    .line 852001
    .line 852002
    goto :goto_0

    .line 852003
    :catchall_0
    move-exception v0

    .line 852004
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 852005
    .line 852006
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852011
    .line 852012
    .line 852013
    :goto_0
    return-void
.end method

.method public dT0()V
    .locals 3

    .line 917504
    const-class v0, Leej/c;

    .line 917505
    .line 917506
    const-string v1, "10"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 917516
    .line 917517
    iget-object v0, p0, Leej/c;->c:Landroid/content/SharedPreferences;

    .line 917518
    .line 917519
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 917520
    .line 917521
    .line 917522
    move-result-object v0

    .line 917523
    const-string v1, "RedDotShowTimesByColdStart"

    .line 917524
    .line 917525
    invoke-virtual {p0}, Leej/c;->i()I

    .line 917526
    .line 917527
    .line 917528
    move-result v2

    .line 917529
    add-int/lit8 v2, v2, 0x1

    .line 917530
    .line 917531
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 917532
    .line 917533
    .line 917534
    move-result-object v0

    .line 917535
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 917536
    .line 917537
    .line 917538
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 917539
    .line 917540
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 917541
    .line 917542
    .line 917543
    goto :goto_0

    .line 917544
    :catchall_0
    move-exception v0

    .line 917545
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 917546
    .line 917547
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v0

    .line 917551
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917552
    .line 917553
    .line 917554
    :goto_0
    return-void
.end method

.method public final i()I
    .locals 3

    .line 1114112
    const-class v0, Leej/c;

    .line 1114113
    .line 1114114
    const-string v1, "3"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/Number;

    .line 1114125
    .line 1114126
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    const/4 v0, 0x0

    .line 1114132
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1114133
    .line 1114134
    iget-object v1, p0, Leej/c;->c:Landroid/content/SharedPreferences;

    .line 1114135
    .line 1114136
    const-string v2, "RedDotShowTimesByColdStart"

    .line 1114137
    .line 1114138
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1114139
    .line 1114140
    .line 1114141
    move-result v1

    .line 1114142
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114143
    .line 1114144
    .line 1114145
    move-result-object v1

    .line 1114146
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114150
    goto :goto_0

    .line 1114151
    :catchall_0
    move-exception v1

    .line 1114152
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1114153
    .line 1114154
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v1

    .line 1114158
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v1

    .line 1114162
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114163
    .line 1114164
    .line 1114165
    move-result-object v0

    .line 1114166
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1114167
    .line 1114168
    .line 1114169
    move-result v2

    .line 1114170
    if-eqz v2, :cond_1

    .line 1114171
    .line 1114172
    move-object v1, v0

    .line 1114173
    :cond_1
    check-cast v1, Ljava/lang/Number;

    .line 1114174
    .line 1114175
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1114176
    .line 1114177
    .line 1114178
    move-result v0

    .line 1114179
    return v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m()I
    .locals 3

    .line 327680
    const-class v0, Leej/c;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const/4 v1, 0x0

    .line 327704
    const-string v2, "ugUnloginShowRedPointType"

    .line 327705
    .line 327706
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    return v0
.end method

.method public final onLoginEvent(Lp6f/x;)V
    .locals 3

    .line 17235968
    const-class v0, Leej/c;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17235980
    .line 17235981
    new-instance v0, Lqof/g;

    .line 17235982
    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    const/4 v2, 0x1

    .line 17235985
    invoke-direct {v0, v1, v2}, Lqof/g;-><init>(ZZ)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public final onPrivacyPermissionAgreeEvent(Lp6f/g0;)V
    .locals 2

    .line 17235968
    const-class v0, Leej/c;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17235980
    .line 17235981
    iget-object p1, p0, Leej/c;->c:Landroid/content/SharedPreferences;

    .line 17235982
    .line 17235983
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    const-string v0, "NewInstallationDevice"

    .line 17235988
    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17235995
    .line 17235996
    .line 17235997
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17235998
    .line 17235999
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236000
    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :catchall_0
    move-exception p1

    .line 17236004
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17236005
    .line 17236006
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    :goto_0
    return-void
.end method

.method public qF()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Leej/c;->d:Z

    .line 65537
    .line 65538
    return v0
.end method
