.class public final enum Lcom/yxcorp/gifshow/share/post/PostEntrance$8;
.super Lcom/yxcorp/gifshow/share/post/PostEntrance;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/post/PostEntrance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 50331648
    const/4 v0, 0x0

    .line 50331649
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/share/post/PostEntrance;-><init>(Ljava/lang/String;IILcom/yxcorp/gifshow/share/post/PostEntrance$1;)V

    .line 50331650
    .line 50331651
    .line 50331652
    return-void
.end method


# virtual methods
.method public final getFirstMagicFace(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/model/SimpleMagicFace;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/post/PostEntrance$8;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/share/post/PostEntrance;->getPhotoMeta(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMagicFaces:Ljava/util/List;

    .line 16908310
    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    const/4 v1, 0x1

    .line 16908318
    if-lt v0, v1, :cond_1

    .line 16908319
    .line 16908320
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMagicFaces:Ljava/util/List;

    .line 16908321
    .line 16908322
    const/4 v0, 0x0

    .line 16908323
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    check-cast p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 16908328
    .line 16908329
    return-object p1

    .line 16908330
    :cond_1
    const/4 p1, 0x0

    .line 16908331
    return-object p1
.end method

.method public getKwaiOpType()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->PHOTO_USE_MAGIC:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public go(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Bundle;)V
    .locals 7

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/share/post/PostEntrance$8;

    .line 51249153
    .line 51249154
    const-string v5, "1"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/share/post/PostEntrance$8;->getFirstMagicFace(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object p2

    .line 51249171
    if-nez p2, :cond_1

    .line 51249172
    .line 51249173
    return-void

    .line 51249174
    :cond_1
    const/16 v0, 0x4c

    .line 51249175
    .line 51249176
    const-string v1, "LOGIN_SOURCE"

    .line 51249177
    .line 51249178
    invoke-virtual {p3, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 51249179
    .line 51249180
    .line 51249181
    const-class v5, Lcom/yxcorp/gifshow/share/post/g;

    .line 51249182
    .line 51249183
    const/4 v4, 0x0

    .line 51249184
    const-string v6, "1"

    .line 51249185
    .line 51249186
    move-object v1, p1

    .line 51249187
    move-object v2, p2

    .line 51249188
    move-object v3, p3

    .line 51249189
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249190
    .line 51249191
    .line 51249192
    move-result v0

    .line 51249193
    if-eqz v0, :cond_2

    .line 51249194
    .line 51249195
    goto :goto_0

    .line 51249196
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/share/post/f;

    .line 51249197
    .line 51249198
    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/share/post/f;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/model/SimpleMagicFace;Landroid/os/Bundle;)V

    .line 51249199
    .line 51249200
    .line 51249201
    invoke-static {p1, p3, v0}, Lcom/yxcorp/gifshow/share/post/g;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/os/Bundle;Ljava/lang/Runnable;)V

    .line 51249202
    .line 51249203
    .line 51249204
    :goto_0
    return-void
.end method

.method public isAvailable(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/post/PostEntrance$8;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    invoke-static {p1}, Lcom/yxcorp/gifshow/share/post/PostEntrance;->getPhotoMeta(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasMagicFaceTag:Z

    .line 16908314
    .line 16908315
    if-eqz v0, :cond_1

    .line 16908316
    .line 16908317
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/post/PostEntrance$8;->getFirstMagicFace(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    if-eqz p1, :cond_1

    .line 16908322
    .line 16908323
    const/4 p1, 0x1

    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    const/4 p1, 0x0

    .line 16908326
    :goto_0
    return p1
.end method
