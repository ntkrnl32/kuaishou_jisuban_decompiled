.class public final Lcom/kwai/kmp/switchconfig/internal/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/switchconfig/internal/f$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSwitchConfigStorage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SwitchConfigStorage.kt\ncom/kwai/kmp/switchconfig/internal/SwitchConfigStorage\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,309:1\n1855#2,2:310\n*S KotlinDebug\n*F\n+ 1 SwitchConfigStorage.kt\ncom/kwai/kmp/switchconfig/internal/SwitchConfigStorage\n*L\n304#1:310,2\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/kmp/switchconfig/internal/f$a;


# instance fields
.field public final a:Lt3a/h;

.field public final b:Lcom/kwai/kmp/switchconfig/ConfigPriority;

.field public c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/switchconfig/internal/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/switchconfig/internal/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/switchconfig/internal/f;->d:Lcom/kwai/kmp/switchconfig/internal/f$a;

    return-void
.end method

.method public constructor <init>(Lt3a/h;Lcom/kwai/kmp/switchconfig/ConfigPriority;Ljava/lang/String;)V
    .locals 1

    .line 51052544
    const-string v0, "mPreferences"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "configPriority"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "mUserID"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Lcom/kwai/kmp/switchconfig/internal/f;->a:Lt3a/h;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/kmp/switchconfig/internal/f;->b:Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/kmp/switchconfig/internal/f;->c:Ljava/lang/String;

    .line 51052567
    .line 51052568
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/f;

    .line 16777217
    .line 16777218
    const-string v1, "16"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/String;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777232
    .line 16777233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777234
    .line 16777235
    .line 16777236
    const-string v1, "device_"

    .line 16777237
    .line 16777238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777239
    .line 16777240
    .line 16777241
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777242
    .line 16777243
    .line 16777244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777245
    .line 16777246
    .line 16777247
    move-result-object p1

    .line 16777248
    return-object p1
.end method

.method public final b()[Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/f;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, [Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/f;->a:Lt3a/h;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lt3a/h;->getAllKeys()[Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/switchconfig/b;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/f;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/switchconfig/internal/f;->d()Ljava/util/Set;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_6

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    goto :goto_2

    .line 262172
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 262173
    .line 262174
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v3

    .line 262185
    const-string v4, ""

    .line 262186
    .line 262187
    const/4 v5, 0x2

    .line 262188
    const/4 v6, 0x0

    .line 262189
    const/4 v7, 0x0

    .line 262190
    if-eqz v3, :cond_3

    .line 262191
    .line 262192
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v3

    .line 262196
    check-cast v3, Ljava/lang/String;

    .line 262197
    .line 262198
    const-string v8, "device_"

    .line 262199
    .line 262200
    invoke-static {v3, v8, v6, v5, v7}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 262201
    .line 262202
    .line 262203
    move-result v5

    .line 262204
    if-eqz v5, :cond_2

    .line 262205
    .line 262206
    iget-object v5, p0, Lcom/kwai/kmp/switchconfig/internal/f;->a:Lt3a/h;

    .line 262207
    .line 262208
    invoke-interface {v5, v3, v7}, Lt3a/h;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v5

    .line 262212
    invoke-virtual {p0, v5}, Lcom/kwai/kmp/switchconfig/internal/f;->f(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/b;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v5

    .line 262216
    if-eqz v5, :cond_2

    .line 262217
    .line 262218
    new-instance v6, Lkotlin/text/Regex;

    .line 262219
    .line 262220
    invoke-direct {v6, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {v6, v3, v4}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v3

    .line 262227
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262228
    .line 262229
    .line 262230
    goto :goto_0

    .line 262231
    :cond_3
    iget-object v2, p0, Lcom/kwai/kmp/switchconfig/internal/f;->c:Ljava/lang/String;

    .line 262232
    .line 262233
    invoke-virtual {p0, v2}, Lcom/kwai/kmp/switchconfig/internal/f;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v2

    .line 262237
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v0

    .line 262241
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262242
    .line 262243
    .line 262244
    move-result v3

    .line 262245
    if-eqz v3, :cond_5

    .line 262246
    .line 262247
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262248
    .line 262249
    .line 262250
    move-result-object v3

    .line 262251
    check-cast v3, Ljava/lang/String;

    .line 262252
    .line 262253
    invoke-static {v3, v2, v6, v5, v7}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 262254
    .line 262255
    .line 262256
    move-result v8

    .line 262257
    if-eqz v8, :cond_4

    .line 262258
    .line 262259
    iget-object v8, p0, Lcom/kwai/kmp/switchconfig/internal/f;->a:Lt3a/h;

    .line 262260
    .line 262261
    invoke-interface {v8, v3, v7}, Lt3a/h;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v8

    .line 262265
    invoke-virtual {p0, v8}, Lcom/kwai/kmp/switchconfig/internal/f;->f(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/b;

    .line 262266
    .line 262267
    .line 262268
    move-result-object v8

    .line 262269
    if-eqz v8, :cond_4

    .line 262270
    .line 262271
    new-instance v9, Lkotlin/text/Regex;

    .line 262272
    .line 262273
    invoke-direct {v9, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 262274
    .line 262275
    .line 262276
    invoke-virtual {v9, v3, v4}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 262277
    .line 262278
    .line 262279
    move-result-object v3

    .line 262280
    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262281
    .line 262282
    .line 262283
    goto :goto_1

    .line 262284
    :cond_5
    return-object v1

    .line 262285
    :cond_6
    :goto_2
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 262286
    .line 262287
    .line 262288
    move-result-object v0

    .line 262289
    return-object v0
.end method

.method public final d()Ljava/util/Set;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/f;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Set;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/switchconfig/internal/f;->b()[Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const/4 v1, 0x1

    .line 262164
    const/4 v2, 0x0

    .line 262165
    if-eqz v0, :cond_3

    .line 262166
    .line 262167
    array-length v3, v0

    .line 262168
    if-nez v3, :cond_1

    .line 262169
    .line 262170
    const/4 v3, 0x1

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v3, 0x0

    .line 262173
    :goto_0
    if-eqz v3, :cond_2

    .line 262174
    .line 262175
    goto :goto_1

    .line 262176
    :cond_2
    const/4 v1, 0x0

    .line 262177
    :cond_3
    :goto_1
    const/4 v3, 0x0

    .line 262178
    if-eqz v1, :cond_4

    .line 262179
    .line 262180
    return-object v3

    .line 262181
    :cond_4
    iget-object v1, p0, Lcom/kwai/kmp/switchconfig/internal/f;->c:Ljava/lang/String;

    .line 262182
    .line 262183
    invoke-virtual {p0, v1}, Lcom/kwai/kmp/switchconfig/internal/f;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 262188
    .line 262189
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 262190
    .line 262191
    .line 262192
    invoke-static {v0}, Lrfk/h;->a([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262197
    .line 262198
    .line 262199
    move-result v5

    .line 262200
    if-eqz v5, :cond_7

    .line 262201
    .line 262202
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v5

    .line 262206
    check-cast v5, Ljava/lang/String;

    .line 262207
    .line 262208
    const-string v6, "device_"

    .line 262209
    .line 262210
    const/4 v7, 0x2

    .line 262211
    invoke-static {v5, v6, v2, v7, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 262212
    .line 262213
    .line 262214
    move-result v6

    .line 262215
    if-nez v6, :cond_6

    .line 262216
    .line 262217
    invoke-static {v5, v1, v2, v7, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 262218
    .line 262219
    .line 262220
    move-result v6

    .line 262221
    if-eqz v6, :cond_5

    .line 262222
    .line 262223
    :cond_6
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262224
    .line 262225
    .line 262226
    goto :goto_2

    .line 262227
    :cond_7
    return-object v4
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 33882112
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/f;

    .line 33882113
    .line 33882114
    const-string v1, "8"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/String;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const-string v0, "device_"

    .line 33882128
    .line 33882129
    const/4 v1, 0x0

    .line 33882130
    const/4 v2, 0x2

    .line 33882131
    const/4 v3, 0x0

    .line 33882132
    invoke-static {p1, v0, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 33882133
    .line 33882134
    .line 33882135
    move-result v4

    .line 33882136
    const-string v5, ""

    .line 33882137
    .line 33882138
    if-eqz v4, :cond_1

    .line 33882139
    .line 33882140
    new-instance p2, Lkotlin/text/Regex;

    .line 33882141
    .line 33882142
    invoke-direct {p2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 33882143
    .line 33882144
    .line 33882145
    invoke-virtual {p2, p1, v5}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 33882146
    .line 33882147
    .line 33882148
    move-result-object p1

    .line 33882149
    return-object p1

    .line 33882150
    :cond_1
    invoke-static {p1, p2, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 33882151
    .line 33882152
    .line 33882153
    move-result v0

    .line 33882154
    if-eqz v0, :cond_2

    .line 33882155
    .line 33882156
    new-instance v0, Lkotlin/text/Regex;

    .line 33882157
    .line 33882158
    invoke-direct {v0, p2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 33882159
    .line 33882160
    .line 33882161
    invoke-virtual {v0, p1, v5}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 33882162
    .line 33882163
    .line 33882164
    move-result-object p1

    .line 33882165
    return-object p1

    .line 33882166
    :cond_2
    return-object v5
.end method

.method public final f(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/b;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/f;

    .line 16973825
    .line 16973826
    const-string v1, "18"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/kmp/switchconfig/b;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-eqz p1, :cond_2

    .line 16973840
    .line 16973841
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const/4 v0, 0x0

    .line 16973849
    goto :goto_1

    .line 16973850
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973851
    :goto_1
    const/4 v1, 0x0

    .line 16973852
    if-eqz v0, :cond_3

    .line 16973853
    .line 16973854
    goto :goto_2

    .line 16973855
    :cond_3
    :try_start_0
    sget-object v0, Lrhk/a;->d:Lrhk/a$a;

    .line 16973856
    .line 16973857
    sget-object v2, Lcom/kwai/kmp/switchconfig/b;->Companion:Lcom/kwai/kmp/switchconfig/b$a;

    .line 16973858
    .line 16973859
    invoke-static {v2}, Lcom/kwai/kmp/switchconfig/c;->a(Lcom/kwai/kmp/switchconfig/b$a;)Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    invoke-virtual {v0, v2, p1}, Lrhk/a;->d(Lmhk/c;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    check-cast p1, Lcom/kwai/kmp/switchconfig/b;

    .line 16973868
    .line 16973869
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/f;->b:Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 16973870
    .line 16973871
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/switchconfig/b;->i(Lcom/kwai/kmp/switchconfig/ConfigPriority;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973872
    .line 16973873
    .line 16973874
    move-object v1, p1

    .line 16973875
    goto :goto_2

    .line 16973876
    :catch_0
    move-exception p1

    .line 16973877
    sget-object v0, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;->a:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;

    .line 16973878
    .line 16973879
    invoke-virtual {v0}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;->a()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    if-eqz v0, :cond_4

    .line 16973884
    .line 16973885
    sget-object v0, Lt3a/d;->a:Lt3a/d;

    .line 16973886
    .line 16973887
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v3, "SwitchConfigJson fromJson:"

    .line 16973893
    .line 16973894
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    const-string v2, "ISwitchStreamLog"

    .line 16973909
    .line 16973910
    invoke-virtual {v0, v2, p1}, Lt3a/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_4
    :goto_2
    return-object v1
.end method

.method public final g(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/b;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/f;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kmp/switchconfig/b;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string/jumbo v0, "switchKey"

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777235
    .line 16777236
    .line 16777237
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/f;->a:Lt3a/h;

    .line 16777238
    .line 16777239
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/switchconfig/internal/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16777240
    .line 16777241
    .line 16777242
    move-result-object p1

    .line 16777243
    const/4 v1, 0x0

    .line 16777244
    invoke-interface {v0, p1, v1}, Lt3a/h;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16777245
    .line 16777246
    .line 16777247
    move-result-object p1

    .line 16777248
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/switchconfig/internal/f;->f(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/b;

    .line 16777249
    .line 16777250
    .line 16777251
    move-result-object p1

    .line 16777252
    return-object p1
.end method

.method public final h(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/b;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/f;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kmp/switchconfig/b;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string/jumbo v0, "switchKey"

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777235
    .line 16777236
    .line 16777237
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/switchconfig/internal/f;->g(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/b;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object v0

    .line 16777241
    if-nez v0, :cond_1

    .line 16777242
    .line 16777243
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/switchconfig/internal/f;->i(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/b;

    .line 16777244
    .line 16777245
    .line 16777246
    move-result-object v0

    .line 16777247
    :cond_1
    return-object v0
.end method

.method public final i(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/b;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/f;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kmp/switchconfig/b;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string/jumbo v0, "switchKey"

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777235
    .line 16777236
    .line 16777237
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/f;->a:Lt3a/h;

    .line 16777238
    .line 16777239
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/switchconfig/internal/f;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 16777240
    .line 16777241
    .line 16777242
    move-result-object p1

    .line 16777243
    const/4 v1, 0x0

    .line 16777244
    invoke-interface {v0, p1, v1}, Lt3a/h;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16777245
    .line 16777246
    .line 16777247
    move-result-object p1

    .line 16777248
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/switchconfig/internal/f;->f(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/b;

    .line 16777249
    .line 16777250
    .line 16777251
    move-result-object p1

    .line 16777252
    return-object p1
.end method

.method public final j(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/f;

    .line 33882113
    .line 33882114
    const-string v1, "10"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    const/4 v0, 0x1

    .line 33882132
    const/4 v1, 0x0

    .line 33882133
    if-eqz p1, :cond_2

    .line 33882134
    .line 33882135
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33882136
    .line 33882137
    .line 33882138
    move-result v2

    .line 33882139
    if-nez v2, :cond_1

    .line 33882140
    .line 33882141
    goto :goto_0

    .line 33882142
    :cond_1
    const/4 v2, 0x0

    .line 33882143
    goto :goto_1

    .line 33882144
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 33882145
    :goto_1
    if-nez v2, :cond_6

    .line 33882146
    .line 33882147
    if-eqz p2, :cond_4

    .line 33882148
    .line 33882149
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 33882150
    .line 33882151
    .line 33882152
    move-result v2

    .line 33882153
    if-eqz v2, :cond_3

    .line 33882154
    .line 33882155
    goto :goto_2

    .line 33882156
    :cond_3
    const/4 v0, 0x0

    .line 33882157
    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 33882158
    .line 33882159
    goto :goto_3

    .line 33882160
    :cond_5
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33882161
    .line 33882162
    .line 33882163
    move-result v1

    .line 33882164
    :cond_6
    :goto_3
    return v1
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/f;

    .line 16777217
    .line 16777218
    const-string v1, "17"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/String;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777232
    .line 16777233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777234
    .line 16777235
    .line 16777236
    iget-object v1, p0, Lcom/kwai/kmp/switchconfig/internal/f;->c:Ljava/lang/String;

    .line 16777237
    .line 16777238
    invoke-virtual {p0, v1}, Lcom/kwai/kmp/switchconfig/internal/f;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object v1

    .line 16777242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777243
    .line 16777244
    .line 16777245
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777246
    .line 16777247
    .line 16777248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777249
    .line 16777250
    .line 16777251
    move-result-object p1

    .line 16777252
    return-object p1
.end method

.method public final l(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/f;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string/jumbo v1, "user_"

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    const/16 p1, 0x5f

    .line 16973854
    .line 16973855
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    return-object p1
.end method
