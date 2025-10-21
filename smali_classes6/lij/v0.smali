.class public Llij/v0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    sget-object v0, Lu5f/a;->a:Landroid/content/SharedPreferences;

    .line 327681
    .line 327682
    const/4 v1, -0x1

    .line 327683
    const-string v2, "lastEditorKeyboardHeightV2"

    .line 327684
    .line 327685
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    sput v0, Llij/v0;->a:I

    .line 327690
    .line 327691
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

.method public static a(Landroid/app/Activity;Z)Z
    .locals 6

    .line 34537472
    const-class v0, Llij/v0;

    .line 34537473
    .line 34537474
    const-string v1, "4"

    .line 34537475
    .line 34537476
    const/4 v2, 0x0

    .line 34537477
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537482
    .line 34537483
    if-eq v0, v1, :cond_0

    .line 34537484
    .line 34537485
    check-cast v0, Ljava/lang/Boolean;

    .line 34537486
    .line 34537487
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537488
    .line 34537489
    .line 34537490
    move-result p0

    .line 34537491
    return p0

    .line 34537492
    :cond_0
    invoke-static {p0}, Ly4k/n1;->o(Landroid/content/Context;)I

    .line 34537493
    .line 34537494
    .line 34537495
    move-result p0

    .line 34537496
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v0

    .line 34537500
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537501
    .line 34537502
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537503
    .line 34537504
    .line 34537505
    const-string v2, "checkKeyboardGone = "

    .line 34537506
    .line 34537507
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537508
    .line 34537509
    .line 34537510
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537511
    .line 34537512
    .line 34537513
    const-string v2, "  SDK_INT = "

    .line 34537514
    .line 34537515
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537516
    .line 34537517
    .line 34537518
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34537519
    .line 34537520
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537521
    .line 34537522
    .line 34537523
    const-string v3, "  isImeVisible = "

    .line 34537524
    .line 34537525
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537526
    .line 34537527
    .line 34537528
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34537529
    .line 34537530
    .line 34537531
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object v1

    .line 34537535
    const/4 v3, 0x0

    .line 34537536
    new-array v4, v3, [Ljava/lang/Object;

    .line 34537537
    .line 34537538
    const-string v5, "KeyboardV2Utils"

    .line 34537539
    .line 34537540
    invoke-virtual {v0, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537541
    .line 34537542
    .line 34537543
    invoke-static {}, Lf3k/b0;->r()Z

    .line 34537544
    .line 34537545
    .line 34537546
    move-result v0

    .line 34537547
    const/4 v1, 0x1

    .line 34537548
    if-eqz v0, :cond_3

    .line 34537549
    .line 34537550
    const/16 v0, 0x1e

    .line 34537551
    .line 34537552
    if-lt v2, v0, :cond_3

    .line 34537553
    .line 34537554
    if-lez p0, :cond_1

    .line 34537555
    .line 34537556
    if-nez p1, :cond_2

    .line 34537557
    .line 34537558
    :cond_1
    const/4 v3, 0x1

    .line 34537559
    :cond_2
    return v3

    .line 34537560
    :cond_3
    if-gtz p0, :cond_4

    .line 34537561
    .line 34537562
    const/4 v3, 0x1

    .line 34537563
    :cond_4
    return v3
.end method

.method public static b()I
    .locals 1

    .line 65536
    sget v0, Llij/v0;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public static c()I
    .locals 5

    .line 1114112
    const-class v0, Llij/v0;

    .line 1114113
    .line 1114114
    const/4 v1, 0x0

    .line 1114115
    const-string v2, "3"

    .line 1114116
    .line 1114117
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114118
    .line 1114119
    .line 1114120
    move-result-object v0

    .line 1114121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114122
    .line 1114123
    if-eq v0, v1, :cond_0

    .line 1114124
    .line 1114125
    check-cast v0, Ljava/lang/Number;

    .line 1114126
    .line 1114127
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1114128
    .line 1114129
    .line 1114130
    move-result v0

    .line 1114131
    return v0

    .line 1114132
    :cond_0
    invoke-static {}, Lsvi/j2;->a()Z

    .line 1114133
    .line 1114134
    .line 1114135
    move-result v0

    .line 1114136
    if-eqz v0, :cond_1

    .line 1114137
    .line 1114138
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v0

    .line 1114142
    invoke-static {v0}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 1114143
    .line 1114144
    .line 1114145
    move-result v0

    .line 1114146
    div-int/lit8 v1, v0, 0x5

    .line 1114147
    .line 1114148
    mul-int/lit8 v1, v1, 0x2

    .line 1114149
    .line 1114150
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v2

    .line 1114154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1114155
    .line 1114156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114157
    .line 1114158
    .line 1114159
    const-string v4, "getMinKeyboardHeight = "

    .line 1114160
    .line 1114161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114162
    .line 1114163
    .line 1114164
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114165
    .line 1114166
    .line 1114167
    const-string v4, "  screenHeight = "

    .line 1114168
    .line 1114169
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114170
    .line 1114171
    .line 1114172
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114173
    .line 1114174
    .line 1114175
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114176
    .line 1114177
    .line 1114178
    move-result-object v0

    .line 1114179
    const/4 v3, 0x0

    .line 1114180
    new-array v3, v3, [Ljava/lang/Object;

    .line 1114181
    .line 1114182
    const-string v4, "KeyboardV2Utils"

    .line 1114183
    .line 1114184
    invoke-virtual {v2, v4, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114185
    .line 1114186
    .line 1114187
    return v1

    .line 1114188
    :cond_1
    const/high16 v0, 0x43480000    # 200.0f

    .line 1114189
    .line 1114190
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1114191
    .line 1114192
    .line 1114193
    move-result v0

    .line 1114194
    return v0
.end method

.method public static d(I)V
    .locals 4

    .line 17235968
    const-class v0, Llij/v0;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget v0, Llij/v0;->a:I

    .line 17235981
    .line 17235982
    if-ne p0, v0, :cond_1

    .line 17235983
    .line 17235984
    return-void

    .line 17235985
    :cond_1
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v2, "keyboard height set = "

    .line 17235995
    .line 17235996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    const/4 v2, 0x0

    .line 17236007
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236008
    .line 17236009
    const-string v3, "KeyboardV2Utils"

    .line 17236010
    .line 17236011
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    sput p0, Llij/v0;->a:I

    .line 17236015
    .line 17236016
    sget-object v0, Lu5f/a;->a:Landroid/content/SharedPreferences;

    .line 17236017
    .line 17236018
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    const-string v1, "lastEditorKeyboardHeightV2"

    .line 17236023
    .line 17236024
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236028
    .line 17236029
    .line 17236030
    return-void
.end method
