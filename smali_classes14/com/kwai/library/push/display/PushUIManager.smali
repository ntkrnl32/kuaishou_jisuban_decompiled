.class public final Lcom/kwai/library/push/display/PushUIManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;

.field public static b:Lcom/kwai/library/push/display/Push;

.field public static c:Ljava/lang/Runnable;

.field public static final d:Lcom/kwai/library/push/display/PushUIManager$a;

.field public static final e:Lcom/kwai/library/push/display/PushUIManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/library/push/display/PushUIManager;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/library/push/display/PushUIManager;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/library/push/display/PushUIManager;->e:Lcom/kwai/library/push/display/PushUIManager;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/library/push/display/PushUIManager$queue$2;->INSTANCE:Lcom/kwai/library/push/display/PushUIManager$queue$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/library/push/display/PushUIManager;->a:Ltek/u;

    .line 262158
    .line 262159
    new-instance v0, Lcom/kwai/library/push/display/PushUIManager$a;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kwai/library/push/display/PushUIManager$a;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    sput-object v0, Lcom/kwai/library/push/display/PushUIManager;->d:Lcom/kwai/library/push/display/PushUIManager$a;

    .line 262165
    .line 262166
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/push/display/Push;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/push/display/PushUIManager;

    .line 16973825
    .line 16973826
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/push/display/PushUIManager;->i()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    if-nez v0, :cond_1

    .line 16973849
    .line 16973850
    const-string p1, "canUpdateContent: 10"

    .line 16973851
    .line 16973852
    invoke-static {p1}, Lqba/a;->c(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    return v1

    .line 16973856
    :cond_1
    sget-object v0, Lcom/kwai/library/push/display/PushUIManager;->b:Lcom/kwai/library/push/display/Push;

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_2

    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Lcom/kwai/library/push/display/Push;->g()Lcom/kwai/library/push/model/InAppNotification;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    if-eqz v0, :cond_2

    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    if-eqz v0, :cond_2

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Lcom/kwai/library/push/display/Push;->g()Lcom/kwai/library/push/model/InAppNotification;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result p1

    .line 16973884
    const/4 v0, 0x1

    .line 16973885
    if-ne p1, v0, :cond_2

    .line 16973886
    .line 16973887
    const-string p1, "canUpdateContent: 11"

    .line 16973888
    .line 16973889
    invoke-static {p1}, Lqba/a;->c(Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    return v0

    .line 16973893
    :cond_2
    return v1
.end method

.method public final b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/push/display/PushUIManager;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    sget-object v0, Lcom/kwai/library/push/display/PushUIManager;->c:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final c()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/push/display/PushUIManager;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->k()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/kwai/library/push/display/PushUIManager;->d()V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 11

    .line 262144
    const-class v0, Lcom/kwai/library/push/display/PushUIManager;

    .line 262145
    .line 262146
    const-string v1, "20"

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
    new-instance v1, Ljava/util/ArrayList;

    .line 262156
    .line 262157
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const/4 v0, 0x0

    .line 262161
    move-object v2, v0

    .line 262162
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/library/push/display/PushUIManager;->f()Ljava/util/PriorityQueue;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v3

    .line 262166
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->isEmpty()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v3

    .line 262170
    if-nez v3, :cond_3

    .line 262171
    .line 262172
    invoke-virtual {p0}, Lcom/kwai/library/push/display/PushUIManager;->f()Ljava/util/PriorityQueue;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v3

    .line 262176
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v3

    .line 262180
    check-cast v3, Lcom/kwai/library/push/display/Push;

    .line 262181
    .line 262182
    if-eqz v3, :cond_1

    .line 262183
    .line 262184
    if-nez v2, :cond_2

    .line 262185
    .line 262186
    invoke-virtual {v3}, Lcom/kwai/library/push/display/Push;->g()Lcom/kwai/library/push/model/InAppNotification;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v4

    .line 262190
    invoke-virtual {v4}, Lcom/kwai/library/push/model/InAppNotification;->getIsFromKlink()Z

    .line 262191
    .line 262192
    .line 262193
    move-result v4

    .line 262194
    if-eqz v4, :cond_2

    .line 262195
    .line 262196
    invoke-virtual {v3}, Lcom/kwai/library/push/display/Push;->g()Lcom/kwai/library/push/model/InAppNotification;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v2

    .line 262200
    :cond_2
    invoke-virtual {v3}, Lcom/kwai/library/push/display/Push;->g()Lcom/kwai/library/push/model/InAppNotification;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v3

    .line 262204
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262205
    .line 262206
    .line 262207
    goto :goto_0

    .line 262208
    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 262209
    .line 262210
    .line 262211
    move-result v3

    .line 262212
    xor-int/lit8 v3, v3, 0x1

    .line 262213
    .line 262214
    if-eqz v3, :cond_6

    .line 262215
    .line 262216
    const-string v3, "errorCode={10015},clear all push"

    .line 262217
    .line 262218
    const-class v4, Lcom/kwai/library/push/utils/c;

    .line 262219
    .line 262220
    const-string v5, "13"

    .line 262221
    .line 262222
    invoke-static {v3, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262223
    .line 262224
    .line 262225
    move-result v4

    .line 262226
    if-eqz v4, :cond_4

    .line 262227
    .line 262228
    goto :goto_1

    .line 262229
    :cond_4
    const/16 v4, 0x271f

    .line 262230
    .line 262231
    invoke-static {v3, v4, v2}, Lcom/kwai/library/push/utils/c;->e(Ljava/lang/String;ILcom/kwai/library/push/model/InAppNotification;)V

    .line 262232
    .line 262233
    .line 262234
    :goto_1
    const-string v10, "hide_clear_queue"

    .line 262235
    .line 262236
    sget-object v2, Lqba/a;->a:Lpba/m;

    .line 262237
    .line 262238
    const-class v2, Lqba/a;

    .line 262239
    .line 262240
    const-string v3, "5"

    .line 262241
    .line 262242
    invoke-static {v10, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262243
    .line 262244
    .line 262245
    move-result v0

    .line 262246
    if-eqz v0, :cond_5

    .line 262247
    .line 262248
    goto :goto_2

    .line 262249
    :cond_5
    const-string/jumbo v0, "tag"

    .line 262250
    .line 262251
    .line 262252
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262253
    .line 262254
    .line 262255
    const-string v0, "list"

    .line 262256
    .line 262257
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262258
    .line 262259
    .line 262260
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 262261
    .line 262262
    .line 262263
    move-result-object v0

    .line 262264
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262265
    .line 262266
    .line 262267
    move-result v2

    .line 262268
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262269
    .line 262270
    .line 262271
    move-result-object v2

    .line 262272
    const-string v3, "count"

    .line 262273
    .line 262274
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 262275
    .line 262276
    .line 262277
    const/4 v3, 0x0

    .line 262278
    const/4 v4, 0x0

    .line 262279
    const/4 v5, 0x0

    .line 262280
    const/4 v6, 0x0

    .line 262281
    sget-object v7, Lcom/kwai/library/push/log/InAppLogExt$logDiscardPushError$1;->INSTANCE:Lcom/kwai/library/push/log/InAppLogExt$logDiscardPushError$1;

    .line 262282
    .line 262283
    const/16 v8, 0x1e

    .line 262284
    .line 262285
    const/4 v9, 0x0

    .line 262286
    const-string v2, ","

    .line 262287
    .line 262288
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 262289
    .line 262290
    .line 262291
    move-result-object v1

    .line 262292
    const-string/jumbo v2, "type"

    .line 262293
    .line 262294
    .line 262295
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 262296
    .line 262297
    .line 262298
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 262299
    .line 262300
    .line 262301
    move-result-object v0

    .line 262302
    const-string v1, "it"

    .line 262303
    .line 262304
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262305
    .line 262306
    .line 262307
    invoke-static {v10, v0}, Lqba/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262308
    .line 262309
    .line 262310
    :cond_6
    :goto_2
    return-void
.end method

.method public final e(Lcom/kwai/library/push/display/Push;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/push/display/PushUIManager;

    .line 16777217
    .line 16777218
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/kwai/library/push/display/PushUIManager;->f()Ljava/util/PriorityQueue;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v0

    .line 16777231
    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 16777232
    .line 16777233
    .line 16777234
    move-result v0

    .line 16777235
    if-nez v0, :cond_1

    .line 16777236
    .line 16777237
    invoke-virtual {p1}, Lcom/kwai/library/push/display/Push;->g()Lcom/kwai/library/push/model/InAppNotification;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object p1

    .line 16777241
    invoke-static {p1}, Lcom/kwai/library/push/utils/c;->b(Lcom/kwai/library/push/model/InAppNotification;)V

    .line 16777242
    .line 16777243
    .line 16777244
    :cond_1
    return-void
.end method

.method public final f()Ljava/util/PriorityQueue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/PriorityQueue<",
            "Lcom/kwai/library/push/display/Push;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/library/push/display/PushUIManager;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/PriorityQueue;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/library/push/display/PushUIManager;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/PriorityQueue;

    return-object v0
.end method

.method public final g(Z)V
    .locals 7

    .line 16777216
    const-class v0, Lcom/kwai/library/push/display/PushUIManager;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    sget-object v1, Lcom/kwai/library/push/display/PushUIManager;->b:Lcom/kwai/library/push/display/Push;

    .line 16777228
    .line 16777229
    if-eqz v1, :cond_1

    .line 16777230
    .line 16777231
    const/4 v3, 0x0

    .line 16777232
    const/4 v5, 0x2

    .line 16777233
    const/4 v6, 0x0

    .line 16777234
    const-string v2, "6"

    .line 16777235
    .line 16777236
    move v4, p1

    .line 16777237
    invoke-static/range {v1 .. v6}, Lcom/kwai/library/push/display/Push;->f(Lcom/kwai/library/push/display/Push;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16777238
    .line 16777239
    .line 16777240
    :cond_1
    return-void
.end method

.method public final h(Lcom/kwai/library/push/display/Push;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/push/display/PushUIManager;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lcom/kwai/library/push/display/Push;->g()Lcom/kwai/library/push/model/InAppNotification;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    if-eqz p1, :cond_1

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getPriorityType()Lcom/kwai/library/push/channel/bean/PRIORITY;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    if-eqz p1, :cond_1

    .line 16973856
    .line 16973857
    iget p1, p1, Lcom/kwai/library/push/channel/bean/PRIORITY;->mValue:I

    .line 16973858
    .line 16973859
    sget-object v0, Lcom/kwai/library/push/channel/bean/PRIORITY;->VERY_HIGH:Lcom/kwai/library/push/channel/bean/PRIORITY;

    .line 16973860
    .line 16973861
    iget v0, v0, Lcom/kwai/library/push/channel/bean/PRIORITY;->mValue:I

    .line 16973862
    .line 16973863
    if-ne p1, v0, :cond_1

    .line 16973864
    .line 16973865
    const/4 p1, 0x1

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    const/4 p1, 0x0

    .line 16973868
    :goto_0
    return p1
.end method

.method public final i()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/push/display/PushUIManager;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kwai/library/push/display/PushUIManager;->b:Lcom/kwai/library/push/display/Push;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/kwai/library/push/display/Push;->j()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    :goto_0
    return v0
.end method

.method public final j()V
    .locals 18

    .line 1048576
    const-class v0, Lcom/kwai/library/push/display/PushUIManager;

    .line 1048577
    .line 1048578
    const-string v1, "9"

    .line 1048579
    .line 1048580
    move-object/from16 v2, p0

    .line 1048581
    .line 1048582
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v0

    .line 1048586
    if-eqz v0, :cond_0

    .line 1048587
    .line 1048588
    return-void

    .line 1048589
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/push/display/PushUIManager;->c()V

    .line 1048590
    .line 1048591
    .line 1048592
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/push/display/PushUIManager;->f()Ljava/util/PriorityQueue;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v0

    .line 1048596
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v0

    .line 1048600
    check-cast v0, Lcom/kwai/library/push/display/Push;

    .line 1048601
    .line 1048602
    if-eqz v0, :cond_12

    .line 1048603
    .line 1048604
    invoke-virtual {v0}, Lcom/kwai/library/push/display/Push;->g()Lcom/kwai/library/push/model/InAppNotification;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v1

    .line 1048608
    invoke-static {v1}, Loba/c;->a(Lcom/kwai/library/push/model/InAppNotification;)Z

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v1

    .line 1048612
    if-eqz v1, :cond_11

    .line 1048613
    .line 1048614
    sput-object v0, Lcom/kwai/library/push/display/PushUIManager;->b:Lcom/kwai/library/push/display/Push;

    .line 1048615
    .line 1048616
    sget-object v1, Lcom/kwai/library/push/display/PushUIManager;->d:Lcom/kwai/library/push/display/PushUIManager$a;

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Lcom/kwai/library/push/display/Push;->p(Lmba/b;)V

    .line 1048619
    .line 1048620
    .line 1048621
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->e()Landroid/app/Activity;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v1

    .line 1048625
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048626
    .line 1048627
    .line 1048628
    const-class v9, Lcom/kwai/library/push/display/Push;

    .line 1048629
    .line 1048630
    const-string v3, "1"

    .line 1048631
    .line 1048632
    invoke-static {v1, v0, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048633
    .line 1048634
    .line 1048635
    move-result v3

    .line 1048636
    if-eqz v3, :cond_1

    .line 1048637
    .line 1048638
    goto/16 :goto_6

    .line 1048639
    .line 1048640
    :cond_1
    const-string v10, "activity"

    .line 1048641
    .line 1048642
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048643
    .line 1048644
    .line 1048645
    invoke-virtual {v0}, Lcom/kwai/library/push/display/Push;->b()V

    .line 1048646
    .line 1048647
    .line 1048648
    const/4 v3, 0x3

    .line 1048649
    iput v3, v0, Lcom/kwai/library/push/display/Push;->e:I

    .line 1048650
    .line 1048651
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v3

    .line 1048655
    const-string v4, "ViewConfiguration.get(activity)"

    .line 1048656
    .line 1048657
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048658
    .line 1048659
    .line 1048660
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 1048661
    .line 1048662
    .line 1048663
    move-result v3

    .line 1048664
    iput v3, v0, Lcom/kwai/library/push/display/Push;->d:I

    .line 1048665
    .line 1048666
    const-string v3, "2"

    .line 1048667
    .line 1048668
    invoke-static {v1, v0, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048669
    .line 1048670
    .line 1048671
    move-result v3

    .line 1048672
    if-eqz v3, :cond_2

    .line 1048673
    .line 1048674
    goto :goto_0

    .line 1048675
    :cond_2
    new-instance v3, Landroid/widget/FrameLayout;

    .line 1048676
    .line 1048677
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1048678
    .line 1048679
    .line 1048680
    iput-object v3, v0, Lcom/kwai/library/push/display/Push;->b:Landroid/view/ViewGroup;

    .line 1048681
    .line 1048682
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1048683
    .line 1048684
    .line 1048685
    move-result-object v3

    .line 1048686
    if-eqz v3, :cond_3

    .line 1048687
    .line 1048688
    invoke-virtual {v0, v3}, Lcom/kwai/library/push/display/Push;->c(Landroid/view/LayoutInflater;)Landroid/view/View;

    .line 1048689
    .line 1048690
    .line 1048691
    move-result-object v3

    .line 1048692
    iput-object v3, v0, Lcom/kwai/library/push/display/Push;->c:Landroid/view/View;

    .line 1048693
    .line 1048694
    :cond_3
    :goto_0
    iget-object v3, v0, Lcom/kwai/library/push/display/Push;->c:Landroid/view/View;

    .line 1048695
    .line 1048696
    const-string v11, "-1"

    .line 1048697
    .line 1048698
    if-eqz v3, :cond_10

    .line 1048699
    .line 1048700
    const-string v4, "3"

    .line 1048701
    .line 1048702
    invoke-static {v0, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048703
    .line 1048704
    .line 1048705
    move-result v4

    .line 1048706
    if-eqz v4, :cond_4

    .line 1048707
    .line 1048708
    goto :goto_1

    .line 1048709
    :cond_4
    iget-object v4, v0, Lcom/kwai/library/push/display/Push;->b:Landroid/view/ViewGroup;

    .line 1048710
    .line 1048711
    if-eqz v4, :cond_5

    .line 1048712
    .line 1048713
    iget-object v5, v0, Lcom/kwai/library/push/display/Push;->c:Landroid/view/View;

    .line 1048714
    .line 1048715
    const/4 v6, -0x1

    .line 1048716
    const/4 v7, -0x2

    .line 1048717
    invoke-virtual {v4, v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 1048718
    .line 1048719
    .line 1048720
    :cond_5
    :goto_1
    iget-object v4, v0, Lcom/kwai/library/push/display/Push;->g:Lcom/kwai/library/push/model/InAppNotification;

    .line 1048721
    .line 1048722
    invoke-virtual {v0, v3, v4}, Lcom/kwai/library/push/display/Push;->a(Landroid/view/View;Lcom/kwai/library/push/model/InAppNotification;)V

    .line 1048723
    .line 1048724
    .line 1048725
    const-string v3, "6"

    .line 1048726
    .line 1048727
    invoke-static {v0, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048728
    .line 1048729
    .line 1048730
    move-result v3

    .line 1048731
    if-eqz v3, :cond_6

    .line 1048732
    .line 1048733
    goto :goto_2

    .line 1048734
    :cond_6
    new-instance v14, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 1048735
    .line 1048736
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 1048737
    .line 1048738
    .line 1048739
    const/4 v3, 0x0

    .line 1048740
    iput v3, v14, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1048741
    .line 1048742
    new-instance v15, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 1048743
    .line 1048744
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 1048745
    .line 1048746
    .line 1048747
    iput v3, v15, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1048748
    .line 1048749
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1048750
    .line 1048751
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 1048752
    .line 1048753
    .line 1048754
    const/4 v3, 0x0

    .line 1048755
    iput-boolean v3, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1048756
    .line 1048757
    iget-object v7, v0, Lcom/kwai/library/push/display/Push;->b:Landroid/view/ViewGroup;

    .line 1048758
    .line 1048759
    if-eqz v7, :cond_7

    .line 1048760
    .line 1048761
    new-instance v6, Landroid/view/GestureDetector;

    .line 1048762
    .line 1048763
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 1048764
    .line 1048765
    .line 1048766
    move-result-object v5

    .line 1048767
    new-instance v4, Llba/f;

    .line 1048768
    .line 1048769
    move-object v3, v4

    .line 1048770
    move-object v12, v4

    .line 1048771
    move-object v4, v7

    .line 1048772
    move-object v13, v5

    .line 1048773
    move-object v5, v0

    .line 1048774
    move-object v2, v6

    .line 1048775
    move-object v6, v14

    .line 1048776
    move-object/from16 v16, v11

    .line 1048777
    .line 1048778
    move-object v11, v7

    .line 1048779
    move-object v7, v15

    .line 1048780
    move-object/from16 v17, v8

    .line 1048781
    .line 1048782
    invoke-direct/range {v3 .. v8}, Llba/f;-><init>(Landroid/view/ViewGroup;Lcom/kwai/library/push/display/Push;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 1048783
    .line 1048784
    .line 1048785
    invoke-direct {v2, v13, v12}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 1048786
    .line 1048787
    .line 1048788
    new-instance v12, Llba/g;

    .line 1048789
    .line 1048790
    move-object v3, v12

    .line 1048791
    move-object v4, v2

    .line 1048792
    invoke-direct/range {v3 .. v8}, Llba/g;-><init>(Landroid/view/GestureDetector;Lcom/kwai/library/push/display/Push;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 1048793
    .line 1048794
    .line 1048795
    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1048796
    .line 1048797
    .line 1048798
    goto :goto_3

    .line 1048799
    :cond_7
    :goto_2
    move-object/from16 v16, v11

    .line 1048800
    .line 1048801
    :goto_3
    const-string v2, "4"

    .line 1048802
    .line 1048803
    invoke-static {v1, v0, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048804
    .line 1048805
    .line 1048806
    move-result v2

    .line 1048807
    if-eqz v2, :cond_8

    .line 1048808
    .line 1048809
    goto/16 :goto_6

    .line 1048810
    .line 1048811
    :cond_8
    iget-object v2, v0, Lcom/kwai/library/push/display/Push;->b:Landroid/view/ViewGroup;

    .line 1048812
    .line 1048813
    if-eqz v2, :cond_12

    .line 1048814
    .line 1048815
    const-class v3, Llba/m;

    .line 1048816
    .line 1048817
    const-string v4, "8"

    .line 1048818
    .line 1048819
    const/4 v5, 0x0

    .line 1048820
    invoke-static {v2, v1, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048821
    .line 1048822
    .line 1048823
    move-result-object v3

    .line 1048824
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1048825
    .line 1048826
    if-eq v3, v4, :cond_9

    .line 1048827
    .line 1048828
    check-cast v3, Ljava/lang/Boolean;

    .line 1048829
    .line 1048830
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048831
    .line 1048832
    .line 1048833
    move-result v3

    .line 1048834
    goto :goto_4

    .line 1048835
    :cond_9
    const-string/jumbo v3, "view"

    .line 1048836
    .line 1048837
    .line 1048838
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048839
    .line 1048840
    .line 1048841
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048842
    .line 1048843
    .line 1048844
    const/16 v3, 0x100

    .line 1048845
    .line 1048846
    sget-object v4, Llba/l;->a:Llba/l;

    .line 1048847
    .line 1048848
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/library/widget/popup/common/e;->a(Landroid/app/Activity;Landroid/view/View;ILcom/kwai/library/widget/popup/common/e$c;)Z

    .line 1048849
    .line 1048850
    .line 1048851
    move-result v3

    .line 1048852
    if-nez v3, :cond_a

    .line 1048853
    .line 1048854
    const-string v4, "add to window error"

    .line 1048855
    .line 1048856
    invoke-static {v4}, Lcom/kwai/library/push/utils/c;->d(Ljava/lang/String;)V

    .line 1048857
    .line 1048858
    .line 1048859
    :cond_a
    :goto_4
    if-eqz v3, :cond_f

    .line 1048860
    .line 1048861
    const-string v3, "14"

    .line 1048862
    .line 1048863
    invoke-static {v2, v0, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048864
    .line 1048865
    .line 1048866
    move-result v3

    .line 1048867
    if-eqz v3, :cond_b

    .line 1048868
    .line 1048869
    goto :goto_5

    .line 1048870
    :cond_b
    new-instance v3, Llba/e;

    .line 1048871
    .line 1048872
    invoke-direct {v3, v0}, Llba/e;-><init>(Lcom/kwai/library/push/display/Push;)V

    .line 1048873
    .line 1048874
    .line 1048875
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1048876
    .line 1048877
    .line 1048878
    :goto_5
    iget-object v2, v0, Lcom/kwai/library/push/display/Push;->a:Lmba/b;

    .line 1048879
    .line 1048880
    if-eqz v2, :cond_c

    .line 1048881
    .line 1048882
    invoke-interface {v2, v0}, Lmba/b;->e(Lcom/kwai/library/push/display/Push;)V

    .line 1048883
    .line 1048884
    .line 1048885
    :cond_c
    iget-object v2, v0, Lcom/kwai/library/push/display/Push;->c:Landroid/view/View;

    .line 1048886
    .line 1048887
    new-instance v9, Lcom/kwai/library/push/display/Push$startToShow$$inlined$let$lambda$1;

    .line 1048888
    .line 1048889
    invoke-direct {v9, v0, v1}, Lcom/kwai/library/push/display/Push$startToShow$$inlined$let$lambda$1;-><init>(Lcom/kwai/library/push/display/Push;Landroid/app/Activity;)V

    .line 1048890
    .line 1048891
    .line 1048892
    new-instance v10, Lcom/kwai/library/push/display/Push$startToShow$$inlined$let$lambda$2;

    .line 1048893
    .line 1048894
    invoke-direct {v10, v0, v1}, Lcom/kwai/library/push/display/Push$startToShow$$inlined$let$lambda$2;-><init>(Lcom/kwai/library/push/display/Push;Landroid/app/Activity;)V

    .line 1048895
    .line 1048896
    .line 1048897
    const-class v7, Llba/m;

    .line 1048898
    .line 1048899
    const/4 v6, 0x0

    .line 1048900
    const-string v8, "1"

    .line 1048901
    .line 1048902
    move-object v3, v2

    .line 1048903
    move-object v4, v9

    .line 1048904
    move-object v5, v10

    .line 1048905
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048906
    .line 1048907
    .line 1048908
    move-result v0

    .line 1048909
    if-eqz v0, :cond_d

    .line 1048910
    .line 1048911
    goto :goto_6

    .line 1048912
    :cond_d
    const-string v0, "enterAnimationEnd"

    .line 1048913
    .line 1048914
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048915
    .line 1048916
    .line 1048917
    const-string v0, "onCancel"

    .line 1048918
    .line 1048919
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048920
    .line 1048921
    .line 1048922
    if-eqz v2, :cond_12

    .line 1048923
    .line 1048924
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1048925
    .line 1048926
    .line 1048927
    move-result v0

    .line 1048928
    if-nez v0, :cond_e

    .line 1048929
    .line 1048930
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1048931
    .line 1048932
    .line 1048933
    move-result-object v0

    .line 1048934
    if-eqz v0, :cond_12

    .line 1048935
    .line 1048936
    new-instance v1, Llba/o;

    .line 1048937
    .line 1048938
    invoke-direct {v1, v2, v9, v10}, Llba/o;-><init>(Landroid/view/View;Lqfk/a;Lqfk/a;)V

    .line 1048939
    .line 1048940
    .line 1048941
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1048942
    .line 1048943
    .line 1048944
    goto :goto_6

    .line 1048945
    :cond_e
    sget-object v0, Llba/m;->a:Llba/m;

    .line 1048946
    .line 1048947
    invoke-virtual {v0, v2, v9, v10}, Llba/m;->a(Landroid/view/View;Lqfk/a;Lqfk/a;)V

    .line 1048948
    .line 1048949
    .line 1048950
    goto :goto_6

    .line 1048951
    :cond_f
    move-object/from16 v1, v16

    .line 1048952
    .line 1048953
    const/4 v2, 0x2

    .line 1048954
    const/4 v3, 0x0

    .line 1048955
    invoke-static {v0, v1, v3, v2, v3}, Lcom/kwai/library/push/display/Push;->n(Lcom/kwai/library/push/display/Push;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1048956
    .line 1048957
    .line 1048958
    goto :goto_6

    .line 1048959
    :cond_10
    move-object v1, v11

    .line 1048960
    const/4 v2, 0x2

    .line 1048961
    const/4 v3, 0x0

    .line 1048962
    invoke-static {v0, v1, v3, v2, v3}, Lcom/kwai/library/push/display/Push;->n(Lcom/kwai/library/push/display/Push;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1048963
    .line 1048964
    .line 1048965
    goto :goto_6

    .line 1048966
    :cond_11
    sget-object v0, Lcom/kwai/library/push/display/PushUIManager;->e:Lcom/kwai/library/push/display/PushUIManager;

    .line 1048967
    .line 1048968
    invoke-virtual {v0}, Lcom/kwai/library/push/display/PushUIManager;->j()V

    .line 1048969
    .line 1048970
    .line 1048971
    :cond_12
    :goto_6
    return-void
.end method
