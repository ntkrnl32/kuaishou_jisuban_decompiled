.class public final Lcek/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static final b:Ldek/b;

.field public static c:Z

.field public static final d:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const-class v0, Lcek/x;

    .line 327681
    .line 327682
    invoke-static {v0}, Ldek/c;->a(Ljava/lang/Class;)Ldek/b;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lcek/x;->b:Ldek/b;

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    sput-boolean v0, Lcek/x;->a:Z

    .line 327690
    .line 327691
    const-string v0, "-?[0-9]+"

    .line 327692
    .line 327693
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    sput-object v0, Lcek/x;->d:Ljava/util/regex/Pattern;

    .line 327698
    .line 327699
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

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-static {p0, v0}, Lcek/x;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object p0

    .line 17039365
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 34537472
    const-string v0, "key"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v0

    .line 34537481
    if-nez v0, :cond_4

    .line 34537482
    .line 34537483
    const/4 v0, 0x0

    .line 34537484
    :try_start_0
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object v1

    .line 34537488
    if-nez v1, :cond_0

    .line 34537489
    .line 34537490
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p0

    .line 34537494
    move-object v0, p0

    .line 34537495
    goto :goto_1

    .line 34537496
    :cond_0
    new-instance v1, Lcek/x$a;

    .line 34537497
    .line 34537498
    invoke-direct {v1, p0}, Lcek/x$a;-><init>(Ljava/lang/String;)V

    .line 34537499
    .line 34537500
    .line 34537501
    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object v1

    .line 34537505
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537506
    .line 34537507
    move-object v0, v1

    .line 34537508
    goto :goto_1

    .line 34537509
    :catch_0
    move-exception v1

    .line 34537510
    sget-boolean v2, Lcek/x;->c:Z

    .line 34537511
    .line 34537512
    if-nez v2, :cond_2

    .line 34537513
    .line 34537514
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537515
    .line 34537516
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537517
    .line 34537518
    .line 34537519
    const-string v3, "Unable to retrieve a system property \'"

    .line 34537520
    .line 34537521
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537522
    .line 34537523
    .line 34537524
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537525
    .line 34537526
    .line 34537527
    const-string p0, "\'; default values will be used."

    .line 34537528
    .line 34537529
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537530
    .line 34537531
    .line 34537532
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537533
    .line 34537534
    .line 34537535
    move-result-object p0

    .line 34537536
    sget-boolean v2, Lcek/x;->a:Z

    .line 34537537
    .line 34537538
    if-eqz v2, :cond_1

    .line 34537539
    .line 34537540
    sget-object v2, Lcek/x;->b:Ldek/b;

    .line 34537541
    .line 34537542
    invoke-interface {v2, p0, v1}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537543
    .line 34537544
    .line 34537545
    goto :goto_0

    .line 34537546
    :cond_1
    const-class v2, Lcek/x;

    .line 34537547
    .line 34537548
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object v2

    .line 34537552
    invoke-static {v2}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object v2

    .line 34537556
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 34537557
    .line 34537558
    invoke-virtual {v2, v3, p0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537559
    .line 34537560
    .line 34537561
    :goto_0
    const/4 p0, 0x1

    .line 34537562
    sput-boolean p0, Lcek/x;->c:Z

    .line 34537563
    .line 34537564
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 34537565
    .line 34537566
    return-object p1

    .line 34537567
    :cond_3
    return-object v0

    .line 34537568
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34537569
    .line 34537570
    const-string p1, "key must not be empty."

    .line 34537571
    .line 34537572
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537573
    .line 34537574
    .line 34537575
    throw p0
.end method

.method public static c(Ljava/lang/String;Z)Z
    .locals 3

    .line 34537472
    invoke-static {p0}, Lcek/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    if-nez v0, :cond_0

    .line 34537477
    .line 34537478
    return p1

    .line 34537479
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-object v0

    .line 34537483
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object v0

    .line 34537487
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 34537488
    .line 34537489
    .line 34537490
    move-result v1

    .line 34537491
    const/4 v2, 0x1

    .line 34537492
    if-eqz v1, :cond_1

    .line 34537493
    .line 34537494
    return v2

    .line 34537495
    :cond_1
    const-string v1, "true"

    .line 34537496
    .line 34537497
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537498
    .line 34537499
    .line 34537500
    move-result v1

    .line 34537501
    if-nez v1, :cond_5

    .line 34537502
    .line 34537503
    const-string v1, "yes"

    .line 34537504
    .line 34537505
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537506
    .line 34537507
    .line 34537508
    move-result v1

    .line 34537509
    if-nez v1, :cond_5

    .line 34537510
    .line 34537511
    const-string v1, "1"

    .line 34537512
    .line 34537513
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537514
    .line 34537515
    .line 34537516
    move-result v1

    .line 34537517
    if-eqz v1, :cond_2

    .line 34537518
    .line 34537519
    goto :goto_1

    .line 34537520
    :cond_2
    const-string v1, "false"

    .line 34537521
    .line 34537522
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537523
    .line 34537524
    .line 34537525
    move-result v1

    .line 34537526
    if-nez v1, :cond_4

    .line 34537527
    .line 34537528
    const-string v1, "no"

    .line 34537529
    .line 34537530
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537531
    .line 34537532
    .line 34537533
    move-result v1

    .line 34537534
    if-nez v1, :cond_4

    .line 34537535
    .line 34537536
    const-string v1, "0"

    .line 34537537
    .line 34537538
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537539
    .line 34537540
    .line 34537541
    move-result v1

    .line 34537542
    if-eqz v1, :cond_3

    .line 34537543
    .line 34537544
    goto :goto_0

    .line 34537545
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537546
    .line 34537547
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537548
    .line 34537549
    .line 34537550
    const-string v2, "Unable to parse the boolean system property \'"

    .line 34537551
    .line 34537552
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537553
    .line 34537554
    .line 34537555
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537556
    .line 34537557
    .line 34537558
    const-string p0, "\':"

    .line 34537559
    .line 34537560
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537561
    .line 34537562
    .line 34537563
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537564
    .line 34537565
    .line 34537566
    const-string p0, " - "

    .line 34537567
    .line 34537568
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537569
    .line 34537570
    .line 34537571
    const-string p0, "using the default value: "

    .line 34537572
    .line 34537573
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537574
    .line 34537575
    .line 34537576
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34537577
    .line 34537578
    .line 34537579
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537580
    .line 34537581
    .line 34537582
    move-result-object p0

    .line 34537583
    invoke-static {p0}, Lcek/x;->e(Ljava/lang/String;)V

    .line 34537584
    .line 34537585
    .line 34537586
    return p1

    .line 34537587
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 34537588
    return p0

    .line 34537589
    :cond_5
    :goto_1
    return v2
.end method

.method public static d(Ljava/lang/String;I)I
    .locals 3

    .line 33751040
    invoke-static {p0}, Lcek/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    if-nez v0, :cond_0

    .line 33751045
    .line 33751046
    return p1

    .line 33751047
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object v0

    .line 33751051
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    sget-object v1, Lcek/x;->d:Ljava/util/regex/Pattern;

    .line 33751056
    .line 33751057
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v1

    .line 33751061
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 33751062
    .line 33751063
    .line 33751064
    move-result v1

    .line 33751065
    if-eqz v1, :cond_1

    .line 33751066
    .line 33751067
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33751068
    .line 33751069
    .line 33751070
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751071
    return p0

    .line 33751072
    :catch_0
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751073
    .line 33751074
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751075
    .line 33751076
    .line 33751077
    const-string v2, "Unable to parse the integer system property \'"

    .line 33751078
    .line 33751079
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751080
    .line 33751081
    .line 33751082
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751083
    .line 33751084
    .line 33751085
    const-string p0, "\':"

    .line 33751086
    .line 33751087
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751088
    .line 33751089
    .line 33751090
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751091
    .line 33751092
    .line 33751093
    const-string p0, " - "

    .line 33751094
    .line 33751095
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751096
    .line 33751097
    .line 33751098
    const-string p0, "using the default value: "

    .line 33751099
    .line 33751100
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751101
    .line 33751102
    .line 33751103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751104
    .line 33751105
    .line 33751106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751107
    .line 33751108
    .line 33751109
    move-result-object p0

    .line 33751110
    invoke-static {p0}, Lcek/x;->e(Ljava/lang/String;)V

    .line 33751111
    .line 33751112
    .line 33751113
    return p1
.end method

.method public static e(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    sget-boolean v0, Lcek/x;->a:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    sget-object v0, Lcek/x;->b:Ldek/b;

    .line 17235973
    .line 17235974
    invoke-interface {v0, p0}, Ldek/b;->warn(Ljava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    const-class v0, Lcek/x;

    .line 17235979
    .line 17235980
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    :goto_0
    return-void
.end method
