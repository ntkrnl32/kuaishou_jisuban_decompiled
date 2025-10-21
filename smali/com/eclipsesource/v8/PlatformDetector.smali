.class public Lcom/eclipsesource/v8/PlatformDetector;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eclipsesource/v8/PlatformDetector$Vendor;,
        Lcom/eclipsesource/v8/PlatformDetector$OS;,
        Lcom/eclipsesource/v8/PlatformDetector$Arch;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static normalize(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 19070976
    const-string v0, ""

    .line 19070977
    .line 19070978
    if-nez p0, :cond_0

    .line 19070979
    .line 19070980
    return-object v0

    .line 19070981
    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 19070982
    .line 19070983
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p0

    .line 19070987
    const-string v1, "[^a-z0-9]+"

    .line 19070988
    .line 19070989
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p0

    .line 19070993
    return-object p0
.end method

.method public static normalizeArch(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 21757952
    invoke-static {p0}, Lcom/eclipsesource/v8/PlatformDetector;->normalize(Ljava/lang/String;)Ljava/lang/String;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object p0

    .line 21757956
    const-string v0, "^(x8664|amd64|ia32e|em64t|x64)$"

    .line 21757957
    .line 21757958
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 21757959
    .line 21757960
    .line 21757961
    move-result v0

    .line 21757962
    if-eqz v0, :cond_0

    .line 21757963
    .line 21757964
    const-string p0, "x86_64"

    .line 21757965
    .line 21757966
    return-object p0

    .line 21757967
    :cond_0
    const-string v0, "^(x8632|x86|i[3-6]86|ia32|x32)$"

    .line 21757968
    .line 21757969
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 21757970
    .line 21757971
    .line 21757972
    move-result v0

    .line 21757973
    if-eqz v0, :cond_1

    .line 21757974
    .line 21757975
    const-string p0, "x86_32"

    .line 21757976
    .line 21757977
    return-object p0

    .line 21757978
    :cond_1
    const-string v0, "^(ia64|itanium64)$"

    .line 21757979
    .line 21757980
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 21757981
    .line 21757982
    .line 21757983
    move-result v0

    .line 21757984
    if-eqz v0, :cond_2

    .line 21757985
    .line 21757986
    const-string p0, "itanium_64"

    .line 21757987
    .line 21757988
    return-object p0

    .line 21757989
    :cond_2
    const-string v0, "^(sparc|sparc32)$"

    .line 21757990
    .line 21757991
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 21757992
    .line 21757993
    .line 21757994
    move-result v0

    .line 21757995
    if-eqz v0, :cond_3

    .line 21757996
    .line 21757997
    const-string p0, "sparc_32"

    .line 21757998
    .line 21757999
    return-object p0

    .line 21758000
    :cond_3
    const-string v0, "^(sparcv9|sparc64)$"

    .line 21758001
    .line 21758002
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 21758003
    .line 21758004
    .line 21758005
    move-result v0

    .line 21758006
    if-eqz v0, :cond_4

    .line 21758007
    .line 21758008
    const-string p0, "sparc_64"

    .line 21758009
    .line 21758010
    return-object p0

    .line 21758011
    :cond_4
    const-string v0, "^(arm|arm32)$"

    .line 21758012
    .line 21758013
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 21758014
    .line 21758015
    .line 21758016
    move-result v0

    .line 21758017
    if-nez v0, :cond_d

    .line 21758018
    .line 21758019
    const-string v0, "armv7"

    .line 21758020
    .line 21758021
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21758022
    .line 21758023
    .line 21758024
    move-result v0

    .line 21758025
    if-eqz v0, :cond_5

    .line 21758026
    .line 21758027
    goto :goto_1

    .line 21758028
    :cond_5
    const-string v0, "aarch64"

    .line 21758029
    .line 21758030
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758031
    .line 21758032
    .line 21758033
    move-result v0

    .line 21758034
    if-nez v0, :cond_c

    .line 21758035
    .line 21758036
    const-string v0, "armv8"

    .line 21758037
    .line 21758038
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21758039
    .line 21758040
    .line 21758041
    move-result v0

    .line 21758042
    if-eqz v0, :cond_6

    .line 21758043
    .line 21758044
    goto :goto_0

    .line 21758045
    :cond_6
    const-string v0, "^(ppc|ppc32)$"

    .line 21758046
    .line 21758047
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 21758048
    .line 21758049
    .line 21758050
    move-result v0

    .line 21758051
    if-eqz v0, :cond_7

    .line 21758052
    .line 21758053
    const-string p0, "ppc_32"

    .line 21758054
    .line 21758055
    return-object p0

    .line 21758056
    :cond_7
    const-string v0, "ppc64"

    .line 21758057
    .line 21758058
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758059
    .line 21758060
    .line 21758061
    move-result v0

    .line 21758062
    if-eqz v0, :cond_8

    .line 21758063
    .line 21758064
    const-string p0, "ppc_64"

    .line 21758065
    .line 21758066
    return-object p0

    .line 21758067
    :cond_8
    const-string v0, "ppc64le"

    .line 21758068
    .line 21758069
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758070
    .line 21758071
    .line 21758072
    move-result v0

    .line 21758073
    if-eqz v0, :cond_9

    .line 21758074
    .line 21758075
    const-string p0, "ppcle_64"

    .line 21758076
    .line 21758077
    return-object p0

    .line 21758078
    :cond_9
    const-string v0, "s390"

    .line 21758079
    .line 21758080
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758081
    .line 21758082
    .line 21758083
    move-result v0

    .line 21758084
    if-eqz v0, :cond_a

    .line 21758085
    .line 21758086
    const-string p0, "s390_32"

    .line 21758087
    .line 21758088
    return-object p0

    .line 21758089
    :cond_a
    const-string v0, "s390x"

    .line 21758090
    .line 21758091
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758092
    .line 21758093
    .line 21758094
    move-result p0

    .line 21758095
    if-eqz p0, :cond_b

    .line 21758096
    .line 21758097
    const-string p0, "s390_64"

    .line 21758098
    .line 21758099
    return-object p0

    .line 21758100
    :cond_b
    const-string p0, "unknown"

    .line 21758101
    .line 21758102
    return-object p0

    .line 21758103
    :cond_c
    :goto_0
    const-string p0, "aarch_64"

    .line 21758104
    .line 21758105
    return-object p0

    .line 21758106
    :cond_d
    :goto_1
    const-string p0, "arm_32"

    .line 21758107
    .line 21758108
    return-object p0
.end method

.method public static normalizeOs(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 21757952
    invoke-static {p0}, Lcom/eclipsesource/v8/PlatformDetector;->normalize(Ljava/lang/String;)Ljava/lang/String;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object p0

    .line 21757956
    const-string v0, "aix"

    .line 21757957
    .line 21757958
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21757959
    .line 21757960
    .line 21757961
    move-result v1

    .line 21757962
    if-eqz v1, :cond_0

    .line 21757963
    .line 21757964
    return-object v0

    .line 21757965
    :cond_0
    const-string v0, "hpux"

    .line 21757966
    .line 21757967
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21757968
    .line 21757969
    .line 21757970
    move-result v1

    .line 21757971
    if-eqz v1, :cond_1

    .line 21757972
    .line 21757973
    return-object v0

    .line 21757974
    :cond_1
    const-string v0, "os400"

    .line 21757975
    .line 21757976
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21757977
    .line 21757978
    .line 21757979
    move-result v1

    .line 21757980
    if-eqz v1, :cond_3

    .line 21757981
    .line 21757982
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21757983
    .line 21757984
    .line 21757985
    move-result v1

    .line 21757986
    const/4 v2, 0x5

    .line 21757987
    if-le v1, v2, :cond_2

    .line 21757988
    .line 21757989
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 21757990
    .line 21757991
    .line 21757992
    move-result v1

    .line 21757993
    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    .line 21757994
    .line 21757995
    .line 21757996
    move-result v1

    .line 21757997
    if-nez v1, :cond_3

    .line 21757998
    .line 21757999
    :cond_2
    return-object v0

    .line 21758000
    :cond_3
    const-string v0, "android"

    .line 21758001
    .line 21758002
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21758003
    .line 21758004
    .line 21758005
    move-result v1

    .line 21758006
    if-eqz v1, :cond_4

    .line 21758007
    .line 21758008
    return-object v0

    .line 21758009
    :cond_4
    const-string v0, "linux"

    .line 21758010
    .line 21758011
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21758012
    .line 21758013
    .line 21758014
    move-result v1

    .line 21758015
    if-eqz v1, :cond_5

    .line 21758016
    .line 21758017
    return-object v0

    .line 21758018
    :cond_5
    const-string v0, "nacl"

    .line 21758019
    .line 21758020
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21758021
    .line 21758022
    .line 21758023
    move-result v1

    .line 21758024
    if-eqz v1, :cond_6

    .line 21758025
    .line 21758026
    return-object v0

    .line 21758027
    :cond_6
    const-string v0, "macosx"

    .line 21758028
    .line 21758029
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21758030
    .line 21758031
    .line 21758032
    move-result v1

    .line 21758033
    if-nez v1, :cond_e

    .line 21758034
    .line 21758035
    const-string v1, "osx"

    .line 21758036
    .line 21758037
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21758038
    .line 21758039
    .line 21758040
    move-result v1

    .line 21758041
    if-eqz v1, :cond_7

    .line 21758042
    .line 21758043
    goto :goto_1

    .line 21758044
    :cond_7
    const-string v0, "freebsd"

    .line 21758045
    .line 21758046
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21758047
    .line 21758048
    .line 21758049
    move-result v1

    .line 21758050
    if-eqz v1, :cond_8

    .line 21758051
    .line 21758052
    return-object v0

    .line 21758053
    :cond_8
    const-string v0, "openbsd"

    .line 21758054
    .line 21758055
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21758056
    .line 21758057
    .line 21758058
    move-result v1

    .line 21758059
    if-eqz v1, :cond_9

    .line 21758060
    .line 21758061
    return-object v0

    .line 21758062
    :cond_9
    const-string v0, "netbsd"

    .line 21758063
    .line 21758064
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21758065
    .line 21758066
    .line 21758067
    move-result v1

    .line 21758068
    if-eqz v1, :cond_a

    .line 21758069
    .line 21758070
    return-object v0

    .line 21758071
    :cond_a
    const-string v0, "solaris"

    .line 21758072
    .line 21758073
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21758074
    .line 21758075
    .line 21758076
    move-result v0

    .line 21758077
    const-string v1, "sunos"

    .line 21758078
    .line 21758079
    if-nez v0, :cond_d

    .line 21758080
    .line 21758081
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21758082
    .line 21758083
    .line 21758084
    move-result v0

    .line 21758085
    if-eqz v0, :cond_b

    .line 21758086
    .line 21758087
    goto :goto_0

    .line 21758088
    :cond_b
    const-string v0, "windows"

    .line 21758089
    .line 21758090
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21758091
    .line 21758092
    .line 21758093
    move-result p0

    .line 21758094
    if-eqz p0, :cond_c

    .line 21758095
    .line 21758096
    return-object v0

    .line 21758097
    :cond_c
    const-string p0, "unknown"

    .line 21758098
    .line 21758099
    return-object p0

    .line 21758100
    :cond_d
    :goto_0
    return-object v1

    .line 21758101
    :cond_e
    :goto_1
    return-object v0
.end method

.method public static normalizeOsReleaseValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17235968
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    const-string v0, "\""

    .line 17235973
    .line 17235974
    const-string v1, ""

    .line 17235975
    .line 17235976
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    return-object p0
.end method
