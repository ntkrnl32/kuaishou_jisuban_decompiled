.class public final Looa/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpoa/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Looa/e$a;
    }
.end annotation


# static fields
.field public static final c:Looa/e$a;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lpoa/j;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Looa/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Looa/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Looa/e;->c:Looa/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Looa/e;->a:Ljava/util/Map;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262155
    .line 262156
    const/4 v1, 0x0

    .line 262157
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262158
    .line 262159
    .line 262160
    iput-object v0, p0, Looa/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .line 34013184
    invoke-virtual {p0, p1}, Looa/e;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-object v4

    .line 34013188
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-nez v0, :cond_0

    .line 34013193
    .line 34013194
    const/4 v0, 0x1

    .line 34013195
    goto :goto_0

    .line 34013196
    :cond_0
    const/4 v0, 0x0

    .line 34013197
    :goto_0
    const/4 v1, 0x0

    .line 34013198
    if-eqz v0, :cond_1

    .line 34013199
    .line 34013200
    return-object v1

    .line 34013201
    :cond_1
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34013202
    .line 34013203
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 34013204
    .line 34013205
    .line 34013206
    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34013207
    .line 34013208
    :try_start_0
    sget-object v0, Lkpa/f;->b:Lcom/google/gson/Gson;

    .line 34013209
    .line 34013210
    invoke-virtual {v0, v4, p2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013214
    :goto_1
    move-object v7, v1

    .line 34013215
    goto :goto_2

    .line 34013216
    :catch_0
    move-exception v0

    .line 34013217
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object v2

    .line 34013221
    const-string v3, "Azeroth.get()"

    .line 34013222
    .line 34013223
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013224
    .line 34013225
    .line 34013226
    invoke-virtual {v2}, Lkoa/d;->i()Z

    .line 34013227
    .line 34013228
    .line 34013229
    move-result v2

    .line 34013230
    if-nez v2, :cond_2

    .line 34013231
    .line 34013232
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34013233
    .line 34013234
    goto :goto_1

    .line 34013235
    :goto_2
    new-instance v8, Looa/e$e;

    .line 34013236
    .line 34013237
    move-object v0, v8

    .line 34013238
    move-object v1, p0

    .line 34013239
    move-object v2, v7

    .line 34013240
    move-object v3, p1

    .line 34013241
    move-object v6, p2

    .line 34013242
    invoke-direct/range {v0 .. v6}, Looa/e$e;-><init>(Looa/e;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/reflect/Type;)V

    .line 34013243
    .line 34013244
    .line 34013245
    invoke-static {v8}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 34013246
    .line 34013247
    .line 34013248
    return-object v7

    .line 34013249
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34013250
    .line 34013251
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 34013252
    .line 34013253
    .line 34013254
    throw p1
.end method

.method public declared-synchronized b(Ljava/lang/String;Lpoa/j;)V
    .locals 2

    .line 33882112
    monitor-enter p0

    .line 33882113
    if-eqz p1, :cond_1

    .line 33882114
    .line 33882115
    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33882116
    .line 33882117
    .line 33882118
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882119
    if-nez v0, :cond_0

    .line 33882120
    .line 33882121
    goto :goto_0

    .line 33882122
    :cond_0
    const/4 v0, 0x0

    .line 33882123
    goto :goto_1

    .line 33882124
    :catchall_0
    move-exception p1

    .line 33882125
    goto :goto_3

    .line 33882126
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 33882127
    :goto_1
    if-eqz v0, :cond_2

    .line 33882128
    .line 33882129
    monitor-exit p0

    .line 33882130
    return-void

    .line 33882131
    :cond_2
    if-nez p2, :cond_3

    .line 33882132
    .line 33882133
    monitor-exit p0

    .line 33882134
    return-void

    .line 33882135
    :cond_3
    :try_start_1
    iget-object v0, p0, Looa/e;->a:Ljava/util/Map;

    .line 33882136
    .line 33882137
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object v0

    .line 33882141
    check-cast v0, Ljava/util/List;

    .line 33882142
    .line 33882143
    if-nez v0, :cond_4

    .line 33882144
    .line 33882145
    new-instance v0, Ljava/util/ArrayList;

    .line 33882146
    .line 33882147
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33882148
    .line 33882149
    .line 33882150
    goto :goto_2

    .line 33882151
    :cond_4
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33882152
    .line 33882153
    .line 33882154
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33882155
    if-eqz v1, :cond_5

    .line 33882156
    .line 33882157
    monitor-exit p0

    .line 33882158
    return-void

    .line 33882159
    :cond_5
    :goto_2
    :try_start_2
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33882160
    .line 33882161
    .line 33882162
    iget-object p2, p0, Looa/e;->a:Ljava/util/Map;

    .line 33882163
    .line 33882164
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33882165
    .line 33882166
    .line 33882167
    monitor-exit p0

    .line 33882168
    return-void

    .line 33882169
    :goto_3
    monitor-exit p0

    .line 33882170
    throw p1
.end method

.method public final c()V
    .locals 3

    .line 262144
    iget-object v0, p0, Looa/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const/4 v2, 0x1

    .line 262148
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lbra/c;->c:Lbra/c;

    .line 262156
    .line 262157
    const-class v1, Ltoa/c;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lbra/c;->a(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    new-instance v1, Looa/e$b;

    .line 262164
    .line 262165
    invoke-direct {v1, p0}, Looa/e$b;-><init>(Looa/e;)V

    .line 262166
    .line 262167
    .line 262168
    sget-object v2, Looa/e$c;->b:Looa/e$c;

    .line 262169
    .line 262170
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public final d()F
    .locals 4

    .line 262144
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    const/4 v1, 0x0

    .line 262153
    const-string v2, "SOURCE_DEFAULT"

    .line 262154
    .line 262155
    const-string v3, "enableLowSamplingRate"

    .line 262156
    .line 262157
    invoke-interface {v0, v2, v3, v1}, Lwoa/a;->L9(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    const/4 v0, 0x0

    .line 262167
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    const-string v1, "Azeroth.get()"

    .line 262174
    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    invoke-interface {v0}, Lpoa/g;->l()F

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    const/16 v1, 0x64

    .line 262193
    .line 262194
    int-to-float v1, v1

    .line 262195
    div-float/2addr v0, v1

    .line 262196
    goto :goto_1

    .line 262197
    :cond_1
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    invoke-interface {v0}, Lpoa/g;->l()F

    .line 262209
    .line 262210
    .line 262211
    move-result v0

    .line 262212
    :goto_1
    return v0
.end method

.method public getConfig(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16777216
    if-eqz p1, :cond_1

    .line 16777217
    .line 16777218
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    if-nez v0, :cond_0

    .line 16777223
    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const/4 v0, 0x0

    .line 16777226
    goto :goto_1

    .line 16777227
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16777228
    :goto_1
    if-eqz v0, :cond_2

    .line 16777229
    .line 16777230
    const-string v0, ""

    .line 16777231
    .line 16777232
    goto :goto_2

    .line 16777233
    :cond_2
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 16777234
    .line 16777235
    invoke-virtual {v0, p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object v0

    .line 16777239
    :goto_2
    new-instance v1, Looa/e$d;

    .line 16777240
    .line 16777241
    invoke-direct {v1, p0, v0, p1}, Looa/e$d;-><init>(Looa/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 16777242
    .line 16777243
    .line 16777244
    invoke-static {v1}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 16777245
    .line 16777246
    .line 16777247
    return-object v0
.end method
