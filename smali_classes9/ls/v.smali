.class public final Lls/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lls/y;

.field public b:Z

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-static {}, Lls/y;->b()Lls/y;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    iput-object v0, p0, Lls/v;->a:Lls/y;

    .line 262152
    .line 262153
    return-void
.end method

.method public constructor <init>(Lls/y;)V
    .locals 1

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const-string v0, "ticker"

    .line 22020100
    .line 22020101
    invoke-static {p1, v0}, Lls/n;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    check-cast p1, Lls/y;

    .line 22020105
    .line 22020106
    iput-object p1, p0, Lls/v;->a:Lls/y;

    .line 22020107
    .line 22020108
    return-void
.end method

.method public static a()Lls/v;
    .locals 1

    .line 262144
    new-instance v0, Lls/v;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lls/v;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method


# virtual methods
.method public b(Ljava/util/concurrent/TimeUnit;)J
    .locals 3

    .line 22020096
    invoke-virtual {p0}, Lls/v;->c()J

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-wide v0

    .line 22020100
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22020101
    .line 22020102
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-wide v0

    .line 22020106
    return-wide v0
.end method

.method public final c()J
    .locals 4

    .line 262144
    iget-boolean v0, p0, Lls/v;->b:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lls/v;->a:Lls/y;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lls/y;->a()J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    iget-wide v2, p0, Lls/v;->d:J

    .line 262155
    .line 262156
    sub-long/2addr v0, v2

    .line 262157
    iget-wide v2, p0, Lls/v;->c:J

    .line 262158
    .line 262159
    add-long/2addr v0, v2

    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    iget-wide v0, p0, Lls/v;->c:J

    .line 262162
    .line 262163
    :goto_0
    return-wide v0
.end method

.method public d()Lls/v;
    .locals 3

    .line 262144
    iget-boolean v0, p0, Lls/v;->b:Z

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    xor-int/2addr v0, v1

    .line 262148
    const-string v2, "This stopwatch is already running."

    .line 262149
    .line 262150
    invoke-static {v0, v2}, Lls/n;->p(ZLjava/lang/Object;)V

    .line 262151
    .line 262152
    .line 262153
    iput-boolean v1, p0, Lls/v;->b:Z

    .line 262154
    .line 262155
    iget-object v0, p0, Lls/v;->a:Lls/y;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lls/y;->a()J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v0

    .line 262161
    iput-wide v0, p0, Lls/v;->d:J

    .line 262162
    .line 262163
    return-object p0
.end method

.method public e()Lls/v;
    .locals 6

    .line 262144
    iget-object v0, p0, Lls/v;->a:Lls/y;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lls/y;->a()J

    .line 262147
    .line 262148
    .line 262149
    move-result-wide v0

    .line 262150
    iget-boolean v2, p0, Lls/v;->b:Z

    .line 262151
    .line 262152
    const-string v3, "This stopwatch is already stopped."

    .line 262153
    .line 262154
    invoke-static {v2, v3}, Lls/n;->p(ZLjava/lang/Object;)V

    .line 262155
    .line 262156
    .line 262157
    const/4 v2, 0x0

    .line 262158
    iput-boolean v2, p0, Lls/v;->b:Z

    .line 262159
    .line 262160
    iget-wide v2, p0, Lls/v;->c:J

    .line 262161
    .line 262162
    iget-wide v4, p0, Lls/v;->d:J

    .line 262163
    .line 262164
    sub-long/2addr v0, v4

    .line 262165
    add-long/2addr v2, v0

    .line 262166
    iput-wide v2, p0, Lls/v;->c:J

    .line 262167
    .line 262168
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 983040
    invoke-virtual {p0}, Lls/v;->c()J

    .line 983041
    .line 983042
    .line 983043
    move-result-wide v0

    .line 983044
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 983045
    .line 983046
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 983047
    .line 983048
    invoke-virtual {v2, v0, v1, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 983049
    .line 983050
    .line 983051
    move-result-wide v4

    .line 983052
    const-wide/16 v6, 0x0

    .line 983053
    .line 983054
    cmp-long v8, v4, v6

    .line 983055
    .line 983056
    if-lez v8, :cond_0

    .line 983057
    .line 983058
    goto :goto_0

    .line 983059
    :cond_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 983060
    .line 983061
    invoke-virtual {v2, v0, v1, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 983062
    .line 983063
    .line 983064
    move-result-wide v4

    .line 983065
    cmp-long v8, v4, v6

    .line 983066
    .line 983067
    if-lez v8, :cond_1

    .line 983068
    .line 983069
    goto :goto_0

    .line 983070
    :cond_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 983071
    .line 983072
    invoke-virtual {v2, v0, v1, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 983073
    .line 983074
    .line 983075
    move-result-wide v4

    .line 983076
    cmp-long v8, v4, v6

    .line 983077
    .line 983078
    if-lez v8, :cond_2

    .line 983079
    .line 983080
    goto :goto_0

    .line 983081
    :cond_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 983082
    .line 983083
    invoke-virtual {v2, v0, v1, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 983084
    .line 983085
    .line 983086
    move-result-wide v4

    .line 983087
    cmp-long v8, v4, v6

    .line 983088
    .line 983089
    if-lez v8, :cond_3

    .line 983090
    .line 983091
    goto :goto_0

    .line 983092
    :cond_3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 983093
    .line 983094
    invoke-virtual {v2, v0, v1, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 983095
    .line 983096
    .line 983097
    move-result-wide v4

    .line 983098
    cmp-long v8, v4, v6

    .line 983099
    .line 983100
    if-lez v8, :cond_4

    .line 983101
    .line 983102
    goto :goto_0

    .line 983103
    :cond_4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 983104
    .line 983105
    invoke-virtual {v2, v0, v1, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 983106
    .line 983107
    .line 983108
    move-result-wide v4

    .line 983109
    cmp-long v8, v4, v6

    .line 983110
    .line 983111
    if-lez v8, :cond_5

    .line 983112
    .line 983113
    goto :goto_0

    .line 983114
    :cond_5
    move-object v2, v3

    .line 983115
    :goto_0
    long-to-double v0, v0

    .line 983116
    const-wide/16 v4, 0x1

    .line 983117
    .line 983118
    invoke-virtual {v3, v4, v5, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 983119
    .line 983120
    .line 983121
    move-result-wide v3

    .line 983122
    long-to-double v3, v3

    .line 983123
    div-double/2addr v0, v3

    .line 983124
    new-instance v3, Ljava/lang/StringBuilder;

    .line 983125
    .line 983126
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 983127
    .line 983128
    .line 983129
    sget-object v4, Lls/m;->a:Ljava/util/logging/Logger;

    .line 983130
    .line 983131
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 983132
    .line 983133
    const/4 v5, 0x1

    .line 983134
    new-array v5, v5, [Ljava/lang/Object;

    .line 983135
    .line 983136
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 983137
    .line 983138
    .line 983139
    move-result-object v0

    .line 983140
    const/4 v1, 0x0

    .line 983141
    aput-object v0, v5, v1

    .line 983142
    .line 983143
    const-string v0, "%.4g"

    .line 983144
    .line 983145
    invoke-static {v4, v0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 983146
    .line 983147
    .line 983148
    move-result-object v0

    .line 983149
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983150
    .line 983151
    .line 983152
    const-string v0, " "

    .line 983153
    .line 983154
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983155
    .line 983156
    .line 983157
    sget-object v0, Lls/v$a;->a:[I

    .line 983158
    .line 983159
    invoke-virtual {v2}, Ljava/util/concurrent/TimeUnit;->ordinal()I

    .line 983160
    .line 983161
    .line 983162
    move-result v1

    .line 983163
    aget v0, v0, v1

    .line 983164
    .line 983165
    packed-switch v0, :pswitch_data_0

    .line 983166
    .line 983167
    .line 983168
    new-instance v0, Ljava/lang/AssertionError;

    .line 983169
    .line 983170
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 983171
    .line 983172
    .line 983173
    throw v0

    .line 983174
    :pswitch_0
    const-string v0, "d"

    .line 983175
    .line 983176
    goto :goto_1

    .line 983177
    :pswitch_1
    const-string v0, "h"

    .line 983178
    .line 983179
    goto :goto_1

    .line 983180
    :pswitch_2
    const-string v0, "min"

    .line 983181
    .line 983182
    goto :goto_1

    .line 983183
    :pswitch_3
    const-string v0, "s"

    .line 983184
    .line 983185
    goto :goto_1

    .line 983186
    :pswitch_4
    const-string v0, "ms"

    .line 983187
    .line 983188
    goto :goto_1

    .line 983189
    :pswitch_5
    const-string v0, "\u03bcs"

    .line 983190
    .line 983191
    goto :goto_1

    .line 983192
    :pswitch_6
    const-string v0, "ns"

    .line 983193
    .line 983194
    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983195
    .line 983196
    .line 983197
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983198
    .line 983199
    .line 983200
    move-result-object v0

    .line 983201
    return-object v0

    .line 983202
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
