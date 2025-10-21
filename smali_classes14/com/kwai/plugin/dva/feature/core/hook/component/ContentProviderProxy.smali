.class public abstract Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;
.super Landroid/content/ContentProvider;
.source "kSourceFile"


# instance fields
.field public b:Landroid/content/ContentProvider;

.field public c:Landroid/content/pm/ProviderInfo;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Z
.end method

.method public applyBatch(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;)[",
            "Landroid/content/ContentProviderResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/OperationApplicationException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;

    .line 16777217
    .line 16777218
    const-string v1, "8"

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
    check-cast v0, [Landroid/content/ContentProviderResult;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->e:Ljava/lang/String;

    .line 16777232
    .line 16777233
    invoke-virtual {p0, v0}, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->a(Ljava/lang/String;)Z

    .line 16777234
    .line 16777235
    .line 16777236
    move-result v0

    .line 16777237
    if-eqz v0, :cond_1

    .line 16777238
    .line 16777239
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->b:Landroid/content/ContentProvider;

    .line 16777240
    .line 16777241
    invoke-virtual {v0, p1}, Landroid/content/ContentProvider;->applyBatch(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object p1

    .line 16777245
    return-object p1

    .line 16777246
    :cond_1
    invoke-super {p0, p1}, Landroid/content/ContentProvider;->applyBatch(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 16777247
    .line 16777248
    .line 16777249
    move-result-object p1

    .line 16777250
    return-object p1
.end method

.method public attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v0

    .line 34013203
    const-string v1, "_Decorated_"

    .line 34013204
    .line 34013205
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object v0

    .line 34013209
    const/4 v1, 0x0

    .line 34013210
    aget-object v1, v0, v1

    .line 34013211
    .line 34013212
    iput-object v1, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->d:Ljava/lang/String;

    .line 34013213
    .line 34013214
    const/4 v1, 0x1

    .line 34013215
    aget-object v0, v0, v1

    .line 34013216
    .line 34013217
    iput-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->e:Ljava/lang/String;

    .line 34013218
    .line 34013219
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    .line 34013220
    .line 34013221
    .line 34013222
    new-instance p1, Landroid/content/pm/ProviderInfo;

    .line 34013223
    .line 34013224
    invoke-direct {p1, p2}, Landroid/content/pm/ProviderInfo;-><init>(Landroid/content/pm/ProviderInfo;)V

    .line 34013225
    .line 34013226
    .line 34013227
    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->c:Landroid/content/pm/ProviderInfo;

    .line 34013228
    .line 34013229
    iget-object p1, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->e:Ljava/lang/String;

    .line 34013230
    .line 34013231
    sget-object p2, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->a:Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;

    .line 34013232
    .line 34013233
    const-class p2, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;

    .line 34013234
    .line 34013235
    const/4 v0, 0x0

    .line 34013236
    const-string v1, "5"

    .line 34013237
    .line 34013238
    invoke-static {p1, p0, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013239
    .line 34013240
    .line 34013241
    move-result p2

    .line 34013242
    if-eqz p2, :cond_1

    .line 34013243
    .line 34013244
    goto :goto_0

    .line 34013245
    :cond_1
    const-string p2, "splitName"

    .line 34013246
    .line 34013247
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013248
    .line 34013249
    .line 34013250
    const-string p2, "providerProxy"

    .line 34013251
    .line 34013252
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013253
    .line 34013254
    .line 34013255
    sget-object p2, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->c:Ljava/util/Map;

    .line 34013256
    .line 34013257
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013258
    .line 34013259
    .line 34013260
    move-result-object v0

    .line 34013261
    check-cast v0, Ljava/util/List;

    .line 34013262
    .line 34013263
    if-nez v0, :cond_2

    .line 34013264
    .line 34013265
    new-instance v0, Ljava/util/ArrayList;

    .line 34013266
    .line 34013267
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34013268
    .line 34013269
    .line 34013270
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013271
    .line 34013272
    .line 34013273
    :cond_2
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34013274
    .line 34013275
    .line 34013276
    :goto_0
    return-void
.end method

.method public b()Landroid/content/ContentProvider;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->b:Landroid/content/ContentProvider;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [Landroid/content/ContentValues;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;

    .line 33882113
    .line 33882114
    const-string v1, "24"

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
    check-cast v0, Ljava/lang/Number;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->e:Ljava/lang/String;

    .line 33882132
    .line 33882133
    invoke-virtual {p0, v0}, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->a(Ljava/lang/String;)Z

    .line 33882134
    .line 33882135
    .line 33882136
    move-result v0

    .line 33882137
    if-eqz v0, :cond_1

    .line 33882138
    .line 33882139
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->b:Landroid/content/ContentProvider;

    .line 33882140
    .line 33882141
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentProvider;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    .line 33882142
    .line 33882143
    .line 33882144
    move-result p1

    .line 33882145
    return p1

    .line 33882146
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    .line 33882147
    .line 33882148
    .line 33882149
    move-result p1

    .line 33882150
    return p1
.end method

.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v4, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;

    .line 51052545
    .line 51052546
    const-string v5, "19"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Landroid/os/Bundle;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->e:Ljava/lang/String;

    .line 51052564
    .line 51052565
    invoke-virtual {p0, v0}, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->a(Ljava/lang/String;)Z

    .line 51052566
    .line 51052567
    .line 51052568
    move-result v0

    .line 51052569
    if-eqz v0, :cond_1

    .line 51052570
    .line 51052571
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->b:Landroid/content/ContentProvider;

    .line 51052572
    .line 51052573
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/ContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object p1

    .line 51052577
    return-object p1

    .line 51052578
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/content/ContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p1

    .line 51052582
    return-object p1
.end method

.method public canonicalize(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;

    .line 16777217
    .line 16777218
    const-string v1, "9"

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
    check-cast v0, Landroid/net/Uri;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->b()Landroid/content/ContentProvider;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v0

    .line 16777235
    if-eqz v0, :cond_1

    .line 16777236
    .line 16777237
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->b:Landroid/content/ContentProvider;

    .line 16777238
    .line 16777239
    invoke-virtual {v0, p1}, Landroid/content/ContentProvider;->canonicalize(Landroid/net/Uri;)Landroid/net/Uri;

    .line 16777240
    .line 16777241
    .line 16777242
    move-result-object p1

    .line 16777243
    return-object p1

    .line 16777244
    :cond_1
    invoke-super {p0, p1}, Landroid/content/ContentProvider;->canonicalize(Landroid/net/Uri;)Landroid/net/Uri;

    .line 16777245
    .line 16777246
    .line 16777247
    move-result-object p1

    .line 16777248
    return-object p1
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 6
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v4, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;

    .line 51052545
    .line 51052546
    const-string v5, "25"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Number;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->e:Ljava/lang/String;

    .line 51052568
    .line 51052569
    invoke-virtual {p0, v0}, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->a(Ljava/lang/String;)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v0

    .line 51052573
    if-eqz v0, :cond_1

    .line 51052574
    .line 51052575
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->b:Landroid/content/ContentProvider;

    .line 51052576
    .line 51052577
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/ContentProvider;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 51052578
    .line 51052579
    .line 51052580
    move-result p1

    .line 51052581
    return p1

    .line 51052582
    :cond_1
    const/4 p1, 0x0

    .line 51052583
    return p1
.end method

.method public getStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;

    .line 33882113
    .line 33882114
    const-string v1, "20"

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
    check-cast v0, [Ljava/lang/String;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->e:Ljava/lang/String;

    .line 33882128
    .line 33882129
    invoke-virtual {p0, v0}, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->a(Ljava/lang/String;)Z

    .line 33882130
    .line 33882131
    .line 33882132
    move-result v0

    .line 33882133
    if-eqz v0, :cond_1

    .line 33882134
    .line 33882135
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->b:Landroid/content/ContentProvider;

    .line 33882136
    .line 33882137
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentProvider;->getStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object p1

    .line 33882141
    return-object p1

    .line 33882142
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->getStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object p1

    .line 33882146
    return-object p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;

    .line 16777217
    .line 16777218
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->e:Ljava/lang/String;

    .line 16777232
    .line 16777233
    invoke-virtual {p0, v0}, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->a(Ljava/lang/String;)Z

    .line 16777234
    .line 16777235
    .line 16777236
    move-result v0

    .line 16777237
    if-eqz v0, :cond_1

    .line 16777238
    .line 16777239
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->b:Landroid/content/ContentProvider;

    .line 16777240
    .line 16777241
    invoke-virtual {v0, p1}, Landroid/content/ContentProvider;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object p1

    .line 16777245
    return-object p1

    .line 16777246
    :cond_1
    const/4 p1, 0x0

    .line 16777247
    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;

    .line 33882113
    .line 33882114
    const-string v1, "21"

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
    check-cast v0, Landroid/net/Uri;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->e:Ljava/lang/String;

    .line 33882128
    .line 33882129
    invoke-virtual {p0, v0}, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->a(Ljava/lang/String;)Z

    .line 33882130
    .line 33882131
    .line 33882132
    move-result v0

    .line 33882133
    if-eqz v0, :cond_1

    .line 33882134
    .line 33882135
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->b:Landroid/content/ContentProvider;

    .line 33882136
    .line 33882137
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentProvider;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object p1

    .line 33882141
    return-object p1

    .line 33882142
    :cond_1
    const/4 p1, 0x0

    .line 33882143
    return-object p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Landroid/content/ContentProvider;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16777228
    .line 16777229
    .line 16777230
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->e:Ljava/lang/String;

    .line 16777231
    .line 16777232
    invoke-virtual {p0, v0}, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->a(Ljava/lang/String;)Z

    .line 16777233
    .line 16777234
    .line 16777235
    move-result v0

    .line 16777236
    if-eqz v0, :cond_1

    .line 16777237
    .line 16777238
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->b:Landroid/content/ContentProvider;

    .line 16777239
    .line 16777240
    invoke-virtual {v0, p1}, Landroid/content/ContentProvider;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16777241
    .line 16777242
    .line 16777243
    :cond_1
    return-void
.end method

.method public onCreate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onLowMemory()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;

    .line 262145
    .line 262146
    const-string v1, "23"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroid/content/ContentProvider;->onLowMemory()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->b:Landroid/content/ContentProvider;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Landroid/content/ContentProvider;->onLowMemory()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;

    .line 16777217
    .line 16777218
    const-string v1, "22"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Landroid/content/ContentProvider;->onTrimMemory(I)V

    .line 16777228
    .line 16777229
    .line 16777230
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->b:Landroid/content/ContentProvider;

    .line 16777231
    .line 16777232
    if-eqz v0, :cond_1

    .line 16777233
    .line 16777234
    invoke-virtual {v0, p1}, Landroid/content/ContentProvider;->onTrimMemory(I)V

    .line 16777235
    .line 16777236
    .line 16777237
    :cond_1
    return-void
.end method

.method public openAssetFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;

    .line 33882113
    .line 33882114
    const-string v1, "11"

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
    check-cast v0, Landroid/content/res/AssetFileDescriptor;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->e:Ljava/lang/String;

    .line 33882128
    .line 33882129
    invoke-virtual {p0, v0}, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->a(Ljava/lang/String;)Z

    .line 33882130
    .line 33882131
    .line 33882132
    move-result v0

    .line 33882133
    if-eqz v0, :cond_1

    .line 33882134
    .line 33882135
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->b:Landroid/content/ContentProvider;

    .line 33882136
    .line 33882137
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentProvider;->openAssetFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object p1

    .line 33882141
    return-object p1

    .line 33882142
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->openAssetFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object p1

    .line 33882146
    return-object p1
.end method

.method public openAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;
    .locals 6
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;

    .line 51052545
    .line 51052546
    const-string v5, "12"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Landroid/content/res/AssetFileDescriptor;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->e:Ljava/lang/String;

    .line 51052564
    .line 51052565
    invoke-virtual {p0, v0}, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->a(Ljava/lang/String;)Z

    .line 51052566
    .line 51052567
    .line 51052568
    move-result v0

    .line 51052569
    if-eqz v0, :cond_1

    .line 51052570
    .line 51052571
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->b:Landroid/content/ContentProvider;

    .line 51052572
    .line 51052573
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/ContentProvider;->openAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object p1

    .line 51052577
    return-object p1

    .line 51052578
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/content/ContentProvider;->openAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p1

    .line 51052582
    return-object p1
.end method

.method public openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;

    .line 33882113
    .line 33882114
    const-string v1, "15"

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
    check-cast v0, Landroid/os/ParcelFileDescriptor;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->e:Ljava/lang/String;

    .line 33882128
    .line 33882129
    invoke-virtual {p0, v0}, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->a(Ljava/lang/String;)Z

    .line 33882130
    .line 33882131
    .line 33882132
    move-result v0

    .line 33882133
    if-eqz v0, :cond_1

    .line 33882134
    .line 33882135
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->b:Landroid/content/ContentProvider;

    .line 33882136
    .line 33882137
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentProvider;->openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object p1

    .line 33882141
    return-object p1

    .line 33882142
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object p1

    .line 33882146
    return-object p1
.end method

.method public openFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;
    .locals 6
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;

    .line 51052545
    .line 51052546
    const-string v5, "16"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Landroid/os/ParcelFileDescriptor;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->e:Ljava/lang/String;

    .line 51052564
    .line 51052565
    invoke-virtual {p0, v0}, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->a(Ljava/lang/String;)Z

    .line 51052566
    .line 51052567
    .line 51052568
    move-result v0

    .line 51052569
    if-eqz v0, :cond_1

    .line 51052570
    .line 51052571
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->b:Landroid/content/ContentProvider;

    .line 51052572
    .line 51052573
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/ContentProvider;->openFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object p1

    .line 51052577
    return-object p1

    .line 51052578
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/content/ContentProvider;->openFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p1

    .line 51052582
    return-object p1
.end method

.method public openPipeHelper(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;Landroid/content/ContentProvider$PipeDataWriter;)Landroid/os/ParcelFileDescriptor;
    .locals 7
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Landroid/content/ContentProvider$PipeDataWriter;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "TT;",
            "Landroid/content/ContentProvider$PipeDataWriter<",
            "TT;>;)",
            "Landroid/os/ParcelFileDescriptor;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 84279296
    const-class v0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;

    .line 84279297
    .line 84279298
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result v0

    .line 84279302
    if-eqz v0, :cond_0

    .line 84279303
    .line 84279304
    const/4 v0, 0x5

    .line 84279305
    new-array v0, v0, [Ljava/lang/Object;

    .line 84279306
    .line 84279307
    const/4 v1, 0x0

    .line 84279308
    aput-object p1, v0, v1

    .line 84279309
    .line 84279310
    const/4 v1, 0x1

    .line 84279311
    aput-object p2, v0, v1

    .line 84279312
    .line 84279313
    const/4 v1, 0x2

    .line 84279314
    aput-object p3, v0, v1

    .line 84279315
    .line 84279316
    const/4 v1, 0x3

    .line 84279317
    aput-object p4, v0, v1

    .line 84279318
    .line 84279319
    const/4 v1, 0x4

    .line 84279320
    aput-object p5, v0, v1

    .line 84279321
    .line 84279322
    const-class v1, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;

    .line 84279323
    .line 84279324
    const-string v2, "17"

    .line 84279325
    .line 84279326
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84279327
    .line 84279328
    .line 84279329
    move-result-object v0

    .line 84279330
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84279331
    .line 84279332
    if-eq v0, v1, :cond_0

    .line 84279333
    .line 84279334
    check-cast v0, Landroid/os/ParcelFileDescriptor;

    .line 84279335
    .line 84279336
    return-object v0

    .line 84279337
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->e:Ljava/lang/String;

    .line 84279338
    .line 84279339
    invoke-virtual {p0, v0}, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->a(Ljava/lang/String;)Z

    .line 84279340
    .line 84279341
    .line 84279342
    move-result v0

    .line 84279343
    if-eqz v0, :cond_1

    .line 84279344
    .line 84279345
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->b:Landroid/content/ContentProvider;

    .line 84279346
    .line 84279347
    move-object v2, p1

    .line 84279348
    move-object v3, p2

    .line 84279349
    move-object v4, p3

    .line 84279350
    move-object v5, p4

    .line 84279351
    move-object v6, p5

    .line 84279352
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentProvider;->openPipeHelper(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;Landroid/content/ContentProvider$PipeDataWriter;)Landroid/os/ParcelFileDescriptor;

    .line 84279353
    .line 84279354
    .line 84279355
    move-result-object p1

    .line 84279356
    return-object p1

    .line 84279357
    :cond_1
    invoke-super/range {p0 .. p5}, Landroid/content/ContentProvider;->openPipeHelper(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;Landroid/content/ContentProvider$PipeDataWriter;)Landroid/os/ParcelFileDescriptor;

    .line 84279358
    .line 84279359
    .line 84279360
    move-result-object p1

    .line 84279361
    return-object p1
.end method

.method public openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;
    .locals 6
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;

    .line 51052545
    .line 51052546
    const-string v5, "13"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Landroid/content/res/AssetFileDescriptor;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->e:Ljava/lang/String;

    .line 51052564
    .line 51052565
    invoke-virtual {p0, v0}, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->a(Ljava/lang/String;)Z

    .line 51052566
    .line 51052567
    .line 51052568
    move-result v0

    .line 51052569
    if-eqz v0, :cond_1

    .line 51052570
    .line 51052571
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->b:Landroid/content/ContentProvider;

    .line 51052572
    .line 51052573
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/ContentProvider;->openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object p1

    .line 51052577
    return-object p1

    .line 51052578
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/content/ContentProvider;->openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p1

    .line 51052582
    return-object p1
.end method

.method public openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;
    .locals 7
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 67764224
    const-class v5, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;

    .line 67764225
    .line 67764226
    const-string v6, "14"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Landroid/content/res/AssetFileDescriptor;

    .line 67764242
    .line 67764243
    return-object v0

    .line 67764244
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->e:Ljava/lang/String;

    .line 67764245
    .line 67764246
    invoke-virtual {p0, v0}, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->a(Ljava/lang/String;)Z

    .line 67764247
    .line 67764248
    .line 67764249
    move-result v0

    .line 67764250
    if-eqz v0, :cond_1

    .line 67764251
    .line 67764252
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->b:Landroid/content/ContentProvider;

    .line 67764253
    .line 67764254
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/content/ContentProvider;->openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    .line 67764255
    .line 67764256
    .line 67764257
    move-result-object p1

    .line 67764258
    return-object p1

    .line 67764259
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/content/ContentProvider;->openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    .line 67764260
    .line 67764261
    .line 67764262
    move-result-object p1

    .line 67764263
    return-object p1
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 7
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v5, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;

    .line 67764225
    .line 67764226
    const-string v6, "5"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Landroid/database/Cursor;

    .line 67764242
    .line 67764243
    return-object v0

    .line 67764244
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->e:Ljava/lang/String;

    .line 67764245
    .line 67764246
    invoke-virtual {p0, v0}, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->a(Ljava/lang/String;)Z

    .line 67764247
    .line 67764248
    .line 67764249
    move-result v0

    .line 67764250
    if-eqz v0, :cond_1

    .line 67764251
    .line 67764252
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->b:Landroid/content/ContentProvider;

    .line 67764253
    .line 67764254
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/content/ContentProvider;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 67764255
    .line 67764256
    .line 67764257
    move-result-object p1

    .line 67764258
    return-object p1

    .line 67764259
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/content/ContentProvider;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 67764260
    .line 67764261
    .line 67764262
    move-result-object p1

    .line 67764263
    return-object p1
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 7
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84279296
    const-class v0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;

    .line 84279297
    .line 84279298
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result v0

    .line 84279302
    if-eqz v0, :cond_0

    .line 84279303
    .line 84279304
    const/4 v0, 0x5

    .line 84279305
    new-array v0, v0, [Ljava/lang/Object;

    .line 84279306
    .line 84279307
    const/4 v1, 0x0

    .line 84279308
    aput-object p1, v0, v1

    .line 84279309
    .line 84279310
    const/4 v1, 0x1

    .line 84279311
    aput-object p2, v0, v1

    .line 84279312
    .line 84279313
    const/4 v1, 0x2

    .line 84279314
    aput-object p3, v0, v1

    .line 84279315
    .line 84279316
    const/4 v1, 0x3

    .line 84279317
    aput-object p4, v0, v1

    .line 84279318
    .line 84279319
    const/4 v1, 0x4

    .line 84279320
    aput-object p5, v0, v1

    .line 84279321
    .line 84279322
    const-class v1, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;

    .line 84279323
    .line 84279324
    const-string v2, "4"

    .line 84279325
    .line 84279326
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84279327
    .line 84279328
    .line 84279329
    move-result-object v0

    .line 84279330
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84279331
    .line 84279332
    if-eq v0, v1, :cond_0

    .line 84279333
    .line 84279334
    check-cast v0, Landroid/database/Cursor;

    .line 84279335
    .line 84279336
    return-object v0

    .line 84279337
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->e:Ljava/lang/String;

    .line 84279338
    .line 84279339
    invoke-virtual {p0, v0}, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->a(Ljava/lang/String;)Z

    .line 84279340
    .line 84279341
    .line 84279342
    move-result v0

    .line 84279343
    if-eqz v0, :cond_1

    .line 84279344
    .line 84279345
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->b:Landroid/content/ContentProvider;

    .line 84279346
    .line 84279347
    move-object v2, p1

    .line 84279348
    move-object v3, p2

    .line 84279349
    move-object v4, p3

    .line 84279350
    move-object v5, p4

    .line 84279351
    move-object v6, p5

    .line 84279352
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentProvider;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 84279353
    .line 84279354
    .line 84279355
    move-result-object p1

    .line 84279356
    return-object p1

    .line 84279357
    :cond_1
    const/4 p1, 0x0

    .line 84279358
    return-object p1
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 8
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 101908480
    const-class v0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;

    .line 101908481
    .line 101908482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v0

    .line 101908486
    if-eqz v0, :cond_0

    .line 101908487
    .line 101908488
    const/4 v0, 0x6

    .line 101908489
    new-array v0, v0, [Ljava/lang/Object;

    .line 101908490
    .line 101908491
    const/4 v1, 0x0

    .line 101908492
    aput-object p1, v0, v1

    .line 101908493
    .line 101908494
    const/4 v1, 0x1

    .line 101908495
    aput-object p2, v0, v1

    .line 101908496
    .line 101908497
    const/4 v1, 0x2

    .line 101908498
    aput-object p3, v0, v1

    .line 101908499
    .line 101908500
    const/4 v1, 0x3

    .line 101908501
    aput-object p4, v0, v1

    .line 101908502
    .line 101908503
    const/4 v1, 0x4

    .line 101908504
    aput-object p5, v0, v1

    .line 101908505
    .line 101908506
    const/4 v1, 0x5

    .line 101908507
    aput-object p6, v0, v1

    .line 101908508
    .line 101908509
    const-class v1, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;

    .line 101908510
    .line 101908511
    const-string v2, "6"

    .line 101908512
    .line 101908513
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101908514
    .line 101908515
    .line 101908516
    move-result-object v0

    .line 101908517
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 101908518
    .line 101908519
    if-eq v0, v1, :cond_0

    .line 101908520
    .line 101908521
    check-cast v0, Landroid/database/Cursor;

    .line 101908522
    .line 101908523
    return-object v0

    .line 101908524
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->e:Ljava/lang/String;

    .line 101908525
    .line 101908526
    invoke-virtual {p0, v0}, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->a(Ljava/lang/String;)Z

    .line 101908527
    .line 101908528
    .line 101908529
    move-result v0

    .line 101908530
    if-eqz v0, :cond_1

    .line 101908531
    .line 101908532
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->b:Landroid/content/ContentProvider;

    .line 101908533
    .line 101908534
    move-object v2, p1

    .line 101908535
    move-object v3, p2

    .line 101908536
    move-object v4, p3

    .line 101908537
    move-object v5, p4

    .line 101908538
    move-object v6, p5

    .line 101908539
    move-object v7, p6

    .line 101908540
    invoke-virtual/range {v1 .. v7}, Landroid/content/ContentProvider;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 101908541
    .line 101908542
    .line 101908543
    move-result-object p1

    .line 101908544
    return-object p1

    .line 101908545
    :cond_1
    invoke-super/range {p0 .. p6}, Landroid/content/ContentProvider;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 101908546
    .line 101908547
    .line 101908548
    move-result-object p1

    .line 101908549
    return-object p1
.end method

.method public refresh(Landroid/net/Uri;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Z
    .locals 6

    .line 51052544
    const-class v4, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;

    .line 51052545
    .line 51052546
    const-string v5, "18"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->e:Ljava/lang/String;

    .line 51052568
    .line 51052569
    invoke-virtual {p0, v0}, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->a(Ljava/lang/String;)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v0

    .line 51052573
    if-eqz v0, :cond_1

    .line 51052574
    .line 51052575
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->b:Landroid/content/ContentProvider;

    .line 51052576
    .line 51052577
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/ContentProvider;->refresh(Landroid/net/Uri;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Z

    .line 51052578
    .line 51052579
    .line 51052580
    move-result p1

    .line 51052581
    return p1

    .line 51052582
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/content/ContentProvider;->refresh(Landroid/net/Uri;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Z

    .line 51052583
    .line 51052584
    .line 51052585
    move-result p1

    .line 51052586
    return p1
.end method

.method public uncanonicalize(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;

    .line 16777217
    .line 16777218
    const-string v1, "10"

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
    check-cast v0, Landroid/net/Uri;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->e:Ljava/lang/String;

    .line 16777232
    .line 16777233
    invoke-virtual {p0, v0}, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->a(Ljava/lang/String;)Z

    .line 16777234
    .line 16777235
    .line 16777236
    move-result v0

    .line 16777237
    if-eqz v0, :cond_1

    .line 16777238
    .line 16777239
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->b:Landroid/content/ContentProvider;

    .line 16777240
    .line 16777241
    invoke-virtual {v0, p1}, Landroid/content/ContentProvider;->uncanonicalize(Landroid/net/Uri;)Landroid/net/Uri;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object p1

    .line 16777245
    return-object p1

    .line 16777246
    :cond_1
    invoke-super {p0, p1}, Landroid/content/ContentProvider;->uncanonicalize(Landroid/net/Uri;)Landroid/net/Uri;

    .line 16777247
    .line 16777248
    .line 16777249
    move-result-object p1

    .line 16777250
    return-object p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 7
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v5, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;

    .line 67764225
    .line 67764226
    const-string v6, "26"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Ljava/lang/Number;

    .line 67764242
    .line 67764243
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 67764244
    .line 67764245
    .line 67764246
    move-result p1

    .line 67764247
    return p1

    .line 67764248
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->e:Ljava/lang/String;

    .line 67764249
    .line 67764250
    invoke-virtual {p0, v0}, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->a(Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result v0

    .line 67764254
    if-eqz v0, :cond_1

    .line 67764255
    .line 67764256
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->b:Landroid/content/ContentProvider;

    .line 67764257
    .line 67764258
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/content/ContentProvider;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 67764259
    .line 67764260
    .line 67764261
    move-result p1

    .line 67764262
    return p1

    .line 67764263
    :cond_1
    const/4 p1, 0x0

    .line 67764264
    return p1
.end method
