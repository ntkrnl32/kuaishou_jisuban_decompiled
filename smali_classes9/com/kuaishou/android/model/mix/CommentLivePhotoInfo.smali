.class public final Lcom/kuaishou/android/model/mix/CommentLivePhotoInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/CommentLivePhotoInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/mix/CommentLivePhotoInfo$a;

.field public static final serialVersionUID:J = -0x743eb8471f4ae72L


# instance fields
.field public final commentId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commentId"
    .end annotation
.end field

.field public final livePhotoPlayInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "livePhotoPlayInfo"
    .end annotation
.end field

.field public final photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/mix/CommentLivePhotoInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/mix/CommentLivePhotoInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/mix/CommentLivePhotoInfo;->Companion:Lcom/kuaishou/android/model/mix/CommentLivePhotoInfo$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v4, Lcom/kuaishou/android/model/mix/CommentLivePhotoInfo;

    .line 50987012
    .line 50987013
    const-string v5, "1"

    .line 50987014
    .line 50987015
    move-object v0, p1

    .line 50987016
    move-object v1, p2

    .line 50987017
    move-object v2, p3

    .line 50987018
    move-object v3, p0

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result v0

    .line 50987023
    if-eqz v0, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CommentLivePhotoInfo;->photoId:Ljava/lang/String;

    .line 50987027
    .line 50987028
    iput-object p2, p0, Lcom/kuaishou/android/model/mix/CommentLivePhotoInfo;->commentId:Ljava/lang/String;

    .line 50987029
    .line 50987030
    iput-object p3, p0, Lcom/kuaishou/android/model/mix/CommentLivePhotoInfo;->livePhotoPlayInfo:Ljava/util/List;

    .line 50987031
    .line 50987032
    return-void
.end method


# virtual methods
.method public final getCommentId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentLivePhotoInfo;->commentId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getCurrentMediaManifest(I)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/CommentLivePhotoInfo;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentLivePhotoInfo;->livePhotoPlayInfo:Ljava/util/List;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    check-cast p1, Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo;

    .line 16973848
    .line 16973849
    if-eqz p1, :cond_1

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo;->getMediaManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 p1, 0x0

    .line 16973857
    :goto_0
    return-object p1
.end method

.method public final getInTransCuePoint()J
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/android/model/mix/CommentLivePhotoInfo;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentLivePhotoInfo;->livePhotoPlayInfo:Ljava/util/List;

    .line 393236
    .line 393237
    if-eqz v0, :cond_3

    .line 393238
    .line 393239
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo;

    .line 393244
    .line 393245
    if-eqz v0, :cond_3

    .line 393246
    .line 393247
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo;->getCuePoints()Ljava/util/List;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    if-eqz v0, :cond_3

    .line 393252
    .line 393253
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393258
    .line 393259
    .line 393260
    move-result v1

    .line 393261
    if-eqz v1, :cond_2

    .line 393262
    .line 393263
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v1

    .line 393267
    move-object v2, v1

    .line 393268
    check-cast v2, Lcom/kuaishou/android/model/mix/LivePhotoInfoCuePoint;

    .line 393269
    .line 393270
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/LivePhotoInfoCuePoint;->getMDesc()Ljava/lang/String;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v2

    .line 393274
    const-string v3, "InTrans"

    .line 393275
    .line 393276
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393277
    .line 393278
    .line 393279
    move-result v2

    .line 393280
    if-eqz v2, :cond_1

    .line 393281
    .line 393282
    goto :goto_0

    .line 393283
    :cond_2
    const/4 v1, 0x0

    .line 393284
    :goto_0
    check-cast v1, Lcom/kuaishou/android/model/mix/LivePhotoInfoCuePoint;

    .line 393285
    .line 393286
    if-eqz v1, :cond_3

    .line 393287
    .line 393288
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/LivePhotoInfoCuePoint;->getMStart()D

    .line 393289
    .line 393290
    .line 393291
    move-result-wide v0

    .line 393292
    const-wide/16 v2, 0x3e8

    .line 393293
    .line 393294
    long-to-double v2, v2

    .line 393295
    mul-double v0, v0, v2

    .line 393296
    .line 393297
    double-to-long v0, v0

    .line 393298
    goto :goto_1

    .line 393299
    :cond_3
    const-wide/16 v0, 0x0

    .line 393300
    .line 393301
    :goto_1
    return-wide v0
.end method

.method public final getLivePhotoPlayInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentLivePhotoInfo;->livePhotoPlayInfo:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMediaManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/CommentLivePhotoInfo;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentLivePhotoInfo;->livePhotoPlayInfo:Ljava/util/List;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo;->getMediaManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    :goto_0
    return-object v0
.end method

.method public final getOutTransCuePoint()J
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/android/model/mix/CommentLivePhotoInfo;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentLivePhotoInfo;->livePhotoPlayInfo:Ljava/util/List;

    .line 393236
    .line 393237
    if-eqz v0, :cond_3

    .line 393238
    .line 393239
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo;

    .line 393244
    .line 393245
    if-eqz v0, :cond_3

    .line 393246
    .line 393247
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo;->getCuePoints()Ljava/util/List;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    if-eqz v0, :cond_3

    .line 393252
    .line 393253
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393258
    .line 393259
    .line 393260
    move-result v1

    .line 393261
    if-eqz v1, :cond_2

    .line 393262
    .line 393263
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v1

    .line 393267
    move-object v2, v1

    .line 393268
    check-cast v2, Lcom/kuaishou/android/model/mix/LivePhotoInfoCuePoint;

    .line 393269
    .line 393270
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/LivePhotoInfoCuePoint;->getMDesc()Ljava/lang/String;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v2

    .line 393274
    const-string v3, "OutTrans"

    .line 393275
    .line 393276
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393277
    .line 393278
    .line 393279
    move-result v2

    .line 393280
    if-eqz v2, :cond_1

    .line 393281
    .line 393282
    goto :goto_0

    .line 393283
    :cond_2
    const/4 v1, 0x0

    .line 393284
    :goto_0
    check-cast v1, Lcom/kuaishou/android/model/mix/LivePhotoInfoCuePoint;

    .line 393285
    .line 393286
    if-eqz v1, :cond_3

    .line 393287
    .line 393288
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/LivePhotoInfoCuePoint;->getMStart()D

    .line 393289
    .line 393290
    .line 393291
    move-result-wide v0

    .line 393292
    const-wide/16 v2, 0x3e8

    .line 393293
    .line 393294
    long-to-double v2, v2

    .line 393295
    mul-double v0, v0, v2

    .line 393296
    .line 393297
    double-to-long v0, v0

    .line 393298
    goto :goto_1

    .line 393299
    :cond_3
    const-wide/16 v0, 0x0

    .line 393300
    .line 393301
    :goto_1
    return-wide v0
.end method

.method public final getPhotoId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentLivePhotoInfo;->photoId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method
