.class public Lru7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/reflect/Method;

.field public static b:Ljava/lang/reflect/Method;

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1048576
    const-class v0, Ljava/lang/String;

    .line 1048577
    .line 1048578
    :try_start_0
    const-class v1, Ljava/lang/Class;

    .line 1048579
    .line 1048580
    const-string v2, "getDeclaredField"

    .line 1048581
    .line 1048582
    const/4 v3, 0x1

    .line 1048583
    new-array v4, v3, [Ljava/lang/Class;

    .line 1048584
    .line 1048585
    const/4 v5, 0x0

    .line 1048586
    aput-object v0, v4, v5

    .line 1048587
    .line 1048588
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1048589
    .line 1048590
    .line 1048591
    move-result-object v1

    .line 1048592
    sput-object v1, Lru7/d;->c:Ljava/lang/reflect/Method;

    .line 1048593
    .line 1048594
    const-class v1, Ljava/lang/Class;

    .line 1048595
    .line 1048596
    const-string v2, "getDeclaredMethod"

    .line 1048597
    .line 1048598
    const/4 v4, 0x2

    .line 1048599
    new-array v4, v4, [Ljava/lang/Class;

    .line 1048600
    .line 1048601
    aput-object v0, v4, v5

    .line 1048602
    .line 1048603
    const-class v6, [Ljava/lang/Class;

    .line 1048604
    .line 1048605
    aput-object v6, v4, v3

    .line 1048606
    .line 1048607
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v1

    .line 1048611
    sput-object v1, Lru7/d;->d:Ljava/lang/reflect/Method;

    .line 1048612
    .line 1048613
    const-class v1, Ljava/lang/Class;

    .line 1048614
    .line 1048615
    const-string v2, "getDeclaredConstructor"

    .line 1048616
    .line 1048617
    new-array v4, v3, [Ljava/lang/Class;

    .line 1048618
    .line 1048619
    const-class v6, [Ljava/lang/Class;

    .line 1048620
    .line 1048621
    aput-object v6, v4, v5

    .line 1048622
    .line 1048623
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v1

    .line 1048627
    sput-object v1, Lru7/d;->b:Ljava/lang/reflect/Method;

    .line 1048628
    .line 1048629
    const-class v1, Ljava/lang/Class;

    .line 1048630
    .line 1048631
    const-string v2, "forName"

    .line 1048632
    .line 1048633
    new-array v3, v3, [Ljava/lang/Class;

    .line 1048634
    .line 1048635
    aput-object v0, v3, v5

    .line 1048636
    .line 1048637
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    sput-object v0, Lru7/d;->a:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048642
    .line 1048643
    :catchall_0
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

.method public static a(Ljava/lang/String;)Ljava/lang/Class;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lru7/d;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Class;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235985
    .line 17235986
    const/16 v2, 0x1d

    .line 17235987
    .line 17235988
    if-lt v0, v2, :cond_1

    .line 17235989
    .line 17235990
    sget-object v0, Lru7/d;->a:Ljava/lang/reflect/Method;

    .line 17235991
    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    const/4 v2, 0x1

    .line 17235995
    new-array v2, v2, [Ljava/lang/Object;

    .line 17235996
    .line 17235997
    const/4 v3, 0x0

    .line 17235998
    aput-object p0, v2, v3

    .line 17235999
    .line 17236000
    invoke-static {v0, v1, v2}, Lru7/d;->d(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    move-object v1, v0

    .line 17236005
    check-cast v1, Ljava/lang/Class;

    .line 17236006
    .line 17236007
    if-nez v1, :cond_2

    .line 17236008
    .line 17236009
    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236013
    return-object p0

    .line 17236014
    :catch_0
    move-exception p0

    .line 17236015
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_2
    return-object v1
.end method

.method public static varargs b(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Constructor;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lru7/d;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "3"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v2, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33816593
    .line 33816594
    const/16 v2, 0x1d

    .line 33816595
    .line 33816596
    if-lt v0, v2, :cond_1

    .line 33816597
    .line 33816598
    sget-object v0, Lru7/d;->b:Ljava/lang/reflect/Method;

    .line 33816599
    .line 33816600
    if-eqz v0, :cond_1

    .line 33816601
    .line 33816602
    const/4 v1, 0x1

    .line 33816603
    new-array v1, v1, [Ljava/lang/Object;

    .line 33816604
    .line 33816605
    const/4 v2, 0x0

    .line 33816606
    aput-object p1, v1, v2

    .line 33816607
    .line 33816608
    invoke-static {v0, p0, v1}, Lru7/d;->d(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object v0

    .line 33816612
    move-object v1, v0

    .line 33816613
    check-cast v1, Ljava/lang/reflect/Constructor;

    .line 33816614
    .line 33816615
    if-nez v1, :cond_2

    .line 33816616
    .line 33816617
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816621
    goto :goto_0

    .line 33816622
    :catch_0
    move-exception p0

    .line 33816623
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33816624
    .line 33816625
    .line 33816626
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static varargs c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 51118080
    const-class v4, Lru7/d;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "6"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/reflect/Method;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const/4 v0, 0x0

    .line 51118100
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51118101
    .line 51118102
    const/16 v2, 0x1d

    .line 51118103
    .line 51118104
    if-lt v1, v2, :cond_1

    .line 51118105
    .line 51118106
    sget-object v1, Lru7/d;->d:Ljava/lang/reflect/Method;

    .line 51118107
    .line 51118108
    if-eqz v1, :cond_1

    .line 51118109
    .line 51118110
    const/4 v0, 0x2

    .line 51118111
    new-array v0, v0, [Ljava/lang/Object;

    .line 51118112
    .line 51118113
    const/4 v2, 0x0

    .line 51118114
    aput-object p1, v0, v2

    .line 51118115
    .line 51118116
    const/4 v2, 0x1

    .line 51118117
    aput-object p2, v0, v2

    .line 51118118
    .line 51118119
    invoke-static {v1, p0, v0}, Lru7/d;->d(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object v0

    .line 51118123
    check-cast v0, Ljava/lang/reflect/Method;

    .line 51118124
    .line 51118125
    if-nez v0, :cond_2

    .line 51118126
    .line 51118127
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118131
    goto :goto_0

    .line 51118132
    :catch_0
    move-exception p0

    .line 51118133
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 51118134
    .line 51118135
    .line 51118136
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static d(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51118080
    const-class v4, Lru7/d;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "1"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    return-object v0

    .line 51118097
    :cond_0
    const/4 v0, 0x0

    .line 51118098
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118099
    .line 51118100
    .line 51118101
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118102
    goto :goto_0

    .line 51118103
    :catch_0
    move-exception p0

    .line 51118104
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 51118105
    .line 51118106
    .line 51118107
    :goto_0
    return-object v0
.end method
