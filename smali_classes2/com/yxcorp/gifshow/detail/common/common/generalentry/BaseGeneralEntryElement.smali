.class public abstract Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lgkb/d<",
        "Llhe/e0;",
        ">;",
        "Llhe/e0;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Lrv7/b;

.field public C:I

.field public D:Lzpe/d;

.field public E:Ljava/util/regex/Pattern;

.field public F:J

.field public G:J

.field public H:Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

.field public I:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public J:J

.field public K:J

.field public L:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public final O:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Landroid/app/Activity;

.field public z:Lmwe/k;


# direct methods
.method public constructor <init>(Lo2a/g;Ln18/a;)V
    .locals 1

    .line 33816576
    const-string v0, "bizType"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0, p1, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33816582
    .line 33816583
    .line 33816584
    const-string p1, "kwai://trending(/.*)?"

    .line 33816585
    .line 33816586
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 33816587
    .line 33816588
    .line 33816589
    move-result-object p1

    .line 33816590
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->E:Ljava/util/regex/Pattern;

    .line 33816591
    .line 33816592
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p1

    .line 33816596
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->L:Ljava/util/Map;

    .line 33816597
    .line 33816598
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 33816599
    .line 33816600
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33816601
    .line 33816602
    .line 33816603
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->M:Ljava/util/Map;

    .line 33816604
    .line 33816605
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement$mAppLifecycleObserver$1;

    .line 33816606
    .line 33816607
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement$mAppLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;)V

    .line 33816608
    .line 33816609
    .line 33816610
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->N:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 33816611
    .line 33816612
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement$mActivityLifecycleObserver$1;

    .line 33816613
    .line 33816614
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement$mActivityLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;)V

    .line 33816615
    .line 33816616
    .line 33816617
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->O:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 33816618
    .line 33816619
    return-void
.end method

.method public static P0(Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 10

    .line 104792064
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 104792065
    .line 104792066
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 104792067
    .line 104792068
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792069
    .line 104792070
    .line 104792071
    move-result v1

    .line 104792072
    const/4 v2, 0x4

    .line 104792073
    const/4 v3, 0x0

    .line 104792074
    if-eqz v1, :cond_0

    .line 104792075
    .line 104792076
    const/4 v1, 0x6

    .line 104792077
    new-array v1, v1, [Ljava/lang/Object;

    .line 104792078
    .line 104792079
    const/4 v4, 0x0

    .line 104792080
    aput-object p0, v1, v4

    .line 104792081
    .line 104792082
    const/4 v4, 0x1

    .line 104792083
    aput-object p1, v1, v4

    .line 104792084
    .line 104792085
    const/4 v4, 0x2

    .line 104792086
    aput-object p2, v1, v4

    .line 104792087
    .line 104792088
    const/4 v4, 0x3

    .line 104792089
    aput-object p3, v1, v4

    .line 104792090
    .line 104792091
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792092
    .line 104792093
    .line 104792094
    move-result-object v4

    .line 104792095
    aput-object v4, v1, v2

    .line 104792096
    .line 104792097
    const/4 v4, 0x5

    .line 104792098
    aput-object v3, v1, v4

    .line 104792099
    .line 104792100
    const-string v4, "28"

    .line 104792101
    .line 104792102
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104792103
    .line 104792104
    .line 104792105
    move-result-object v0

    .line 104792106
    if-eq v0, p5, :cond_0

    .line 104792107
    .line 104792108
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 104792109
    .line 104792110
    return-object v0

    .line 104792111
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 104792112
    .line 104792113
    if-eqz v0, :cond_1

    .line 104792114
    .line 104792115
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104792116
    .line 104792117
    :cond_1
    and-int/2addr p4, v2

    .line 104792118
    if-eqz p4, :cond_2

    .line 104792119
    .line 104792120
    move-object p3, v3

    .line 104792121
    :cond_2
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792122
    .line 104792123
    .line 104792124
    const-class v8, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 104792125
    .line 104792126
    const-string v9, "27"

    .line 104792127
    .line 104792128
    move-object v4, p1

    .line 104792129
    move-object v5, p2

    .line 104792130
    move-object v6, p3

    .line 104792131
    move-object v7, p0

    .line 104792132
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104792133
    .line 104792134
    .line 104792135
    move-result-object p4

    .line 104792136
    if-eq p4, p5, :cond_3

    .line 104792137
    .line 104792138
    move-object v3, p4

    .line 104792139
    check-cast v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 104792140
    .line 104792141
    goto/16 :goto_5

    .line 104792142
    .line 104792143
    :cond_3
    sget-object p4, Lkx7/m;->a:Lkx7/m;

    .line 104792144
    .line 104792145
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 104792146
    .line 104792147
    .line 104792148
    move-result-object p5

    .line 104792149
    invoke-virtual {p5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 104792150
    .line 104792151
    .line 104792152
    move-result-object p5

    .line 104792153
    invoke-virtual {p4, p5}, Lkx7/m;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 104792154
    .line 104792155
    .line 104792156
    move-result-object p5

    .line 104792157
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 104792158
    .line 104792159
    .line 104792160
    move-result-object v0

    .line 104792161
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 104792162
    .line 104792163
    .line 104792164
    move-result-object v0

    .line 104792165
    invoke-virtual {p4, v0}, Lkx7/m;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;

    .line 104792166
    .line 104792167
    .line 104792168
    move-result-object p4

    .line 104792169
    if-eqz p5, :cond_13

    .line 104792170
    .line 104792171
    if-nez p4, :cond_4

    .line 104792172
    .line 104792173
    goto/16 :goto_5

    .line 104792174
    .line 104792175
    :cond_4
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 104792176
    .line 104792177
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 104792178
    .line 104792179
    .line 104792180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104792181
    .line 104792182
    iget-object v2, p4, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mTitle:Ljava/lang/String;

    .line 104792183
    .line 104792184
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104792185
    .line 104792186
    .line 104792187
    iget-boolean v2, p4, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mShowSeparator:Z

    .line 104792188
    .line 104792189
    if-eqz v2, :cond_5

    .line 104792190
    .line 104792191
    iget-object v2, p4, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mUnTruncatedTitle:Ljava/lang/String;

    .line 104792192
    .line 104792193
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104792194
    .line 104792195
    .line 104792196
    move-result v2

    .line 104792197
    if-nez v2, :cond_5

    .line 104792198
    .line 104792199
    const-string v2, "|"

    .line 104792200
    .line 104792201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792202
    .line 104792203
    .line 104792204
    iget-object v2, p4, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mUnTruncatedTitle:Ljava/lang/String;

    .line 104792205
    .line 104792206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792207
    .line 104792208
    .line 104792209
    :cond_5
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 104792210
    .line 104792211
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 104792212
    .line 104792213
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 104792214
    .line 104792215
    .line 104792216
    iget v2, p5, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mBottomBizType:I

    .line 104792217
    .line 104792218
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792219
    .line 104792220
    .line 104792221
    move-result-object v2

    .line 104792222
    const-string v4, "biz_type"

    .line 104792223
    .line 104792224
    invoke-virtual {p1, v4, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 104792225
    .line 104792226
    .line 104792227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104792228
    .line 104792229
    .line 104792230
    move-result-object v1

    .line 104792231
    const-string v2, "title_text"

    .line 104792232
    .line 104792233
    invoke-virtual {p1, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 104792234
    .line 104792235
    .line 104792236
    iget-object v1, p4, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mActionUrl:Ljava/lang/String;

    .line 104792237
    .line 104792238
    const-string v2, "linkurl"

    .line 104792239
    .line 104792240
    invoke-virtual {p1, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 104792241
    .line 104792242
    .line 104792243
    iget-object p4, p4, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mBottomBarItemId:Ljava/lang/String;

    .line 104792244
    .line 104792245
    const-string v1, "bottombar_id"

    .line 104792246
    .line 104792247
    invoke-virtual {p1, v1, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 104792248
    .line 104792249
    .line 104792250
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->c1()Ljava/lang/String;

    .line 104792251
    .line 104792252
    .line 104792253
    move-result-object p4

    .line 104792254
    if-eqz p4, :cond_6

    .line 104792255
    .line 104792256
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->c1()Ljava/lang/String;

    .line 104792257
    .line 104792258
    .line 104792259
    move-result-object p4

    .line 104792260
    const-string v1, "expose_reason"

    .line 104792261
    .line 104792262
    invoke-virtual {p1, v1, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 104792263
    .line 104792264
    .line 104792265
    :cond_6
    iget-object p4, p5, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mEventTrackData:Ljava/util/Map;

    .line 104792266
    .line 104792267
    if-eqz p4, :cond_e

    .line 104792268
    .line 104792269
    new-instance p4, Lcom/google/gson/JsonObject;

    .line 104792270
    .line 104792271
    invoke-direct {p4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 104792272
    .line 104792273
    .line 104792274
    iget-object v1, p5, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mEventTrackData:Ljava/util/Map;

    .line 104792275
    .line 104792276
    if-eqz v1, :cond_d

    .line 104792277
    .line 104792278
    const-string v2, "requireNotNull(generalBo\u2026mBarInfo.mEventTrackData)"

    .line 104792279
    .line 104792280
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792281
    .line 104792282
    .line 104792283
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 104792284
    .line 104792285
    .line 104792286
    move-result-object v1

    .line 104792287
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 104792288
    .line 104792289
    .line 104792290
    move-result-object v1

    .line 104792291
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 104792292
    .line 104792293
    .line 104792294
    move-result v2

    .line 104792295
    if-eqz v2, :cond_8

    .line 104792296
    .line 104792297
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104792298
    .line 104792299
    .line 104792300
    move-result-object v2

    .line 104792301
    check-cast v2, Ljava/util/Map$Entry;

    .line 104792302
    .line 104792303
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104792304
    .line 104792305
    .line 104792306
    move-result-object v4

    .line 104792307
    check-cast v4, Ljava/lang/String;

    .line 104792308
    .line 104792309
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104792310
    .line 104792311
    .line 104792312
    move-result-object v2

    .line 104792313
    check-cast v2, Ljava/lang/String;

    .line 104792314
    .line 104792315
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104792316
    .line 104792317
    .line 104792318
    move-result v5

    .line 104792319
    if-eqz v5, :cond_7

    .line 104792320
    .line 104792321
    goto :goto_0

    .line 104792322
    :cond_7
    invoke-virtual {p4, v4, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 104792323
    .line 104792324
    .line 104792325
    goto :goto_0

    .line 104792326
    :cond_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104792327
    .line 104792328
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104792329
    .line 104792330
    .line 104792331
    move-result p3

    .line 104792332
    if-eqz p3, :cond_c

    .line 104792333
    .line 104792334
    iget p3, p5, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mBottomBizType:I

    .line 104792335
    .line 104792336
    const/16 p5, 0xe

    .line 104792337
    .line 104792338
    if-ne p3, p5, :cond_c

    .line 104792339
    .line 104792340
    const-string p3, "params"

    .line 104792341
    .line 104792342
    invoke-virtual {p4, p3}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 104792343
    .line 104792344
    .line 104792345
    move-result-object p5

    .line 104792346
    if-nez p5, :cond_9

    .line 104792347
    .line 104792348
    new-instance p5, Lcom/google/gson/JsonObject;

    .line 104792349
    .line 104792350
    invoke-direct {p5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 104792351
    .line 104792352
    .line 104792353
    :cond_9
    invoke-virtual {p4, p3, p5}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 104792354
    .line 104792355
    .line 104792356
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->I:Lj2/j;

    .line 104792357
    .line 104792358
    if-nez p3, :cond_a

    .line 104792359
    .line 104792360
    const-string p3, "mPhotoDetailLogger"

    .line 104792361
    .line 104792362
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 104792363
    .line 104792364
    .line 104792365
    move-object p3, v3

    .line 104792366
    :cond_a
    invoke-interface {p3}, Lj2/j;->get()Ljava/lang/Object;

    .line 104792367
    .line 104792368
    .line 104792369
    move-result-object p3

    .line 104792370
    check-cast p3, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 104792371
    .line 104792372
    if-eqz p3, :cond_b

    .line 104792373
    .line 104792374
    invoke-virtual {p3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 104792375
    .line 104792376
    .line 104792377
    move-result-wide v1

    .line 104792378
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792379
    .line 104792380
    .line 104792381
    move-result-object p3

    .line 104792382
    goto :goto_1

    .line 104792383
    :cond_b
    move-object p3, v3

    .line 104792384
    :goto_1
    const-string v1, "photo_play_duration"

    .line 104792385
    .line 104792386
    invoke-virtual {p5, v1, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 104792387
    .line 104792388
    .line 104792389
    :cond_c
    invoke-virtual {p4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 104792390
    .line 104792391
    .line 104792392
    move-result-object p3

    .line 104792393
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104792394
    .line 104792395
    .line 104792396
    move-result p3

    .line 104792397
    if-nez p3, :cond_e

    .line 104792398
    .line 104792399
    const-string p3, "extra_params"

    .line 104792400
    .line 104792401
    invoke-virtual {p1, p3, p4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 104792402
    .line 104792403
    .line 104792404
    goto :goto_2

    .line 104792405
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 104792406
    .line 104792407
    const-string p1, "Required value was null."

    .line 104792408
    .line 104792409
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104792410
    .line 104792411
    .line 104792412
    move-result-object p1

    .line 104792413
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104792414
    .line 104792415
    .line 104792416
    throw p0

    .line 104792417
    :cond_e
    :goto_2
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104792418
    .line 104792419
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104792420
    .line 104792421
    .line 104792422
    move-result p2

    .line 104792423
    if-eqz p2, :cond_f

    .line 104792424
    .line 104792425
    iget-wide p2, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->F:J

    .line 104792426
    .line 104792427
    const-wide/16 p4, 0x0

    .line 104792428
    .line 104792429
    cmp-long v1, p2, p4

    .line 104792430
    .line 104792431
    if-lez v1, :cond_f

    .line 104792432
    .line 104792433
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104792434
    .line 104792435
    .line 104792436
    move-result-wide p2

    .line 104792437
    iget-wide p4, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->F:J

    .line 104792438
    .line 104792439
    sub-long/2addr p2, p4

    .line 104792440
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792441
    .line 104792442
    .line 104792443
    move-result-object p2

    .line 104792444
    const-string p3, "stay_time"

    .line 104792445
    .line 104792446
    invoke-virtual {p1, p3, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 104792447
    .line 104792448
    .line 104792449
    const-string p2, "action_name"

    .line 104792450
    .line 104792451
    const-string p3, "FEATURED_RECO_ENTRANCE_BUTTON"

    .line 104792452
    .line 104792453
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 104792454
    .line 104792455
    .line 104792456
    :cond_f
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->B:Lrv7/b;

    .line 104792457
    .line 104792458
    if-nez p2, :cond_10

    .line 104792459
    .line 104792460
    const-string p2, "mPlayModule"

    .line 104792461
    .line 104792462
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 104792463
    .line 104792464
    .line 104792465
    goto :goto_3

    .line 104792466
    :cond_10
    move-object v3, p2

    .line 104792467
    :goto_3
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 104792468
    .line 104792469
    .line 104792470
    move-result-object p2

    .line 104792471
    if-eqz p2, :cond_11

    .line 104792472
    .line 104792473
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 104792474
    .line 104792475
    .line 104792476
    move-result-wide p2

    .line 104792477
    goto :goto_4

    .line 104792478
    :cond_11
    const-wide/16 p2, -0x1

    .line 104792479
    .line 104792480
    :goto_4
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792481
    .line 104792482
    .line 104792483
    move-result-object p2

    .line 104792484
    const-string p3, "player_timepoint"

    .line 104792485
    .line 104792486
    invoke-virtual {p1, p3, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 104792487
    .line 104792488
    .line 104792489
    sget-object p2, Lkx7/m;->a:Lkx7/m;

    .line 104792490
    .line 104792491
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 104792492
    .line 104792493
    .line 104792494
    move-result-object p3

    .line 104792495
    invoke-virtual {p2, p3}, Lkx7/m;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 104792496
    .line 104792497
    .line 104792498
    move-result p3

    .line 104792499
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792500
    .line 104792501
    .line 104792502
    move-result-object p3

    .line 104792503
    const-string p4, "is_special_hot"

    .line 104792504
    .line 104792505
    invoke-virtual {p1, p4, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 104792506
    .line 104792507
    .line 104792508
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 104792509
    .line 104792510
    .line 104792511
    move-result-object p0

    .line 104792512
    invoke-virtual {p2, p0}, Lkx7/m;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 104792513
    .line 104792514
    .line 104792515
    move-result-object p0

    .line 104792516
    if-eqz p0, :cond_12

    .line 104792517
    .line 104792518
    const-string p2, "hot_word_id"

    .line 104792519
    .line 104792520
    invoke-virtual {p1, p2, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 104792521
    .line 104792522
    .line 104792523
    :cond_12
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 104792524
    .line 104792525
    .line 104792526
    move-result-object p0

    .line 104792527
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 104792528
    .line 104792529
    move-object v3, v0

    .line 104792530
    :cond_13
    :goto_5
    return-object v3
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 17235969
    .line 17235970
    const-string v1, "33"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Llhe/e0;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Llhe/e0;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Llhe/e0;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public M0(Z)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 17301505
    .line 17301506
    const-string v1, "13"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    if-eqz p1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    sget-object p1, Lihe/d;->a:Lihe/d;

    .line 17301516
    .line 17301517
    invoke-virtual {p1, p0}, Lihe/d;->b(Ljava/lang/Object;)V

    .line 17301518
    .line 17301519
    .line 17301520
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->R0()Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object p1

    .line 17301524
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->N:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 17301525
    .line 17301526
    invoke-virtual {p1, v0}, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;->c(Landroidx/lifecycle/DefaultLifecycleObserver;)V

    .line 17301527
    .line 17301528
    .line 17301529
    const-wide/16 v0, 0x0

    .line 17301530
    .line 17301531
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->G:J

    .line 17301532
    .line 17301533
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->J:J

    .line 17301534
    .line 17301535
    return-void
.end method

.method public final N0()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 65537
    .line 65538
    const-string v1, "29"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "PHOTO_PLAY_FUNC"

    .line 65557
    .line 65558
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->name:Ljava/lang/String;

    .line 65559
    .line 65560
    return-object v0
.end method

.method public final O0()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 786433
    .line 786434
    const-string v1, "30"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786465
    .line 786466
    return-object v0
.end method

.method public final Q0()Landroid/app/Activity;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/app/Activity;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->y:Landroid/app/Activity;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mActivity"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final R0()Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->H:Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mActivityLifeCircleBundle"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final S0()Landroidx/lifecycle/DefaultLifecycleObserver;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->O:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final V0()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->G:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final W0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mFragment"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final X0()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mPhoto"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public Y0()Lmwe/k;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lmwe/k;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->z:Lmwe/k;

    .line 786448
    .line 786449
    if-eqz v2, :cond_1

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    return-object v2

    .line 786455
    :cond_1
    const-string v2, "mSlidePageCallerContext"

    .line 786456
    .line 786457
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v2, 0x0

    .line 786461
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return-object v2
.end method

.method public final a1()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->M:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public abstract c1()Ljava/lang/String;
.end method

.method public final d1(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 18022401
    .line 18022402
    const-string v1, "16"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    const/4 v1, 0x2

    .line 18022416
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object p1

    .line 18022420
    invoke-interface {v0, v1, p1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object p1

    .line 18022424
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement$a;->b:Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement$a;

    .line 18022425
    .line 18022426
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 18022431
    .line 18022432
    .line 18022433
    sget-object p1, Lkx7/m;->a:Lkx7/m;

    .line 18022434
    .line 18022435
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v0

    .line 18022443
    invoke-virtual {p1, v0}, Lkx7/m;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v0

    .line 18022447
    const/16 v1, 0xe

    .line 18022448
    .line 18022449
    if-ne v0, v1, :cond_3

    .line 18022450
    .line 18022451
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022452
    .line 18022453
    new-instance v1, Lo6f/a;

    .line 18022454
    .line 18022455
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v2

    .line 18022459
    const/16 v3, 0x8

    .line 18022460
    .line 18022461
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v4

    .line 18022465
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v4

    .line 18022469
    invoke-virtual {p1, v4}, Lkx7/m;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object p1

    .line 18022473
    if-eqz p1, :cond_1

    .line 18022474
    .line 18022475
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mTitle:Ljava/lang/String;

    .line 18022476
    .line 18022477
    if-nez p1, :cond_2

    .line 18022478
    .line 18022479
    :cond_1
    const-string p1, ""

    .line 18022480
    .line 18022481
    :cond_2
    invoke-direct {v1, v2, v3, p1}, Lo6f/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)V

    .line 18022482
    .line 18022483
    .line 18022484
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022485
    .line 18022486
    .line 18022487
    :cond_3
    return-void
.end method

.method public final e1()V
    .locals 17

    .line 1835008
    move-object/from16 v6, p0

    .line 1835009
    .line 1835010
    const-class v7, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 1835011
    .line 1835012
    const-string v0, "24"

    .line 1835013
    .line 1835014
    invoke-static {v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v0

    .line 1835018
    if-eqz v0, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1835022
    .line 1835023
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 1835024
    .line 1835025
    .line 1835026
    const/4 v1, 0x1

    .line 1835027
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v0

    .line 1835031
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->N0()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v1

    .line 1835035
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setAreaPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1835036
    .line 1835037
    .line 1835038
    move-result-object v8

    .line 1835039
    const/4 v2, 0x0

    .line 1835040
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1835041
    .line 1835042
    const/4 v4, 0x2

    .line 1835043
    const/4 v5, 0x0

    .line 1835044
    const-string v1, "FEATURED_RECO_ENTRANCE_BUTTON"

    .line 1835045
    .line 1835046
    move-object/from16 v0, p0

    .line 1835047
    .line 1835048
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->P0(Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v0

    .line 1835052
    invoke-virtual {v8, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v0

    .line 1835056
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->O0()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v1

    .line 1835060
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v8

    .line 1835064
    sget-object v9, Lkx7/m;->a:Lkx7/m;

    .line 1835065
    .line 1835066
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v0

    .line 1835070
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835071
    .line 1835072
    .line 1835073
    move-result-object v0

    .line 1835074
    invoke-virtual {v9, v0}, Lkx7/m;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v10

    .line 1835078
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 1835079
    .line 1835080
    const-string v0, "31"

    .line 1835081
    .line 1835082
    invoke-static {v10, v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v0

    .line 1835086
    if-eq v0, v11, :cond_1

    .line 1835087
    .line 1835088
    check-cast v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 1835089
    .line 1835090
    goto/16 :goto_3

    .line 1835091
    .line 1835092
    :cond_1
    new-instance v7, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 1835093
    .line 1835094
    invoke-direct {v7}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 1835095
    .line 1835096
    .line 1835097
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v0

    .line 1835101
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 1835102
    .line 1835103
    const-string v2, "FEATURED_RECO_ENTRANCE_BUTTON"

    .line 1835104
    .line 1835105
    invoke-direct {v1, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 1835106
    .line 1835107
    .line 1835108
    const-string v2, "element_action"

    .line 1835109
    .line 1835110
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v0

    .line 1835114
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 1835115
    .line 1835116
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v2

    .line 1835120
    const-string v12, ""

    .line 1835121
    .line 1835122
    if-eqz v2, :cond_2

    .line 1835123
    .line 1835124
    iget-object v2, v2, Lkbg/f3;->d:Ljava/lang/String;

    .line 1835125
    .line 1835126
    if-nez v2, :cond_3

    .line 1835127
    .line 1835128
    :cond_2
    move-object v2, v12

    .line 1835129
    :cond_3
    invoke-direct {v1, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 1835130
    .line 1835131
    .line 1835132
    const-string v2, "page_name"

    .line 1835133
    .line 1835134
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v13

    .line 1835138
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v0

    .line 1835142
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v14

    .line 1835146
    const-string v0, "mPhoto.entity"

    .line 1835147
    .line 1835148
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835149
    .line 1835150
    .line 1835151
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v0

    .line 1835155
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v15

    .line 1835159
    iget v5, v6, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->C:I

    .line 1835160
    .line 1835161
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 1835162
    .line 1835163
    const-string v1, "32"

    .line 1835164
    .line 1835165
    move-object/from16 v2, p0

    .line 1835166
    .line 1835167
    move-object v3, v14

    .line 1835168
    move-object v4, v15

    .line 1835169
    move/from16 v16, v5

    .line 1835170
    .line 1835171
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v0

    .line 1835175
    if-eq v0, v11, :cond_4

    .line 1835176
    .line 1835177
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 1835178
    .line 1835179
    goto :goto_1

    .line 1835180
    :cond_4
    const-string v0, "feed"

    .line 1835181
    .line 1835182
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835183
    .line 1835184
    .line 1835185
    invoke-virtual {v9, v14}, Lkx7/m;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 1835186
    .line 1835187
    .line 1835188
    move-result-object v0

    .line 1835189
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 1835190
    .line 1835191
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1835192
    .line 1835193
    .line 1835194
    invoke-static {v14}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 1835195
    .line 1835196
    .line 1835197
    move-result-object v2

    .line 1835198
    invoke-virtual {v2}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 1835199
    .line 1835200
    .line 1835201
    move-result v2

    .line 1835202
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835203
    .line 1835204
    .line 1835205
    move-result-object v2

    .line 1835206
    const-string v3, "photo_type"

    .line 1835207
    .line 1835208
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1835209
    .line 1835210
    .line 1835211
    invoke-virtual {v14}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 1835212
    .line 1835213
    .line 1835214
    move-result-object v2

    .line 1835215
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 1835216
    .line 1835217
    .line 1835218
    move-result-object v2

    .line 1835219
    const-string v3, "photo_identity"

    .line 1835220
    .line 1835221
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835222
    .line 1835223
    .line 1835224
    invoke-static {v14}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1835225
    .line 1835226
    .line 1835227
    move-result-object v2

    .line 1835228
    const-string v3, "photo_exp_tag"

    .line 1835229
    .line 1835230
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835231
    .line 1835232
    .line 1835233
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835234
    .line 1835235
    .line 1835236
    move-result-object v2

    .line 1835237
    const-string v3, "photo_index"

    .line 1835238
    .line 1835239
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1835240
    .line 1835241
    .line 1835242
    invoke-static {v14}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1835243
    .line 1835244
    .line 1835245
    move-result-object v2

    .line 1835246
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 1835247
    .line 1835248
    const-string v3, "photo_llsid"

    .line 1835249
    .line 1835250
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835251
    .line 1835252
    .line 1835253
    invoke-static {v14}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1835254
    .line 1835255
    .line 1835256
    move-result-object v2

    .line 1835257
    const-string v3, "photo_s_author_id"

    .line 1835258
    .line 1835259
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835260
    .line 1835261
    .line 1835262
    if-eqz v0, :cond_6

    .line 1835263
    .line 1835264
    iget v0, v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mBottomBizType:I

    .line 1835265
    .line 1835266
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835267
    .line 1835268
    .line 1835269
    move-result-object v0

    .line 1835270
    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 1835271
    .line 1835272
    .line 1835273
    move-result-object v0

    .line 1835274
    if-nez v0, :cond_5

    .line 1835275
    .line 1835276
    goto :goto_0

    .line 1835277
    :cond_5
    move-object v12, v0

    .line 1835278
    :cond_6
    :goto_0
    const-string v0, "photo_biz_type"

    .line 1835279
    .line 1835280
    invoke-virtual {v1, v0, v12}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835281
    .line 1835282
    .line 1835283
    const-string v0, "original_photo_id"

    .line 1835284
    .line 1835285
    invoke-virtual {v1, v0, v15}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835286
    .line 1835287
    .line 1835288
    move-object v0, v1

    .line 1835289
    :goto_1
    if-eqz v10, :cond_7

    .line 1835290
    .line 1835291
    iget-object v1, v10, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mBottomBarItemId:Ljava/lang/String;

    .line 1835292
    .line 1835293
    goto :goto_2

    .line 1835294
    :cond_7
    const/4 v1, 0x0

    .line 1835295
    :goto_2
    const-string v2, "bottombar_id"

    .line 1835296
    .line 1835297
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835298
    .line 1835299
    .line 1835300
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 1835301
    .line 1835302
    const-string v1, "params"

    .line 1835303
    .line 1835304
    invoke-virtual {v13, v1, v0}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 1835305
    .line 1835306
    .line 1835307
    move-result-object v0

    .line 1835308
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 1835309
    .line 1835310
    .line 1835311
    move-result-object v0

    .line 1835312
    iput-object v0, v7, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 1835313
    .line 1835314
    move-object v0, v7

    .line 1835315
    :goto_3
    invoke-virtual {v8, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1835316
    .line 1835317
    .line 1835318
    move-result-object v0

    .line 1835319
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835320
    .line 1835321
    .line 1835322
    move-result-object v1

    .line 1835323
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 1835324
    .line 1835325
    .line 1835326
    move-result-object v1

    .line 1835327
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1835328
    .line 1835329
    .line 1835330
    move-result-object v0

    .line 1835331
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 1835332
    .line 1835333
    .line 1835334
    return-void
.end method

.method public final g1(Z)V
    .locals 8

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 18284545
    .line 18284546
    const-string v1, "23"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    if-eqz p1, :cond_1

    .line 18284556
    .line 18284557
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object v0

    .line 18284561
    check-cast v0, Llhe/e0;

    .line 18284562
    .line 18284563
    invoke-virtual {v0}, Llhe/e0;->n()Lkotlin/Pair;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v0

    .line 18284567
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v0

    .line 18284571
    check-cast v0, Ljava/lang/Number;

    .line 18284572
    .line 18284573
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18284574
    .line 18284575
    .line 18284576
    move-result v0

    .line 18284577
    if-eqz v0, :cond_1

    .line 18284578
    .line 18284579
    return-void

    .line 18284580
    :cond_1
    sget-object v0, Lkx7/m;->a:Lkx7/m;

    .line 18284581
    .line 18284582
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v1

    .line 18284586
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v1

    .line 18284590
    invoke-virtual {v0, v1}, Lkx7/m;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v0

    .line 18284594
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 18284595
    .line 18284596
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18284597
    .line 18284598
    .line 18284599
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->L:Ljava/util/Map;

    .line 18284600
    .line 18284601
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object v2

    .line 18284605
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object v2

    .line 18284609
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18284610
    .line 18284611
    .line 18284612
    move-result v3

    .line 18284613
    if-eqz v3, :cond_2

    .line 18284614
    .line 18284615
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284616
    .line 18284617
    .line 18284618
    move-result-object v3

    .line 18284619
    check-cast v3, Ljava/util/Map$Entry;

    .line 18284620
    .line 18284621
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18284622
    .line 18284623
    .line 18284624
    move-result-object v4

    .line 18284625
    check-cast v4, Ljava/lang/String;

    .line 18284626
    .line 18284627
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18284628
    .line 18284629
    .line 18284630
    move-result-object v3

    .line 18284631
    check-cast v3, Ljava/lang/String;

    .line 18284632
    .line 18284633
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284634
    .line 18284635
    .line 18284636
    goto :goto_0

    .line 18284637
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->M:Ljava/util/Map;

    .line 18284638
    .line 18284639
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284640
    .line 18284641
    .line 18284642
    move-result-object v3

    .line 18284643
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284644
    .line 18284645
    .line 18284646
    move-result-object v3

    .line 18284647
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284648
    .line 18284649
    .line 18284650
    move-result-object v2

    .line 18284651
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18284652
    .line 18284653
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284654
    .line 18284655
    .line 18284656
    move-result v2

    .line 18284657
    const-string v3, "TRUE"

    .line 18284658
    .line 18284659
    if-eqz v2, :cond_3

    .line 18284660
    .line 18284661
    move-object v2, v3

    .line 18284662
    goto :goto_1

    .line 18284663
    :cond_3
    const-string v2, "FALSE"

    .line 18284664
    .line 18284665
    :goto_1
    const-string v4, "is_first"

    .line 18284666
    .line 18284667
    invoke-virtual {v1, v4, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284668
    .line 18284669
    .line 18284670
    const-string v4, "query_id"

    .line 18284671
    .line 18284672
    const-string v5, "query_name"

    .line 18284673
    .line 18284674
    const-string v6, "query_list_id"

    .line 18284675
    .line 18284676
    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    .line 18284677
    .line 18284678
    .line 18284679
    move-result-object v4

    .line 18284680
    invoke-static {v4}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 18284681
    .line 18284682
    .line 18284683
    move-result-object v4

    .line 18284684
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 18284685
    .line 18284686
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18284687
    .line 18284688
    .line 18284689
    const-string v6, "type"

    .line 18284690
    .line 18284691
    const-string v7, "PHOTO"

    .line 18284692
    .line 18284693
    invoke-virtual {v5, v6, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284694
    .line 18284695
    .line 18284696
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284697
    .line 18284698
    .line 18284699
    move-result-object v6

    .line 18284700
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284701
    .line 18284702
    .line 18284703
    move-result-object v6

    .line 18284704
    const-string v7, "id"

    .line 18284705
    .line 18284706
    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284707
    .line 18284708
    .line 18284709
    if-eqz v0, :cond_4

    .line 18284710
    .line 18284711
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mEventTrackData:Ljava/util/Map;

    .line 18284712
    .line 18284713
    if-eqz v0, :cond_4

    .line 18284714
    .line 18284715
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284716
    .line 18284717
    .line 18284718
    move-result-object v4

    .line 18284719
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18284720
    .line 18284721
    .line 18284722
    move-result v6

    .line 18284723
    if-eqz v6, :cond_4

    .line 18284724
    .line 18284725
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284726
    .line 18284727
    .line 18284728
    move-result-object v6

    .line 18284729
    check-cast v6, Ljava/lang/String;

    .line 18284730
    .line 18284731
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284732
    .line 18284733
    .line 18284734
    move-result-object v7

    .line 18284735
    check-cast v7, Ljava/lang/String;

    .line 18284736
    .line 18284737
    invoke-virtual {v5, v6, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284738
    .line 18284739
    .line 18284740
    goto :goto_2

    .line 18284741
    :cond_4
    const-string v0, "extra_params"

    .line 18284742
    .line 18284743
    invoke-virtual {v1, v0, v5}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 18284744
    .line 18284745
    .line 18284746
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284747
    .line 18284748
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18284749
    .line 18284750
    .line 18284751
    const-string v4, "BOTTOM_JILI_ICON"

    .line 18284752
    .line 18284753
    iput-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18284754
    .line 18284755
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18284756
    .line 18284757
    .line 18284758
    move-result-object v1

    .line 18284759
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18284760
    .line 18284761
    if-eqz p1, :cond_5

    .line 18284762
    .line 18284763
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18284764
    .line 18284765
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18284766
    .line 18284767
    .line 18284768
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18284769
    .line 18284770
    .line 18284771
    move-result-object v0

    .line 18284772
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->W0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284773
    .line 18284774
    .line 18284775
    move-result-object v1

    .line 18284776
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18284777
    .line 18284778
    .line 18284779
    move-result-object v0

    .line 18284780
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18284781
    .line 18284782
    .line 18284783
    goto :goto_3

    .line 18284784
    :cond_5
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284785
    .line 18284786
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18284787
    .line 18284788
    .line 18284789
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284790
    .line 18284791
    .line 18284792
    move-result-object v0

    .line 18284793
    const/4 v1, 0x1

    .line 18284794
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284795
    .line 18284796
    .line 18284797
    move-result-object v0

    .line 18284798
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->W0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284799
    .line 18284800
    .line 18284801
    move-result-object v1

    .line 18284802
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284803
    .line 18284804
    .line 18284805
    move-result-object v0

    .line 18284806
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18284807
    .line 18284808
    .line 18284809
    :goto_3
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284810
    .line 18284811
    .line 18284812
    move-result v0

    .line 18284813
    if-eqz v0, :cond_6

    .line 18284814
    .line 18284815
    if-eqz p1, :cond_6

    .line 18284816
    .line 18284817
    const p1, 0x43ac1f23

    .line 18284818
    .line 18284819
    .line 18284820
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284821
    .line 18284822
    .line 18284823
    move-result-object p1

    .line 18284824
    check-cast p1, Lhzh/p0;

    .line 18284825
    .line 18284826
    invoke-interface {p1}, Lhzh/p0;->Ia0()V

    .line 18284827
    .line 18284828
    .line 18284829
    :cond_6
    return-void
.end method

.method public final h1(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->L:Ljava/util/Map;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public abstract i1()Z
.end method

.method public k0(Lgkb/b;)V
    .locals 5

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 18022403
    .line 18022404
    const-string v1, "12"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_5

    .line 18022413
    .line 18022414
    :cond_0
    const-string v2, "context"

    .line 18022415
    .line 18022416
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022420
    .line 18022421
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022422
    .line 18022423
    const-string v3, "context.mPhotoDetailParam.mPhoto"

    .line 18022424
    .line 18022425
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    const-string v3, "2"

    .line 18022429
    .line 18022430
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v3

    .line 18022434
    const-string v4, "<set-?>"

    .line 18022435
    .line 18022436
    if-eqz v3, :cond_1

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022443
    .line 18022444
    :goto_0
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022445
    .line 18022446
    iget v2, v2, Lfca/a;->mPhotoIndex:I

    .line 18022447
    .line 18022448
    iput v2, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->C:I

    .line 18022449
    .line 18022450
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022451
    .line 18022452
    const-string v3, "context.mActivity"

    .line 18022453
    .line 18022454
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    const-string v3, "4"

    .line 18022458
    .line 18022459
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v3

    .line 18022463
    if-eqz v3, :cond_2

    .line 18022464
    .line 18022465
    goto :goto_1

    .line 18022466
    :cond_2
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->y:Landroid/app/Activity;

    .line 18022470
    .line 18022471
    :goto_1
    const-string v2, "6"

    .line 18022472
    .line 18022473
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v3

    .line 18022477
    if-eqz v3, :cond_3

    .line 18022478
    .line 18022479
    goto :goto_2

    .line 18022480
    :cond_3
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022481
    .line 18022482
    .line 18022483
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->z:Lmwe/k;

    .line 18022484
    .line 18022485
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022486
    .line 18022487
    .line 18022488
    :goto_2
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022489
    .line 18022490
    const-string v3, "context.mFragment"

    .line 18022491
    .line 18022492
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022493
    .line 18022494
    .line 18022495
    const-string v3, "8"

    .line 18022496
    .line 18022497
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022498
    .line 18022499
    .line 18022500
    move-result v3

    .line 18022501
    if-eqz v3, :cond_4

    .line 18022502
    .line 18022503
    goto :goto_3

    .line 18022504
    :cond_4
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022505
    .line 18022506
    .line 18022507
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022508
    .line 18022509
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->Y0()Lmwe/k;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object v2

    .line 18022513
    iget-object v2, v2, Lmwe/k;->m:Lmwe/o;

    .line 18022514
    .line 18022515
    iget-object v2, v2, Lmwe/o;->y0:Lzpe/d;

    .line 18022516
    .line 18022517
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->D:Lzpe/d;

    .line 18022518
    .line 18022519
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022520
    .line 18022521
    const-string v3, "context.mPlayModule"

    .line 18022522
    .line 18022523
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022524
    .line 18022525
    .line 18022526
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->B:Lrv7/b;

    .line 18022527
    .line 18022528
    iget-object v2, p1, Lmwe/k;->m:Lmwe/o;

    .line 18022529
    .line 18022530
    iget-object v2, v2, Lmwe/o;->i:Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 18022531
    .line 18022532
    const-string v3, "context.mSlidePlayCaller\u2026mActivityLifeCircleBundle"

    .line 18022533
    .line 18022534
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022535
    .line 18022536
    .line 18022537
    const-string v3, "10"

    .line 18022538
    .line 18022539
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022540
    .line 18022541
    .line 18022542
    move-result v3

    .line 18022543
    if-eqz v3, :cond_5

    .line 18022544
    .line 18022545
    goto :goto_4

    .line 18022546
    :cond_5
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022547
    .line 18022548
    .line 18022549
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->H:Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 18022550
    .line 18022551
    :goto_4
    invoke-virtual {p1}, Lmwe/k;->c()Lj2/j;

    .line 18022552
    .line 18022553
    .line 18022554
    move-result-object p1

    .line 18022555
    const-string v2, "context.loggerProvider"

    .line 18022556
    .line 18022557
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022558
    .line 18022559
    .line 18022560
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->I:Lj2/j;

    .line 18022561
    .line 18022562
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022563
    .line 18022564
    .line 18022565
    :goto_5
    return-void
.end method

.method public n0()V
    .locals 18

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 1835011
    .line 1835012
    const-string v2, "22"

    .line 1835013
    .line 1835014
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v2

    .line 1835018
    if-eqz v2, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->i1()Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v2

    .line 1835025
    if-nez v2, :cond_1

    .line 1835026
    .line 1835027
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->b0()Z

    .line 1835028
    .line 1835029
    .line 1835030
    move-result v2

    .line 1835031
    if-eqz v2, :cond_6

    .line 1835032
    .line 1835033
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->R0()Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 1835034
    .line 1835035
    .line 1835036
    move-result-object v2

    .line 1835037
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->N:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 1835038
    .line 1835039
    invoke-virtual {v2, v3}, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;->a(Landroidx/lifecycle/DefaultLifecycleObserver;)V

    .line 1835040
    .line 1835041
    .line 1835042
    const-string v2, "25"

    .line 1835043
    .line 1835044
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835045
    .line 1835046
    .line 1835047
    move-result v2

    .line 1835048
    if-eqz v2, :cond_2

    .line 1835049
    .line 1835050
    goto :goto_0

    .line 1835051
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835052
    .line 1835053
    .line 1835054
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->W0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v2

    .line 1835058
    new-instance v3, Lzhe/a;

    .line 1835059
    .line 1835060
    invoke-direct {v3, v0}, Lzhe/a;-><init>(Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;)V

    .line 1835061
    .line 1835062
    .line 1835063
    invoke-static {v2, v3}, Ldca/g;->d(Lkbg/o0;Lj2/a;)V

    .line 1835064
    .line 1835065
    .line 1835066
    sget v2, Lhjd/b;->a:I

    .line 1835067
    .line 1835068
    if-eqz v2, :cond_3

    .line 1835069
    .line 1835070
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835071
    .line 1835072
    .line 1835073
    :cond_3
    :goto_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->D:Lzpe/d;

    .line 1835074
    .line 1835075
    if-eqz v2, :cond_4

    .line 1835076
    .line 1835077
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v3

    .line 1835081
    invoke-interface {v2, v3}, Lzpe/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835082
    .line 1835083
    .line 1835084
    :cond_4
    const-string v2, "14"

    .line 1835085
    .line 1835086
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835087
    .line 1835088
    .line 1835089
    move-result v1

    .line 1835090
    if-eqz v1, :cond_5

    .line 1835091
    .line 1835092
    goto :goto_1

    .line 1835093
    :cond_5
    sget-object v1, Lkx7/m;->a:Lkx7/m;

    .line 1835094
    .line 1835095
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-object v2

    .line 1835099
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v2

    .line 1835103
    invoke-virtual {v1, v2}, Lkx7/m;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;

    .line 1835104
    .line 1835105
    .line 1835106
    move-result-object v1

    .line 1835107
    if-eqz v1, :cond_6

    .line 1835108
    .line 1835109
    iget-object v2, v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mActionUrl:Ljava/lang/String;

    .line 1835110
    .line 1835111
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835112
    .line 1835113
    .line 1835114
    move-result v2

    .line 1835115
    if-nez v2, :cond_6

    .line 1835116
    .line 1835117
    const v2, 0x6ea0c3d0

    .line 1835118
    .line 1835119
    .line 1835120
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v3

    .line 1835124
    check-cast v3, Lbl8/j;

    .line 1835125
    .line 1835126
    iget-object v4, v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mActionUrl:Ljava/lang/String;

    .line 1835127
    .line 1835128
    invoke-interface {v3, v4}, Lbl8/j;->aK(Ljava/lang/String;)Z

    .line 1835129
    .line 1835130
    .line 1835131
    move-result v3

    .line 1835132
    if-eqz v3, :cond_6

    .line 1835133
    .line 1835134
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v2

    .line 1835138
    check-cast v2, Lbl8/j;

    .line 1835139
    .line 1835140
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mActionUrl:Ljava/lang/String;

    .line 1835141
    .line 1835142
    const-string v3, "BaseGeneralBottomEntryElement"

    .line 1835143
    .line 1835144
    invoke-interface {v2, v1, v3}, Lbl8/j;->y60(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835145
    .line 1835146
    .line 1835147
    :cond_6
    :goto_1
    invoke-static {}, Leye/u4;->e()Z

    .line 1835148
    .line 1835149
    .line 1835150
    move-result v1

    .line 1835151
    if-eqz v1, :cond_7

    .line 1835152
    .line 1835153
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v1

    .line 1835157
    const/4 v2, 0x0

    .line 1835158
    new-array v2, v2, [Ljava/lang/Object;

    .line 1835159
    .line 1835160
    const-string v3, "logBottomBarOptEnterJudgment"

    .line 1835161
    .line 1835162
    const-string v4, "\u5165\u7ec4\u547d\u4e2d\uff01"

    .line 1835163
    .line 1835164
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835165
    .line 1835166
    .line 1835167
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v1

    .line 1835171
    const-string v2, "EnterJudgment"

    .line 1835172
    .line 1835173
    invoke-virtual {v1, v2}, Lcom/yxcorp/experiment/e;->j(Ljava/lang/String;)V

    .line 1835174
    .line 1835175
    .line 1835176
    :cond_7
    sget-object v1, Lkx7/m;->a:Lkx7/m;

    .line 1835177
    .line 1835178
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835179
    .line 1835180
    .line 1835181
    move-result-object v2

    .line 1835182
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-object v2

    .line 1835186
    invoke-virtual {v1, v2}, Lkx7/m;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 1835187
    .line 1835188
    .line 1835189
    move-result-object v1

    .line 1835190
    if-eqz v1, :cond_c

    .line 1835191
    .line 1835192
    iget v2, v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mBottomBizType:I

    .line 1835193
    .line 1835194
    const/4 v3, 0x4

    .line 1835195
    if-ne v2, v3, :cond_c

    .line 1835196
    .line 1835197
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->I:Lj2/j;

    .line 1835198
    .line 1835199
    if-nez v2, :cond_8

    .line 1835200
    .line 1835201
    const-string v2, "mPhotoDetailLogger"

    .line 1835202
    .line 1835203
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835204
    .line 1835205
    .line 1835206
    const/4 v2, 0x0

    .line 1835207
    :cond_8
    invoke-interface {v2}, Lj2/j;->get()Ljava/lang/Object;

    .line 1835208
    .line 1835209
    .line 1835210
    move-result-object v2

    .line 1835211
    check-cast v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835212
    .line 1835213
    if-eqz v2, :cond_c

    .line 1835214
    .line 1835215
    iget v3, v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mBottomBizType:I

    .line 1835216
    .line 1835217
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1835218
    .line 1835219
    .line 1835220
    move-result-object v3

    .line 1835221
    const-string v4, "biz_type"

    .line 1835222
    .line 1835223
    invoke-virtual {v2, v4, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835224
    .line 1835225
    .line 1835226
    const-string v5, "word"

    .line 1835227
    .line 1835228
    const-string v6, "index"

    .line 1835229
    .line 1835230
    const-string v7, "trendingCount"

    .line 1835231
    .line 1835232
    const-string v8, "isRisingHotspot"

    .line 1835233
    .line 1835234
    const-string v9, "bottomBarItemId"

    .line 1835235
    .line 1835236
    const-string v10, "trendingType"

    .line 1835237
    .line 1835238
    const-string v11, "wordId"

    .line 1835239
    .line 1835240
    const-string v12, "iconText"

    .line 1835241
    .line 1835242
    const-string v13, "searchSessionId"

    .line 1835243
    .line 1835244
    const-string v14, "id"

    .line 1835245
    .line 1835246
    const-string v15, "type"

    .line 1835247
    .line 1835248
    const-string v16, "query_list_id"

    .line 1835249
    .line 1835250
    const-string v17, "query_name"

    .line 1835251
    .line 1835252
    filled-new-array/range {v5 .. v17}, [Ljava/lang/String;

    .line 1835253
    .line 1835254
    .line 1835255
    move-result-object v3

    .line 1835256
    invoke-static {v3}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 1835257
    .line 1835258
    .line 1835259
    move-result-object v3

    .line 1835260
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mEventTrackData:Ljava/util/Map;

    .line 1835261
    .line 1835262
    if-eqz v1, :cond_c

    .line 1835263
    .line 1835264
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1835265
    .line 1835266
    .line 1835267
    move-result-object v4

    .line 1835268
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1835269
    .line 1835270
    .line 1835271
    move-result-object v4

    .line 1835272
    :cond_9
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1835273
    .line 1835274
    .line 1835275
    move-result v5

    .line 1835276
    if-eqz v5, :cond_c

    .line 1835277
    .line 1835278
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835279
    .line 1835280
    .line 1835281
    move-result-object v5

    .line 1835282
    check-cast v5, Ljava/lang/String;

    .line 1835283
    .line 1835284
    if-nez v5, :cond_a

    .line 1835285
    .line 1835286
    goto :goto_2

    .line 1835287
    :cond_a
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V2(Ljava/lang/Iterable;Ljava/lang/Object;)I

    .line 1835288
    .line 1835289
    .line 1835290
    move-result v6

    .line 1835291
    if-lez v6, :cond_b

    .line 1835292
    .line 1835293
    goto :goto_2

    .line 1835294
    :cond_b
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835295
    .line 1835296
    .line 1835297
    move-result-object v6

    .line 1835298
    check-cast v6, Ljava/lang/String;

    .line 1835299
    .line 1835300
    if-eqz v6, :cond_9

    .line 1835301
    .line 1835302
    invoke-virtual {v2, v5, v6}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835303
    .line 1835304
    .line 1835305
    goto :goto_2

    .line 1835306
    :cond_c
    return-void
.end method
