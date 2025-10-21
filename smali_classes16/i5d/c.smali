.class public final Li5d/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Li5d/c;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Li5d/d;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Li5d/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Li5d/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Li5d/c;->a:Li5d/c;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Li5d/c;->b:Ljava/util/Map;

    .line 262157
    .line 262158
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
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 6

    .line 39518208
    const-class v0, Li5d/c;

    .line 39518209
    .line 39518210
    const-string v1, "4"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const-string v0, "photo"

    .line 39518220
    .line 39518221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518222
    .line 39518223
    .line 39518224
    invoke-virtual {p0, p1}, Li5d/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 39518225
    .line 39518226
    .line 39518227
    move-result-object p1

    .line 39518228
    sget-object v0, Li5d/c;->b:Ljava/util/Map;

    .line 39518229
    .line 39518230
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518231
    .line 39518232
    .line 39518233
    move-result-object v0

    .line 39518234
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 39518235
    .line 39518236
    if-eqz v0, :cond_3

    .line 39518237
    .line 39518238
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39518239
    .line 39518240
    .line 39518241
    move-result-object v1

    .line 39518242
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39518243
    .line 39518244
    .line 39518245
    move-result v2

    .line 39518246
    if-eqz v2, :cond_2

    .line 39518247
    .line 39518248
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518249
    .line 39518250
    .line 39518251
    move-result-object v2

    .line 39518252
    check-cast v2, Li5d/d;

    .line 39518253
    .line 39518254
    invoke-interface {v2}, Li5d/d;->a()I

    .line 39518255
    .line 39518256
    .line 39518257
    move-result v3

    .line 39518258
    if-ne v3, p2, :cond_1

    .line 39518259
    .line 39518260
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39518261
    .line 39518262
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518263
    .line 39518264
    .line 39518265
    const-string v4, "cancel task "

    .line 39518266
    .line 39518267
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518268
    .line 39518269
    .line 39518270
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39518271
    .line 39518272
    .line 39518273
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518274
    .line 39518275
    .line 39518276
    move-result-object v3

    .line 39518277
    const/4 v4, 0x0

    .line 39518278
    new-array v4, v4, [Ljava/lang/Object;

    .line 39518279
    .line 39518280
    const-string v5, "CancelableTaskManager"

    .line 39518281
    .line 39518282
    invoke-static {v5, v3, v4}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518283
    .line 39518284
    .line 39518285
    invoke-interface {v2}, Li5d/d;->cancel()V

    .line 39518286
    .line 39518287
    .line 39518288
    goto :goto_0

    .line 39518289
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 39518290
    .line 39518291
    .line 39518292
    move-result p2

    .line 39518293
    if-eqz p2, :cond_3

    .line 39518294
    .line 39518295
    sget-object p2, Li5d/c;->b:Ljava/util/Map;

    .line 39518296
    .line 39518297
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518298
    .line 39518299
    .line 39518300
    :cond_3
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 2

    .line 16842752
    const-class v0, Li5d/c;

    .line 16842753
    .line 16842754
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842768
    .line 16842769
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v1

    .line 16842776
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842777
    .line 16842778
    .line 16842779
    const/16 v1, 0x5f

    .line 16842780
    .line 16842781
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16842782
    .line 16842783
    .line 16842784
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p1

    .line 16842795
    return-object p1
.end method
