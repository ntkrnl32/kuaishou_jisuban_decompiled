.class public final Lz4k/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lz4k/a;

.field public static final b:[Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1114112
    new-instance v0, Lz4k/a;

    .line 1114113
    .line 1114114
    invoke-direct {v0}, Lz4k/a;-><init>()V

    .line 1114115
    .line 1114116
    .line 1114117
    sput-object v0, Lz4k/a;->a:Lz4k/a;

    .line 1114118
    .line 1114119
    const/4 v0, 0x7

    .line 1114120
    new-array v1, v0, [Ljava/lang/Integer;

    .line 1114121
    .line 1114122
    const/4 v2, 0x2

    .line 1114123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v3

    .line 1114127
    const/4 v4, 0x0

    .line 1114128
    aput-object v3, v1, v4

    .line 1114129
    .line 1114130
    const/4 v3, 0x3

    .line 1114131
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v4

    .line 1114135
    const/4 v5, 0x1

    .line 1114136
    aput-object v4, v1, v5

    .line 1114137
    .line 1114138
    const/4 v4, 0x4

    .line 1114139
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-object v6

    .line 1114143
    aput-object v6, v1, v2

    .line 1114144
    .line 1114145
    const/4 v2, 0x5

    .line 1114146
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v6

    .line 1114150
    aput-object v6, v1, v3

    .line 1114151
    .line 1114152
    const/4 v3, 0x6

    .line 1114153
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114154
    .line 1114155
    .line 1114156
    move-result-object v6

    .line 1114157
    aput-object v6, v1, v4

    .line 1114158
    .line 1114159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114160
    .line 1114161
    .line 1114162
    move-result-object v0

    .line 1114163
    aput-object v0, v1, v2

    .line 1114164
    .line 1114165
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v0

    .line 1114169
    aput-object v0, v1, v3

    .line 1114170
    .line 1114171
    sput-object v1, Lz4k/a;->b:[Ljava/lang/Integer;

    .line 1114172
    .line 1114173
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
