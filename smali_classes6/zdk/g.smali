.class public final Lzdk/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field public static final b:Ljava/nio/charset/Charset;

.field public static final c:Ljava/nio/charset/Charset;

.field public static final d:Ljava/nio/charset/Charset;

.field public static final e:Ljava/nio/charset/Charset;

.field public static final f:Ljava/nio/charset/Charset;

.field public static final g:[Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1114112
    const-string v0, "UTF-16"

    .line 1114113
    .line 1114114
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 1114115
    .line 1114116
    .line 1114117
    move-result-object v0

    .line 1114118
    sput-object v0, Lzdk/g;->a:Ljava/nio/charset/Charset;

    .line 1114119
    .line 1114120
    const-string v1, "UTF-16BE"

    .line 1114121
    .line 1114122
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 1114123
    .line 1114124
    .line 1114125
    move-result-object v1

    .line 1114126
    sput-object v1, Lzdk/g;->b:Ljava/nio/charset/Charset;

    .line 1114127
    .line 1114128
    const-string v2, "UTF-16LE"

    .line 1114129
    .line 1114130
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 1114131
    .line 1114132
    .line 1114133
    move-result-object v2

    .line 1114134
    sput-object v2, Lzdk/g;->c:Ljava/nio/charset/Charset;

    .line 1114135
    .line 1114136
    const-string v3, "UTF-8"

    .line 1114137
    .line 1114138
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v3

    .line 1114142
    sput-object v3, Lzdk/g;->d:Ljava/nio/charset/Charset;

    .line 1114143
    .line 1114144
    const-string v4, "ISO-8859-1"

    .line 1114145
    .line 1114146
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v4

    .line 1114150
    sput-object v4, Lzdk/g;->e:Ljava/nio/charset/Charset;

    .line 1114151
    .line 1114152
    const-string v5, "US-ASCII"

    .line 1114153
    .line 1114154
    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v5

    .line 1114158
    sput-object v5, Lzdk/g;->f:Ljava/nio/charset/Charset;

    .line 1114159
    .line 1114160
    const/4 v6, 0x6

    .line 1114161
    new-array v6, v6, [Ljava/nio/charset/Charset;

    .line 1114162
    .line 1114163
    const/4 v7, 0x0

    .line 1114164
    aput-object v0, v6, v7

    .line 1114165
    .line 1114166
    const/4 v0, 0x1

    .line 1114167
    aput-object v1, v6, v0

    .line 1114168
    .line 1114169
    const/4 v0, 0x2

    .line 1114170
    aput-object v2, v6, v0

    .line 1114171
    .line 1114172
    const/4 v0, 0x3

    .line 1114173
    aput-object v3, v6, v0

    .line 1114174
    .line 1114175
    const/4 v0, 0x4

    .line 1114176
    aput-object v4, v6, v0

    .line 1114177
    .line 1114178
    const/4 v0, 0x5

    .line 1114179
    aput-object v5, v6, v0

    .line 1114180
    .line 1114181
    sput-object v6, Lzdk/g;->g:[Ljava/nio/charset/Charset;

    .line 1114182
    .line 1114183
    return-void
.end method
