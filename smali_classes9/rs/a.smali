.class public final Lrs/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lls/s;

.field public static final b:Ljava/net/Inet4Address;

.field public static final c:Ljava/net/Inet4Address;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    const/16 v0, 0x2e

    .line 262145
    .line 262146
    invoke-static {v0}, Lls/s;->b(C)Lls/s;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const/4 v1, 0x1

    .line 262151
    const-string v2, "must be greater than zero: %s"

    .line 262152
    .line 262153
    const/4 v3, 0x4

    .line 262154
    invoke-static {v1, v2, v3}, Lls/n;->d(ZLjava/lang/String;I)V

    .line 262155
    .line 262156
    .line 262157
    new-instance v1, Lls/s;

    .line 262158
    .line 262159
    iget-object v2, v0, Lls/s;->c:Lls/s$e;

    .line 262160
    .line 262161
    iget-boolean v4, v0, Lls/s;->b:Z

    .line 262162
    .line 262163
    iget-object v0, v0, Lls/s;->a:Lls/b;

    .line 262164
    .line 262165
    invoke-direct {v1, v2, v4, v0, v3}, Lls/s;-><init>(Lls/s$e;ZLls/b;I)V

    .line 262166
    .line 262167
    .line 262168
    sput-object v1, Lrs/a;->a:Lls/s;

    .line 262169
    .line 262170
    const-string v0, "127.0.0.1"

    .line 262171
    .line 262172
    invoke-static {v0}, Lrs/a;->a(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    check-cast v0, Ljava/net/Inet4Address;

    .line 262177
    .line 262178
    sput-object v0, Lrs/a;->b:Ljava/net/Inet4Address;

    .line 262179
    .line 262180
    const-string v0, "0.0.0.0"

    .line 262181
    .line 262182
    invoke-static {v0}, Lrs/a;->a(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    check-cast v0, Ljava/net/Inet4Address;

    .line 262187
    .line 262188
    sput-object v0, Lrs/a;->c:Ljava/net/Inet4Address;

    .line 262189
    .line 262190
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/net/InetAddress;
    .locals 3

    .line 16973824
    invoke-static {p0}, Lrs/a;->b(Ljava/lang/String;)[B

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    :try_start_0
    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973834
    return-object p0

    .line 16973835
    :catch_0
    move-exception p0

    .line 16973836
    new-instance v0, Ljava/lang/AssertionError;

    .line 16973837
    .line 16973838
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 16973839
    .line 16973840
    .line 16973841
    throw v0

    .line 16973842
    :cond_0
    const/4 v0, 0x1

    .line 16973843
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    aput-object p0, v0, v1

    .line 16973847
    .line 16973848
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16973849
    .line 16973850
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 16973851
    .line 16973852
    const-string v2, "\'%s\' is not an IP string literal."

    .line 16973853
    .line 16973854
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    throw p0
.end method

.method public static b(Ljava/lang/String;)[B
    .locals 11

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    const/4 v1, 0x0

    .line 19070978
    const/4 v2, 0x0

    .line 19070979
    const/4 v3, 0x0

    .line 19070980
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v4

    .line 19070984
    const/16 v5, 0x10

    .line 19070985
    .line 19070986
    const/16 v6, 0x3a

    .line 19070987
    .line 19070988
    const/4 v7, -0x1

    .line 19070989
    const/4 v8, 0x0

    .line 19070990
    const/4 v9, 0x1

    .line 19070991
    if-ge v1, v4, :cond_4

    .line 19070992
    .line 19070993
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v4

    .line 19070997
    const/16 v10, 0x2e

    .line 19070998
    .line 19070999
    if-ne v4, v10, :cond_0

    .line 19071000
    .line 19071001
    const/4 v3, 0x1

    .line 19071002
    goto :goto_1

    .line 19071003
    :cond_0
    if-ne v4, v6, :cond_2

    .line 19071004
    .line 19071005
    if-eqz v3, :cond_1

    .line 19071006
    .line 19071007
    return-object v8

    .line 19071008
    :cond_1
    const/4 v2, 0x1

    .line 19071009
    goto :goto_1

    .line 19071010
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    .line 19071011
    .line 19071012
    .line 19071013
    move-result v4

    .line 19071014
    if-ne v4, v7, :cond_3

    .line 19071015
    .line 19071016
    return-object v8

    .line 19071017
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 19071018
    .line 19071019
    goto :goto_0

    .line 19071020
    :cond_4
    if-eqz v2, :cond_15

    .line 19071021
    .line 19071022
    const/4 v1, 0x3

    .line 19071023
    const-string v2, ":"

    .line 19071024
    .line 19071025
    if-eqz v3, :cond_6

    .line 19071026
    .line 19071027
    invoke-virtual {p0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 19071028
    .line 19071029
    .line 19071030
    move-result v3

    .line 19071031
    add-int/2addr v3, v9

    .line 19071032
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19071033
    .line 19071034
    .line 19071035
    move-result-object v4

    .line 19071036
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19071037
    .line 19071038
    .line 19071039
    move-result-object p0

    .line 19071040
    invoke-static {p0}, Lrs/a;->e(Ljava/lang/String;)[B

    .line 19071041
    .line 19071042
    .line 19071043
    move-result-object p0

    .line 19071044
    if-nez p0, :cond_5

    .line 19071045
    .line 19071046
    move-object p0, v8

    .line 19071047
    goto :goto_2

    .line 19071048
    :cond_5
    aget-byte v3, p0, v0

    .line 19071049
    .line 19071050
    and-int/lit16 v3, v3, 0xff

    .line 19071051
    .line 19071052
    shl-int/lit8 v3, v3, 0x8

    .line 19071053
    .line 19071054
    aget-byte v6, p0, v9

    .line 19071055
    .line 19071056
    and-int/lit16 v6, v6, 0xff

    .line 19071057
    .line 19071058
    or-int/2addr v3, v6

    .line 19071059
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 19071060
    .line 19071061
    .line 19071062
    move-result-object v3

    .line 19071063
    const/4 v6, 0x2

    .line 19071064
    aget-byte v6, p0, v6

    .line 19071065
    .line 19071066
    and-int/lit16 v6, v6, 0xff

    .line 19071067
    .line 19071068
    shl-int/lit8 v6, v6, 0x8

    .line 19071069
    .line 19071070
    aget-byte p0, p0, v1

    .line 19071071
    .line 19071072
    and-int/lit16 p0, p0, 0xff

    .line 19071073
    .line 19071074
    or-int/2addr p0, v6

    .line 19071075
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 19071076
    .line 19071077
    .line 19071078
    move-result-object p0

    .line 19071079
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19071080
    .line 19071081
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071082
    .line 19071083
    .line 19071084
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071085
    .line 19071086
    .line 19071087
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071088
    .line 19071089
    .line 19071090
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071091
    .line 19071092
    .line 19071093
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071094
    .line 19071095
    .line 19071096
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071097
    .line 19071098
    .line 19071099
    move-result-object p0

    .line 19071100
    :goto_2
    if-nez p0, :cond_6

    .line 19071101
    .line 19071102
    return-object v8

    .line 19071103
    :cond_6
    const/16 v3, 0xa

    .line 19071104
    .line 19071105
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 19071106
    .line 19071107
    .line 19071108
    move-result-object p0

    .line 19071109
    array-length v2, p0

    .line 19071110
    if-lt v2, v1, :cond_14

    .line 19071111
    .line 19071112
    array-length v1, p0

    .line 19071113
    const/16 v2, 0x9

    .line 19071114
    .line 19071115
    if-le v1, v2, :cond_7

    .line 19071116
    .line 19071117
    goto/16 :goto_8

    .line 19071118
    .line 19071119
    :cond_7
    const/4 v1, 0x1

    .line 19071120
    :goto_3
    array-length v2, p0

    .line 19071121
    sub-int/2addr v2, v9

    .line 19071122
    if-ge v1, v2, :cond_a

    .line 19071123
    .line 19071124
    aget-object v2, p0, v1

    .line 19071125
    .line 19071126
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19071127
    .line 19071128
    .line 19071129
    move-result v2

    .line 19071130
    if-nez v2, :cond_9

    .line 19071131
    .line 19071132
    if-ltz v7, :cond_8

    .line 19071133
    .line 19071134
    goto/16 :goto_8

    .line 19071135
    .line 19071136
    :cond_8
    move v7, v1

    .line 19071137
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 19071138
    .line 19071139
    goto :goto_3

    .line 19071140
    :cond_a
    if-ltz v7, :cond_d

    .line 19071141
    .line 19071142
    array-length v1, p0

    .line 19071143
    sub-int/2addr v1, v7

    .line 19071144
    sub-int/2addr v1, v9

    .line 19071145
    aget-object v2, p0, v0

    .line 19071146
    .line 19071147
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19071148
    .line 19071149
    .line 19071150
    move-result v2

    .line 19071151
    if-nez v2, :cond_b

    .line 19071152
    .line 19071153
    add-int/lit8 v2, v7, -0x1

    .line 19071154
    .line 19071155
    if-eqz v2, :cond_c

    .line 19071156
    .line 19071157
    goto :goto_8

    .line 19071158
    :cond_b
    move v2, v7

    .line 19071159
    :cond_c
    array-length v3, p0

    .line 19071160
    sub-int/2addr v3, v9

    .line 19071161
    aget-object v3, p0, v3

    .line 19071162
    .line 19071163
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 19071164
    .line 19071165
    .line 19071166
    move-result v3

    .line 19071167
    if-nez v3, :cond_e

    .line 19071168
    .line 19071169
    add-int/lit8 v1, v1, -0x1

    .line 19071170
    .line 19071171
    if-eqz v1, :cond_e

    .line 19071172
    .line 19071173
    goto :goto_8

    .line 19071174
    :cond_d
    array-length v2, p0

    .line 19071175
    const/4 v1, 0x0

    .line 19071176
    :cond_e
    add-int v3, v2, v1

    .line 19071177
    .line 19071178
    rsub-int/lit8 v3, v3, 0x8

    .line 19071179
    .line 19071180
    if-ltz v7, :cond_f

    .line 19071181
    .line 19071182
    if-lt v3, v9, :cond_14

    .line 19071183
    .line 19071184
    goto :goto_4

    .line 19071185
    :cond_f
    if-eqz v3, :cond_10

    .line 19071186
    .line 19071187
    goto :goto_8

    .line 19071188
    :cond_10
    :goto_4
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 19071189
    .line 19071190
    .line 19071191
    move-result-object v4

    .line 19071192
    const/4 v5, 0x0

    .line 19071193
    :goto_5
    if-ge v5, v2, :cond_11

    .line 19071194
    .line 19071195
    :try_start_0
    aget-object v6, p0, v5

    .line 19071196
    .line 19071197
    invoke-static {v6}, Lrs/a;->d(Ljava/lang/String;)S

    .line 19071198
    .line 19071199
    .line 19071200
    move-result v6

    .line 19071201
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 19071202
    .line 19071203
    .line 19071204
    add-int/lit8 v5, v5, 0x1

    .line 19071205
    .line 19071206
    goto :goto_5

    .line 19071207
    :cond_11
    const/4 v2, 0x0

    .line 19071208
    :goto_6
    if-ge v2, v3, :cond_12

    .line 19071209
    .line 19071210
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 19071211
    .line 19071212
    .line 19071213
    add-int/lit8 v2, v2, 0x1

    .line 19071214
    .line 19071215
    goto :goto_6

    .line 19071216
    :cond_12
    :goto_7
    if-lez v1, :cond_13

    .line 19071217
    .line 19071218
    array-length v0, p0

    .line 19071219
    sub-int/2addr v0, v1

    .line 19071220
    aget-object v0, p0, v0

    .line 19071221
    .line 19071222
    invoke-static {v0}, Lrs/a;->d(Ljava/lang/String;)S

    .line 19071223
    .line 19071224
    .line 19071225
    move-result v0

    .line 19071226
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071227
    .line 19071228
    .line 19071229
    add-int/lit8 v1, v1, -0x1

    .line 19071230
    .line 19071231
    goto :goto_7

    .line 19071232
    :cond_13
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 19071233
    .line 19071234
    .line 19071235
    move-result-object v8

    .line 19071236
    :catch_0
    :cond_14
    :goto_8
    return-object v8

    .line 19071237
    :cond_15
    if-eqz v3, :cond_16

    .line 19071238
    .line 19071239
    invoke-static {p0}, Lrs/a;->e(Ljava/lang/String;)[B

    .line 19071240
    .line 19071241
    .line 19071242
    move-result-object p0

    .line 19071243
    return-object p0

    .line 19071244
    :cond_16
    return-object v8
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 0

    .line 22020096
    invoke-static {p0}, Lrs/a;->b(Ljava/lang/String;)[B

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p0

    .line 22020100
    if-eqz p0, :cond_0

    .line 22020101
    .line 22020102
    const/4 p0, 0x1

    .line 22020103
    goto :goto_0

    .line 22020104
    :cond_0
    const/4 p0, 0x0

    .line 22020105
    :goto_0
    return p0
.end method

.method public static d(Ljava/lang/String;)S
    .locals 1

    .line 22020096
    const/16 v0, 0x10

    .line 22020097
    .line 22020098
    invoke-static {p0, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p0

    .line 22020102
    const v0, 0xffff

    .line 22020103
    .line 22020104
    .line 22020105
    if-gt p0, v0, :cond_0

    .line 22020106
    .line 22020107
    int-to-short p0, p0

    .line 22020108
    return p0

    .line 22020109
    :cond_0
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 22020110
    .line 22020111
    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    .line 22020112
    .line 22020113
    .line 22020114
    throw p0
.end method

.method public static e(Ljava/lang/String;)[B
    .locals 8

    .line 17235968
    const/4 v0, 0x4

    .line 17235969
    new-array v1, v0, [B

    .line 17235970
    .line 17235971
    const/4 v2, 0x0

    .line 17235972
    :try_start_0
    sget-object v3, Lrs/a;->a:Lls/s;

    .line 17235973
    .line 17235974
    invoke-virtual {v3, p0}, Lls/s;->e(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p0

    .line 17235978
    check-cast p0, Lls/s$b;

    .line 17235979
    .line 17235980
    invoke-virtual {p0}, Lls/s$b;->iterator()Ljava/util/Iterator;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p0

    .line 17235984
    const/4 v3, 0x0

    .line 17235985
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v4

    .line 17235989
    if-eqz v4, :cond_2

    .line 17235990
    .line 17235991
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v4

    .line 17235995
    check-cast v4, Ljava/lang/String;

    .line 17235996
    .line 17235997
    add-int/lit8 v5, v3, 0x1

    .line 17235998
    .line 17235999
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v6

    .line 17236003
    const/16 v7, 0xff

    .line 17236004
    .line 17236005
    if-gt v6, v7, :cond_1

    .line 17236006
    .line 17236007
    const-string v7, "0"

    .line 17236008
    .line 17236009
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v7

    .line 17236013
    if-eqz v7, :cond_0

    .line 17236014
    .line 17236015
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v4

    .line 17236019
    const/4 v7, 0x1

    .line 17236020
    if-gt v4, v7, :cond_1

    .line 17236021
    .line 17236022
    :cond_0
    int-to-byte v4, v6

    .line 17236023
    aput-byte v4, v1, v3

    .line 17236024
    .line 17236025
    move v3, v5

    .line 17236026
    goto :goto_0

    .line 17236027
    :cond_1
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 17236028
    .line 17236029
    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    .line 17236030
    .line 17236031
    .line 17236032
    throw p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236033
    :cond_2
    if-ne v3, v0, :cond_3

    .line 17236034
    .line 17236035
    goto :goto_1

    .line 17236036
    :cond_3
    move-object v1, v2

    .line 17236037
    :goto_1
    return-object v1

    .line 17236038
    :catch_0
    return-object v2
.end method
