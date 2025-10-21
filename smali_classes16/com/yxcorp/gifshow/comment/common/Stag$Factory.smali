.class public Lcom/yxcorp/gifshow/comment/common/Stag$Factory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# instance fields
.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:[Lws/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/comment/common/Stag$Factory;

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
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    const/4 v1, 0x1

    .line 262161
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/Stag$Factory;->b:Ljava/util/HashMap;

    .line 262165
    .line 262166
    new-array v0, v1, [Lws/i;

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/Stag$Factory;->c:[Lws/i;

    .line 262169
    .line 262170
    return-void
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/comment/common/Stag$Factory;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "2"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282246
    .line 22282247
    .line 22282248
    move-result-object v0

    .line 22282249
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22282250
    .line 22282251
    if-eq v0, v2, :cond_0

    .line 22282252
    .line 22282253
    check-cast v0, Ljava/lang/String;

    .line 22282254
    .line 22282255
    return-object v0

    .line 22282256
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22282257
    .line 22282258
    .line 22282259
    move-result-object p0

    .line 22282260
    const/16 v0, 0x2e

    .line 22282261
    .line 22282262
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 22282263
    .line 22282264
    .line 22282265
    move-result v0

    .line 22282266
    const/4 v2, -0x1

    .line 22282267
    if-ne v0, v2, :cond_1

    .line 22282268
    .line 22282269
    goto :goto_0

    .line 22282270
    :cond_1
    const/4 v1, 0x0

    .line 22282271
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22282272
    .line 22282273
    .line 22282274
    move-result-object v1

    .line 22282275
    :goto_0
    return-object v1
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 39518208
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518209
    .line 39518210
    const-class v1, Lcom/yxcorp/gifshow/comment/common/Stag$Factory;

    .line 39518211
    .line 39518212
    const-string v2, "7"

    .line 39518213
    .line 39518214
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518215
    .line 39518216
    .line 39518217
    move-result-object v2

    .line 39518218
    if-eq v2, v0, :cond_0

    .line 39518219
    .line 39518220
    check-cast v2, Lcom/google/gson/TypeAdapter;

    .line 39518221
    .line 39518222
    return-object v2

    .line 39518223
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 39518224
    .line 39518225
    .line 39518226
    move-result-object v2

    .line 39518227
    invoke-static {v2}, Lcom/yxcorp/gifshow/comment/common/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 39518228
    .line 39518229
    .line 39518230
    move-result-object v2

    .line 39518231
    const/4 v9, 0x0

    .line 39518232
    if-nez v2, :cond_1

    .line 39518233
    .line 39518234
    return-object v9

    .line 39518235
    :cond_1
    monitor-enter p0

    .line 39518236
    :try_start_0
    const-string v3, "6"

    .line 39518237
    .line 39518238
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518239
    .line 39518240
    .line 39518241
    move-result-object v1

    .line 39518242
    if-eq v1, v0, :cond_2

    .line 39518243
    .line 39518244
    check-cast v1, Lws/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39518245
    .line 39518246
    monitor-exit p0

    .line 39518247
    goto :goto_2

    .line 39518248
    :cond_2
    :try_start_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/Stag$Factory;->b:Ljava/util/HashMap;

    .line 39518249
    .line 39518250
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518251
    .line 39518252
    .line 39518253
    move-result-object v1

    .line 39518254
    check-cast v1, Ljava/lang/Integer;

    .line 39518255
    .line 39518256
    if-eqz v1, :cond_3

    .line 39518257
    .line 39518258
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39518259
    .line 39518260
    .line 39518261
    move-result v0

    .line 39518262
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/comment/common/Stag$Factory;->c(I)Lws/i;

    .line 39518263
    .line 39518264
    .line 39518265
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39518266
    monitor-exit p0

    .line 39518267
    goto :goto_2

    .line 39518268
    :cond_3
    :try_start_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/Stag$Factory;->b:Ljava/util/HashMap;

    .line 39518269
    .line 39518270
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 39518271
    .line 39518272
    .line 39518273
    move-result v1

    .line 39518274
    if-eqz v1, :cond_4

    .line 39518275
    .line 39518276
    goto :goto_1

    .line 39518277
    :cond_4
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/CommentGuide$EmojiBean;

    .line 39518278
    .line 39518279
    const/4 v10, 0x0

    .line 39518280
    const-class v3, Lcom/yxcorp/gifshow/comment/common/Stag$Factory;

    .line 39518281
    .line 39518282
    const-string v4, "5"

    .line 39518283
    .line 39518284
    const/4 v8, 0x0

    .line 39518285
    move-object v5, p0

    .line 39518286
    move-object v6, v1

    .line 39518287
    move-object v7, v2

    .line 39518288
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 39518289
    .line 39518290
    .line 39518291
    move-result-object v3

    .line 39518292
    if-eq v3, v0, :cond_5

    .line 39518293
    .line 39518294
    check-cast v3, Lws/i;

    .line 39518295
    .line 39518296
    move-object v1, v3

    .line 39518297
    goto :goto_0

    .line 39518298
    :cond_5
    invoke-static {v1}, Lcom/yxcorp/gifshow/comment/common/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 39518299
    .line 39518300
    .line 39518301
    move-result-object v0

    .line 39518302
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/Stag$Factory;->b:Ljava/util/HashMap;

    .line 39518303
    .line 39518304
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518305
    .line 39518306
    .line 39518307
    move-result-object v3

    .line 39518308
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518309
    .line 39518310
    .line 39518311
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39518312
    .line 39518313
    .line 39518314
    move-result v0

    .line 39518315
    if-eqz v0, :cond_6

    .line 39518316
    .line 39518317
    invoke-virtual {p0, v10}, Lcom/yxcorp/gifshow/comment/common/Stag$Factory;->c(I)Lws/i;

    .line 39518318
    .line 39518319
    .line 39518320
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39518321
    move-object v1, v0

    .line 39518322
    goto :goto_0

    .line 39518323
    :cond_6
    move-object v1, v9

    .line 39518324
    :goto_0
    if-eqz v1, :cond_7

    .line 39518325
    .line 39518326
    monitor-exit p0

    .line 39518327
    goto :goto_2

    .line 39518328
    :cond_7
    :goto_1
    monitor-exit p0

    .line 39518329
    move-object v1, v9

    .line 39518330
    :goto_2
    if-eqz v1, :cond_8

    .line 39518331
    .line 39518332
    invoke-interface {v1, p1, p2}, Lws/i;->a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 39518333
    .line 39518334
    .line 39518335
    move-result-object v9

    .line 39518336
    :cond_8
    return-object v9

    .line 39518337
    :catchall_0
    move-exception p1

    .line 39518338
    monitor-exit p0

    .line 39518339
    throw p1
.end method

.method public final c(I)Lws/i;
    .locals 4

    .line 16842752
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842753
    .line 16842754
    const-class v1, Lcom/yxcorp/gifshow/comment/common/Stag$Factory;

    .line 16842755
    .line 16842756
    const-string v2, "4"

    .line 16842757
    .line 16842758
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v2

    .line 16842762
    if-eq v2, v0, :cond_0

    .line 16842763
    .line 16842764
    check-cast v2, Lws/i;

    .line 16842765
    .line 16842766
    return-object v2

    .line 16842767
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/comment/common/Stag$Factory;->c:[Lws/i;

    .line 16842768
    .line 16842769
    aget-object v2, v2, p1

    .line 16842770
    .line 16842771
    if-nez v2, :cond_3

    .line 16842772
    .line 16842773
    const/4 v2, 0x0

    .line 16842774
    const-string v3, "3"

    .line 16842775
    .line 16842776
    invoke-static {v1, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v1

    .line 16842780
    if-eq v1, v0, :cond_1

    .line 16842781
    .line 16842782
    check-cast v1, Lws/i;

    .line 16842783
    .line 16842784
    move-object v2, v1

    .line 16842785
    goto :goto_0

    .line 16842786
    :cond_1
    if-eqz p1, :cond_2

    .line 16842787
    .line 16842788
    goto :goto_0

    .line 16842789
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/comment/common/model/StagFactorykscomponentscommentcommon;

    .line 16842790
    .line 16842791
    invoke-direct {v2}, Lcom/yxcorp/gifshow/comment/common/model/StagFactorykscomponentscommentcommon;-><init>()V

    .line 16842792
    .line 16842793
    .line 16842794
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/Stag$Factory;->c:[Lws/i;

    .line 16842795
    .line 16842796
    aput-object v2, v0, p1

    .line 16842797
    .line 16842798
    :cond_3
    return-object v2
.end method
