.class public Lw49/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpd1/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lw49/l;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    if-nez v0, :cond_2

    .line 33947664
    .line 33947665
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v0

    .line 33947669
    if-eqz v0, :cond_1

    .line 33947670
    .line 33947671
    goto :goto_0

    .line 33947672
    :cond_1
    sget-object v0, Lxt9/a;->a:Lxt9/a;

    .line 33947673
    .line 33947674
    invoke-virtual {v0, p1}, Lxt9/a;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p1

    .line 33947678
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947687
    .line 33947688
    .line 33947689
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lpd1/d;->a(Lpd1/e;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lw49/l;

    .line 18481155
    .line 18481156
    const-string v2, "1"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v2

    .line 18481162
    if-eq v2, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v2, Ljava/util/Map;

    .line 18481165
    .line 18481166
    return-object v2

    .line 18481167
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481168
    .line 18481169
    .line 18481170
    move-result v2

    .line 18481171
    const/4 v3, 0x0

    .line 18481172
    if-nez v2, :cond_5

    .line 18481173
    .line 18481174
    sget-object v2, Lxt9/a;->a:Lxt9/a;

    .line 18481175
    .line 18481176
    invoke-virtual {v2, p1}, Lxt9/a;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object p1

    .line 18481180
    const-string v2, "2"

    .line 18481181
    .line 18481182
    invoke-static {p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v1

    .line 18481186
    if-eq v1, v0, :cond_1

    .line 18481187
    .line 18481188
    check-cast v1, Ljava/util/Map;

    .line 18481189
    .line 18481190
    goto :goto_1

    .line 18481191
    :cond_1
    instance-of v0, p1, Lcom/tencent/mmkv/MMKV;

    .line 18481192
    .line 18481193
    if-eqz v0, :cond_2

    .line 18481194
    .line 18481195
    new-instance v1, Ljava/util/HashMap;

    .line 18481196
    .line 18481197
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18481198
    .line 18481199
    .line 18481200
    check-cast p1, Lcom/tencent/mmkv/MMKV;

    .line 18481201
    .line 18481202
    invoke-virtual {p1}, Lcom/tencent/mmkv/MMKV;->allKeys()[Ljava/lang/String;

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-object v0

    .line 18481206
    if-eqz v0, :cond_3

    .line 18481207
    .line 18481208
    array-length v2, v0

    .line 18481209
    const/4 v3, 0x0

    .line 18481210
    :goto_0
    if-ge v3, v2, :cond_3

    .line 18481211
    .line 18481212
    aget-object v4, v0, v3

    .line 18481213
    .line 18481214
    sget-object v5, Ltvb/k;->a:Ljava/lang/String;

    .line 18481215
    .line 18481216
    invoke-virtual {p1, v4, v5}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18481217
    .line 18481218
    .line 18481219
    move-result-object v5

    .line 18481220
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481221
    .line 18481222
    .line 18481223
    add-int/lit8 v3, v3, 0x1

    .line 18481224
    .line 18481225
    goto :goto_0

    .line 18481226
    :cond_2
    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object v1

    .line 18481230
    :cond_3
    :goto_1
    new-instance p1, Ljava/util/HashMap;

    .line 18481231
    .line 18481232
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18481233
    .line 18481234
    .line 18481235
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-object v0

    .line 18481239
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-object v0

    .line 18481243
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481244
    .line 18481245
    .line 18481246
    move-result v2

    .line 18481247
    if-eqz v2, :cond_4

    .line 18481248
    .line 18481249
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481250
    .line 18481251
    .line 18481252
    move-result-object v2

    .line 18481253
    check-cast v2, Ljava/lang/String;

    .line 18481254
    .line 18481255
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481256
    .line 18481257
    .line 18481258
    move-result-object v3

    .line 18481259
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481260
    .line 18481261
    .line 18481262
    goto :goto_2

    .line 18481263
    :cond_4
    return-object p1

    .line 18481264
    :cond_5
    return-object v3
.end method
