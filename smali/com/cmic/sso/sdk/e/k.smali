.class public Lcom/cmic/sso/sdk/e/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ApplySharedPref"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cmic/sso/sdk/e/k$a;
    }
.end annotation


# static fields
.field public static a:Landroid/content/Context;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# direct methods
.method public static a(Ljava/lang/String;I)I
    .locals 3

    .line 35520512
    sget-object v0, Lcom/cmic/sso/sdk/e/k;->a:Landroid/content/Context;

    .line 35520513
    .line 35520514
    const-string v1, "ssoconfigs"

    .line 35520515
    .line 35520516
    const/4 v2, 0x0

    .line 35520517
    invoke-static {v0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object v0

    .line 35520521
    invoke-static {p0}, Lcom/cmic/sso/sdk/e/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35520522
    .line 35520523
    .line 35520524
    move-result-object p0

    .line 35520525
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 35520526
    .line 35520527
    .line 35520528
    move-result p0

    .line 35520529
    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 2

    .line 52953088
    sget-object v0, Lcom/cmic/sso/sdk/e/k;->a:Landroid/content/Context;

    .line 52953089
    .line 52953090
    const/4 v1, 0x0

    .line 52953091
    invoke-static {v0, p0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 52953092
    .line 52953093
    .line 52953094
    move-result-object p0

    .line 52953095
    invoke-static {p1}, Lcom/cmic/sso/sdk/e/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 52953096
    .line 52953097
    .line 52953098
    move-result-object p1

    .line 52953099
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 52953100
    .line 52953101
    .line 52953102
    move-result p0

    .line 52953103
    return p0
.end method

.method public static a(Ljava/lang/String;J)J
    .locals 3

    .line 37683200
    sget-object v0, Lcom/cmic/sso/sdk/e/k;->a:Landroid/content/Context;

    .line 37683201
    .line 37683202
    const-string v1, "ssoconfigs"

    .line 37683203
    .line 37683204
    const/4 v2, 0x0

    .line 37683205
    invoke-static {v0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 37683206
    .line 37683207
    .line 37683208
    move-result-object v0

    .line 37683209
    invoke-static {p0}, Lcom/cmic/sso/sdk/e/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 37683210
    .line 37683211
    .line 37683212
    move-result-object p0

    .line 37683213
    invoke-interface {v0, p0, p1, p2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 37683214
    .line 37683215
    .line 37683216
    move-result-wide p0

    .line 37683217
    return-wide p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;J)J
    .locals 2

    .line 55771136
    sget-object v0, Lcom/cmic/sso/sdk/e/k;->a:Landroid/content/Context;

    .line 55771137
    .line 55771138
    const/4 v1, 0x0

    .line 55771139
    invoke-static {v0, p0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 55771140
    .line 55771141
    .line 55771142
    move-result-object p0

    .line 55771143
    invoke-static {p1}, Lcom/cmic/sso/sdk/e/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 55771144
    .line 55771145
    .line 55771146
    move-result-object p1

    .line 55771147
    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 55771148
    .line 55771149
    .line 55771150
    move-result-wide p0

    .line 55771151
    return-wide p0
.end method

.method public static a()Lcom/cmic/sso/sdk/e/k$a;
    .locals 3

    .line 65536
    sget-object v0, Lcom/cmic/sso/sdk/e/k;->a:Landroid/content/Context;

    .line 65537
    .line 65538
    const-string v1, "ssoconfigs"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-static {v0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    new-instance v1, Lcom/cmic/sso/sdk/e/k$a;

    .line 65546
    .line 65547
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-direct {v1, v0}, Lcom/cmic/sso/sdk/e/k$a;-><init>(Landroid/content/SharedPreferences$Editor;)V

    .line 65552
    .line 65553
    .line 65554
    return-object v1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 50528256
    sget-object v0, Lcom/cmic/sso/sdk/e/k;->a:Landroid/content/Context;

    .line 50528257
    .line 50528258
    const/4 v1, 0x0

    .line 50528259
    invoke-static {v0, p0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50528260
    .line 50528261
    .line 50528262
    move-result-object p0

    .line 50528263
    invoke-static {p1}, Lcom/cmic/sso/sdk/e/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 50528264
    .line 50528265
    .line 50528266
    move-result-object p1

    .line 50528267
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528268
    .line 50528269
    .line 50528270
    move-result-object p0

    .line 50528271
    return-object p0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    sput-object p0, Lcom/cmic/sso/sdk/e/k;->a:Landroid/content/Context;

    .line 17170437
    .line 17170438
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 19070976
    sget-object v0, Lcom/cmic/sso/sdk/e/k;->a:Landroid/content/Context;

    .line 19070977
    .line 19070978
    const-string v1, "ssoconfigs"

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    invoke-static {v0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    invoke-static {p0}, Lcom/cmic/sso/sdk/e/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p0

    .line 19070989
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v0

    .line 19070993
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p0

    .line 19070997
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 19070998
    .line 19070999
    .line 19071000
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 38600704
    sget-object v0, Lcom/cmic/sso/sdk/e/k;->a:Landroid/content/Context;

    .line 38600705
    .line 38600706
    const-string v1, "ssoconfigs"

    .line 38600707
    .line 38600708
    const/4 v2, 0x0

    .line 38600709
    invoke-static {v0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 38600710
    .line 38600711
    .line 38600712
    move-result-object v0

    .line 38600713
    invoke-static {p0}, Lcom/cmic/sso/sdk/e/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 38600714
    .line 38600715
    .line 38600716
    move-result-object p0

    .line 38600717
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38600718
    .line 38600719
    .line 38600720
    move-result-object v0

    .line 38600721
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 38600722
    .line 38600723
    .line 38600724
    move-result-object p0

    .line 38600725
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 38600726
    .line 38600727
    .line 38600728
    return-void
.end method

.method public static a(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 21889024
    if-eqz p0, :cond_5

    .line 21889025
    .line 21889026
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    if-nez v0, :cond_5

    .line 21889031
    .line 21889032
    sget-object v0, Lcom/cmic/sso/sdk/e/k;->a:Landroid/content/Context;

    .line 21889033
    .line 21889034
    const/4 v1, 0x0

    .line 21889035
    const-string v2, "ssoconfigs"

    .line 21889036
    .line 21889037
    invoke-static {v0, v2, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21889038
    .line 21889039
    .line 21889040
    move-result-object v0

    .line 21889041
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object v0

    .line 21889045
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object v1

    .line 21889049
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v1

    .line 21889053
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889054
    .line 21889055
    .line 21889056
    move-result v2

    .line 21889057
    if-eqz v2, :cond_4

    .line 21889058
    .line 21889059
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object v2

    .line 21889063
    check-cast v2, Ljava/lang/String;

    .line 21889064
    .line 21889065
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object v3

    .line 21889069
    invoke-static {v2}, Lcom/cmic/sso/sdk/e/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object v2

    .line 21889073
    instance-of v4, v3, Ljava/lang/String;

    .line 21889074
    .line 21889075
    if-eqz v4, :cond_1

    .line 21889076
    .line 21889077
    check-cast v3, Ljava/lang/String;

    .line 21889078
    .line 21889079
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21889080
    .line 21889081
    .line 21889082
    goto :goto_0

    .line 21889083
    :cond_1
    instance-of v4, v3, Ljava/lang/Integer;

    .line 21889084
    .line 21889085
    if-eqz v4, :cond_2

    .line 21889086
    .line 21889087
    check-cast v3, Ljava/lang/Integer;

    .line 21889088
    .line 21889089
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21889090
    .line 21889091
    .line 21889092
    move-result v3

    .line 21889093
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21889094
    .line 21889095
    .line 21889096
    goto :goto_0

    .line 21889097
    :cond_2
    instance-of v4, v3, Ljava/lang/Long;

    .line 21889098
    .line 21889099
    if-eqz v4, :cond_3

    .line 21889100
    .line 21889101
    check-cast v3, Ljava/lang/Long;

    .line 21889102
    .line 21889103
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 21889104
    .line 21889105
    .line 21889106
    move-result-wide v3

    .line 21889107
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 21889108
    .line 21889109
    .line 21889110
    goto :goto_0

    .line 21889111
    :cond_3
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 21889112
    .line 21889113
    if-eqz v4, :cond_0

    .line 21889114
    .line 21889115
    check-cast v3, Ljava/lang/Boolean;

    .line 21889116
    .line 21889117
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889118
    .line 21889119
    .line 21889120
    move-result v3

    .line 21889121
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21889122
    .line 21889123
    .line 21889124
    goto :goto_0

    .line 21889125
    :cond_4
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 21889126
    .line 21889127
    .line 21889128
    :cond_5
    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/cmic/sso/sdk/e/k$a;
    .locals 2

    .line 18546688
    sget-object v0, Lcom/cmic/sso/sdk/e/k;->a:Landroid/content/Context;

    .line 18546689
    .line 18546690
    const/4 v1, 0x0

    .line 18546691
    invoke-static {v0, p0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18546692
    .line 18546693
    .line 18546694
    move-result-object p0

    .line 18546695
    new-instance v0, Lcom/cmic/sso/sdk/e/k$a;

    .line 18546696
    .line 18546697
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-object p0

    .line 18546701
    invoke-direct {v0, p0}, Lcom/cmic/sso/sdk/e/k$a;-><init>(Landroid/content/SharedPreferences$Editor;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 35520512
    sget-object v0, Lcom/cmic/sso/sdk/e/k;->a:Landroid/content/Context;

    .line 35520513
    .line 35520514
    const-string v1, "ssoconfigs"

    .line 35520515
    .line 35520516
    const/4 v2, 0x0

    .line 35520517
    invoke-static {v0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object v0

    .line 35520521
    invoke-static {p0}, Lcom/cmic/sso/sdk/e/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35520522
    .line 35520523
    .line 35520524
    move-result-object p0

    .line 35520525
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35520526
    .line 35520527
    .line 35520528
    move-result-object p0

    .line 35520529
    return-object p0
.end method
