.class public Lsvi/af;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    const/4 v1, 0x0

    .line 33751042
    const/4 v2, 0x0

    .line 33751043
    const/4 v3, 0x0

    .line 33751044
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v4

    .line 33751048
    if-ge v1, v4, :cond_3

    .line 33751049
    .line 33751050
    if-ge v2, p1, :cond_3

    .line 33751051
    .line 33751052
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 33751053
    .line 33751054
    .line 33751055
    move-result v3

    .line 33751056
    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v3

    .line 33751060
    if-eqz v3, :cond_0

    .line 33751061
    .line 33751062
    add-int/lit8 v3, v1, 0x1

    .line 33751063
    .line 33751064
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33751065
    .line 33751066
    .line 33751067
    move-result v4

    .line 33751068
    if-ge v3, v4, :cond_1

    .line 33751069
    .line 33751070
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v4

    .line 33751074
    invoke-static {v4}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 33751075
    .line 33751076
    .line 33751077
    move-result v4

    .line 33751078
    if-eqz v4, :cond_2

    .line 33751079
    .line 33751080
    add-int/lit8 v2, v2, 0x1

    .line 33751081
    .line 33751082
    add-int/lit8 v3, v3, 0x1

    .line 33751083
    .line 33751084
    goto :goto_1

    .line 33751085
    :cond_0
    move v3, v1

    .line 33751086
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 33751087
    .line 33751088
    add-int/lit8 v2, v2, 0x1

    .line 33751089
    .line 33751090
    :cond_2
    :goto_1
    move v5, v3

    .line 33751091
    move v3, v1

    .line 33751092
    move v1, v5

    .line 33751093
    goto :goto_0

    .line 33751094
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33751095
    .line 33751096
    .line 33751097
    move-result p1

    .line 33751098
    if-lt v1, p1, :cond_4

    .line 33751099
    .line 33751100
    goto :goto_2

    .line 33751101
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33751102
    .line 33751103
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751104
    .line 33751105
    .line 33751106
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33751107
    .line 33751108
    .line 33751109
    move-result-object p0

    .line 33751110
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751111
    .line 33751112
    .line 33751113
    const-string p0, "..."

    .line 33751114
    .line 33751115
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751116
    .line 33751117
    .line 33751118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751119
    .line 33751120
    .line 33751121
    move-result-object p0

    .line 33751122
    :goto_2
    return-object p0
.end method
