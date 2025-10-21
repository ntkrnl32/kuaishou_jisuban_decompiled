.class public final Lndk/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a([BI)B
    .locals 0

    .line 33554432
    aget-byte p0, p0, p1

    .line 33554433
    .line 33554434
    return p0
.end method

.method public static b([BI)I
    .locals 2

    .line 33751040
    aget-byte v0, p0, p1

    .line 33751041
    .line 33751042
    and-int/lit16 v0, v0, 0xff

    .line 33751043
    .line 33751044
    shl-int/lit8 v0, v0, 0x18

    .line 33751045
    .line 33751046
    add-int/lit8 v1, p1, 0x1

    .line 33751047
    .line 33751048
    aget-byte v1, p0, v1

    .line 33751049
    .line 33751050
    and-int/lit16 v1, v1, 0xff

    .line 33751051
    .line 33751052
    shl-int/lit8 v1, v1, 0x10

    .line 33751053
    .line 33751054
    or-int/2addr v0, v1

    .line 33751055
    add-int/lit8 v1, p1, 0x2

    .line 33751056
    .line 33751057
    aget-byte v1, p0, v1

    .line 33751058
    .line 33751059
    and-int/lit16 v1, v1, 0xff

    .line 33751060
    .line 33751061
    shl-int/lit8 v1, v1, 0x8

    .line 33751062
    .line 33751063
    or-int/2addr v0, v1

    .line 33751064
    add-int/lit8 p1, p1, 0x3

    .line 33751065
    .line 33751066
    aget-byte p0, p0, p1

    .line 33751067
    .line 33751068
    and-int/lit16 p0, p0, 0xff

    .line 33751069
    .line 33751070
    or-int/2addr p0, v0

    .line 33751071
    return p0
.end method

.method public static c([BI)I
    .locals 2

    .line 33751040
    aget-byte v0, p0, p1

    .line 33751041
    .line 33751042
    and-int/lit16 v0, v0, 0xff

    .line 33751043
    .line 33751044
    add-int/lit8 v1, p1, 0x1

    .line 33751045
    .line 33751046
    aget-byte v1, p0, v1

    .line 33751047
    .line 33751048
    and-int/lit16 v1, v1, 0xff

    .line 33751049
    .line 33751050
    shl-int/lit8 v1, v1, 0x8

    .line 33751051
    .line 33751052
    or-int/2addr v0, v1

    .line 33751053
    add-int/lit8 v1, p1, 0x2

    .line 33751054
    .line 33751055
    aget-byte v1, p0, v1

    .line 33751056
    .line 33751057
    and-int/lit16 v1, v1, 0xff

    .line 33751058
    .line 33751059
    shl-int/lit8 v1, v1, 0x10

    .line 33751060
    .line 33751061
    or-int/2addr v0, v1

    .line 33751062
    add-int/lit8 p1, p1, 0x3

    .line 33751063
    .line 33751064
    aget-byte p0, p0, p1

    .line 33751065
    .line 33751066
    and-int/lit16 p0, p0, 0xff

    .line 33751067
    .line 33751068
    shl-int/lit8 p0, p0, 0x18

    .line 33751069
    .line 33751070
    or-int/2addr p0, v0

    .line 33751071
    return p0
.end method

.method public static d([BI)J
    .locals 7

    .line 33751040
    aget-byte v0, p0, p1

    .line 33751041
    .line 33751042
    int-to-long v0, v0

    .line 33751043
    const-wide/16 v2, 0xff

    .line 33751044
    .line 33751045
    and-long/2addr v0, v2

    .line 33751046
    const/16 v4, 0x38

    .line 33751047
    .line 33751048
    shl-long/2addr v0, v4

    .line 33751049
    add-int/lit8 v4, p1, 0x1

    .line 33751050
    .line 33751051
    aget-byte v4, p0, v4

    .line 33751052
    .line 33751053
    int-to-long v4, v4

    .line 33751054
    and-long/2addr v4, v2

    .line 33751055
    const/16 v6, 0x30

    .line 33751056
    .line 33751057
    shl-long/2addr v4, v6

    .line 33751058
    or-long/2addr v0, v4

    .line 33751059
    add-int/lit8 v4, p1, 0x2

    .line 33751060
    .line 33751061
    aget-byte v4, p0, v4

    .line 33751062
    .line 33751063
    int-to-long v4, v4

    .line 33751064
    and-long/2addr v4, v2

    .line 33751065
    const/16 v6, 0x28

    .line 33751066
    .line 33751067
    shl-long/2addr v4, v6

    .line 33751068
    or-long/2addr v0, v4

    .line 33751069
    add-int/lit8 v4, p1, 0x3

    .line 33751070
    .line 33751071
    aget-byte v4, p0, v4

    .line 33751072
    .line 33751073
    int-to-long v4, v4

    .line 33751074
    and-long/2addr v4, v2

    .line 33751075
    const/16 v6, 0x20

    .line 33751076
    .line 33751077
    shl-long/2addr v4, v6

    .line 33751078
    or-long/2addr v0, v4

    .line 33751079
    add-int/lit8 v4, p1, 0x4

    .line 33751080
    .line 33751081
    aget-byte v4, p0, v4

    .line 33751082
    .line 33751083
    int-to-long v4, v4

    .line 33751084
    and-long/2addr v4, v2

    .line 33751085
    const/16 v6, 0x18

    .line 33751086
    .line 33751087
    shl-long/2addr v4, v6

    .line 33751088
    or-long/2addr v0, v4

    .line 33751089
    add-int/lit8 v4, p1, 0x5

    .line 33751090
    .line 33751091
    aget-byte v4, p0, v4

    .line 33751092
    .line 33751093
    int-to-long v4, v4

    .line 33751094
    and-long/2addr v4, v2

    .line 33751095
    const/16 v6, 0x10

    .line 33751096
    .line 33751097
    shl-long/2addr v4, v6

    .line 33751098
    or-long/2addr v0, v4

    .line 33751099
    add-int/lit8 v4, p1, 0x6

    .line 33751100
    .line 33751101
    aget-byte v4, p0, v4

    .line 33751102
    .line 33751103
    int-to-long v4, v4

    .line 33751104
    and-long/2addr v4, v2

    .line 33751105
    const/16 v6, 0x8

    .line 33751106
    .line 33751107
    shl-long/2addr v4, v6

    .line 33751108
    or-long/2addr v0, v4

    .line 33751109
    add-int/lit8 p1, p1, 0x7

    .line 33751110
    .line 33751111
    aget-byte p0, p0, p1

    .line 33751112
    .line 33751113
    int-to-long p0, p0

    .line 33751114
    and-long/2addr p0, v2

    .line 33751115
    or-long/2addr p0, v0

    .line 33751116
    return-wide p0
.end method

.method public static e([BI)J
    .locals 7

    .line 33751040
    aget-byte v0, p0, p1

    .line 33751041
    .line 33751042
    int-to-long v0, v0

    .line 33751043
    const-wide/16 v2, 0xff

    .line 33751044
    .line 33751045
    and-long/2addr v0, v2

    .line 33751046
    add-int/lit8 v4, p1, 0x1

    .line 33751047
    .line 33751048
    aget-byte v4, p0, v4

    .line 33751049
    .line 33751050
    int-to-long v4, v4

    .line 33751051
    and-long/2addr v4, v2

    .line 33751052
    const/16 v6, 0x8

    .line 33751053
    .line 33751054
    shl-long/2addr v4, v6

    .line 33751055
    or-long/2addr v0, v4

    .line 33751056
    add-int/lit8 v4, p1, 0x2

    .line 33751057
    .line 33751058
    aget-byte v4, p0, v4

    .line 33751059
    .line 33751060
    int-to-long v4, v4

    .line 33751061
    and-long/2addr v4, v2

    .line 33751062
    const/16 v6, 0x10

    .line 33751063
    .line 33751064
    shl-long/2addr v4, v6

    .line 33751065
    or-long/2addr v0, v4

    .line 33751066
    add-int/lit8 v4, p1, 0x3

    .line 33751067
    .line 33751068
    aget-byte v4, p0, v4

    .line 33751069
    .line 33751070
    int-to-long v4, v4

    .line 33751071
    and-long/2addr v4, v2

    .line 33751072
    const/16 v6, 0x18

    .line 33751073
    .line 33751074
    shl-long/2addr v4, v6

    .line 33751075
    or-long/2addr v0, v4

    .line 33751076
    add-int/lit8 v4, p1, 0x4

    .line 33751077
    .line 33751078
    aget-byte v4, p0, v4

    .line 33751079
    .line 33751080
    int-to-long v4, v4

    .line 33751081
    and-long/2addr v4, v2

    .line 33751082
    const/16 v6, 0x20

    .line 33751083
    .line 33751084
    shl-long/2addr v4, v6

    .line 33751085
    or-long/2addr v0, v4

    .line 33751086
    add-int/lit8 v4, p1, 0x5

    .line 33751087
    .line 33751088
    aget-byte v4, p0, v4

    .line 33751089
    .line 33751090
    int-to-long v4, v4

    .line 33751091
    and-long/2addr v4, v2

    .line 33751092
    const/16 v6, 0x28

    .line 33751093
    .line 33751094
    shl-long/2addr v4, v6

    .line 33751095
    or-long/2addr v0, v4

    .line 33751096
    add-int/lit8 v4, p1, 0x6

    .line 33751097
    .line 33751098
    aget-byte v4, p0, v4

    .line 33751099
    .line 33751100
    int-to-long v4, v4

    .line 33751101
    and-long/2addr v4, v2

    .line 33751102
    const/16 v6, 0x30

    .line 33751103
    .line 33751104
    shl-long/2addr v4, v6

    .line 33751105
    or-long/2addr v0, v4

    .line 33751106
    add-int/lit8 p1, p1, 0x7

    .line 33751107
    .line 33751108
    aget-byte p0, p0, p1

    .line 33751109
    .line 33751110
    int-to-long p0, p0

    .line 33751111
    and-long/2addr p0, v2

    .line 33751112
    const/16 v2, 0x38

    .line 33751113
    .line 33751114
    shl-long/2addr p0, v2

    .line 33751115
    or-long/2addr p0, v0

    .line 33751116
    return-wide p0
.end method

.method public static f([BI)S
    .locals 1

    .line 33751040
    aget-byte v0, p0, p1

    .line 33751041
    .line 33751042
    shl-int/lit8 v0, v0, 0x8

    .line 33751043
    .line 33751044
    add-int/lit8 p1, p1, 0x1

    .line 33751045
    .line 33751046
    aget-byte p0, p0, p1

    .line 33751047
    .line 33751048
    and-int/lit16 p0, p0, 0xff

    .line 33751049
    .line 33751050
    or-int/2addr p0, v0

    .line 33751051
    int-to-short p0, p0

    .line 33751052
    return p0
.end method

.method public static g([BI)S
    .locals 1

    .line 33751040
    aget-byte v0, p0, p1

    .line 33751041
    .line 33751042
    and-int/lit16 v0, v0, 0xff

    .line 33751043
    .line 33751044
    add-int/lit8 p1, p1, 0x1

    .line 33751045
    .line 33751046
    aget-byte p0, p0, p1

    .line 33751047
    .line 33751048
    shl-int/lit8 p0, p0, 0x8

    .line 33751049
    .line 33751050
    or-int/2addr p0, v0

    .line 33751051
    int-to-short p0, p0

    .line 33751052
    return p0
.end method

.method public static h([BI)I
    .locals 2

    .line 33751040
    aget-byte v0, p0, p1

    .line 33751041
    .line 33751042
    and-int/lit16 v0, v0, 0xff

    .line 33751043
    .line 33751044
    shl-int/lit8 v0, v0, 0x10

    .line 33751045
    .line 33751046
    add-int/lit8 v1, p1, 0x1

    .line 33751047
    .line 33751048
    aget-byte v1, p0, v1

    .line 33751049
    .line 33751050
    and-int/lit16 v1, v1, 0xff

    .line 33751051
    .line 33751052
    shl-int/lit8 v1, v1, 0x8

    .line 33751053
    .line 33751054
    or-int/2addr v0, v1

    .line 33751055
    add-int/lit8 p1, p1, 0x2

    .line 33751056
    .line 33751057
    aget-byte p0, p0, p1

    .line 33751058
    .line 33751059
    and-int/lit16 p0, p0, 0xff

    .line 33751060
    .line 33751061
    or-int/2addr p0, v0

    .line 33751062
    return p0
.end method

.method public static i([BI)I
    .locals 2

    .line 33751040
    aget-byte v0, p0, p1

    .line 33751041
    .line 33751042
    and-int/lit16 v0, v0, 0xff

    .line 33751043
    .line 33751044
    add-int/lit8 v1, p1, 0x1

    .line 33751045
    .line 33751046
    aget-byte v1, p0, v1

    .line 33751047
    .line 33751048
    and-int/lit16 v1, v1, 0xff

    .line 33751049
    .line 33751050
    shl-int/lit8 v1, v1, 0x8

    .line 33751051
    .line 33751052
    or-int/2addr v0, v1

    .line 33751053
    add-int/lit8 p1, p1, 0x2

    .line 33751054
    .line 33751055
    aget-byte p0, p0, p1

    .line 33751056
    .line 33751057
    and-int/lit16 p0, p0, 0xff

    .line 33751058
    .line 33751059
    shl-int/lit8 p0, p0, 0x10

    .line 33751060
    .line 33751061
    or-int/2addr p0, v0

    .line 33751062
    return p0
.end method

.method public static j([BII)V
    .locals 0

    .line 50462720
    int-to-byte p2, p2

    .line 50462721
    aput-byte p2, p0, p1

    .line 50462722
    .line 50462723
    return-void
.end method

.method public static k([BII)V
    .locals 2

    .line 51707904
    ushr-int/lit8 v0, p2, 0x18

    .line 51707905
    .line 51707906
    int-to-byte v0, v0

    .line 51707907
    aput-byte v0, p0, p1

    .line 51707908
    .line 51707909
    add-int/lit8 v0, p1, 0x1

    .line 51707910
    .line 51707911
    ushr-int/lit8 v1, p2, 0x10

    .line 51707912
    .line 51707913
    int-to-byte v1, v1

    .line 51707914
    aput-byte v1, p0, v0

    .line 51707915
    .line 51707916
    add-int/lit8 v0, p1, 0x2

    .line 51707917
    .line 51707918
    ushr-int/lit8 v1, p2, 0x8

    .line 51707919
    .line 51707920
    int-to-byte v1, v1

    .line 51707921
    aput-byte v1, p0, v0

    .line 51707922
    .line 51707923
    add-int/lit8 p1, p1, 0x3

    .line 51707924
    .line 51707925
    int-to-byte p2, p2

    .line 51707926
    aput-byte p2, p0, p1

    .line 51707927
    .line 51707928
    return-void
.end method

.method public static l([BII)V
    .locals 2

    .line 51707904
    int-to-byte v0, p2

    .line 51707905
    aput-byte v0, p0, p1

    .line 51707906
    .line 51707907
    add-int/lit8 v0, p1, 0x1

    .line 51707908
    .line 51707909
    ushr-int/lit8 v1, p2, 0x8

    .line 51707910
    .line 51707911
    int-to-byte v1, v1

    .line 51707912
    aput-byte v1, p0, v0

    .line 51707913
    .line 51707914
    add-int/lit8 v0, p1, 0x2

    .line 51707915
    .line 51707916
    ushr-int/lit8 v1, p2, 0x10

    .line 51707917
    .line 51707918
    int-to-byte v1, v1

    .line 51707919
    aput-byte v1, p0, v0

    .line 51707920
    .line 51707921
    add-int/lit8 p1, p1, 0x3

    .line 51707922
    .line 51707923
    ushr-int/lit8 p2, p2, 0x18

    .line 51707924
    .line 51707925
    int-to-byte p2, p2

    .line 51707926
    aput-byte p2, p0, p1

    .line 51707927
    .line 51707928
    return-void
.end method

.method public static m([BIJ)V
    .locals 3

    .line 52101120
    const/16 v0, 0x38

    .line 52101121
    .line 52101122
    ushr-long v0, p2, v0

    .line 52101123
    .line 52101124
    long-to-int v1, v0

    .line 52101125
    int-to-byte v0, v1

    .line 52101126
    aput-byte v0, p0, p1

    .line 52101127
    .line 52101128
    add-int/lit8 v0, p1, 0x1

    .line 52101129
    .line 52101130
    const/16 v1, 0x30

    .line 52101131
    .line 52101132
    ushr-long v1, p2, v1

    .line 52101133
    .line 52101134
    long-to-int v2, v1

    .line 52101135
    int-to-byte v1, v2

    .line 52101136
    aput-byte v1, p0, v0

    .line 52101137
    .line 52101138
    add-int/lit8 v0, p1, 0x2

    .line 52101139
    .line 52101140
    const/16 v1, 0x28

    .line 52101141
    .line 52101142
    ushr-long v1, p2, v1

    .line 52101143
    .line 52101144
    long-to-int v2, v1

    .line 52101145
    int-to-byte v1, v2

    .line 52101146
    aput-byte v1, p0, v0

    .line 52101147
    .line 52101148
    add-int/lit8 v0, p1, 0x3

    .line 52101149
    .line 52101150
    const/16 v1, 0x20

    .line 52101151
    .line 52101152
    ushr-long v1, p2, v1

    .line 52101153
    .line 52101154
    long-to-int v2, v1

    .line 52101155
    int-to-byte v1, v2

    .line 52101156
    aput-byte v1, p0, v0

    .line 52101157
    .line 52101158
    add-int/lit8 v0, p1, 0x4

    .line 52101159
    .line 52101160
    const/16 v1, 0x18

    .line 52101161
    .line 52101162
    ushr-long v1, p2, v1

    .line 52101163
    .line 52101164
    long-to-int v2, v1

    .line 52101165
    int-to-byte v1, v2

    .line 52101166
    aput-byte v1, p0, v0

    .line 52101167
    .line 52101168
    add-int/lit8 v0, p1, 0x5

    .line 52101169
    .line 52101170
    const/16 v1, 0x10

    .line 52101171
    .line 52101172
    ushr-long v1, p2, v1

    .line 52101173
    .line 52101174
    long-to-int v2, v1

    .line 52101175
    int-to-byte v1, v2

    .line 52101176
    aput-byte v1, p0, v0

    .line 52101177
    .line 52101178
    add-int/lit8 v0, p1, 0x6

    .line 52101179
    .line 52101180
    const/16 v1, 0x8

    .line 52101181
    .line 52101182
    ushr-long v1, p2, v1

    .line 52101183
    .line 52101184
    long-to-int v2, v1

    .line 52101185
    int-to-byte v1, v2

    .line 52101186
    aput-byte v1, p0, v0

    .line 52101187
    .line 52101188
    add-int/lit8 p1, p1, 0x7

    .line 52101189
    .line 52101190
    long-to-int p3, p2

    .line 52101191
    int-to-byte p2, p3

    .line 52101192
    aput-byte p2, p0, p1

    .line 52101193
    .line 52101194
    return-void
.end method

.method public static n([BIJ)V
    .locals 3

    .line 52101120
    long-to-int v0, p2

    .line 52101121
    int-to-byte v0, v0

    .line 52101122
    aput-byte v0, p0, p1

    .line 52101123
    .line 52101124
    add-int/lit8 v0, p1, 0x1

    .line 52101125
    .line 52101126
    const/16 v1, 0x8

    .line 52101127
    .line 52101128
    ushr-long v1, p2, v1

    .line 52101129
    .line 52101130
    long-to-int v2, v1

    .line 52101131
    int-to-byte v1, v2

    .line 52101132
    aput-byte v1, p0, v0

    .line 52101133
    .line 52101134
    add-int/lit8 v0, p1, 0x2

    .line 52101135
    .line 52101136
    const/16 v1, 0x10

    .line 52101137
    .line 52101138
    ushr-long v1, p2, v1

    .line 52101139
    .line 52101140
    long-to-int v2, v1

    .line 52101141
    int-to-byte v1, v2

    .line 52101142
    aput-byte v1, p0, v0

    .line 52101143
    .line 52101144
    add-int/lit8 v0, p1, 0x3

    .line 52101145
    .line 52101146
    const/16 v1, 0x18

    .line 52101147
    .line 52101148
    ushr-long v1, p2, v1

    .line 52101149
    .line 52101150
    long-to-int v2, v1

    .line 52101151
    int-to-byte v1, v2

    .line 52101152
    aput-byte v1, p0, v0

    .line 52101153
    .line 52101154
    add-int/lit8 v0, p1, 0x4

    .line 52101155
    .line 52101156
    const/16 v1, 0x20

    .line 52101157
    .line 52101158
    ushr-long v1, p2, v1

    .line 52101159
    .line 52101160
    long-to-int v2, v1

    .line 52101161
    int-to-byte v1, v2

    .line 52101162
    aput-byte v1, p0, v0

    .line 52101163
    .line 52101164
    add-int/lit8 v0, p1, 0x5

    .line 52101165
    .line 52101166
    const/16 v1, 0x28

    .line 52101167
    .line 52101168
    ushr-long v1, p2, v1

    .line 52101169
    .line 52101170
    long-to-int v2, v1

    .line 52101171
    int-to-byte v1, v2

    .line 52101172
    aput-byte v1, p0, v0

    .line 52101173
    .line 52101174
    add-int/lit8 v0, p1, 0x6

    .line 52101175
    .line 52101176
    const/16 v1, 0x30

    .line 52101177
    .line 52101178
    ushr-long v1, p2, v1

    .line 52101179
    .line 52101180
    long-to-int v2, v1

    .line 52101181
    int-to-byte v1, v2

    .line 52101182
    aput-byte v1, p0, v0

    .line 52101183
    .line 52101184
    add-int/lit8 p1, p1, 0x7

    .line 52101185
    .line 52101186
    const/16 v0, 0x38

    .line 52101187
    .line 52101188
    ushr-long/2addr p2, v0

    .line 52101189
    long-to-int p3, p2

    .line 52101190
    int-to-byte p2, p3

    .line 52101191
    aput-byte p2, p0, p1

    .line 52101192
    .line 52101193
    return-void
.end method

.method public static o([BII)V
    .locals 2

    .line 51118080
    ushr-int/lit8 v0, p2, 0x10

    .line 51118081
    .line 51118082
    int-to-byte v0, v0

    .line 51118083
    aput-byte v0, p0, p1

    .line 51118084
    .line 51118085
    add-int/lit8 v0, p1, 0x1

    .line 51118086
    .line 51118087
    ushr-int/lit8 v1, p2, 0x8

    .line 51118088
    .line 51118089
    int-to-byte v1, v1

    .line 51118090
    aput-byte v1, p0, v0

    .line 51118091
    .line 51118092
    add-int/lit8 p1, p1, 0x2

    .line 51118093
    .line 51118094
    int-to-byte p2, p2

    .line 51118095
    aput-byte p2, p0, p1

    .line 51118096
    .line 51118097
    return-void
.end method

.method public static p([BII)V
    .locals 2

    .line 51118080
    int-to-byte v0, p2

    .line 51118081
    aput-byte v0, p0, p1

    .line 51118082
    .line 51118083
    add-int/lit8 v0, p1, 0x1

    .line 51118084
    .line 51118085
    ushr-int/lit8 v1, p2, 0x8

    .line 51118086
    .line 51118087
    int-to-byte v1, v1

    .line 51118088
    aput-byte v1, p0, v0

    .line 51118089
    .line 51118090
    add-int/lit8 p1, p1, 0x2

    .line 51118091
    .line 51118092
    ushr-int/lit8 p2, p2, 0x10

    .line 51118093
    .line 51118094
    int-to-byte p2, p2

    .line 51118095
    aput-byte p2, p0, p1

    .line 51118096
    .line 51118097
    return-void
.end method

.method public static q([BII)V
    .locals 1

    .line 50724864
    ushr-int/lit8 v0, p2, 0x8

    .line 50724865
    .line 50724866
    int-to-byte v0, v0

    .line 50724867
    aput-byte v0, p0, p1

    .line 50724868
    .line 50724869
    add-int/lit8 p1, p1, 0x1

    .line 50724870
    .line 50724871
    int-to-byte p2, p2

    .line 50724872
    aput-byte p2, p0, p1

    .line 50724873
    .line 50724874
    return-void
.end method

.method public static r([BII)V
    .locals 1

    .line 50724864
    int-to-byte v0, p2

    .line 50724865
    aput-byte v0, p0, p1

    .line 50724866
    .line 50724867
    add-int/lit8 p1, p1, 0x1

    .line 50724868
    .line 50724869
    ushr-int/lit8 p2, p2, 0x8

    .line 50724870
    .line 50724871
    int-to-byte p2, p2

    .line 50724872
    aput-byte p2, p0, p1

    .line 50724873
    .line 50724874
    return-void
.end method
