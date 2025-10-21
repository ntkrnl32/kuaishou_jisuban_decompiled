.class public Lpna/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lpna/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/util/HashMap;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lpna/j;->a:Ljava/util/Map;

    .line 131078
    .line 131079
    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;)Lpna/h;
    .locals 2

    .line 16777216
    const-class v0, Lpna/j;

    .line 16777217
    .line 16777218
    monitor-enter v0

    .line 16777219
    :try_start_0
    sget-object v1, Lpna/j;->a:Ljava/util/Map;

    .line 16777220
    .line 16777221
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object p0

    .line 16777225
    check-cast p0, Lpna/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777226
    .line 16777227
    monitor-exit v0

    .line 16777228
    return-object p0

    .line 16777229
    :catchall_0
    move-exception p0

    .line 16777230
    monitor-exit v0

    .line 16777231
    throw p0
.end method

.method public static b()V
    .locals 15

    .line 262144
    sget-object v0, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lona/b;->l()Ljava/util/List;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    if-eqz v1, :cond_3

    .line 262159
    .line 262160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    check-cast v1, Lona/i;

    .line 262165
    .line 262166
    iget-object v2, v1, Lona/i;->a:Ljava/lang/String;

    .line 262167
    .line 262168
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v2

    .line 262172
    if-eqz v2, :cond_0

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_0
    new-instance v2, Lpna/i$b;

    .line 262176
    .line 262177
    invoke-direct {v2}, Lpna/i$b;-><init>()V

    .line 262178
    .line 262179
    .line 262180
    iget-object v3, v1, Lona/i;->a:Ljava/lang/String;

    .line 262181
    .line 262182
    iput-object v3, v2, Lpna/i$b;->a:Ljava/lang/String;

    .line 262183
    .line 262184
    iget-wide v3, v1, Lona/i;->c:J

    .line 262185
    .line 262186
    iput-wide v3, v2, Lpna/i$b;->c:J

    .line 262187
    .line 262188
    const-wide/16 v5, 0xa

    .line 262189
    .line 262190
    div-long v5, v3, v5

    .line 262191
    .line 262192
    const-wide/32 v7, 0x1400000

    .line 262193
    .line 262194
    .line 262195
    cmp-long v9, v5, v7

    .line 262196
    .line 262197
    if-lez v9, :cond_1

    .line 262198
    .line 262199
    move-wide v12, v7

    .line 262200
    goto :goto_1

    .line 262201
    :cond_1
    const-wide/32 v7, 0x100000

    .line 262202
    .line 262203
    .line 262204
    cmp-long v9, v5, v7

    .line 262205
    .line 262206
    if-gez v9, :cond_2

    .line 262207
    .line 262208
    const-wide/16 v5, 0x3

    .line 262209
    .line 262210
    div-long/2addr v3, v5

    .line 262211
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 262212
    .line 262213
    .line 262214
    move-result-wide v5

    .line 262215
    :cond_2
    move-wide v12, v5

    .line 262216
    :goto_1
    iput-wide v12, v2, Lpna/i$b;->d:J

    .line 262217
    .line 262218
    iget v9, v1, Lona/i;->b:I

    .line 262219
    .line 262220
    iput v9, v2, Lpna/i$b;->b:I

    .line 262221
    .line 262222
    new-instance v3, Lpna/h;

    .line 262223
    .line 262224
    new-instance v4, Lpna/i;

    .line 262225
    .line 262226
    iget-object v8, v2, Lpna/i$b;->a:Ljava/lang/String;

    .line 262227
    .line 262228
    iget-wide v10, v2, Lpna/i$b;->c:J

    .line 262229
    .line 262230
    const/4 v14, 0x0

    .line 262231
    move-object v7, v4

    .line 262232
    invoke-direct/range {v7 .. v14}, Lpna/i;-><init>(Ljava/lang/String;IJJLpna/i$a;)V

    .line 262233
    .line 262234
    .line 262235
    invoke-direct {v3, v4}, Lpna/h;-><init>(Lpna/i;)V

    .line 262236
    .line 262237
    .line 262238
    sget-object v2, Lpna/j;->a:Ljava/util/Map;

    .line 262239
    .line 262240
    iget-object v1, v1, Lona/i;->a:Ljava/lang/String;

    .line 262241
    .line 262242
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262243
    .line 262244
    .line 262245
    goto :goto_0

    .line 262246
    :cond_3
    return-void
.end method
