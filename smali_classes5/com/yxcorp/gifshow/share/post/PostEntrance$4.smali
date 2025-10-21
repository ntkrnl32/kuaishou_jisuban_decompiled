.class public final enum Lcom/yxcorp/gifshow/share/post/PostEntrance$4;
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
.method public final checkCopyright(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/post/PostEntrance$4;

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const/4 v1, 0x0

    .line 16908312
    const/4 v2, 0x1

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    iget v0, v0, Lcom/kuaishou/android/model/music/Music;->mFinalStatus:I

    .line 16908320
    .line 16908321
    if-ne v0, v2, :cond_1

    .line 16908322
    .line 16908323
    return v1

    .line 16908324
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSoundTrack()Lcom/kuaishou/android/model/music/Music;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    if-eqz v0, :cond_2

    .line 16908329
    .line 16908330
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSoundTrack()Lcom/kuaishou/android/model/music/Music;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    iget p1, p1, Lcom/kuaishou/android/model/music/Music;->mFinalStatus:I

    .line 16908335
    .line 16908336
    if-ne p1, v2, :cond_2

    .line 16908337
    .line 16908338
    return v1

    .line 16908339
    :cond_2
    return v2
.end method

.method public getKwaiOpType()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->PHOTO_FOLLOW_SHOOT:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public go(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Bundle;)V
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/share/post/PostEntrance$4;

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
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51249168
    .line 51249169
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51249170
    .line 51249171
    .line 51249172
    move-result v0

    .line 51249173
    if-nez v0, :cond_1

    .line 51249174
    .line 51249175
    const v0, -0x660cda9c

    .line 51249176
    .line 51249177
    .line 51249178
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object v0

    .line 51249182
    check-cast v0, Ljl8/b;

    .line 51249183
    .line 51249184
    const/16 v1, 0x40

    .line 51249185
    .line 51249186
    const/4 v2, 0x0

    .line 51249187
    new-instance v3, Lcom/yxcorp/gifshow/share/post/PostEntrance$4$a;

    .line 51249188
    .line 51249189
    invoke-direct {v3, p0, p1, p2, p3}, Lcom/yxcorp/gifshow/share/post/PostEntrance$4$a;-><init>(Lcom/yxcorp/gifshow/share/post/PostEntrance$4;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Bundle;)V

    .line 51249190
    .line 51249191
    .line 51249192
    invoke-interface {v0, p1, v1, v2, v3}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 51249193
    .line 51249194
    .line 51249195
    return-void

    .line 51249196
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51249197
    .line 51249198
    new-instance v0, Lox8/o;

    .line 51249199
    .line 51249200
    const/4 v1, 0x2

    .line 51249201
    invoke-direct {v0, v1, p2, p3}, Lox8/o;-><init>(ILcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Bundle;)V

    .line 51249202
    .line 51249203
    .line 51249204
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51249205
    .line 51249206
    .line 51249207
    const/16 p1, 0x699

    .line 51249208
    .line 51249209
    invoke-static {p2, p3, p1}, Lapi/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Bundle;I)V

    .line 51249210
    .line 51249211
    .line 51249212
    return-void
.end method

.method public isAvailable(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/post/PostEntrance$4;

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
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->disableFollowShoot()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoAndNotKtv()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v1

    .line 16908317
    invoke-static {v0, v1}, Lpk9/b;->a(ZZ)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    if-eqz v0, :cond_1

    .line 16908322
    .line 16908323
    invoke-static {p1}, La6f/t6;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v0

    .line 16908327
    if-nez v0, :cond_1

    .line 16908328
    .line 16908329
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/post/PostEntrance$4;->checkCopyright(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result p1

    .line 16908333
    if-eqz p1, :cond_1

    .line 16908334
    .line 16908335
    const/4 p1, 0x1

    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_1
    const/4 p1, 0x0

    .line 16908338
    :goto_0
    return p1
.end method
