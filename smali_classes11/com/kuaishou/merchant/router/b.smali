.class public Lcom/kuaishou/merchant/router/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/router/b$b;,
        Lcom/kuaishou/merchant/router/b$a;
    }
.end annotation


# instance fields
.field public a:Lle6/b;

.field public b:Lhr5/g;

.field public c:Lle6/c;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lhr5/d;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/merchant/router/b$b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/merchant/router/b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "2"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-class v0, Lgq5/a;

    .line 13
    .line 14
    const-string v2, "1"

    .line 15
    .line 16
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v0, Lgq5/a;

    .line 24
    .line 25
    invoke-direct {v0}, Lgq5/a;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "kwai://merchant/picsearch"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/kuaishou/merchant/router/b;->i(Ljava/lang/String;Lbe6/e;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/merchant/router/b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/merchant/router/b;->d:Ljava/util/Map;

    .line 20
    .line 21
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/kuaishou/merchant/router/b;->e:Ljava/util/Map;

    .line 31
    .line 32
    return-void
.end method

.method public static a(Ljava/lang/String;Lhr5/d;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/router/b;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "24"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947661
    .line 33947662
    .line 33947663
    move-result v0

    .line 33947664
    if-eqz v0, :cond_1

    .line 33947665
    .line 33947666
    const-string p0, "MerchantRouter"

    .line 33947667
    .line 33947668
    const-string p1, "add callback, callback id is null!"

    .line 33947669
    .line 33947670
    invoke-static {p0, p1}, Lzd6/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    return-void

    .line 33947674
    :cond_1
    invoke-static {}, Lcom/kuaishou/merchant/router/b;->g()Lcom/kuaishou/merchant/router/b;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v0

    .line 33947678
    iget-object v0, v0, Lcom/kuaishou/merchant/router/b;->d:Ljava/util/Map;

    .line 33947679
    .line 33947680
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947681
    .line 33947682
    .line 33947683
    return-void
.end method

.method public static e()Ljava/lang/String;
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/merchant/router/b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "26"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "pageId-"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public static f(Ljava/lang/String;)Lhr5/d;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/router/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "23"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lhr5/d;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {}, Lcom/kuaishou/merchant/router/b;->g()Lcom/kuaishou/merchant/router/b;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    iget-object v0, v0, Lcom/kuaishou/merchant/router/b;->d:Ljava/util/Map;

    .line 16908309
    .line 16908310
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p0

    .line 16908314
    check-cast p0, Lhr5/d;

    .line 16908315
    .line 16908316
    return-object p0
.end method

.method public static g()Lcom/kuaishou/merchant/router/b;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/merchant/router/b$a;->a:Lcom/kuaishou/merchant/router/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/String;Lbe6/e;)V
    .locals 7

    .line 51118080
    const-class v4, Lcom/kuaishou/merchant/router/b;

    .line 51118081
    .line 51118082
    const-string v5, "12"

    .line 51118083
    .line 51118084
    const/4 v3, 0x0

    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "MerchantRouter"

    .line 51118096
    .line 51118097
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118098
    .line 51118099
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118100
    .line 51118101
    .line 51118102
    const-string v2, "register handler with token...url: "

    .line 51118103
    .line 51118104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118105
    .line 51118106
    .line 51118107
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118108
    .line 51118109
    .line 51118110
    const-string v2, "...token: "

    .line 51118111
    .line 51118112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118113
    .line 51118114
    .line 51118115
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118116
    .line 51118117
    .line 51118118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object v1

    .line 51118122
    invoke-static {v0, v1}, Lzd6/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118123
    .line 51118124
    .line 51118125
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118126
    .line 51118127
    .line 51118128
    move-result v0

    .line 51118129
    if-eqz v0, :cond_1

    .line 51118130
    .line 51118131
    const-string p0, "MerchantRouter"

    .line 51118132
    .line 51118133
    const-string p1, "url is empty!"

    .line 51118134
    .line 51118135
    invoke-static {p0, p1}, Lzd6/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118136
    .line 51118137
    .line 51118138
    return-void

    .line 51118139
    :cond_1
    if-nez p2, :cond_2

    .line 51118140
    .line 51118141
    const-string p0, "MerchantRouter"

    .line 51118142
    .line 51118143
    const-string p1, "handler is null!"

    .line 51118144
    .line 51118145
    invoke-static {p0, p1}, Lzd6/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118146
    .line 51118147
    .line 51118148
    return-void

    .line 51118149
    :cond_2
    if-nez p0, :cond_3

    .line 51118150
    .line 51118151
    const-string p0, "MerchantRouter"

    .line 51118152
    .line 51118153
    const-string p1, "token is null!"

    .line 51118154
    .line 51118155
    invoke-static {p0, p1}, Lzd6/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118156
    .line 51118157
    .line 51118158
    return-void

    .line 51118159
    :cond_3
    invoke-static {}, Lcom/kuaishou/merchant/router/b;->g()Lcom/kuaishou/merchant/router/b;

    .line 51118160
    .line 51118161
    .line 51118162
    move-result-object v6

    .line 51118163
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118164
    .line 51118165
    .line 51118166
    const-class v4, Lcom/kuaishou/merchant/router/b;

    .line 51118167
    .line 51118168
    const-string v5, "21"

    .line 51118169
    .line 51118170
    move-object v0, p0

    .line 51118171
    move-object v1, p1

    .line 51118172
    move-object v2, p2

    .line 51118173
    move-object v3, v6

    .line 51118174
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118175
    .line 51118176
    .line 51118177
    move-result v0

    .line 51118178
    if-eqz v0, :cond_4

    .line 51118179
    .line 51118180
    goto :goto_1

    .line 51118181
    :cond_4
    iget-object v0, v6, Lcom/kuaishou/merchant/router/b;->e:Ljava/util/Map;

    .line 51118182
    .line 51118183
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118184
    .line 51118185
    .line 51118186
    move-result-object v0

    .line 51118187
    check-cast v0, Ljava/util/Map;

    .line 51118188
    .line 51118189
    if-nez v0, :cond_5

    .line 51118190
    .line 51118191
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 51118192
    .line 51118193
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51118194
    .line 51118195
    .line 51118196
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 51118197
    .line 51118198
    .line 51118199
    move-result-object v0

    .line 51118200
    :cond_5
    const-class v1, Lcom/kuaishou/merchant/router/b;

    .line 51118201
    .line 51118202
    const-string v2, "22"

    .line 51118203
    .line 51118204
    invoke-static {p1, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118205
    .line 51118206
    .line 51118207
    move-result-object v1

    .line 51118208
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118209
    .line 51118210
    if-eq v1, v2, :cond_6

    .line 51118211
    .line 51118212
    check-cast v1, Ljava/util/regex/Pattern;

    .line 51118213
    .line 51118214
    goto :goto_0

    .line 51118215
    :cond_6
    :try_start_0
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 51118216
    .line 51118217
    .line 51118218
    move-result-object v1
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118219
    goto :goto_0

    .line 51118220
    :catch_0
    const/4 v1, 0x0

    .line 51118221
    :goto_0
    if-nez v1, :cond_7

    .line 51118222
    .line 51118223
    goto :goto_1

    .line 51118224
    :cond_7
    new-instance v2, Lcom/kuaishou/merchant/router/b$b;

    .line 51118225
    .line 51118226
    invoke-direct {v2, v1, p2}, Lcom/kuaishou/merchant/router/b$b;-><init>(Ljava/util/regex/Pattern;Lbe6/e;)V

    .line 51118227
    .line 51118228
    .line 51118229
    invoke-static {}, Lcom/kuaishou/merchant/router/b;->g()Lcom/kuaishou/merchant/router/b;

    .line 51118230
    .line 51118231
    .line 51118232
    move-result-object p2

    .line 51118233
    monitor-enter p2

    .line 51118234
    :try_start_1
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118235
    .line 51118236
    .line 51118237
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118238
    .line 51118239
    .line 51118240
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51118241
    iget-object p1, v6, Lcom/kuaishou/merchant/router/b;->e:Ljava/util/Map;

    .line 51118242
    .line 51118243
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118244
    .line 51118245
    .line 51118246
    :goto_1
    return-void

    .line 51118247
    :catchall_0
    move-exception p0

    .line 51118248
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51118249
    throw p0
.end method

.method public static i(Ljava/lang/String;Lbe6/e;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/router/b;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "11"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-static {}, Lcom/kuaishou/merchant/router/b;->g()Lcom/kuaishou/merchant/router/b;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v0

    .line 33947664
    invoke-static {v0, p0, p1}, Lcom/kuaishou/merchant/router/b;->h(Ljava/lang/Object;Ljava/lang/String;Lbe6/e;)V

    .line 33947665
    .line 33947666
    .line 33947667
    return-void
.end method

.method public static j(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/router/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "25"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v0

    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    const-string p0, "MerchantRouter"

    .line 16908307
    .line 16908308
    const-string v0, "remove callback, callback id is null!"

    .line 16908309
    .line 16908310
    invoke-static {p0, v0}, Lzd6/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void

    .line 16908314
    :cond_1
    invoke-static {}, Lcom/kuaishou/merchant/router/b;->g()Lcom/kuaishou/merchant/router/b;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    iget-object v0, v0, Lcom/kuaishou/merchant/router/b;->d:Ljava/util/Map;

    .line 16908319
    .line 16908320
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method

.method public static n(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 38010880
    const-class v0, Lcom/kuaishou/merchant/router/b;

    .line 38010881
    .line 38010882
    const/4 v1, 0x0

    .line 38010883
    const-string v2, "3"

    .line 38010884
    .line 38010885
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38010886
    .line 38010887
    .line 38010888
    move-result v0

    .line 38010889
    if-eqz v0, :cond_0

    .line 38010890
    .line 38010891
    return-void

    .line 38010892
    :cond_0
    invoke-static {p0, p1, v1}, Lcom/kuaishou/merchant/router/b;->o(Landroid/app/Activity;Ljava/lang/String;Lcom/kuaishou/merchant/router/RouterConfig;)V

    .line 38010893
    .line 38010894
    .line 38010895
    return-void
.end method

.method public static o(Landroid/app/Activity;Ljava/lang/String;Lcom/kuaishou/merchant/router/RouterConfig;)V
    .locals 6

    .line 50855936
    const-class v4, Lcom/kuaishou/merchant/router/b;

    .line 50855937
    .line 50855938
    const/4 v3, 0x0

    .line 50855939
    const-string v5, "4"

    .line 50855940
    .line 50855941
    move-object v0, p0

    .line 50855942
    move-object v1, p1

    .line 50855943
    move-object v2, p2

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    const/4 v0, 0x0

    .line 50855952
    invoke-static {p0, p1, p2, v0}, Lcom/kuaishou/merchant/router/b;->p(Landroid/app/Activity;Ljava/lang/String;Lcom/kuaishou/merchant/router/RouterConfig;Lhr5/f;)V

    .line 50855953
    .line 50855954
    .line 50855955
    return-void
.end method

.method public static p(Landroid/app/Activity;Ljava/lang/String;Lcom/kuaishou/merchant/router/RouterConfig;Lhr5/f;)V
    .locals 8

    .line 68222976
    const-class v5, Lcom/kuaishou/merchant/router/b;

    .line 68222977
    .line 68222978
    const/4 v4, 0x0

    .line 68222979
    const-string v6, "5"

    .line 68222980
    .line 68222981
    move-object v0, p0

    .line 68222982
    move-object v1, p1

    .line 68222983
    move-object v2, p2

    .line 68222984
    move-object v3, p3

    .line 68222985
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68222986
    .line 68222987
    .line 68222988
    move-result v0

    .line 68222989
    if-eqz v0, :cond_0

    .line 68222990
    .line 68222991
    return-void

    .line 68222992
    :cond_0
    invoke-static {}, Lcom/kuaishou/merchant/router/b;->g()Lcom/kuaishou/merchant/router/b;

    .line 68222993
    .line 68222994
    .line 68222995
    move-result-object v1

    .line 68222996
    invoke-static {}, Lcom/kuaishou/merchant/router/b;->g()Lcom/kuaishou/merchant/router/b;

    .line 68222997
    .line 68222998
    .line 68222999
    move-result-object v2

    .line 68223000
    const/4 v7, 0x0

    .line 68223001
    move-object v3, p0

    .line 68223002
    move-object v4, p1

    .line 68223003
    move-object v5, p2

    .line 68223004
    move-object v6, p3

    .line 68223005
    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/merchant/router/b;->v(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;Lcom/kuaishou/merchant/router/RouterConfig;Lhr5/f;Lhr5/g;)V

    .line 68223006
    .line 68223007
    .line 68223008
    return-void
.end method

.method public static q(Landroid/app/Activity;Ljava/lang/String;Lcom/kuaishou/merchant/router/RouterConfig;Lhr5/f;Lhr5/g;)V
    .locals 7

    .line 85065728
    const-class p3, Lcom/kuaishou/merchant/router/b;

    .line 85065729
    .line 85065730
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v0

    .line 85065734
    if-eqz v0, :cond_0

    .line 85065735
    .line 85065736
    const/4 v0, 0x5

    .line 85065737
    new-array v0, v0, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v1, 0x0

    .line 85065740
    aput-object p0, v0, v1

    .line 85065741
    .line 85065742
    const/4 v1, 0x1

    .line 85065743
    aput-object p1, v0, v1

    .line 85065744
    .line 85065745
    const/4 v1, 0x2

    .line 85065746
    aput-object p2, v0, v1

    .line 85065747
    .line 85065748
    const/4 v1, 0x3

    .line 85065749
    const/4 v2, 0x0

    .line 85065750
    aput-object v2, v0, v1

    .line 85065751
    .line 85065752
    const/4 v1, 0x4

    .line 85065753
    aput-object p4, v0, v1

    .line 85065754
    .line 85065755
    const-string v1, "9"

    .line 85065756
    .line 85065757
    invoke-static {v0, v2, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065758
    .line 85065759
    .line 85065760
    move-result p3

    .line 85065761
    if-eqz p3, :cond_0

    .line 85065762
    .line 85065763
    return-void

    .line 85065764
    :cond_0
    invoke-static {}, Lcom/kuaishou/merchant/router/b;->g()Lcom/kuaishou/merchant/router/b;

    .line 85065765
    .line 85065766
    .line 85065767
    move-result-object v0

    .line 85065768
    invoke-static {}, Lcom/kuaishou/merchant/router/b;->g()Lcom/kuaishou/merchant/router/b;

    .line 85065769
    .line 85065770
    .line 85065771
    move-result-object v1

    .line 85065772
    const/4 v5, 0x0

    .line 85065773
    move-object v2, p0

    .line 85065774
    move-object v3, p1

    .line 85065775
    move-object v4, p2

    .line 85065776
    move-object v6, p4

    .line 85065777
    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/merchant/router/b;->v(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;Lcom/kuaishou/merchant/router/RouterConfig;Lhr5/f;Lhr5/g;)V

    .line 85065778
    .line 85065779
    .line 85065780
    return-void
.end method

.method public static r(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 6

    .line 50855936
    const-class v4, Lcom/kuaishou/merchant/router/b;

    .line 50855937
    .line 50855938
    const/4 v3, 0x0

    .line 50855939
    const-string v5, "6"

    .line 50855940
    .line 50855941
    move-object v0, p0

    .line 50855942
    move-object v1, p1

    .line 50855943
    move-object v2, p2

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    const/4 v0, 0x0

    .line 50855952
    invoke-static {p0, p1, p2, v0}, Lcom/kuaishou/merchant/router/b;->s(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;Lcom/kuaishou/merchant/router/RouterConfig;)V

    .line 50855953
    .line 50855954
    .line 50855955
    return-void
.end method

.method public static s(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;Lcom/kuaishou/merchant/router/RouterConfig;)V
    .locals 8

    .line 68222976
    const-class v5, Lcom/kuaishou/merchant/router/b;

    .line 68222977
    .line 68222978
    const/4 v4, 0x0

    .line 68222979
    const-string v6, "7"

    .line 68222980
    .line 68222981
    move-object v0, p0

    .line 68222982
    move-object v1, p1

    .line 68222983
    move-object v2, p2

    .line 68222984
    move-object v3, p3

    .line 68222985
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68222986
    .line 68222987
    .line 68222988
    move-result v0

    .line 68222989
    if-eqz v0, :cond_0

    .line 68222990
    .line 68222991
    return-void

    .line 68222992
    :cond_0
    invoke-static {}, Lcom/kuaishou/merchant/router/b;->g()Lcom/kuaishou/merchant/router/b;

    .line 68222993
    .line 68222994
    .line 68222995
    move-result-object v1

    .line 68222996
    const/4 v6, 0x0

    .line 68222997
    const/4 v7, 0x0

    .line 68222998
    move-object v2, p0

    .line 68222999
    move-object v3, p1

    .line 68223000
    move-object v4, p2

    .line 68223001
    move-object v5, p3

    .line 68223002
    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/merchant/router/b;->v(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;Lcom/kuaishou/merchant/router/RouterConfig;Lhr5/f;Lhr5/g;)V

    .line 68223003
    .line 68223004
    .line 68223005
    return-void
.end method

.method public static t(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;Lcom/kuaishou/merchant/router/RouterConfig;Lhr5/f;)V
    .locals 8

    .line 85065728
    const-class v0, Lcom/kuaishou/merchant/router/b;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p0, v1, v2

    .line 85065741
    .line 85065742
    const/4 v2, 0x1

    .line 85065743
    aput-object p1, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x2

    .line 85065746
    aput-object p2, v1, v2

    .line 85065747
    .line 85065748
    const/4 v2, 0x3

    .line 85065749
    aput-object p3, v1, v2

    .line 85065750
    .line 85065751
    const/4 v2, 0x4

    .line 85065752
    aput-object p4, v1, v2

    .line 85065753
    .line 85065754
    const/4 v2, 0x0

    .line 85065755
    const-string v3, "8"

    .line 85065756
    .line 85065757
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065758
    .line 85065759
    .line 85065760
    move-result v0

    .line 85065761
    if-eqz v0, :cond_0

    .line 85065762
    .line 85065763
    return-void

    .line 85065764
    :cond_0
    invoke-static {}, Lcom/kuaishou/merchant/router/b;->g()Lcom/kuaishou/merchant/router/b;

    .line 85065765
    .line 85065766
    .line 85065767
    move-result-object v1

    .line 85065768
    const/4 v7, 0x0

    .line 85065769
    move-object v2, p0

    .line 85065770
    move-object v3, p1

    .line 85065771
    move-object v4, p2

    .line 85065772
    move-object v5, p3

    .line 85065773
    move-object v6, p4

    .line 85065774
    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/merchant/router/b;->v(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;Lcom/kuaishou/merchant/router/RouterConfig;Lhr5/f;Lhr5/g;)V

    .line 85065775
    .line 85065776
    .line 85065777
    return-void
.end method

.method public static u(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;Lcom/kuaishou/merchant/router/RouterConfig;Lhr5/f;Lhr5/g;)V
    .locals 8

    .line 101253120
    const-class v0, Lcom/kuaishou/merchant/router/b;

    .line 101253121
    .line 101253122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101253123
    .line 101253124
    .line 101253125
    move-result v1

    .line 101253126
    if-eqz v1, :cond_0

    .line 101253127
    .line 101253128
    const/4 v1, 0x6

    .line 101253129
    new-array v1, v1, [Ljava/lang/Object;

    .line 101253130
    .line 101253131
    const/4 v2, 0x0

    .line 101253132
    aput-object p0, v1, v2

    .line 101253133
    .line 101253134
    const/4 v2, 0x1

    .line 101253135
    aput-object p1, v1, v2

    .line 101253136
    .line 101253137
    const/4 v2, 0x2

    .line 101253138
    aput-object p2, v1, v2

    .line 101253139
    .line 101253140
    const/4 v2, 0x3

    .line 101253141
    aput-object p3, v1, v2

    .line 101253142
    .line 101253143
    const/4 v2, 0x4

    .line 101253144
    aput-object p4, v1, v2

    .line 101253145
    .line 101253146
    const/4 v2, 0x5

    .line 101253147
    aput-object p5, v1, v2

    .line 101253148
    .line 101253149
    const/4 v2, 0x0

    .line 101253150
    const-string v3, "10"

    .line 101253151
    .line 101253152
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101253153
    .line 101253154
    .line 101253155
    move-result v0

    .line 101253156
    if-eqz v0, :cond_0

    .line 101253157
    .line 101253158
    return-void

    .line 101253159
    :cond_0
    invoke-static {}, Lcom/kuaishou/merchant/router/b;->g()Lcom/kuaishou/merchant/router/b;

    .line 101253160
    .line 101253161
    .line 101253162
    move-result-object v1

    .line 101253163
    move-object v2, p0

    .line 101253164
    move-object v3, p1

    .line 101253165
    move-object v4, p2

    .line 101253166
    move-object v5, p3

    .line 101253167
    move-object v6, p4

    .line 101253168
    move-object v7, p5

    .line 101253169
    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/merchant/router/b;->v(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;Lcom/kuaishou/merchant/router/RouterConfig;Lhr5/f;Lhr5/g;)V

    .line 101253170
    .line 101253171
    .line 101253172
    return-void
.end method

.method public static w(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/router/b;

    .line 33947649
    .line 33947650
    const-string v1, "14"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {p0, p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v1

    .line 33947657
    if-eqz v1, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v1, "MerchantRouter"

    .line 33947661
    .line 33947662
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947663
    .line 33947664
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947665
    .line 33947666
    .line 33947667
    const-string v3, "unregister handler...url: "

    .line 33947668
    .line 33947669
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947673
    .line 33947674
    .line 33947675
    const-string v3, "...token: "

    .line 33947676
    .line 33947677
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v2

    .line 33947687
    invoke-static {v1, v2}, Lzd6/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v1

    .line 33947694
    if-eqz v1, :cond_1

    .line 33947695
    .line 33947696
    const-string p0, "MerchantRouter"

    .line 33947697
    .line 33947698
    const-string p1, "url is empty!"

    .line 33947699
    .line 33947700
    invoke-static {p0, p1}, Lzd6/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947701
    .line 33947702
    .line 33947703
    return-void

    .line 33947704
    :cond_1
    if-nez p0, :cond_2

    .line 33947705
    .line 33947706
    const-string p0, "MerchantRouter"

    .line 33947707
    .line 33947708
    const-string p1, "token is null!"

    .line 33947709
    .line 33947710
    invoke-static {p0, p1}, Lzd6/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947711
    .line 33947712
    .line 33947713
    return-void

    .line 33947714
    :cond_2
    invoke-static {}, Lcom/kuaishou/merchant/router/b;->g()Lcom/kuaishou/merchant/router/b;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object v1

    .line 33947718
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947719
    .line 33947720
    .line 33947721
    const-string v2, "20"

    .line 33947722
    .line 33947723
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947724
    .line 33947725
    .line 33947726
    move-result v0

    .line 33947727
    if-eqz v0, :cond_3

    .line 33947728
    .line 33947729
    goto :goto_0

    .line 33947730
    :cond_3
    iget-object v0, v1, Lcom/kuaishou/merchant/router/b;->e:Ljava/util/Map;

    .line 33947731
    .line 33947732
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object v0

    .line 33947736
    check-cast v0, Ljava/util/Map;

    .line 33947737
    .line 33947738
    if-nez v0, :cond_4

    .line 33947739
    .line 33947740
    const-string p0, "MerchantRouter"

    .line 33947741
    .line 33947742
    const-string p1, "tokenHandlerMap is null!"

    .line 33947743
    .line 33947744
    invoke-static {p0, p1}, Lzd6/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947745
    .line 33947746
    .line 33947747
    goto :goto_0

    .line 33947748
    :cond_4
    invoke-static {}, Lcom/kuaishou/merchant/router/b;->g()Lcom/kuaishou/merchant/router/b;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object v2

    .line 33947752
    monitor-enter v2

    .line 33947753
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947754
    .line 33947755
    .line 33947756
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947757
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 33947758
    .line 33947759
    .line 33947760
    move-result p1

    .line 33947761
    if-eqz p1, :cond_5

    .line 33947762
    .line 33947763
    iget-object p1, v1, Lcom/kuaishou/merchant/router/b;->e:Ljava/util/Map;

    .line 33947764
    .line 33947765
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947766
    .line 33947767
    .line 33947768
    :cond_5
    :goto_0
    return-void

    .line 33947769
    :catchall_0
    move-exception p0

    .line 33947770
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947771
    throw p0
.end method

.method public static x(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/router/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "13"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-static {}, Lcom/kuaishou/merchant/router/b;->g()Lcom/kuaishou/merchant/router/b;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v0

    .line 16908304
    invoke-static {v0, p0}, Lcom/kuaishou/merchant/router/b;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method


# virtual methods
.method public final b(Lcom/kuaishou/merchant/router/base/RouterRequest;Lbe6/e;Lbe6/c;)V
    .locals 6
    .param p1    # Lcom/kuaishou/merchant/router/base/RouterRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lbe6/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lcom/kuaishou/merchant/router/b;

    .line 51118081
    .line 51118082
    const-string v5, "19"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-eqz p2, :cond_3

    .line 51118096
    .line 51118097
    invoke-interface {p2}, Lbe6/e;->a()Z

    .line 51118098
    .line 51118099
    .line 51118100
    move-result v0

    .line 51118101
    if-nez v0, :cond_1

    .line 51118102
    .line 51118103
    goto :goto_1

    .line 51118104
    :cond_1
    instance-of v0, p2, Lbe6/b;

    .line 51118105
    .line 51118106
    if-eqz v0, :cond_2

    .line 51118107
    .line 51118108
    move-object v0, p2

    .line 51118109
    check-cast v0, Lbe6/b;

    .line 51118110
    .line 51118111
    new-instance v1, Lzd6/b;

    .line 51118112
    .line 51118113
    invoke-direct {v1, p2, p3}, Lzd6/b;-><init>(Lbe6/e;Lbe6/c;)V

    .line 51118114
    .line 51118115
    .line 51118116
    invoke-interface {v0, p1, v1}, Lbe6/b;->c(Lcom/kuaishou/merchant/router/base/RouterRequest;Lbe6/c;)V

    .line 51118117
    .line 51118118
    .line 51118119
    goto :goto_0

    .line 51118120
    :cond_2
    invoke-interface {p2, p1}, Lbe6/e;->b(Lcom/kuaishou/merchant/router/base/RouterRequest;)Z

    .line 51118121
    .line 51118122
    .line 51118123
    move-result p1

    .line 51118124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118125
    .line 51118126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118127
    .line 51118128
    .line 51118129
    const-string v1, "executeHandler: success="

    .line 51118130
    .line 51118131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118132
    .line 51118133
    .line 51118134
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118135
    .line 51118136
    .line 51118137
    const-string v1, " handler="

    .line 51118138
    .line 51118139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118140
    .line 51118141
    .line 51118142
    invoke-interface {p2}, Lbe6/e;->getName()Ljava/lang/String;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object p2

    .line 51118146
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118147
    .line 51118148
    .line 51118149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object p2

    .line 51118153
    const-string v0, "MerchantRouter"

    .line 51118154
    .line 51118155
    invoke-static {v0, p2}, Lzd6/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118156
    .line 51118157
    .line 51118158
    invoke-interface {p3, p1}, Lbe6/c;->onResult(Z)V

    .line 51118159
    .line 51118160
    .line 51118161
    :goto_0
    return-void

    .line 51118162
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 51118163
    invoke-interface {p3, p1}, Lbe6/c;->onResult(Z)V

    .line 51118164
    .line 51118165
    .line 51118166
    return-void
.end method

.method public final c(Lcom/kuaishou/merchant/router/base/RouterRequest;Ljava/util/Map;Lbe6/f;)V
    .locals 6
    .param p1    # Lcom/kuaishou/merchant/router/base/RouterRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lbe6/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/merchant/router/base/RouterRequest;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/merchant/router/b$b;",
            ">;",
            "Lbe6/f;",
            ")V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kuaishou/merchant/router/b;

    .line 51118081
    .line 51118082
    const-string v5, "17"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/merchant/router/b;->d(Lcom/kuaishou/merchant/router/base/RouterRequest;Ljava/util/Map;)Lbe6/e;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object p2

    .line 51118099
    invoke-virtual {p1}, Lcom/kuaishou/merchant/router/base/RouterRequest;->e()Landroid/net/Uri;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object v0

    .line 51118107
    iget-object v1, p0, Lcom/kuaishou/merchant/router/b;->a:Lle6/b;

    .line 51118108
    .line 51118109
    if-eqz v1, :cond_1

    .line 51118110
    .line 51118111
    invoke-interface {v1, v0}, Lle6/b;->a(Ljava/lang/String;)Z

    .line 51118112
    .line 51118113
    .line 51118114
    move-result v1

    .line 51118115
    if-eqz v1, :cond_1

    .line 51118116
    .line 51118117
    iget-object v1, p0, Lcom/kuaishou/merchant/router/b;->a:Lle6/b;

    .line 51118118
    .line 51118119
    new-instance v2, Lcom/kuaishou/merchant/router/a;

    .line 51118120
    .line 51118121
    invoke-direct {v2, p0, p1, p2, p3}, Lcom/kuaishou/merchant/router/a;-><init>(Lcom/kuaishou/merchant/router/b;Lcom/kuaishou/merchant/router/base/RouterRequest;Lbe6/e;Lbe6/f;)V

    .line 51118122
    .line 51118123
    .line 51118124
    invoke-interface {v1, v0, v2}, Lle6/b;->b(Ljava/lang/String;Lle6/a;)V

    .line 51118125
    .line 51118126
    .line 51118127
    goto :goto_0

    .line 51118128
    :cond_1
    new-instance v0, Lzd6/d;

    .line 51118129
    .line 51118130
    invoke-direct {v0, p3, p1, p2}, Lzd6/d;-><init>(Lbe6/f;Lcom/kuaishou/merchant/router/base/RouterRequest;Lbe6/e;)V

    .line 51118131
    .line 51118132
    .line 51118133
    invoke-virtual {p0, p1, p2, v0}, Lcom/kuaishou/merchant/router/b;->b(Lcom/kuaishou/merchant/router/base/RouterRequest;Lbe6/e;Lbe6/c;)V

    .line 51118134
    .line 51118135
    .line 51118136
    :goto_0
    return-void
.end method

.method public final d(Lcom/kuaishou/merchant/router/base/RouterRequest;Ljava/util/Map;)Lbe6/e;
    .locals 5
    .param p1    # Lcom/kuaishou/merchant/router/base/RouterRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/merchant/router/base/RouterRequest;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/merchant/router/b$b;",
            ">;)",
            "Lbe6/e;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kuaishou/merchant/router/b;

    .line 33947651
    .line 33947652
    const-string v2, "18"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Lbe6/e;

    .line 33947661
    .line 33947662
    return-object v2

    .line 33947663
    :cond_0
    const/4 v2, 0x0

    .line 33947664
    if-nez p2, :cond_1

    .line 33947665
    .line 33947666
    return-object v2

    .line 33947667
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/merchant/router/base/RouterRequest;->e()Landroid/net/Uri;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v3

    .line 33947675
    const-string v4, "27"

    .line 33947676
    .line 33947677
    invoke-static {p1, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v1

    .line 33947681
    if-eq v1, v0, :cond_2

    .line 33947682
    .line 33947683
    check-cast v1, Ljava/lang/String;

    .line 33947684
    .line 33947685
    goto :goto_0

    .line 33947686
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v0

    .line 33947690
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v0

    .line 33947694
    if-eqz v0, :cond_4

    .line 33947695
    .line 33947696
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v1

    .line 33947700
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947701
    .line 33947702
    .line 33947703
    move-result p1

    .line 33947704
    if-nez p1, :cond_3

    .line 33947705
    .line 33947706
    goto :goto_0

    .line 33947707
    :cond_3
    const-string v1, ""

    .line 33947708
    .line 33947709
    goto :goto_0

    .line 33947710
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947711
    .line 33947712
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947713
    .line 33947714
    .line 33947715
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v1

    .line 33947719
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947720
    .line 33947721
    .line 33947722
    const-string v1, "://"

    .line 33947723
    .line 33947724
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947725
    .line 33947726
    .line 33947727
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object v1

    .line 33947731
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947732
    .line 33947733
    .line 33947734
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object p1

    .line 33947738
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947739
    .line 33947740
    .line 33947741
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object v1

    .line 33947745
    :goto_0
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947746
    .line 33947747
    .line 33947748
    move-result-object p1

    .line 33947749
    check-cast p1, Lcom/kuaishou/merchant/router/b$b;

    .line 33947750
    .line 33947751
    if-eqz p1, :cond_5

    .line 33947752
    .line 33947753
    iget-object p2, p1, Lcom/kuaishou/merchant/router/b$b;->b:Lbe6/e;

    .line 33947754
    .line 33947755
    if-eqz p2, :cond_8

    .line 33947756
    .line 33947757
    invoke-interface {p2}, Lbe6/e;->a()Z

    .line 33947758
    .line 33947759
    .line 33947760
    move-result p2

    .line 33947761
    if-eqz p2, :cond_8

    .line 33947762
    .line 33947763
    iget-object v2, p1, Lcom/kuaishou/merchant/router/b$b;->b:Lbe6/e;

    .line 33947764
    .line 33947765
    goto :goto_1

    .line 33947766
    :cond_5
    :try_start_0
    invoke-static {}, Lcom/kuaishou/merchant/router/b;->g()Lcom/kuaishou/merchant/router/b;

    .line 33947767
    .line 33947768
    .line 33947769
    move-result-object p1

    .line 33947770
    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947771
    :try_start_1
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33947772
    .line 33947773
    .line 33947774
    move-result-object p2

    .line 33947775
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947776
    .line 33947777
    .line 33947778
    move-result-object p2

    .line 33947779
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947780
    .line 33947781
    .line 33947782
    move-result v0

    .line 33947783
    if-eqz v0, :cond_7

    .line 33947784
    .line 33947785
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947786
    .line 33947787
    .line 33947788
    move-result-object v0

    .line 33947789
    check-cast v0, Ljava/util/Map$Entry;

    .line 33947790
    .line 33947791
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947792
    .line 33947793
    .line 33947794
    move-result-object v0

    .line 33947795
    check-cast v0, Lcom/kuaishou/merchant/router/b$b;

    .line 33947796
    .line 33947797
    if-eqz v0, :cond_6

    .line 33947798
    .line 33947799
    iget-object v1, v0, Lcom/kuaishou/merchant/router/b$b;->a:Ljava/util/regex/Pattern;

    .line 33947800
    .line 33947801
    invoke-virtual {v1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 33947802
    .line 33947803
    .line 33947804
    move-result-object v1

    .line 33947805
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 33947806
    .line 33947807
    .line 33947808
    move-result v1

    .line 33947809
    if-eqz v1, :cond_6

    .line 33947810
    .line 33947811
    iget-object v1, v0, Lcom/kuaishou/merchant/router/b$b;->b:Lbe6/e;

    .line 33947812
    .line 33947813
    invoke-interface {v1}, Lbe6/e;->a()Z

    .line 33947814
    .line 33947815
    .line 33947816
    move-result v1

    .line 33947817
    if-eqz v1, :cond_6

    .line 33947818
    .line 33947819
    iget-object p2, v0, Lcom/kuaishou/merchant/router/b$b;->b:Lbe6/e;

    .line 33947820
    .line 33947821
    move-object v2, p2

    .line 33947822
    :cond_7
    monitor-exit p1

    .line 33947823
    goto :goto_1

    .line 33947824
    :catchall_0
    move-exception p2

    .line 33947825
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947826
    :try_start_2
    throw p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 33947827
    :catch_0
    move-exception p1

    .line 33947828
    const-string p2, "MerchantRouter"

    .line 33947829
    .line 33947830
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947831
    .line 33947832
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947833
    .line 33947834
    .line 33947835
    const-string v1, "find handler for url error: "

    .line 33947836
    .line 33947837
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947838
    .line 33947839
    .line 33947840
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947841
    .line 33947842
    .line 33947843
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947844
    .line 33947845
    .line 33947846
    move-result-object v0

    .line 33947847
    invoke-static {p2, v0, p1}, Lzd6/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947848
    .line 33947849
    .line 33947850
    :cond_8
    :goto_1
    if-nez v2, :cond_9

    .line 33947851
    .line 33947852
    const-string p1, "MerchantRouter"

    .line 33947853
    .line 33947854
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947855
    .line 33947856
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947857
    .line 33947858
    .line 33947859
    const-string v0, "cannot find handler for url: "

    .line 33947860
    .line 33947861
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947862
    .line 33947863
    .line 33947864
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947865
    .line 33947866
    .line 33947867
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947868
    .line 33947869
    .line 33947870
    move-result-object p2

    .line 33947871
    invoke-static {p1, p2}, Lzd6/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947872
    .line 33947873
    .line 33947874
    :cond_9
    return-object v2
.end method

.method public k(Lhr5/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/router/b;->b:Lhr5/g;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public l(Lle6/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/router/b;->a:Lle6/b;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public m(Lle6/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/router/b;->c:Lle6/c;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final v(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;Lcom/kuaishou/merchant/router/RouterConfig;Lhr5/f;Lhr5/g;)V
    .locals 13

    .line 104333312
    move-object v7, p0

    .line 104333313
    move-object v0, p1

    .line 104333314
    move-object/from16 v1, p3

    .line 104333315
    .line 104333316
    move-object/from16 v2, p6

    .line 104333317
    .line 104333318
    const-class v3, Lcom/kuaishou/merchant/router/b;

    .line 104333319
    .line 104333320
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104333321
    .line 104333322
    .line 104333323
    move-result v4

    .line 104333324
    if-eqz v4, :cond_0

    .line 104333325
    .line 104333326
    const/4 v4, 0x6

    .line 104333327
    new-array v4, v4, [Ljava/lang/Object;

    .line 104333328
    .line 104333329
    const/4 v5, 0x0

    .line 104333330
    aput-object v0, v4, v5

    .line 104333331
    .line 104333332
    const/4 v5, 0x1

    .line 104333333
    aput-object p2, v4, v5

    .line 104333334
    .line 104333335
    const/4 v5, 0x2

    .line 104333336
    aput-object v1, v4, v5

    .line 104333337
    .line 104333338
    const/4 v5, 0x3

    .line 104333339
    aput-object p4, v4, v5

    .line 104333340
    .line 104333341
    const/4 v5, 0x4

    .line 104333342
    aput-object p5, v4, v5

    .line 104333343
    .line 104333344
    const/4 v5, 0x5

    .line 104333345
    aput-object v2, v4, v5

    .line 104333346
    .line 104333347
    const-string v5, "15"

    .line 104333348
    .line 104333349
    invoke-static {v4, p0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333350
    .line 104333351
    .line 104333352
    move-result v3

    .line 104333353
    if-eqz v3, :cond_0

    .line 104333354
    .line 104333355
    return-void

    .line 104333356
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104333357
    .line 104333358
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104333359
    .line 104333360
    .line 104333361
    const-string v4, "start router for url: "

    .line 104333362
    .line 104333363
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333364
    .line 104333365
    .line 104333366
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333367
    .line 104333368
    .line 104333369
    const-string v4, " token: "

    .line 104333370
    .line 104333371
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333372
    .line 104333373
    .line 104333374
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104333375
    .line 104333376
    .line 104333377
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104333378
    .line 104333379
    .line 104333380
    move-result-object v3

    .line 104333381
    const-string v8, "MerchantRouter"

    .line 104333382
    .line 104333383
    invoke-static {v8, v3}, Lzd6/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 104333384
    .line 104333385
    .line 104333386
    new-instance v9, Lbe6/f;

    .line 104333387
    .line 104333388
    invoke-direct {v9}, Lbe6/f;-><init>()V

    .line 104333389
    .line 104333390
    .line 104333391
    invoke-virtual {v9, v2}, Lbe6/f;->b(Lhr5/g;)V

    .line 104333392
    .line 104333393
    .line 104333394
    iget-object v2, v7, Lcom/kuaishou/merchant/router/b;->b:Lhr5/g;

    .line 104333395
    .line 104333396
    invoke-virtual {v9, v2}, Lbe6/f;->b(Lhr5/g;)V

    .line 104333397
    .line 104333398
    .line 104333399
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104333400
    .line 104333401
    .line 104333402
    move-result v2

    .line 104333403
    if-eqz v2, :cond_1

    .line 104333404
    .line 104333405
    const-string v0, "url is empty"

    .line 104333406
    .line 104333407
    invoke-virtual {v9, v1, v0}, Lbe6/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 104333408
    .line 104333409
    .line 104333410
    return-void

    .line 104333411
    :cond_1
    if-nez p2, :cond_2

    .line 104333412
    .line 104333413
    const-string v0, "context is null!"

    .line 104333414
    .line 104333415
    invoke-virtual {v9, v1, v0}, Lbe6/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 104333416
    .line 104333417
    .line 104333418
    return-void

    .line 104333419
    :cond_2
    instance-of v2, v0, Ljava/lang/String;

    .line 104333420
    .line 104333421
    if-eqz v2, :cond_3

    .line 104333422
    .line 104333423
    move-object v2, v0

    .line 104333424
    check-cast v2, Ljava/lang/String;

    .line 104333425
    .line 104333426
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104333427
    .line 104333428
    .line 104333429
    move-result v2

    .line 104333430
    if-nez v2, :cond_4

    .line 104333431
    .line 104333432
    :cond_3
    if-nez v0, :cond_5

    .line 104333433
    .line 104333434
    :cond_4
    invoke-static {}, Lcom/kuaishou/merchant/router/b;->g()Lcom/kuaishou/merchant/router/b;

    .line 104333435
    .line 104333436
    .line 104333437
    move-result-object v0

    .line 104333438
    const-string v2, "start router without token"

    .line 104333439
    .line 104333440
    invoke-static {v8, v2}, Lzd6/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 104333441
    .line 104333442
    .line 104333443
    :cond_5
    move-object v5, v0

    .line 104333444
    iget-object v0, v7, Lcom/kuaishou/merchant/router/b;->e:Ljava/util/Map;

    .line 104333445
    .line 104333446
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333447
    .line 104333448
    .line 104333449
    move-result-object v0

    .line 104333450
    check-cast v0, Ljava/util/Map;

    .line 104333451
    .line 104333452
    iget-object v2, v7, Lcom/kuaishou/merchant/router/b;->e:Ljava/util/Map;

    .line 104333453
    .line 104333454
    invoke-static {}, Lcom/kuaishou/merchant/router/b;->g()Lcom/kuaishou/merchant/router/b;

    .line 104333455
    .line 104333456
    .line 104333457
    move-result-object v3

    .line 104333458
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333459
    .line 104333460
    .line 104333461
    move-result-object v2

    .line 104333462
    move-object v10, v2

    .line 104333463
    check-cast v10, Ljava/util/Map;

    .line 104333464
    .line 104333465
    if-nez v0, :cond_6

    .line 104333466
    .line 104333467
    move-object v11, v10

    .line 104333468
    goto :goto_0

    .line 104333469
    :cond_6
    move-object v11, v0

    .line 104333470
    :goto_0
    if-nez v11, :cond_7

    .line 104333471
    .line 104333472
    const-string v0, "no default token map, can not route!"

    .line 104333473
    .line 104333474
    invoke-virtual {v9, v1, v0}, Lbe6/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 104333475
    .line 104333476
    .line 104333477
    return-void

    .line 104333478
    :cond_7
    invoke-static/range {p3 .. p3}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 104333479
    .line 104333480
    .line 104333481
    move-result-object v2

    .line 104333482
    new-instance v12, Lcom/kuaishou/merchant/router/base/RouterRequest;

    .line 104333483
    .line 104333484
    move-object v0, v12

    .line 104333485
    move-object v1, p2

    .line 104333486
    move-object/from16 v3, p4

    .line 104333487
    .line 104333488
    move-object/from16 v4, p5

    .line 104333489
    .line 104333490
    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/merchant/router/base/RouterRequest;-><init>(Landroid/app/Activity;Landroid/net/Uri;Lcom/kuaishou/merchant/router/RouterConfig;Lhr5/f;Ljava/lang/Object;)V

    .line 104333491
    .line 104333492
    .line 104333493
    const-class v5, Lcom/kuaishou/merchant/router/b;

    .line 104333494
    .line 104333495
    const-string v6, "16"

    .line 104333496
    .line 104333497
    move-object v0, v12

    .line 104333498
    move-object v1, v9

    .line 104333499
    move-object v2, v11

    .line 104333500
    move-object v3, v10

    .line 104333501
    move-object v4, p0

    .line 104333502
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333503
    .line 104333504
    .line 104333505
    move-result v0

    .line 104333506
    if-eqz v0, :cond_8

    .line 104333507
    .line 104333508
    goto :goto_1

    .line 104333509
    :cond_8
    const-string v0, "startRouterInternal: start with tokenMap"

    .line 104333510
    .line 104333511
    invoke-static {v8, v0}, Lzd6/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 104333512
    .line 104333513
    .line 104333514
    if-ne v11, v10, :cond_9

    .line 104333515
    .line 104333516
    invoke-virtual {p0, v12, v10, v9}, Lcom/kuaishou/merchant/router/b;->c(Lcom/kuaishou/merchant/router/base/RouterRequest;Ljava/util/Map;Lbe6/f;)V

    .line 104333517
    .line 104333518
    .line 104333519
    goto :goto_1

    .line 104333520
    :cond_9
    invoke-virtual {p0, v12, v11}, Lcom/kuaishou/merchant/router/b;->d(Lcom/kuaishou/merchant/router/base/RouterRequest;Ljava/util/Map;)Lbe6/e;

    .line 104333521
    .line 104333522
    .line 104333523
    move-result-object v0

    .line 104333524
    new-instance v1, Lzd6/a;

    .line 104333525
    .line 104333526
    move-object p1, v1

    .line 104333527
    move-object p2, p0

    .line 104333528
    move-object/from16 p3, v9

    .line 104333529
    .line 104333530
    move-object/from16 p4, v12

    .line 104333531
    .line 104333532
    move-object/from16 p5, v0

    .line 104333533
    .line 104333534
    move-object/from16 p6, v10

    .line 104333535
    .line 104333536
    invoke-direct/range {p1 .. p6}, Lzd6/a;-><init>(Lcom/kuaishou/merchant/router/b;Lbe6/f;Lcom/kuaishou/merchant/router/base/RouterRequest;Lbe6/e;Ljava/util/Map;)V

    .line 104333537
    .line 104333538
    .line 104333539
    invoke-virtual {p0, v12, v0, v1}, Lcom/kuaishou/merchant/router/b;->b(Lcom/kuaishou/merchant/router/base/RouterRequest;Lbe6/e;Lbe6/c;)V

    .line 104333540
    .line 104333541
    .line 104333542
    :goto_1
    return-void
.end method
