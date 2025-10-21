.class public final Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;,
        Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$a;,
        Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$b;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$a;

.field public static final d:Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;",
            "Lcom/yxcorp/gifshow/album/repo/AlbumAssetList<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->c:Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$a;

    .line 262151
    .line 262152
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$b;->a:Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$b;

    .line 262153
    .line 262154
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$b;->b:Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;

    .line 262158
    .line 262159
    sput-object v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->d:Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;

    .line 262160
    .line 262161
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->a:Ljava/lang/Object;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/EnumMap;

    .line 262166
    .line 262167
    const-class v1, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;

    .line 262168
    .line 262169
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 262170
    .line 262171
    .line 262172
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->b:Ljava/util/Map;

    .line 262173
    .line 262174
    sget-object v1, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;->ALL:Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;

    .line 262175
    .line 262176
    new-instance v2, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;

    .line 262177
    .line 262178
    invoke-direct {v2}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    sget-object v1, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;->VIDEO:Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;

    .line 262185
    .line 262186
    new-instance v2, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;

    .line 262187
    .line 262188
    invoke-direct {v2}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    sget-object v1, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;->IMAGE:Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;

    .line 262195
    .line 262196
    new-instance v2, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;

    .line 262197
    .line 262198
    invoke-direct {v2}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;-><init>()V

    .line 262199
    .line 262200
    .line 262201
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262202
    .line 262203
    .line 262204
    sget-object v1, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;->LIVE_PHOTO:Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;

    .line 262205
    .line 262206
    new-instance v2, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;

    .line 262207
    .line 262208
    invoke-direct {v2}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;-><init>()V

    .line 262209
    .line 262210
    .line 262211
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262212
    .line 262213
    .line 262214
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;

    .line 22282241
    .line 22282242
    const-string v1, "9"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "module"

    .line 22282252
    .line 22282253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282254
    .line 22282255
    .line 22282256
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->a:Ljava/lang/Object;

    .line 22282257
    .line 22282258
    monitor-enter v0

    .line 22282259
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->b:Ljava/util/Map;

    .line 22282260
    .line 22282261
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object p1

    .line 22282265
    check-cast p1, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;

    .line 22282266
    .line 22282267
    if-eqz p1, :cond_1

    .line 22282268
    .line 22282269
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->clear()V

    .line 22282270
    .line 22282271
    .line 22282272
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22282273
    .line 22282274
    :cond_1
    monitor-exit v0

    .line 22282275
    return-void

    .line 22282276
    :catchall_0
    move-exception p1

    .line 22282277
    monitor-exit v0

    .line 22282278
    throw p1
.end method

.method public final b(Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;I)Lcom/yxcorp/gifshow/models/QMedia;
    .locals 5

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;

    .line 39518209
    .line 39518210
    const-string v1, "4"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v0

    .line 39518216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq v0, v1, :cond_0

    .line 39518219
    .line 39518220
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 39518221
    .line 39518222
    return-object v0

    .line 39518223
    :cond_0
    const-string v0, "module"

    .line 39518224
    .line 39518225
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518226
    .line 39518227
    .line 39518228
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->a:Ljava/lang/Object;

    .line 39518229
    .line 39518230
    monitor-enter v0

    .line 39518231
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->b:Ljava/util/Map;

    .line 39518232
    .line 39518233
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518234
    .line 39518235
    .line 39518236
    move-result-object v1

    .line 39518237
    check-cast v1, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;

    .line 39518238
    .line 39518239
    const/4 v2, 0x0

    .line 39518240
    if-nez v1, :cond_1

    .line 39518241
    .line 39518242
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39518243
    .line 39518244
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518245
    .line 39518246
    .line 39518247
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39518248
    .line 39518249
    .line 39518250
    const-string p1, " cache must resize first"

    .line 39518251
    .line 39518252
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518253
    .line 39518254
    .line 39518255
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518256
    .line 39518257
    .line 39518258
    move-result-object p1

    .line 39518259
    const-string p2, "AlbumAssetCache"

    .line 39518260
    .line 39518261
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39518262
    .line 39518263
    .line 39518264
    monitor-exit v0

    .line 39518265
    return-object v2

    .line 39518266
    :cond_1
    if-gez p2, :cond_2

    .line 39518267
    .line 39518268
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39518269
    .line 39518270
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518271
    .line 39518272
    .line 39518273
    const-string v4, "\"fetch asset index out of bounds,index: "

    .line 39518274
    .line 39518275
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518276
    .line 39518277
    .line 39518278
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39518279
    .line 39518280
    .line 39518281
    const-string p2, ", "

    .line 39518282
    .line 39518283
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518284
    .line 39518285
    .line 39518286
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39518287
    .line 39518288
    .line 39518289
    const-string p1, " cache length: "

    .line 39518290
    .line 39518291
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518292
    .line 39518293
    .line 39518294
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->getSize()I

    .line 39518295
    .line 39518296
    .line 39518297
    move-result p1

    .line 39518298
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39518299
    .line 39518300
    .line 39518301
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518302
    .line 39518303
    .line 39518304
    move-result-object p1

    .line 39518305
    const-string p2, "AlbumAssetCache"

    .line 39518306
    .line 39518307
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39518308
    .line 39518309
    .line 39518310
    monitor-exit v0

    .line 39518311
    return-object v2

    .line 39518312
    :cond_2
    :try_start_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->getSize()I

    .line 39518313
    .line 39518314
    .line 39518315
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39518316
    if-lt p2, p1, :cond_3

    .line 39518317
    .line 39518318
    monitor-exit v0

    .line 39518319
    return-object v2

    .line 39518320
    :cond_3
    :try_start_3
    invoke-virtual {v1, p2}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->query(I)Ljava/lang/Object;

    .line 39518321
    .line 39518322
    .line 39518323
    move-result-object p1

    .line 39518324
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 39518325
    .line 39518326
    monitor-exit v0

    .line 39518327
    return-object p1

    .line 39518328
    :catchall_0
    move-exception p1

    .line 39518329
    monitor-exit v0

    .line 39518330
    throw p1
.end method

.method public final c(Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;I)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;

    .line 34340865
    .line 34340866
    const-string v1, "7"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "module"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->a:Ljava/lang/Object;

    .line 34340881
    .line 34340882
    monitor-enter v0

    .line 34340883
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->b:Ljava/util/Map;

    .line 34340884
    .line 34340885
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object p1

    .line 34340889
    check-cast p1, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;

    .line 34340890
    .line 34340891
    if-eqz p1, :cond_1

    .line 34340892
    .line 34340893
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->resize(I)V

    .line 34340894
    .line 34340895
    .line 34340896
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340897
    .line 34340898
    :cond_1
    monitor-exit v0

    .line 34340899
    return-void

    .line 34340900
    :catchall_0
    move-exception p1

    .line 34340901
    monitor-exit v0

    .line 34340902
    throw p1
.end method

.method public final d(Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;)I
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const-string v0, "module"

    .line 16842772
    .line 16842773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->a:Ljava/lang/Object;

    .line 16842777
    .line 16842778
    monitor-enter v0

    .line 16842779
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->b:Ljava/util/Map;

    .line 16842780
    .line 16842781
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    check-cast p1, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;

    .line 16842786
    .line 16842787
    if-eqz p1, :cond_1

    .line 16842788
    .line 16842789
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->getSize()I

    .line 16842790
    .line 16842791
    .line 16842792
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842793
    goto :goto_0

    .line 16842794
    :cond_1
    const/4 p1, 0x0

    .line 16842795
    :goto_0
    monitor-exit v0

    .line 16842796
    return p1

    .line 16842797
    :catchall_0
    move-exception p1

    .line 16842798
    monitor-exit v0

    .line 16842799
    throw p1
.end method

.method public final e(Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;ILcom/yxcorp/gifshow/models/QMedia;)Lcom/yxcorp/gifshow/models/QMedia;
    .locals 6

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;

    .line 51445761
    .line 51445762
    const-string v1, "2"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    const-string v0, "module"

    .line 51445780
    .line 51445781
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445782
    .line 51445783
    .line 51445784
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->a:Ljava/lang/Object;

    .line 51445785
    .line 51445786
    monitor-enter v0

    .line 51445787
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->b:Ljava/util/Map;

    .line 51445788
    .line 51445789
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445790
    .line 51445791
    .line 51445792
    move-result-object v1

    .line 51445793
    check-cast v1, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;

    .line 51445794
    .line 51445795
    const/4 v2, 0x0

    .line 51445796
    if-nez v1, :cond_1

    .line 51445797
    .line 51445798
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51445799
    .line 51445800
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445801
    .line 51445802
    .line 51445803
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445804
    .line 51445805
    .line 51445806
    const-string p1, " cache must resize first"

    .line 51445807
    .line 51445808
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445809
    .line 51445810
    .line 51445811
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445812
    .line 51445813
    .line 51445814
    move-result-object p1

    .line 51445815
    const-string p2, "AlbumAssetCache"

    .line 51445816
    .line 51445817
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445818
    .line 51445819
    .line 51445820
    monitor-exit v0

    .line 51445821
    return-object v2

    .line 51445822
    :cond_1
    if-gez p2, :cond_2

    .line 51445823
    .line 51445824
    :try_start_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51445825
    .line 51445826
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445827
    .line 51445828
    .line 51445829
    const-string v3, "insert asset index out of bounds, index: "

    .line 51445830
    .line 51445831
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445832
    .line 51445833
    .line 51445834
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445835
    .line 51445836
    .line 51445837
    const-string p2, ", "

    .line 51445838
    .line 51445839
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445840
    .line 51445841
    .line 51445842
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445843
    .line 51445844
    .line 51445845
    const-string p1, " cache length: "

    .line 51445846
    .line 51445847
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445848
    .line 51445849
    .line 51445850
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->getSize()I

    .line 51445851
    .line 51445852
    .line 51445853
    move-result p1

    .line 51445854
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445855
    .line 51445856
    .line 51445857
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445858
    .line 51445859
    .line 51445860
    move-result-object p1

    .line 51445861
    const-string p2, "AlbumAssetCache"

    .line 51445862
    .line 51445863
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51445864
    .line 51445865
    .line 51445866
    monitor-exit v0

    .line 51445867
    return-object v2

    .line 51445868
    :cond_2
    :try_start_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->getSize()I

    .line 51445869
    .line 51445870
    .line 51445871
    move-result v2

    .line 51445872
    if-lt p2, v2, :cond_3

    .line 51445873
    .line 51445874
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51445875
    .line 51445876
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445877
    .line 51445878
    .line 51445879
    const-string v3, "insert asset index out of bounds, index: "

    .line 51445880
    .line 51445881
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445882
    .line 51445883
    .line 51445884
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445885
    .line 51445886
    .line 51445887
    const-string v3, ", "

    .line 51445888
    .line 51445889
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445890
    .line 51445891
    .line 51445892
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445893
    .line 51445894
    .line 51445895
    const-string v3, " cache length: "

    .line 51445896
    .line 51445897
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445898
    .line 51445899
    .line 51445900
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->getSize()I

    .line 51445901
    .line 51445902
    .line 51445903
    move-result v3

    .line 51445904
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445905
    .line 51445906
    .line 51445907
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445908
    .line 51445909
    .line 51445910
    move-result-object v2

    .line 51445911
    const-string v3, "AlbumAssetCache"

    .line 51445912
    .line 51445913
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445914
    .line 51445915
    .line 51445916
    add-int/lit8 v2, p2, 0x1

    .line 51445917
    .line 51445918
    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache;->c(Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;I)V

    .line 51445919
    .line 51445920
    .line 51445921
    :cond_3
    invoke-virtual {v1, p2, p3}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->update(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51445922
    .line 51445923
    .line 51445924
    monitor-exit v0

    .line 51445925
    return-object p3

    .line 51445926
    :catchall_0
    move-exception p1

    .line 51445927
    monitor-exit v0

    .line 51445928
    throw p1
.end method
