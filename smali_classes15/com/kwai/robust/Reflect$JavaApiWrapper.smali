.class public Lcom/kwai/robust/Reflect$JavaApiWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/robust/Reflect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "JavaApiWrapper"
.end annotation


# static fields
.field public static final forName1:Ljava/lang/reflect/Method;

.field public static final forName2:Ljava/lang/reflect/Method;

.field public static final getConstructor:Ljava/lang/reflect/Method;

.field public static final getConstructors:Ljava/lang/reflect/Method;

.field public static final getDeclaredConstructor:Ljava/lang/reflect/Method;

.field public static final getDeclaredConstructors:Ljava/lang/reflect/Method;

.field public static final getDeclaredField:Ljava/lang/reflect/Method;

.field public static final getDeclaredFields:Ljava/lang/reflect/Method;

.field public static final getDeclaredMethod:Ljava/lang/reflect/Method;

.field public static final getDeclaredMethods:Ljava/lang/reflect/Method;

.field public static final getField:Ljava/lang/reflect/Method;

.field public static final getFields:Ljava/lang/reflect/Method;

.field public static final getMethod:Ljava/lang/reflect/Method;

.field public static final getMethods:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 2555904
    const-class v0, Ljava/lang/String;

    .line 2555905
    .line 2555906
    :try_start_0
    const-class v1, Ljava/lang/Class;

    .line 2555907
    .line 2555908
    const-string v2, "forName"

    .line 2555909
    .line 2555910
    const/4 v3, 0x1

    .line 2555911
    new-array v4, v3, [Ljava/lang/Class;

    .line 2555912
    .line 2555913
    const/4 v5, 0x0

    .line 2555914
    aput-object v0, v4, v5

    .line 2555915
    .line 2555916
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2555917
    .line 2555918
    .line 2555919
    move-result-object v1

    .line 2555920
    sput-object v1, Lcom/kwai/robust/Reflect$JavaApiWrapper;->forName1:Ljava/lang/reflect/Method;

    .line 2555921
    .line 2555922
    const-class v1, Ljava/lang/Class;

    .line 2555923
    .line 2555924
    const-string v2, "forName"

    .line 2555925
    .line 2555926
    const/4 v4, 0x3

    .line 2555927
    new-array v4, v4, [Ljava/lang/Class;

    .line 2555928
    .line 2555929
    aput-object v0, v4, v5

    .line 2555930
    .line 2555931
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2555932
    .line 2555933
    aput-object v6, v4, v3

    .line 2555934
    .line 2555935
    const-class v6, Ljava/lang/ClassLoader;

    .line 2555936
    .line 2555937
    const/4 v7, 0x2

    .line 2555938
    aput-object v6, v4, v7

    .line 2555939
    .line 2555940
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2555941
    .line 2555942
    .line 2555943
    move-result-object v1

    .line 2555944
    sput-object v1, Lcom/kwai/robust/Reflect$JavaApiWrapper;->forName2:Ljava/lang/reflect/Method;

    .line 2555945
    .line 2555946
    const-class v1, Ljava/lang/Class;

    .line 2555947
    .line 2555948
    const-string v2, "getDeclaredField"

    .line 2555949
    .line 2555950
    new-array v4, v3, [Ljava/lang/Class;

    .line 2555951
    .line 2555952
    aput-object v0, v4, v5

    .line 2555953
    .line 2555954
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2555955
    .line 2555956
    .line 2555957
    move-result-object v1

    .line 2555958
    sput-object v1, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getDeclaredField:Ljava/lang/reflect/Method;

    .line 2555959
    .line 2555960
    const-class v1, Ljava/lang/Class;

    .line 2555961
    .line 2555962
    const-string v2, "getDeclaredFields"

    .line 2555963
    .line 2555964
    new-array v4, v5, [Ljava/lang/Class;

    .line 2555965
    .line 2555966
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2555967
    .line 2555968
    .line 2555969
    move-result-object v1

    .line 2555970
    sput-object v1, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getDeclaredFields:Ljava/lang/reflect/Method;

    .line 2555971
    .line 2555972
    const-class v1, Ljava/lang/Class;

    .line 2555973
    .line 2555974
    const-string v2, "getDeclaredMethod"

    .line 2555975
    .line 2555976
    new-array v4, v7, [Ljava/lang/Class;

    .line 2555977
    .line 2555978
    aput-object v0, v4, v5

    .line 2555979
    .line 2555980
    const-class v6, [Ljava/lang/Class;

    .line 2555981
    .line 2555982
    aput-object v6, v4, v3

    .line 2555983
    .line 2555984
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2555985
    .line 2555986
    .line 2555987
    move-result-object v1

    .line 2555988
    sput-object v1, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getDeclaredMethod:Ljava/lang/reflect/Method;

    .line 2555989
    .line 2555990
    const-class v1, Ljava/lang/Class;

    .line 2555991
    .line 2555992
    const-string v2, "getDeclaredMethods"

    .line 2555993
    .line 2555994
    new-array v4, v5, [Ljava/lang/Class;

    .line 2555995
    .line 2555996
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2555997
    .line 2555998
    .line 2555999
    move-result-object v1

    .line 2556000
    sput-object v1, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getDeclaredMethods:Ljava/lang/reflect/Method;

    .line 2556001
    .line 2556002
    const-class v1, Ljava/lang/Class;

    .line 2556003
    .line 2556004
    const-string v2, "getDeclaredConstructor"

    .line 2556005
    .line 2556006
    new-array v4, v3, [Ljava/lang/Class;

    .line 2556007
    .line 2556008
    const-class v6, [Ljava/lang/Class;

    .line 2556009
    .line 2556010
    aput-object v6, v4, v5

    .line 2556011
    .line 2556012
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2556013
    .line 2556014
    .line 2556015
    move-result-object v1

    .line 2556016
    sput-object v1, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getDeclaredConstructor:Ljava/lang/reflect/Method;

    .line 2556017
    .line 2556018
    const-class v1, Ljava/lang/Class;

    .line 2556019
    .line 2556020
    const-string v2, "getDeclaredConstructors"

    .line 2556021
    .line 2556022
    new-array v4, v5, [Ljava/lang/Class;

    .line 2556023
    .line 2556024
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2556025
    .line 2556026
    .line 2556027
    move-result-object v1

    .line 2556028
    sput-object v1, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getDeclaredConstructors:Ljava/lang/reflect/Method;

    .line 2556029
    .line 2556030
    const-class v1, Ljava/lang/Class;

    .line 2556031
    .line 2556032
    const-string v2, "getField"

    .line 2556033
    .line 2556034
    new-array v4, v3, [Ljava/lang/Class;

    .line 2556035
    .line 2556036
    aput-object v0, v4, v5

    .line 2556037
    .line 2556038
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2556039
    .line 2556040
    .line 2556041
    move-result-object v1

    .line 2556042
    sput-object v1, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getField:Ljava/lang/reflect/Method;

    .line 2556043
    .line 2556044
    const-class v1, Ljava/lang/Class;

    .line 2556045
    .line 2556046
    const-string v2, "getFields"

    .line 2556047
    .line 2556048
    new-array v4, v5, [Ljava/lang/Class;

    .line 2556049
    .line 2556050
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2556051
    .line 2556052
    .line 2556053
    move-result-object v1

    .line 2556054
    sput-object v1, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getFields:Ljava/lang/reflect/Method;

    .line 2556055
    .line 2556056
    const-class v1, Ljava/lang/Class;

    .line 2556057
    .line 2556058
    const-string v2, "getMethod"

    .line 2556059
    .line 2556060
    new-array v4, v7, [Ljava/lang/Class;

    .line 2556061
    .line 2556062
    aput-object v0, v4, v5

    .line 2556063
    .line 2556064
    const-class v0, [Ljava/lang/Class;

    .line 2556065
    .line 2556066
    aput-object v0, v4, v3

    .line 2556067
    .line 2556068
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2556069
    .line 2556070
    .line 2556071
    move-result-object v0

    .line 2556072
    sput-object v0, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getMethod:Ljava/lang/reflect/Method;

    .line 2556073
    .line 2556074
    const-class v0, Ljava/lang/Class;

    .line 2556075
    .line 2556076
    const-string v1, "getMethods"

    .line 2556077
    .line 2556078
    new-array v2, v5, [Ljava/lang/Class;

    .line 2556079
    .line 2556080
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2556081
    .line 2556082
    .line 2556083
    move-result-object v0

    .line 2556084
    sput-object v0, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getMethods:Ljava/lang/reflect/Method;

    .line 2556085
    .line 2556086
    const-class v0, Ljava/lang/Class;

    .line 2556087
    .line 2556088
    const-string v1, "getConstructor"

    .line 2556089
    .line 2556090
    new-array v2, v3, [Ljava/lang/Class;

    .line 2556091
    .line 2556092
    const-class v3, [Ljava/lang/Class;

    .line 2556093
    .line 2556094
    aput-object v3, v2, v5

    .line 2556095
    .line 2556096
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2556097
    .line 2556098
    .line 2556099
    move-result-object v0

    .line 2556100
    sput-object v0, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getConstructor:Ljava/lang/reflect/Method;

    .line 2556101
    .line 2556102
    const-class v0, Ljava/lang/Class;

    .line 2556103
    .line 2556104
    const-string v1, "getConstructors"

    .line 2556105
    .line 2556106
    new-array v2, v5, [Ljava/lang/Class;

    .line 2556107
    .line 2556108
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2556109
    .line 2556110
    .line 2556111
    move-result-object v0

    .line 2556112
    sput-object v0, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getConstructors:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2556113
    .line 2556114
    return-void

    .line 2556115
    :catch_0
    move-exception v0

    .line 2556116
    new-instance v1, Ljava/lang/RuntimeException;

    .line 2556117
    .line 2556118
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 2556119
    .line 2556120
    .line 2556121
    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static forName(Ljava/lang/String;)Ljava/lang/Class;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 17170432
    :try_start_0
    sget-object v0, Lcom/kwai/robust/Reflect$JavaApiWrapper;->forName1:Ljava/lang/reflect/Method;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const/4 v2, 0x1

    .line 17170436
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170437
    .line 17170438
    const/4 v3, 0x0

    .line 17170439
    aput-object p0, v2, v3

    .line 17170440
    .line 17170441
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object p0

    .line 17170445
    check-cast p0, Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170446
    .line 17170447
    return-object p0

    .line 17170448
    :catch_0
    move-exception p0

    .line 17170449
    sget-object v0, Lcom/kwai/robust/Reflect$JavaApiWrapper;->forName1:Ljava/lang/reflect/Method;

    .line 17170450
    .line 17170451
    const-class v1, Ljava/lang/ClassNotFoundException;

    .line 17170452
    .line 17170453
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/Reflect$JavaApiWrapper;->newException(Ljava/lang/reflect/InvocationTargetException;Ljava/lang/reflect/Method;Ljava/lang/Class;)Ljava/lang/Exception;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    check-cast p0, Ljava/lang/ClassNotFoundException;

    .line 17170458
    .line 17170459
    throw p0

    .line 17170460
    :catch_1
    move-exception p0

    .line 17170461
    goto :goto_0

    .line 17170462
    :catch_2
    move-exception p0

    .line 17170463
    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17170464
    .line 17170465
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17170466
    .line 17170467
    .line 17170468
    throw v0
.end method

.method public static forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 50593792
    :try_start_0
    sget-object v0, Lcom/kwai/robust/Reflect$JavaApiWrapper;->forName2:Ljava/lang/reflect/Method;

    .line 50593793
    .line 50593794
    const/4 v1, 0x0

    .line 50593795
    const/4 v2, 0x3

    .line 50593796
    new-array v2, v2, [Ljava/lang/Object;

    .line 50593797
    .line 50593798
    const/4 v3, 0x0

    .line 50593799
    aput-object p0, v2, v3

    .line 50593800
    .line 50593801
    const/4 p0, 0x1

    .line 50593802
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object p1

    .line 50593806
    aput-object p1, v2, p0

    .line 50593807
    .line 50593808
    const/4 p0, 0x2

    .line 50593809
    aput-object p2, v2, p0

    .line 50593810
    .line 50593811
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object p0

    .line 50593815
    check-cast p0, Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593816
    .line 50593817
    return-object p0

    .line 50593818
    :catch_0
    move-exception p0

    .line 50593819
    sget-object p1, Lcom/kwai/robust/Reflect$JavaApiWrapper;->forName2:Ljava/lang/reflect/Method;

    .line 50593820
    .line 50593821
    const-class p2, Ljava/lang/ClassNotFoundException;

    .line 50593822
    .line 50593823
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/Reflect$JavaApiWrapper;->newException(Ljava/lang/reflect/InvocationTargetException;Ljava/lang/reflect/Method;Ljava/lang/Class;)Ljava/lang/Exception;

    .line 50593824
    .line 50593825
    .line 50593826
    move-result-object p0

    .line 50593827
    check-cast p0, Ljava/lang/ClassNotFoundException;

    .line 50593828
    .line 50593829
    throw p0

    .line 50593830
    :catch_1
    move-exception p0

    .line 50593831
    goto :goto_0

    .line 50593832
    :catch_2
    move-exception p0

    .line 50593833
    :goto_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 50593834
    .line 50593835
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 50593836
    .line 50593837
    .line 50593838
    throw p1
.end method

.method public static varargs getConstructor(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Constructor;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 34078720
    :try_start_0
    sget-object v0, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getConstructor:Ljava/lang/reflect/Method;

    .line 34078721
    .line 34078722
    const/4 v1, 0x1

    .line 34078723
    new-array v1, v1, [Ljava/lang/Object;

    .line 34078724
    .line 34078725
    const/4 v2, 0x0

    .line 34078726
    aput-object p1, v1, v2

    .line 34078727
    .line 34078728
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object p0

    .line 34078732
    check-cast p0, Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078733
    .line 34078734
    return-object p0

    .line 34078735
    :catch_0
    move-exception p0

    .line 34078736
    sget-object p1, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getConstructor:Ljava/lang/reflect/Method;

    .line 34078737
    .line 34078738
    const-class v0, Ljava/lang/NoSuchMethodException;

    .line 34078739
    .line 34078740
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/Reflect$JavaApiWrapper;->newException(Ljava/lang/reflect/InvocationTargetException;Ljava/lang/reflect/Method;Ljava/lang/Class;)Ljava/lang/Exception;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p0

    .line 34078744
    check-cast p0, Ljava/lang/NoSuchMethodException;

    .line 34078745
    .line 34078746
    throw p0

    .line 34078747
    :catch_1
    move-exception p0

    .line 34078748
    goto :goto_0

    .line 34078749
    :catch_2
    move-exception p0

    .line 34078750
    :goto_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34078751
    .line 34078752
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 34078753
    .line 34078754
    .line 34078755
    throw p1
.end method

.method public static getConstructors(Ljava/lang/Class;)[Ljava/lang/reflect/Constructor;
    .locals 2

    .line 17170432
    :try_start_0
    sget-object v0, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getConstructors:Ljava/lang/reflect/Method;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170436
    .line 17170437
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object p0

    .line 17170441
    check-cast p0, [Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170442
    .line 17170443
    return-object p0

    .line 17170444
    :catch_0
    move-exception p0

    .line 17170445
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17170446
    .line 17170447
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17170448
    .line 17170449
    .line 17170450
    throw v0

    .line 17170451
    :catch_1
    move-exception p0

    .line 17170452
    goto :goto_0

    .line 17170453
    :catch_2
    move-exception p0

    .line 17170454
    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17170455
    .line 17170456
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17170457
    .line 17170458
    .line 17170459
    throw v0
.end method

.method public static varargs getDeclaredConstructor(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Constructor;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 34078720
    :try_start_0
    sget-object v0, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getDeclaredConstructor:Ljava/lang/reflect/Method;

    .line 34078721
    .line 34078722
    const/4 v1, 0x1

    .line 34078723
    new-array v1, v1, [Ljava/lang/Object;

    .line 34078724
    .line 34078725
    const/4 v2, 0x0

    .line 34078726
    aput-object p1, v1, v2

    .line 34078727
    .line 34078728
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object p0

    .line 34078732
    check-cast p0, Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078733
    .line 34078734
    return-object p0

    .line 34078735
    :catch_0
    move-exception p0

    .line 34078736
    sget-object p1, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getDeclaredConstructor:Ljava/lang/reflect/Method;

    .line 34078737
    .line 34078738
    const-class v0, Ljava/lang/NoSuchMethodException;

    .line 34078739
    .line 34078740
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/Reflect$JavaApiWrapper;->newException(Ljava/lang/reflect/InvocationTargetException;Ljava/lang/reflect/Method;Ljava/lang/Class;)Ljava/lang/Exception;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p0

    .line 34078744
    check-cast p0, Ljava/lang/NoSuchMethodException;

    .line 34078745
    .line 34078746
    throw p0

    .line 34078747
    :catch_1
    move-exception p0

    .line 34078748
    goto :goto_0

    .line 34078749
    :catch_2
    move-exception p0

    .line 34078750
    :goto_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34078751
    .line 34078752
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 34078753
    .line 34078754
    .line 34078755
    throw p1
.end method

.method public static getDeclaredConstructors(Ljava/lang/Class;)[Ljava/lang/reflect/Constructor;
    .locals 2

    .line 17170432
    :try_start_0
    sget-object v0, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getDeclaredConstructors:Ljava/lang/reflect/Method;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170436
    .line 17170437
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object p0

    .line 17170441
    check-cast p0, [Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170442
    .line 17170443
    return-object p0

    .line 17170444
    :catch_0
    move-exception p0

    .line 17170445
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17170446
    .line 17170447
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17170448
    .line 17170449
    .line 17170450
    throw v0
.end method

.method public static getDeclaredField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 34078720
    :try_start_0
    sget-object v0, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getDeclaredField:Ljava/lang/reflect/Method;

    .line 34078721
    .line 34078722
    const/4 v1, 0x1

    .line 34078723
    new-array v1, v1, [Ljava/lang/Object;

    .line 34078724
    .line 34078725
    const/4 v2, 0x0

    .line 34078726
    aput-object p1, v1, v2

    .line 34078727
    .line 34078728
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object p0

    .line 34078732
    check-cast p0, Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078733
    .line 34078734
    return-object p0

    .line 34078735
    :catch_0
    move-exception p0

    .line 34078736
    sget-object p1, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getDeclaredField:Ljava/lang/reflect/Method;

    .line 34078737
    .line 34078738
    const-class v0, Ljava/lang/NoSuchFieldException;

    .line 34078739
    .line 34078740
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/Reflect$JavaApiWrapper;->newException(Ljava/lang/reflect/InvocationTargetException;Ljava/lang/reflect/Method;Ljava/lang/Class;)Ljava/lang/Exception;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p0

    .line 34078744
    check-cast p0, Ljava/lang/NoSuchFieldException;

    .line 34078745
    .line 34078746
    throw p0

    .line 34078747
    :catch_1
    move-exception p0

    .line 34078748
    goto :goto_0

    .line 34078749
    :catch_2
    move-exception p0

    .line 34078750
    :goto_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34078751
    .line 34078752
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 34078753
    .line 34078754
    .line 34078755
    throw p1
.end method

.method public static getDeclaredFields(Ljava/lang/Class;)[Ljava/lang/reflect/Field;
    .locals 2

    .line 17170432
    :try_start_0
    sget-object v0, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getDeclaredFields:Ljava/lang/reflect/Method;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170436
    .line 17170437
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object p0

    .line 17170441
    check-cast p0, [Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170442
    .line 17170443
    return-object p0

    .line 17170444
    :catch_0
    move-exception p0

    .line 17170445
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17170446
    .line 17170447
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17170448
    .line 17170449
    .line 17170450
    throw v0

    .line 17170451
    :catch_1
    move-exception p0

    .line 17170452
    goto :goto_0

    .line 17170453
    :catch_2
    move-exception p0

    .line 17170454
    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17170455
    .line 17170456
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17170457
    .line 17170458
    .line 17170459
    throw v0
.end method

.method public static varargs getDeclaredMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 50593792
    :try_start_0
    sget-object v0, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getDeclaredMethod:Ljava/lang/reflect/Method;

    .line 50593793
    .line 50593794
    const/4 v1, 0x2

    .line 50593795
    new-array v1, v1, [Ljava/lang/Object;

    .line 50593796
    .line 50593797
    const/4 v2, 0x0

    .line 50593798
    aput-object p1, v1, v2

    .line 50593799
    .line 50593800
    const/4 p1, 0x1

    .line 50593801
    aput-object p2, v1, p1

    .line 50593802
    .line 50593803
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593804
    .line 50593805
    .line 50593806
    move-result-object p0

    .line 50593807
    check-cast p0, Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593808
    .line 50593809
    return-object p0

    .line 50593810
    :catch_0
    move-exception p0

    .line 50593811
    sget-object p1, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getDeclaredMethod:Ljava/lang/reflect/Method;

    .line 50593812
    .line 50593813
    const-class p2, Ljava/lang/NoSuchMethodException;

    .line 50593814
    .line 50593815
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/Reflect$JavaApiWrapper;->newException(Ljava/lang/reflect/InvocationTargetException;Ljava/lang/reflect/Method;Ljava/lang/Class;)Ljava/lang/Exception;

    .line 50593816
    .line 50593817
    .line 50593818
    move-result-object p0

    .line 50593819
    check-cast p0, Ljava/lang/NoSuchMethodException;

    .line 50593820
    .line 50593821
    throw p0

    .line 50593822
    :catch_1
    move-exception p0

    .line 50593823
    goto :goto_0

    .line 50593824
    :catch_2
    move-exception p0

    .line 50593825
    :goto_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 50593826
    .line 50593827
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 50593828
    .line 50593829
    .line 50593830
    throw p1
.end method

.method public static getDeclaredMethods(Ljava/lang/Class;)[Ljava/lang/reflect/Method;
    .locals 2

    .line 17170432
    :try_start_0
    sget-object v0, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getDeclaredMethods:Ljava/lang/reflect/Method;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170436
    .line 17170437
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object p0

    .line 17170441
    check-cast p0, [Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170442
    .line 17170443
    return-object p0

    .line 17170444
    :catch_0
    move-exception p0

    .line 17170445
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17170446
    .line 17170447
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17170448
    .line 17170449
    .line 17170450
    throw v0

    .line 17170451
    :catch_1
    move-exception p0

    .line 17170452
    goto :goto_0

    .line 17170453
    :catch_2
    move-exception p0

    .line 17170454
    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17170455
    .line 17170456
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17170457
    .line 17170458
    .line 17170459
    throw v0
.end method

.method public static getField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 34078720
    :try_start_0
    sget-object v0, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getField:Ljava/lang/reflect/Method;

    .line 34078721
    .line 34078722
    const/4 v1, 0x1

    .line 34078723
    new-array v1, v1, [Ljava/lang/Object;

    .line 34078724
    .line 34078725
    const/4 v2, 0x0

    .line 34078726
    aput-object p1, v1, v2

    .line 34078727
    .line 34078728
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object p0

    .line 34078732
    check-cast p0, Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078733
    .line 34078734
    return-object p0

    .line 34078735
    :catch_0
    move-exception p0

    .line 34078736
    sget-object p1, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getField:Ljava/lang/reflect/Method;

    .line 34078737
    .line 34078738
    const-class v0, Ljava/lang/NoSuchFieldException;

    .line 34078739
    .line 34078740
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/Reflect$JavaApiWrapper;->newException(Ljava/lang/reflect/InvocationTargetException;Ljava/lang/reflect/Method;Ljava/lang/Class;)Ljava/lang/Exception;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p0

    .line 34078744
    check-cast p0, Ljava/lang/NoSuchFieldException;

    .line 34078745
    .line 34078746
    throw p0

    .line 34078747
    :catch_1
    move-exception p0

    .line 34078748
    goto :goto_0

    .line 34078749
    :catch_2
    move-exception p0

    .line 34078750
    :goto_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34078751
    .line 34078752
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 34078753
    .line 34078754
    .line 34078755
    throw p1
.end method

.method public static getFields(Ljava/lang/Class;)[Ljava/lang/reflect/Field;
    .locals 2

    .line 17170432
    :try_start_0
    sget-object v0, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getFields:Ljava/lang/reflect/Method;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170436
    .line 17170437
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object p0

    .line 17170441
    check-cast p0, [Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170442
    .line 17170443
    return-object p0

    .line 17170444
    :catch_0
    move-exception p0

    .line 17170445
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17170446
    .line 17170447
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17170448
    .line 17170449
    .line 17170450
    throw v0

    .line 17170451
    :catch_1
    move-exception p0

    .line 17170452
    goto :goto_0

    .line 17170453
    :catch_2
    move-exception p0

    .line 17170454
    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17170455
    .line 17170456
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17170457
    .line 17170458
    .line 17170459
    throw v0
.end method

.method public static varargs getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 50593792
    :try_start_0
    sget-object v0, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getMethod:Ljava/lang/reflect/Method;

    .line 50593793
    .line 50593794
    const/4 v1, 0x2

    .line 50593795
    new-array v1, v1, [Ljava/lang/Object;

    .line 50593796
    .line 50593797
    const/4 v2, 0x0

    .line 50593798
    aput-object p1, v1, v2

    .line 50593799
    .line 50593800
    const/4 p1, 0x1

    .line 50593801
    aput-object p2, v1, p1

    .line 50593802
    .line 50593803
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593804
    .line 50593805
    .line 50593806
    move-result-object p0

    .line 50593807
    check-cast p0, Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593808
    .line 50593809
    return-object p0

    .line 50593810
    :catch_0
    move-exception p0

    .line 50593811
    sget-object p1, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getMethod:Ljava/lang/reflect/Method;

    .line 50593812
    .line 50593813
    const-class p2, Ljava/lang/NoSuchMethodException;

    .line 50593814
    .line 50593815
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/Reflect$JavaApiWrapper;->newException(Ljava/lang/reflect/InvocationTargetException;Ljava/lang/reflect/Method;Ljava/lang/Class;)Ljava/lang/Exception;

    .line 50593816
    .line 50593817
    .line 50593818
    move-result-object p0

    .line 50593819
    check-cast p0, Ljava/lang/NoSuchMethodException;

    .line 50593820
    .line 50593821
    throw p0

    .line 50593822
    :catch_1
    move-exception p0

    .line 50593823
    goto :goto_0

    .line 50593824
    :catch_2
    move-exception p0

    .line 50593825
    :goto_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 50593826
    .line 50593827
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 50593828
    .line 50593829
    .line 50593830
    throw p1
.end method

.method public static getMethods(Ljava/lang/Class;)[Ljava/lang/reflect/Method;
    .locals 2

    .line 17170432
    :try_start_0
    sget-object v0, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getMethods:Ljava/lang/reflect/Method;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170436
    .line 17170437
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object p0

    .line 17170441
    check-cast p0, [Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170442
    .line 17170443
    return-object p0

    .line 17170444
    :catch_0
    move-exception p0

    .line 17170445
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17170446
    .line 17170447
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17170448
    .line 17170449
    .line 17170450
    throw v0

    .line 17170451
    :catch_1
    move-exception p0

    .line 17170452
    goto :goto_0

    .line 17170453
    :catch_2
    move-exception p0

    .line 17170454
    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17170455
    .line 17170456
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17170457
    .line 17170458
    .line 17170459
    throw v0
.end method

.method public static newException(Ljava/lang/reflect/InvocationTargetException;Ljava/lang/reflect/Method;Ljava/lang/Class;)Ljava/lang/Exception;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Exception;",
            ">(",
            "Ljava/lang/reflect/InvocationTargetException;",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/Class<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 50593792
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 50593793
    .line 50593794
    .line 50593795
    move-result-object p0

    .line 50593796
    instance-of p1, p0, Ljava/lang/ClassNotFoundException;

    .line 50593797
    .line 50593798
    if-eqz p1, :cond_0

    .line 50593799
    .line 50593800
    check-cast p0, Ljava/lang/Exception;

    .line 50593801
    .line 50593802
    return-object p0

    .line 50593803
    :cond_0
    instance-of p1, p0, Ljava/lang/NoSuchFieldException;

    .line 50593804
    .line 50593805
    if-eqz p1, :cond_1

    .line 50593806
    .line 50593807
    check-cast p0, Ljava/lang/Exception;

    .line 50593808
    .line 50593809
    return-object p0

    .line 50593810
    :cond_1
    instance-of p1, p0, Ljava/lang/NoSuchMethodException;

    .line 50593811
    .line 50593812
    if-eqz p1, :cond_2

    .line 50593813
    .line 50593814
    check-cast p0, Ljava/lang/Exception;

    .line 50593815
    .line 50593816
    return-object p0

    .line 50593817
    :cond_2
    instance-of p1, p0, Ljava/lang/SecurityException;

    .line 50593818
    .line 50593819
    if-eqz p1, :cond_3

    .line 50593820
    .line 50593821
    check-cast p0, Ljava/lang/Exception;

    .line 50593822
    .line 50593823
    return-object p0

    .line 50593824
    :cond_3
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 50593825
    .line 50593826
    if-eqz p1, :cond_4

    .line 50593827
    .line 50593828
    check-cast p0, Ljava/lang/RuntimeException;

    .line 50593829
    .line 50593830
    throw p0

    .line 50593831
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 50593832
    .line 50593833
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 50593834
    .line 50593835
    .line 50593836
    throw p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593837
    :catch_0
    move-exception p0

    .line 50593838
    new-instance p1, Ljava/lang/RuntimeException;

    .line 50593839
    .line 50593840
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 50593841
    .line 50593842
    .line 50593843
    throw p1

    .line 50593844
    :catch_1
    move-exception p0

    .line 50593845
    throw p0
.end method
