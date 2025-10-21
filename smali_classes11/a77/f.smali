.class public final La77/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La77/f$a;
    }
.end annotation


# static fields
.field public static final e:La77/f;

.field public static final f:La77/f$a;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "La77/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "La77/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, La77/f$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, La77/f$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, La77/f;->f:La77/f$a;

    .line 7
    .line 8
    new-instance v0, La77/f;

    .line 9
    .line 10
    invoke-direct {v0}, La77/f;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, La77/f;->e:La77/f;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, La77/f;

    .line 4
    .line 5
    const-string v1, "16"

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
    iput-object v0, p0, La77/f;->a:Ljava/util/Map;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, La77/f;->b:Ljava/util/Map;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, La77/f;->c:Ljava/util/Map;

    .line 34
    .line 35
    return-void
.end method

.method public static final c()La77/f;
    .locals 1

    sget-object v0, La77/f;->e:La77/f;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;La77/b;)V
    .locals 6

    .line 51118080
    const-class v4, La77/f;

    .line 51118081
    .line 51118082
    const-string v5, "1"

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
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118096
    .line 51118097
    .line 51118098
    move-result v0

    .line 51118099
    const-string v1, "null cannot be cast to non-null type kotlin.collections.Map<K, *>"

    .line 51118100
    .line 51118101
    if-nez v0, :cond_1

    .line 51118102
    .line 51118103
    iget-object v0, p0, La77/f;->b:Ljava/util/Map;

    .line 51118104
    .line 51118105
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118106
    .line 51118107
    .line 51118108
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51118109
    .line 51118110
    .line 51118111
    move-result v0

    .line 51118112
    if-nez v0, :cond_1

    .line 51118113
    .line 51118114
    iget-object v0, p0, La77/f;->b:Ljava/util/Map;

    .line 51118115
    .line 51118116
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51118117
    .line 51118118
    .line 51118119
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51118120
    .line 51118121
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 51118122
    .line 51118123
    .line 51118124
    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118125
    .line 51118126
    .line 51118127
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118128
    .line 51118129
    .line 51118130
    move-result v0

    .line 51118131
    if-nez v0, :cond_2

    .line 51118132
    .line 51118133
    iget-object v0, p0, La77/f;->b:Ljava/util/Map;

    .line 51118134
    .line 51118135
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118136
    .line 51118137
    .line 51118138
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51118139
    .line 51118140
    .line 51118141
    move-result v0

    .line 51118142
    if-nez v0, :cond_2

    .line 51118143
    .line 51118144
    iget-object v0, p0, La77/f;->b:Ljava/util/Map;

    .line 51118145
    .line 51118146
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51118147
    .line 51118148
    .line 51118149
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51118150
    .line 51118151
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 51118152
    .line 51118153
    .line 51118154
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118155
    .line 51118156
    .line 51118157
    :cond_2
    iget-object v0, p0, La77/f;->a:Ljava/util/Map;

    .line 51118158
    .line 51118159
    iget-object v2, p3, La77/b;->e:Ljava/lang/String;

    .line 51118160
    .line 51118161
    const-string v3, "method.token"

    .line 51118162
    .line 51118163
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118164
    .line 51118165
    .line 51118166
    invoke-interface {v0, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118167
    .line 51118168
    .line 51118169
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118170
    .line 51118171
    .line 51118172
    move-result v0

    .line 51118173
    if-nez v0, :cond_4

    .line 51118174
    .line 51118175
    iget-object v0, p0, La77/f;->b:Ljava/util/Map;

    .line 51118176
    .line 51118177
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118178
    .line 51118179
    .line 51118180
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51118181
    .line 51118182
    .line 51118183
    move-result v0

    .line 51118184
    if-nez v0, :cond_3

    .line 51118185
    .line 51118186
    iget-object v0, p0, La77/f;->b:Ljava/util/Map;

    .line 51118187
    .line 51118188
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51118189
    .line 51118190
    .line 51118191
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51118192
    .line 51118193
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 51118194
    .line 51118195
    .line 51118196
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118197
    .line 51118198
    .line 51118199
    :cond_3
    iget-object v0, p0, La77/f;->b:Ljava/util/Map;

    .line 51118200
    .line 51118201
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118202
    .line 51118203
    .line 51118204
    move-result-object p1

    .line 51118205
    check-cast p1, Ljava/util/List;

    .line 51118206
    .line 51118207
    if-eqz p1, :cond_4

    .line 51118208
    .line 51118209
    iget-object v0, p3, La77/b;->e:Ljava/lang/String;

    .line 51118210
    .line 51118211
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118212
    .line 51118213
    .line 51118214
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51118215
    .line 51118216
    .line 51118217
    :cond_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118218
    .line 51118219
    .line 51118220
    move-result p1

    .line 51118221
    if-nez p1, :cond_6

    .line 51118222
    .line 51118223
    iget-object p1, p0, La77/f;->b:Ljava/util/Map;

    .line 51118224
    .line 51118225
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118226
    .line 51118227
    .line 51118228
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51118229
    .line 51118230
    .line 51118231
    move-result p1

    .line 51118232
    if-nez p1, :cond_5

    .line 51118233
    .line 51118234
    iget-object p1, p0, La77/f;->b:Ljava/util/Map;

    .line 51118235
    .line 51118236
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51118237
    .line 51118238
    .line 51118239
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51118240
    .line 51118241
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 51118242
    .line 51118243
    .line 51118244
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118245
    .line 51118246
    .line 51118247
    :cond_5
    iget-object p1, p0, La77/f;->b:Ljava/util/Map;

    .line 51118248
    .line 51118249
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118250
    .line 51118251
    .line 51118252
    move-result-object p1

    .line 51118253
    check-cast p1, Ljava/util/List;

    .line 51118254
    .line 51118255
    if-eqz p1, :cond_6

    .line 51118256
    .line 51118257
    iget-object p2, p3, La77/b;->e:Ljava/lang/String;

    .line 51118258
    .line 51118259
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118260
    .line 51118261
    .line 51118262
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51118263
    .line 51118264
    .line 51118265
    :cond_6
    iget-object p1, p3, La77/b;->b:Ljava/lang/String;

    .line 51118266
    .line 51118267
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118268
    .line 51118269
    .line 51118270
    move-result p2

    .line 51118271
    if-nez p2, :cond_8

    .line 51118272
    .line 51118273
    iget-object p2, p0, La77/f;->b:Ljava/util/Map;

    .line 51118274
    .line 51118275
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51118276
    .line 51118277
    .line 51118278
    move-result p2

    .line 51118279
    if-nez p2, :cond_7

    .line 51118280
    .line 51118281
    iget-object p2, p0, La77/f;->b:Ljava/util/Map;

    .line 51118282
    .line 51118283
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51118284
    .line 51118285
    .line 51118286
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51118287
    .line 51118288
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 51118289
    .line 51118290
    .line 51118291
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118292
    .line 51118293
    .line 51118294
    :cond_7
    iget-object p2, p0, La77/f;->b:Ljava/util/Map;

    .line 51118295
    .line 51118296
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118297
    .line 51118298
    .line 51118299
    move-result-object p1

    .line 51118300
    check-cast p1, Ljava/util/List;

    .line 51118301
    .line 51118302
    if-eqz p1, :cond_8

    .line 51118303
    .line 51118304
    iget-object p2, p3, La77/b;->e:Ljava/lang/String;

    .line 51118305
    .line 51118306
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118307
    .line 51118308
    .line 51118309
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51118310
    .line 51118311
    .line 51118312
    :cond_8
    return-void
.end method

.method public final b(Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;Lz67/d;)Lz67/d;
    .locals 3

    .line 33947648
    const-class v0, La77/f;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v1

    .line 33947656
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v1, v2, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Lz67/d;

    .line 33947661
    .line 33947662
    return-object v1

    .line 33947663
    :cond_0
    if-eqz p2, :cond_3

    .line 33947664
    .line 33947665
    iget-object v1, p1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->callbackId:Ljava/lang/String;

    .line 33947666
    .line 33947667
    if-eqz v1, :cond_3

    .line 33947668
    .line 33947669
    const-string v1, "6"

    .line 33947670
    .line 33947671
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v0

    .line 33947675
    if-eqz v0, :cond_1

    .line 33947676
    .line 33947677
    goto :goto_0

    .line 33947678
    :cond_1
    iget-boolean v0, p0, La77/f;->d:Z

    .line 33947679
    .line 33947680
    if-nez v0, :cond_2

    .line 33947681
    .line 33947682
    const/4 v0, 0x1

    .line 33947683
    iput-boolean v0, p0, La77/f;->d:Z

    .line 33947684
    .line 33947685
    new-instance v0, La77/g;

    .line 33947686
    .line 33947687
    invoke-direct {v0, p0}, La77/g;-><init>(La77/f;)V

    .line 33947688
    .line 33947689
    .line 33947690
    const-string v1, "__#DEFAULT_SPB_CALLBACK_ACTION"

    .line 33947691
    .line 33947692
    invoke-static {v1, v0}, Lu67/e;->d(Ljava/lang/String;Lz67/d;)Ljava/lang/String;

    .line 33947693
    .line 33947694
    .line 33947695
    :cond_2
    :goto_0
    new-instance v0, La77/d;

    .line 33947696
    .line 33947697
    iget-object v1, p1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->pageId:Ljava/lang/String;

    .line 33947698
    .line 33947699
    iget-object v2, p1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->callbackId:Ljava/lang/String;

    .line 33947700
    .line 33947701
    invoke-direct {v0, v1, v2, p2}, La77/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lz67/d;)V

    .line 33947702
    .line 33947703
    .line 33947704
    iget-object p2, p0, La77/f;->c:Ljava/util/Map;

    .line 33947705
    .line 33947706
    iget-object p1, p1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->callbackId:Ljava/lang/String;

    .line 33947707
    .line 33947708
    const-string v1, "bean.callbackId"

    .line 33947709
    .line 33947710
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947711
    .line 33947712
    .line 33947713
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 33947714
    .line 33947715
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33947716
    .line 33947717
    .line 33947718
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947719
    .line 33947720
    .line 33947721
    return-object v0

    .line 33947722
    :cond_3
    new-instance p2, La77/d;

    .line 33947723
    .line 33947724
    iget-object v0, p1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->pageId:Ljava/lang/String;

    .line 33947725
    .line 33947726
    iget-object p1, p1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->callbackId:Ljava/lang/String;

    .line 33947727
    .line 33947728
    const/4 v1, 0x0

    .line 33947729
    invoke-direct {p2, v0, p1, v1}, La77/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lz67/d;)V

    .line 33947730
    .line 33947731
    .line 33947732
    return-object p2
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 4

    .line 16908288
    const-class v0, La77/f;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "name"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, La77/f;->a:Ljava/util/Map;

    .line 16908313
    .line 16908314
    new-instance v1, Ljava/util/ArrayList;

    .line 16908315
    .line 16908316
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v2

    .line 16908320
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v2

    .line 16908335
    if-eqz v2, :cond_1

    .line 16908336
    .line 16908337
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v2

    .line 16908341
    check-cast v2, Ljava/util/Map$Entry;

    .line 16908342
    .line 16908343
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v2

    .line 16908347
    check-cast v2, La77/b;

    .line 16908348
    .line 16908349
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16908350
    .line 16908351
    .line 16908352
    goto :goto_0

    .line 16908353
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16908354
    .line 16908355
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908356
    .line 16908357
    .line 16908358
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v1

    .line 16908362
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908363
    .line 16908364
    .line 16908365
    move-result v2

    .line 16908366
    if-eqz v2, :cond_3

    .line 16908367
    .line 16908368
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v2

    .line 16908372
    move-object v3, v2

    .line 16908373
    check-cast v3, La77/b;

    .line 16908374
    .line 16908375
    iget-object v3, v3, La77/b;->a:Ljava/lang/String;

    .line 16908376
    .line 16908377
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908378
    .line 16908379
    .line 16908380
    move-result v3

    .line 16908381
    if-eqz v3, :cond_2

    .line 16908382
    .line 16908383
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16908384
    .line 16908385
    .line 16908386
    goto :goto_1

    .line 16908387
    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16908388
    .line 16908389
    .line 16908390
    move-result p1

    .line 16908391
    xor-int/lit8 p1, p1, 0x1

    .line 16908392
    .line 16908393
    return p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 33947648
    const-class v0, La77/f;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "name"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v0, "pageId"

    .line 33947673
    .line 33947674
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    iget-object v0, p0, La77/f;->b:Ljava/util/Map;

    .line 33947678
    .line 33947679
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p2

    .line 33947683
    check-cast p2, Ljava/util/List;

    .line 33947684
    .line 33947685
    const/4 v0, 0x0

    .line 33947686
    if-eqz p2, :cond_5

    .line 33947687
    .line 33947688
    new-instance v1, Ljava/util/ArrayList;

    .line 33947689
    .line 33947690
    const/16 v2, 0xa

    .line 33947691
    .line 33947692
    invoke-static {p2, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 33947693
    .line 33947694
    .line 33947695
    move-result v2

    .line 33947696
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33947697
    .line 33947698
    .line 33947699
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object p2

    .line 33947703
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947704
    .line 33947705
    .line 33947706
    move-result v2

    .line 33947707
    if-eqz v2, :cond_1

    .line 33947708
    .line 33947709
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object v2

    .line 33947713
    check-cast v2, Ljava/lang/String;

    .line 33947714
    .line 33947715
    iget-object v3, p0, La77/f;->a:Ljava/util/Map;

    .line 33947716
    .line 33947717
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object v2

    .line 33947721
    check-cast v2, La77/b;

    .line 33947722
    .line 33947723
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33947724
    .line 33947725
    .line 33947726
    goto :goto_0

    .line 33947727
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 33947728
    .line 33947729
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33947730
    .line 33947731
    .line 33947732
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object v1

    .line 33947736
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947737
    .line 33947738
    .line 33947739
    move-result v2

    .line 33947740
    if-eqz v2, :cond_4

    .line 33947741
    .line 33947742
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object v2

    .line 33947746
    move-object v3, v2

    .line 33947747
    check-cast v3, La77/b;

    .line 33947748
    .line 33947749
    if-eqz v3, :cond_3

    .line 33947750
    .line 33947751
    iget-object v3, v3, La77/b;->a:Ljava/lang/String;

    .line 33947752
    .line 33947753
    goto :goto_2

    .line 33947754
    :cond_3
    move-object v3, v0

    .line 33947755
    :goto_2
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947756
    .line 33947757
    .line 33947758
    move-result v3

    .line 33947759
    if-eqz v3, :cond_2

    .line 33947760
    .line 33947761
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33947762
    .line 33947763
    .line 33947764
    goto :goto_1

    .line 33947765
    :cond_4
    move-object v0, p2

    .line 33947766
    :cond_5
    const/4 p1, 0x1

    .line 33947767
    if-eqz v0, :cond_6

    .line 33947768
    .line 33947769
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 33947770
    .line 33947771
    .line 33947772
    move-result p2

    .line 33947773
    xor-int/2addr p2, p1

    .line 33947774
    if-eqz p2, :cond_6

    .line 33947775
    .line 33947776
    goto :goto_3

    .line 33947777
    :cond_6
    const/4 p1, 0x0

    .line 33947778
    :goto_3
    return p1
.end method

.method public final f(Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;Ljava/lang/String;Lz67/d;)Ljava/lang/String;
    .locals 10

    .line 51183616
    const-class v4, La77/f;

    .line 51183617
    .line 51183618
    const-string v5, "4"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/String;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const-string v0, "bean"

    .line 51183636
    .line 51183637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    invoke-virtual {p0, p1, p3}, La77/f;->b(Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;Lz67/d;)Lz67/d;

    .line 51183641
    .line 51183642
    .line 51183643
    move-result-object p3

    .line 51183644
    iget-object v0, p0, La77/f;->a:Ljava/util/Map;

    .line 51183645
    .line 51183646
    new-instance v1, Ljava/util/ArrayList;

    .line 51183647
    .line 51183648
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 51183649
    .line 51183650
    .line 51183651
    move-result v2

    .line 51183652
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 51183653
    .line 51183654
    .line 51183655
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51183656
    .line 51183657
    .line 51183658
    move-result-object v0

    .line 51183659
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51183660
    .line 51183661
    .line 51183662
    move-result-object v0

    .line 51183663
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51183664
    .line 51183665
    .line 51183666
    move-result v2

    .line 51183667
    if-eqz v2, :cond_1

    .line 51183668
    .line 51183669
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51183670
    .line 51183671
    .line 51183672
    move-result-object v2

    .line 51183673
    check-cast v2, Ljava/util/Map$Entry;

    .line 51183674
    .line 51183675
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51183676
    .line 51183677
    .line 51183678
    move-result-object v2

    .line 51183679
    check-cast v2, La77/b;

    .line 51183680
    .line 51183681
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51183682
    .line 51183683
    .line 51183684
    goto :goto_0

    .line 51183685
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 51183686
    .line 51183687
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51183688
    .line 51183689
    .line 51183690
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51183691
    .line 51183692
    .line 51183693
    move-result-object v1

    .line 51183694
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51183695
    .line 51183696
    .line 51183697
    move-result v2

    .line 51183698
    const/4 v3, 0x1

    .line 51183699
    const/4 v4, 0x0

    .line 51183700
    if-eqz v2, :cond_4

    .line 51183701
    .line 51183702
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51183703
    .line 51183704
    .line 51183705
    move-result-object v2

    .line 51183706
    move-object v5, v2

    .line 51183707
    check-cast v5, La77/b;

    .line 51183708
    .line 51183709
    iget-object v6, v5, La77/b;->a:Ljava/lang/String;

    .line 51183710
    .line 51183711
    iget-object v7, p1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->name:Ljava/lang/String;

    .line 51183712
    .line 51183713
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51183714
    .line 51183715
    .line 51183716
    move-result v6

    .line 51183717
    if-eqz v6, :cond_3

    .line 51183718
    .line 51183719
    iget-boolean v5, v5, La77/b;->h:Z

    .line 51183720
    .line 51183721
    if-nez v5, :cond_3

    .line 51183722
    .line 51183723
    goto :goto_2

    .line 51183724
    :cond_3
    const/4 v3, 0x0

    .line 51183725
    :goto_2
    if-eqz v3, :cond_2

    .line 51183726
    .line 51183727
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51183728
    .line 51183729
    .line 51183730
    goto :goto_1

    .line 51183731
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 51183732
    .line 51183733
    .line 51183734
    move-result v1

    .line 51183735
    if-eqz v1, :cond_5

    .line 51183736
    .line 51183737
    sget-object v1, Lc77/a;->a:Lc77/a;

    .line 51183738
    .line 51183739
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51183740
    .line 51183741
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183742
    .line 51183743
    .line 51183744
    const-string v5, "no methods for method "

    .line 51183745
    .line 51183746
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183747
    .line 51183748
    .line 51183749
    iget-object v5, p1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->name:Ljava/lang/String;

    .line 51183750
    .line 51183751
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183752
    .line 51183753
    .line 51183754
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183755
    .line 51183756
    .line 51183757
    move-result-object v2

    .line 51183758
    invoke-virtual {v1, v2}, Lc77/a;->a(Ljava/lang/String;)V

    .line 51183759
    .line 51183760
    .line 51183761
    sget-object v1, Lc77/b;->b:Lc77/b;

    .line 51183762
    .line 51183763
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51183764
    .line 51183765
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183766
    .line 51183767
    .line 51183768
    const-string v5, " SPB\u901a\u8baf\uff1a\u6ce8\u518c"

    .line 51183769
    .line 51183770
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183771
    .line 51183772
    .line 51183773
    iget-object v5, p1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->name:Ljava/lang/String;

    .line 51183774
    .line 51183775
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183776
    .line 51183777
    .line 51183778
    const-string v5, "\u65f6\u9875\u9762\u4e0a\u4e0b\u6587\u4e3a\u7a7a\uff0c\u8bf7\u68c0\u67e5\u3002"

    .line 51183779
    .line 51183780
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183781
    .line 51183782
    .line 51183783
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183784
    .line 51183785
    .line 51183786
    move-result-object v2

    .line 51183787
    invoke-virtual {v1, v2}, Lc77/b;->a(Ljava/lang/String;)V

    .line 51183788
    .line 51183789
    .line 51183790
    const/4 v1, 0x2

    .line 51183791
    new-array v1, v1, [Lkotlin/Pair;

    .line 51183792
    .line 51183793
    const-string v2, "bType"

    .line 51183794
    .line 51183795
    const-string v5, "method"

    .line 51183796
    .line 51183797
    invoke-static {v2, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51183798
    .line 51183799
    .line 51183800
    move-result-object v2

    .line 51183801
    aput-object v2, v1, v4

    .line 51183802
    .line 51183803
    iget-object v2, p1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->name:Ljava/lang/String;

    .line 51183804
    .line 51183805
    const-string v4, "bName"

    .line 51183806
    .line 51183807
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51183808
    .line 51183809
    .line 51183810
    move-result-object v2

    .line 51183811
    aput-object v2, v1, v3

    .line 51183812
    .line 51183813
    invoke-static {v1}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 51183814
    .line 51183815
    .line 51183816
    move-result-object v5

    .line 51183817
    const/4 v6, 0x0

    .line 51183818
    const/4 v7, 0x0

    .line 51183819
    const/16 v8, 0xc

    .line 51183820
    .line 51183821
    const/4 v9, 0x0

    .line 51183822
    const-string v4, "spb_method_not_exist"

    .line 51183823
    .line 51183824
    invoke-static/range {v4 .. v9}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 51183825
    .line 51183826
    .line 51183827
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51183828
    .line 51183829
    .line 51183830
    move-result v1

    .line 51183831
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 51183832
    .line 51183833
    .line 51183834
    move-result-object v0

    .line 51183835
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 51183836
    .line 51183837
    .line 51183838
    move-result v1

    .line 51183839
    if-eqz v1, :cond_6

    .line 51183840
    .line 51183841
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 51183842
    .line 51183843
    .line 51183844
    move-result-object v0

    .line 51183845
    check-cast v0, La77/b;

    .line 51183846
    .line 51183847
    invoke-virtual {v0, p1, p2, p3}, La77/b;->b(Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;Ljava/lang/String;Lz67/d;)Ljava/lang/String;

    .line 51183848
    .line 51183849
    .line 51183850
    move-result-object p1

    .line 51183851
    return-object p1

    .line 51183852
    :cond_6
    const-string p1, ""

    .line 51183853
    .line 51183854
    return-object p1
.end method

.method public final g(Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;Ljava/lang/String;Lz67/d;)Ljava/lang/String;
    .locals 12

    .line 51249152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249153
    .line 51249154
    const-class v5, La77/f;

    .line 51249155
    .line 51249156
    const-string v6, "2"

    .line 51249157
    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    move-object v3, p3

    .line 51249161
    move-object v4, p0

    .line 51249162
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249163
    .line 51249164
    .line 51249165
    move-result-object v1

    .line 51249166
    if-eq v1, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast v1, Ljava/lang/String;

    .line 51249169
    .line 51249170
    return-object v1

    .line 51249171
    :cond_0
    const-string v1, "bean"

    .line 51249172
    .line 51249173
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    invoke-virtual {p0, p1, p3}, La77/f;->b(Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;Lz67/d;)Lz67/d;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object p3

    .line 51249180
    iget-object v8, p1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->name:Ljava/lang/String;

    .line 51249181
    .line 51249182
    const-string v1, "bean.name"

    .line 51249183
    .line 51249184
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249185
    .line 51249186
    .line 51249187
    iget-object v9, p1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->pageId:Ljava/lang/String;

    .line 51249188
    .line 51249189
    iget-object v10, p1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->customPageId:Ljava/lang/String;

    .line 51249190
    .line 51249191
    iget-object v11, p1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->fragmentId:Ljava/lang/String;

    .line 51249192
    .line 51249193
    const-class v6, La77/f;

    .line 51249194
    .line 51249195
    const-string v7, "3"

    .line 51249196
    .line 51249197
    move-object v1, v8

    .line 51249198
    move-object v2, v9

    .line 51249199
    move-object v3, v10

    .line 51249200
    move-object v4, v11

    .line 51249201
    move-object v5, p0

    .line 51249202
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249203
    .line 51249204
    .line 51249205
    move-result-object v1

    .line 51249206
    const/4 v2, 0x0

    .line 51249207
    const/4 v3, 0x0

    .line 51249208
    const/4 v4, 0x1

    .line 51249209
    if-eq v1, v0, :cond_1

    .line 51249210
    .line 51249211
    check-cast v1, Ljava/util/List;

    .line 51249212
    .line 51249213
    goto/16 :goto_a

    .line 51249214
    .line 51249215
    :cond_1
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249216
    .line 51249217
    .line 51249218
    move-result v0

    .line 51249219
    if-eqz v0, :cond_2

    .line 51249220
    .line 51249221
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249222
    .line 51249223
    .line 51249224
    move-result v0

    .line 51249225
    if-eqz v0, :cond_2

    .line 51249226
    .line 51249227
    goto/16 :goto_9

    .line 51249228
    .line 51249229
    :cond_2
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249230
    .line 51249231
    .line 51249232
    move-result v0

    .line 51249233
    if-eqz v0, :cond_3

    .line 51249234
    .line 51249235
    iget-object v0, p0, La77/f;->b:Ljava/util/Map;

    .line 51249236
    .line 51249237
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249238
    .line 51249239
    .line 51249240
    move-result-object v0

    .line 51249241
    check-cast v0, Ljava/util/List;

    .line 51249242
    .line 51249243
    goto :goto_0

    .line 51249244
    :cond_3
    iget-object v0, p0, La77/f;->b:Ljava/util/Map;

    .line 51249245
    .line 51249246
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249247
    .line 51249248
    .line 51249249
    move-result-object v0

    .line 51249250
    check-cast v0, Ljava/util/List;

    .line 51249251
    .line 51249252
    :goto_0
    if-eqz v0, :cond_e

    .line 51249253
    .line 51249254
    new-instance v1, Ljava/util/ArrayList;

    .line 51249255
    .line 51249256
    const/16 v5, 0xa

    .line 51249257
    .line 51249258
    invoke-static {v0, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 51249259
    .line 51249260
    .line 51249261
    move-result v5

    .line 51249262
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 51249263
    .line 51249264
    .line 51249265
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51249266
    .line 51249267
    .line 51249268
    move-result-object v0

    .line 51249269
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51249270
    .line 51249271
    .line 51249272
    move-result v5

    .line 51249273
    if-eqz v5, :cond_4

    .line 51249274
    .line 51249275
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51249276
    .line 51249277
    .line 51249278
    move-result-object v5

    .line 51249279
    check-cast v5, Ljava/lang/String;

    .line 51249280
    .line 51249281
    iget-object v6, p0, La77/f;->a:Ljava/util/Map;

    .line 51249282
    .line 51249283
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249284
    .line 51249285
    .line 51249286
    move-result-object v5

    .line 51249287
    check-cast v5, La77/b;

    .line 51249288
    .line 51249289
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51249290
    .line 51249291
    .line 51249292
    goto :goto_1

    .line 51249293
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 51249294
    .line 51249295
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51249296
    .line 51249297
    .line 51249298
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51249299
    .line 51249300
    .line 51249301
    move-result-object v1

    .line 51249302
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51249303
    .line 51249304
    .line 51249305
    move-result v5

    .line 51249306
    if-eqz v5, :cond_7

    .line 51249307
    .line 51249308
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51249309
    .line 51249310
    .line 51249311
    move-result-object v5

    .line 51249312
    move-object v6, v5

    .line 51249313
    check-cast v6, La77/b;

    .line 51249314
    .line 51249315
    if-eqz v6, :cond_6

    .line 51249316
    .line 51249317
    iget-object v6, v6, La77/b;->a:Ljava/lang/String;

    .line 51249318
    .line 51249319
    goto :goto_3

    .line 51249320
    :cond_6
    move-object v6, v3

    .line 51249321
    :goto_3
    invoke-static {v6, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51249322
    .line 51249323
    .line 51249324
    move-result v6

    .line 51249325
    if-eqz v6, :cond_5

    .line 51249326
    .line 51249327
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51249328
    .line 51249329
    .line 51249330
    goto :goto_2

    .line 51249331
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 51249332
    .line 51249333
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51249334
    .line 51249335
    .line 51249336
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51249337
    .line 51249338
    .line 51249339
    move-result-object v0

    .line 51249340
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51249341
    .line 51249342
    .line 51249343
    move-result v5

    .line 51249344
    if-eqz v5, :cond_f

    .line 51249345
    .line 51249346
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51249347
    .line 51249348
    .line 51249349
    move-result-object v5

    .line 51249350
    move-object v6, v5

    .line 51249351
    check-cast v6, La77/b;

    .line 51249352
    .line 51249353
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249354
    .line 51249355
    .line 51249356
    move-result v7

    .line 51249357
    if-nez v7, :cond_9

    .line 51249358
    .line 51249359
    goto :goto_7

    .line 51249360
    :cond_9
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249361
    .line 51249362
    .line 51249363
    move-result v7

    .line 51249364
    if-nez v7, :cond_d

    .line 51249365
    .line 51249366
    if-eqz v6, :cond_a

    .line 51249367
    .line 51249368
    iget-object v7, v6, La77/b;->b:Ljava/lang/String;

    .line 51249369
    .line 51249370
    goto :goto_5

    .line 51249371
    :cond_a
    move-object v7, v3

    .line 51249372
    :goto_5
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249373
    .line 51249374
    .line 51249375
    move-result v7

    .line 51249376
    if-nez v7, :cond_d

    .line 51249377
    .line 51249378
    if-eqz v6, :cond_b

    .line 51249379
    .line 51249380
    iget-object v6, v6, La77/b;->b:Ljava/lang/String;

    .line 51249381
    .line 51249382
    goto :goto_6

    .line 51249383
    :cond_b
    move-object v6, v3

    .line 51249384
    :goto_6
    invoke-static {v11, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51249385
    .line 51249386
    .line 51249387
    move-result v6

    .line 51249388
    if-eqz v6, :cond_c

    .line 51249389
    .line 51249390
    goto :goto_7

    .line 51249391
    :cond_c
    const/4 v6, 0x0

    .line 51249392
    goto :goto_8

    .line 51249393
    :cond_d
    :goto_7
    const/4 v6, 0x1

    .line 51249394
    :goto_8
    if-eqz v6, :cond_8

    .line 51249395
    .line 51249396
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51249397
    .line 51249398
    .line 51249399
    goto :goto_4

    .line 51249400
    :cond_e
    :goto_9
    move-object v1, v3

    .line 51249401
    :cond_f
    :goto_a
    if-eqz v1, :cond_10

    .line 51249402
    .line 51249403
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 51249404
    .line 51249405
    .line 51249406
    move-result v0

    .line 51249407
    if-eqz v0, :cond_12

    .line 51249408
    .line 51249409
    :cond_10
    sget-object v0, Lc77/a;->a:Lc77/a;

    .line 51249410
    .line 51249411
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51249412
    .line 51249413
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249414
    .line 51249415
    .line 51249416
    const-string v6, "no methods for method "

    .line 51249417
    .line 51249418
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249419
    .line 51249420
    .line 51249421
    iget-object v7, p1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->name:Ljava/lang/String;

    .line 51249422
    .line 51249423
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249424
    .line 51249425
    .line 51249426
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249427
    .line 51249428
    .line 51249429
    move-result-object v5

    .line 51249430
    invoke-virtual {v0, v5}, Lc77/a;->a(Ljava/lang/String;)V

    .line 51249431
    .line 51249432
    .line 51249433
    sget-object v0, Lx67/a;->b:Lx67/a;

    .line 51249434
    .line 51249435
    if-eqz v0, :cond_11

    .line 51249436
    .line 51249437
    invoke-virtual {v0}, Lx67/a;->a()Lx67/c;

    .line 51249438
    .line 51249439
    .line 51249440
    move-result-object v0

    .line 51249441
    if-eqz v0, :cond_11

    .line 51249442
    .line 51249443
    iget-object v5, p1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->pageId:Ljava/lang/String;

    .line 51249444
    .line 51249445
    new-instance v7, Ljava/lang/StringBuilder;

    .line 51249446
    .line 51249447
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249448
    .line 51249449
    .line 51249450
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249451
    .line 51249452
    .line 51249453
    iget-object v6, p1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->name:Ljava/lang/String;

    .line 51249454
    .line 51249455
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249456
    .line 51249457
    .line 51249458
    const-string v6, " , page "

    .line 51249459
    .line 51249460
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249461
    .line 51249462
    .line 51249463
    iget-object v6, p1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->pageId:Ljava/lang/String;

    .line 51249464
    .line 51249465
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249466
    .line 51249467
    .line 51249468
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249469
    .line 51249470
    .line 51249471
    move-result-object v6

    .line 51249472
    invoke-interface {v0, v5, v6}, Lx67/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249473
    .line 51249474
    .line 51249475
    :cond_11
    sget-object v0, Lc77/b;->b:Lc77/b;

    .line 51249476
    .line 51249477
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51249478
    .line 51249479
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249480
    .line 51249481
    .line 51249482
    const-string v6, "SPB\u901a\u8baf\uff1a\u8c03\u7528\u65b9\u6cd5"

    .line 51249483
    .line 51249484
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249485
    .line 51249486
    .line 51249487
    iget-object v6, p1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->name:Ljava/lang/String;

    .line 51249488
    .line 51249489
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249490
    .line 51249491
    .line 51249492
    const-string v6, "\u4e0d\u5b58\u5728\uff0c\u8bf7\u68c0\u67e5\u3002"

    .line 51249493
    .line 51249494
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249495
    .line 51249496
    .line 51249497
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249498
    .line 51249499
    .line 51249500
    move-result-object v5

    .line 51249501
    invoke-virtual {v0, v5}, Lc77/b;->a(Ljava/lang/String;)V

    .line 51249502
    .line 51249503
    .line 51249504
    const/4 v0, 0x2

    .line 51249505
    new-array v0, v0, [Lkotlin/Pair;

    .line 51249506
    .line 51249507
    const-string v5, "bType"

    .line 51249508
    .line 51249509
    const-string v6, "method"

    .line 51249510
    .line 51249511
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51249512
    .line 51249513
    .line 51249514
    move-result-object v5

    .line 51249515
    aput-object v5, v0, v2

    .line 51249516
    .line 51249517
    iget-object v2, p1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->name:Ljava/lang/String;

    .line 51249518
    .line 51249519
    const-string v5, "bName"

    .line 51249520
    .line 51249521
    invoke-static {v5, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51249522
    .line 51249523
    .line 51249524
    move-result-object v2

    .line 51249525
    aput-object v2, v0, v4

    .line 51249526
    .line 51249527
    invoke-static {v0}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 51249528
    .line 51249529
    .line 51249530
    move-result-object v6

    .line 51249531
    const/4 v7, 0x0

    .line 51249532
    const/4 v8, 0x0

    .line 51249533
    const/16 v9, 0xc

    .line 51249534
    .line 51249535
    const/4 v10, 0x0

    .line 51249536
    const-string v5, "spb_method_not_exist"

    .line 51249537
    .line 51249538
    invoke-static/range {v5 .. v10}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 51249539
    .line 51249540
    .line 51249541
    :cond_12
    if-eqz v1, :cond_13

    .line 51249542
    .line 51249543
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51249544
    .line 51249545
    .line 51249546
    move-result v0

    .line 51249547
    if-le v0, v4, :cond_13

    .line 51249548
    .line 51249549
    sget-object v0, Lc77/b;->b:Lc77/b;

    .line 51249550
    .line 51249551
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51249552
    .line 51249553
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249554
    .line 51249555
    .line 51249556
    const-string v4, "SPB\u901a\u8baf\uff1a\u91cd\u590d\u6ce8\u518c\u65b9\u6cd5"

    .line 51249557
    .line 51249558
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249559
    .line 51249560
    .line 51249561
    iget-object v4, p1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->name:Ljava/lang/String;

    .line 51249562
    .line 51249563
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249564
    .line 51249565
    .line 51249566
    const-string v4, "\uff0c\u8bf7\u68c0\u67e5\u3002"

    .line 51249567
    .line 51249568
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249569
    .line 51249570
    .line 51249571
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249572
    .line 51249573
    .line 51249574
    move-result-object v2

    .line 51249575
    invoke-virtual {v0, v2}, Lc77/b;->a(Ljava/lang/String;)V

    .line 51249576
    .line 51249577
    .line 51249578
    :cond_13
    if-eqz v1, :cond_15

    .line 51249579
    .line 51249580
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51249581
    .line 51249582
    .line 51249583
    move-result v0

    .line 51249584
    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 51249585
    .line 51249586
    .line 51249587
    move-result-object v0

    .line 51249588
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 51249589
    .line 51249590
    .line 51249591
    move-result v1

    .line 51249592
    if-eqz v1, :cond_15

    .line 51249593
    .line 51249594
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 51249595
    .line 51249596
    .line 51249597
    move-result-object v0

    .line 51249598
    check-cast v0, La77/b;

    .line 51249599
    .line 51249600
    if-eqz v0, :cond_14

    .line 51249601
    .line 51249602
    invoke-virtual {v0, p1, p2, p3}, La77/b;->b(Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;Ljava/lang/String;Lz67/d;)Ljava/lang/String;

    .line 51249603
    .line 51249604
    .line 51249605
    move-result-object v3

    .line 51249606
    :cond_14
    return-object v3

    .line 51249607
    :cond_15
    const-string p1, ""

    .line 51249608
    .line 51249609
    return-object p1
.end method

.method public final h(Ljava/lang/String;)V
    .locals 5

    .line 16908288
    const-class v0, La77/f;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "fragmentId"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, La77/f;->b:Ljava/util/Map;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    check-cast v0, Ljava/util/List;

    .line 16908311
    .line 16908312
    if-eqz v0, :cond_5

    .line 16908313
    .line 16908314
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v1

    .line 16908322
    if-eqz v1, :cond_5

    .line 16908323
    .line 16908324
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    check-cast v1, Ljava/lang/String;

    .line 16908329
    .line 16908330
    iget-object v2, p0, La77/f;->a:Ljava/util/Map;

    .line 16908331
    .line 16908332
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v2

    .line 16908336
    check-cast v2, La77/b;

    .line 16908337
    .line 16908338
    if-eqz v2, :cond_1

    .line 16908339
    .line 16908340
    const-class v3, La77/b;

    .line 16908341
    .line 16908342
    const-string v4, "2"

    .line 16908343
    .line 16908344
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v3

    .line 16908348
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16908349
    .line 16908350
    if-eq v3, v4, :cond_2

    .line 16908351
    .line 16908352
    check-cast v3, Ljava/lang/Boolean;

    .line 16908353
    .line 16908354
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v2

    .line 16908358
    goto :goto_2

    .line 16908359
    :cond_2
    iget-object v3, v2, La77/b;->b:Ljava/lang/String;

    .line 16908360
    .line 16908361
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908362
    .line 16908363
    .line 16908364
    move-result v3

    .line 16908365
    if-nez v3, :cond_4

    .line 16908366
    .line 16908367
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908368
    .line 16908369
    .line 16908370
    move-result v3

    .line 16908371
    if-eqz v3, :cond_3

    .line 16908372
    .line 16908373
    goto :goto_1

    .line 16908374
    :cond_3
    iget-object v2, v2, La77/b;->b:Ljava/lang/String;

    .line 16908375
    .line 16908376
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908377
    .line 16908378
    .line 16908379
    move-result v2

    .line 16908380
    goto :goto_2

    .line 16908381
    :cond_4
    :goto_1
    const/4 v2, 0x0

    .line 16908382
    :goto_2
    const/4 v3, 0x1

    .line 16908383
    if-ne v2, v3, :cond_1

    .line 16908384
    .line 16908385
    iget-object v2, p0, La77/f;->a:Ljava/util/Map;

    .line 16908386
    .line 16908387
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908388
    .line 16908389
    .line 16908390
    goto :goto_0

    .line 16908391
    :cond_5
    iget-object v0, p0, La77/f;->b:Ljava/util/Map;

    .line 16908392
    .line 16908393
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908394
    .line 16908395
    .line 16908396
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    const-class v0, La77/f;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "pageId"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, La77/f;->b:Ljava/util/Map;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    check-cast v0, Ljava/util/List;

    .line 16908311
    .line 16908312
    if-eqz v0, :cond_2

    .line 16908313
    .line 16908314
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v1

    .line 16908322
    if-eqz v1, :cond_2

    .line 16908323
    .line 16908324
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    check-cast v1, Ljava/lang/String;

    .line 16908329
    .line 16908330
    iget-object v2, p0, La77/f;->a:Ljava/util/Map;

    .line 16908331
    .line 16908332
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v2

    .line 16908336
    if-eqz v2, :cond_1

    .line 16908337
    .line 16908338
    iget-object v2, p0, La77/f;->a:Ljava/util/Map;

    .line 16908339
    .line 16908340
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908341
    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_2
    iget-object v0, p0, La77/f;->c:Ljava/util/Map;

    .line 16908345
    .line 16908346
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 16908347
    .line 16908348
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v0

    .line 16908355
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object v0

    .line 16908359
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908360
    .line 16908361
    .line 16908362
    move-result v2

    .line 16908363
    if-eqz v2, :cond_5

    .line 16908364
    .line 16908365
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-object v2

    .line 16908369
    check-cast v2, Ljava/util/Map$Entry;

    .line 16908370
    .line 16908371
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v3

    .line 16908375
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 16908376
    .line 16908377
    if-eqz v3, :cond_4

    .line 16908378
    .line 16908379
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object v3

    .line 16908383
    check-cast v3, La77/d;

    .line 16908384
    .line 16908385
    if-eqz v3, :cond_4

    .line 16908386
    .line 16908387
    iget-object v3, v3, La77/d;->a:Ljava/lang/String;

    .line 16908388
    .line 16908389
    goto :goto_2

    .line 16908390
    :cond_4
    const/4 v3, 0x0

    .line 16908391
    :goto_2
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908392
    .line 16908393
    .line 16908394
    move-result v3

    .line 16908395
    if-eqz v3, :cond_3

    .line 16908396
    .line 16908397
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908398
    .line 16908399
    .line 16908400
    move-result-object v3

    .line 16908401
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908402
    .line 16908403
    .line 16908404
    move-result-object v2

    .line 16908405
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908406
    .line 16908407
    .line 16908408
    goto :goto_1

    .line 16908409
    :cond_5
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16908410
    .line 16908411
    .line 16908412
    move-result-object p1

    .line 16908413
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908414
    .line 16908415
    .line 16908416
    move-result-object p1

    .line 16908417
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908418
    .line 16908419
    .line 16908420
    move-result v0

    .line 16908421
    if-eqz v0, :cond_6

    .line 16908422
    .line 16908423
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908424
    .line 16908425
    .line 16908426
    move-result-object v0

    .line 16908427
    check-cast v0, Ljava/util/Map$Entry;

    .line 16908428
    .line 16908429
    iget-object v1, p0, La77/f;->c:Ljava/util/Map;

    .line 16908430
    .line 16908431
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908432
    .line 16908433
    .line 16908434
    move-result-object v0

    .line 16908435
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908436
    .line 16908437
    .line 16908438
    goto :goto_3

    .line 16908439
    :cond_6
    return-void
.end method

.method public final j(Lcom/kuaishou/tachikoma/api/container/TKContainer;)V
    .locals 5

    .line 16908288
    const-class v0, La77/f;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "container"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, La77/f;->a:Ljava/util/Map;

    .line 16908305
    .line 16908306
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 16908307
    .line 16908308
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v2

    .line 16908323
    if-eqz v2, :cond_3

    .line 16908324
    .line 16908325
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v2

    .line 16908329
    check-cast v2, Ljava/util/Map$Entry;

    .line 16908330
    .line 16908331
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v3

    .line 16908335
    check-cast v3, La77/b;

    .line 16908336
    .line 16908337
    instance-of v4, v3, La77/i;

    .line 16908338
    .line 16908339
    if-eqz v4, :cond_2

    .line 16908340
    .line 16908341
    check-cast v3, La77/i;

    .line 16908342
    .line 16908343
    iget-object v3, v3, La77/i;->i:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908344
    .line 16908345
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v3

    .line 16908349
    if-eqz v3, :cond_2

    .line 16908350
    .line 16908351
    const/4 v3, 0x1

    .line 16908352
    goto :goto_1

    .line 16908353
    :cond_2
    const/4 v3, 0x0

    .line 16908354
    :goto_1
    if-eqz v3, :cond_1

    .line 16908355
    .line 16908356
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v3

    .line 16908360
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v2

    .line 16908364
    invoke-virtual {v1, v3, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908365
    .line 16908366
    .line 16908367
    goto :goto_0

    .line 16908368
    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object p1

    .line 16908372
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object p1

    .line 16908376
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908377
    .line 16908378
    .line 16908379
    move-result v0

    .line 16908380
    if-eqz v0, :cond_4

    .line 16908381
    .line 16908382
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908383
    .line 16908384
    .line 16908385
    move-result-object v0

    .line 16908386
    check-cast v0, Ljava/util/Map$Entry;

    .line 16908387
    .line 16908388
    iget-object v1, p0, La77/f;->a:Ljava/util/Map;

    .line 16908389
    .line 16908390
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908391
    .line 16908392
    .line 16908393
    move-result-object v0

    .line 16908394
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908395
    .line 16908396
    .line 16908397
    goto :goto_2

    .line 16908398
    :cond_4
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, La77/f;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "token"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, La77/f;->a:Ljava/util/Map;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    iget-object v0, p0, La77/f;->a:Ljava/util/Map;

    .line 16908313
    .line 16908314
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_1
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    const-class v0, La77/f;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "name"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, La77/f;->a:Ljava/util/Map;

    .line 16908305
    .line 16908306
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 16908307
    .line 16908308
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v2

    .line 16908323
    if-eqz v2, :cond_2

    .line 16908324
    .line 16908325
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v2

    .line 16908329
    check-cast v2, Ljava/util/Map$Entry;

    .line 16908330
    .line 16908331
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v3

    .line 16908335
    check-cast v3, La77/b;

    .line 16908336
    .line 16908337
    iget-object v3, v3, La77/b;->a:Ljava/lang/String;

    .line 16908338
    .line 16908339
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v3

    .line 16908343
    if-eqz v3, :cond_1

    .line 16908344
    .line 16908345
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v3

    .line 16908349
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v2

    .line 16908353
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908354
    .line 16908355
    .line 16908356
    goto :goto_0

    .line 16908357
    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object p1

    .line 16908361
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object p1

    .line 16908365
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908366
    .line 16908367
    .line 16908368
    move-result v0

    .line 16908369
    if-eqz v0, :cond_3

    .line 16908370
    .line 16908371
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v0

    .line 16908375
    check-cast v0, Ljava/util/Map$Entry;

    .line 16908376
    .line 16908377
    iget-object v1, p0, La77/f;->a:Ljava/util/Map;

    .line 16908378
    .line 16908379
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object v0

    .line 16908383
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908384
    .line 16908385
    .line 16908386
    goto :goto_1

    .line 16908387
    :cond_3
    return-void
.end method
