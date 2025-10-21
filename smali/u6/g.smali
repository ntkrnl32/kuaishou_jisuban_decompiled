.class public final Lu6/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lu6/h;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lu6/h;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lu6/h;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 102760448
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102760449
    .line 102760450
    .line 102760451
    iput-object p1, p0, Lu6/g;->a:Ljava/lang/String;

    .line 102760452
    .line 102760453
    iput-object p2, p0, Lu6/g;->b:Ljava/lang/String;

    .line 102760454
    .line 102760455
    iput-object p3, p0, Lu6/g;->c:Lu6/h;

    .line 102760456
    .line 102760457
    iput-object p4, p0, Lu6/g;->d:Ljava/lang/String;

    .line 102760458
    .line 102760459
    iput-object p5, p0, Lu6/g;->e:Ljava/lang/String;

    .line 102760460
    .line 102760461
    if-nez p6, :cond_0

    .line 102760462
    .line 102760463
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 102760464
    .line 102760465
    .line 102760466
    move-result-object p1

    .line 102760467
    iput-object p1, p0, Lu6/g;->f:Ljava/util/Map;

    .line 102760468
    .line 102760469
    goto :goto_0

    .line 102760470
    :cond_0
    invoke-static {p6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 102760471
    .line 102760472
    .line 102760473
    move-result-object p1

    .line 102760474
    iput-object p1, p0, Lu6/g;->f:Ljava/util/Map;

    .line 102760475
    .line 102760476
    :goto_0
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 21889024
    const/4 v0, 0x1

    .line 21889025
    if-ne p0, p1, :cond_0

    .line 21889026
    .line 21889027
    return v0

    .line 21889028
    :cond_0
    const/4 v1, 0x0

    .line 21889029
    if-eqz p1, :cond_c

    .line 21889030
    .line 21889031
    const-class v2, Lu6/g;

    .line 21889032
    .line 21889033
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21889034
    .line 21889035
    .line 21889036
    move-result-object v3

    .line 21889037
    if-eq v2, v3, :cond_1

    .line 21889038
    .line 21889039
    goto :goto_5

    .line 21889040
    :cond_1
    check-cast p1, Lu6/g;

    .line 21889041
    .line 21889042
    iget-object v2, p0, Lu6/g;->a:Ljava/lang/String;

    .line 21889043
    .line 21889044
    if-eqz v2, :cond_2

    .line 21889045
    .line 21889046
    iget-object v3, p1, Lu6/g;->a:Ljava/lang/String;

    .line 21889047
    .line 21889048
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889049
    .line 21889050
    .line 21889051
    move-result v2

    .line 21889052
    if-nez v2, :cond_3

    .line 21889053
    .line 21889054
    goto :goto_0

    .line 21889055
    :cond_2
    iget-object v2, p1, Lu6/g;->a:Ljava/lang/String;

    .line 21889056
    .line 21889057
    if-eqz v2, :cond_3

    .line 21889058
    .line 21889059
    :goto_0
    return v1

    .line 21889060
    :cond_3
    iget-object v2, p0, Lu6/g;->c:Lu6/h;

    .line 21889061
    .line 21889062
    if-eqz v2, :cond_4

    .line 21889063
    .line 21889064
    iget-object v3, p1, Lu6/g;->c:Lu6/h;

    .line 21889065
    .line 21889066
    invoke-virtual {v2, v3}, Lu6/h;->equals(Ljava/lang/Object;)Z

    .line 21889067
    .line 21889068
    .line 21889069
    move-result v2

    .line 21889070
    if-nez v2, :cond_5

    .line 21889071
    .line 21889072
    goto :goto_1

    .line 21889073
    :cond_4
    iget-object v2, p1, Lu6/g;->c:Lu6/h;

    .line 21889074
    .line 21889075
    if-eqz v2, :cond_5

    .line 21889076
    .line 21889077
    :goto_1
    return v1

    .line 21889078
    :cond_5
    iget-object v2, p0, Lu6/g;->d:Ljava/lang/String;

    .line 21889079
    .line 21889080
    if-eqz v2, :cond_6

    .line 21889081
    .line 21889082
    iget-object v3, p1, Lu6/g;->d:Ljava/lang/String;

    .line 21889083
    .line 21889084
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889085
    .line 21889086
    .line 21889087
    move-result v2

    .line 21889088
    if-nez v2, :cond_7

    .line 21889089
    .line 21889090
    goto :goto_2

    .line 21889091
    :cond_6
    iget-object v2, p1, Lu6/g;->d:Ljava/lang/String;

    .line 21889092
    .line 21889093
    if-eqz v2, :cond_7

    .line 21889094
    .line 21889095
    :goto_2
    return v1

    .line 21889096
    :cond_7
    iget-object v2, p0, Lu6/g;->e:Ljava/lang/String;

    .line 21889097
    .line 21889098
    if-eqz v2, :cond_8

    .line 21889099
    .line 21889100
    iget-object v3, p1, Lu6/g;->e:Ljava/lang/String;

    .line 21889101
    .line 21889102
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889103
    .line 21889104
    .line 21889105
    move-result v2

    .line 21889106
    if-nez v2, :cond_9

    .line 21889107
    .line 21889108
    goto :goto_3

    .line 21889109
    :cond_8
    iget-object v2, p1, Lu6/g;->e:Ljava/lang/String;

    .line 21889110
    .line 21889111
    if-eqz v2, :cond_9

    .line 21889112
    .line 21889113
    :goto_3
    return v1

    .line 21889114
    :cond_9
    iget-object v2, p0, Lu6/g;->f:Ljava/util/Map;

    .line 21889115
    .line 21889116
    iget-object p1, p1, Lu6/g;->f:Ljava/util/Map;

    .line 21889117
    .line 21889118
    if-eqz v2, :cond_a

    .line 21889119
    .line 21889120
    invoke-interface {v2, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 21889121
    .line 21889122
    .line 21889123
    move-result v0

    .line 21889124
    goto :goto_4

    .line 21889125
    :cond_a
    if-nez p1, :cond_b

    .line 21889126
    .line 21889127
    goto :goto_4

    .line 21889128
    :cond_b
    const/4 v0, 0x0

    .line 21889129
    :goto_4
    return v0

    .line 21889130
    :cond_c
    :goto_5
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    iget-object v0, p0, Lu6/g;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 262156
    .line 262157
    iget-object v2, p0, Lu6/g;->c:Lu6/h;

    .line 262158
    .line 262159
    if-eqz v2, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v2}, Lu6/h;->hashCode()I

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    goto :goto_1

    .line 262166
    :cond_1
    const/4 v2, 0x0

    .line 262167
    :goto_1
    add-int/2addr v0, v2

    .line 262168
    mul-int/lit8 v0, v0, 0x1f

    .line 262169
    .line 262170
    iget-object v2, p0, Lu6/g;->d:Ljava/lang/String;

    .line 262171
    .line 262172
    if-eqz v2, :cond_2

    .line 262173
    .line 262174
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 262175
    .line 262176
    .line 262177
    move-result v2

    .line 262178
    goto :goto_2

    .line 262179
    :cond_2
    const/4 v2, 0x0

    .line 262180
    :goto_2
    add-int/2addr v0, v2

    .line 262181
    mul-int/lit8 v0, v0, 0x1f

    .line 262182
    .line 262183
    iget-object v2, p0, Lu6/g;->e:Ljava/lang/String;

    .line 262184
    .line 262185
    if-eqz v2, :cond_3

    .line 262186
    .line 262187
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 262188
    .line 262189
    .line 262190
    move-result v2

    .line 262191
    goto :goto_3

    .line 262192
    :cond_3
    const/4 v2, 0x0

    .line 262193
    :goto_3
    add-int/2addr v0, v2

    .line 262194
    mul-int/lit8 v0, v0, 0x1f

    .line 262195
    .line 262196
    iget-object v2, p0, Lu6/g;->f:Ljava/util/Map;

    .line 262197
    .line 262198
    if-eqz v2, :cond_4

    .line 262199
    .line 262200
    invoke-interface {v2}, Ljava/util/Map;->hashCode()I

    .line 262201
    .line 262202
    .line 262203
    move-result v1

    .line 262204
    :cond_4
    add-int/2addr v0, v1

    .line 262205
    return v0
.end method
