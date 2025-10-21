.class public final Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->a:Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b(Landroidx/constraintlayout/widget/ConstraintLayout;II)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;

    .line 51249153
    .line 51249154
    const-string v1, "21"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    const-string v0, "parent"

    .line 51249168
    .line 51249169
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    new-instance v0, Landroidx/constraintlayout/widget/a;

    .line 51249173
    .line 51249174
    invoke-direct {v0}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 51249175
    .line 51249176
    .line 51249177
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/a;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 51249178
    .line 51249179
    .line 51249180
    const/4 v1, 0x6

    .line 51249181
    const v2, 0x7f0901ed

    .line 51249182
    .line 51249183
    .line 51249184
    invoke-virtual {v0, v2, v1}, Landroidx/constraintlayout/widget/a;->j(II)V

    .line 51249185
    .line 51249186
    .line 51249187
    const/4 v1, 0x7

    .line 51249188
    invoke-virtual {v0, v2, v1}, Landroidx/constraintlayout/widget/a;->j(II)V

    .line 51249189
    .line 51249190
    .line 51249191
    const/4 v3, 0x6

    .line 51249192
    const/4 v5, 0x7

    .line 51249193
    move-object v1, v0

    .line 51249194
    move v4, p1

    .line 51249195
    move v6, p2

    .line 51249196
    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/a;->o(IIIII)V

    .line 51249197
    .line 51249198
    .line 51249199
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 51249200
    .line 51249201
    .line 51249202
    return-void
.end method

.method public static final d(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;Z)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;

    .line 51249153
    .line 51249154
    const-string v1, "3"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p0

    .line 51249174
    return p0

    .line 51249175
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->i(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;Z)Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object v0

    .line 51249179
    sget-object v1, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;->PHOTO_SORT_TRIANGLE_BUBBLE:Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;

    .line 51249180
    .line 51249181
    if-eq v0, v1, :cond_2

    .line 51249182
    .line 51249183
    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->i(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;Z)Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object v0

    .line 51249187
    sget-object v1, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;->PHOTO_SORT_ARROW_BUBBLE:Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;

    .line 51249188
    .line 51249189
    if-eq v0, v1, :cond_2

    .line 51249190
    .line 51249191
    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->i(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;Z)Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;

    .line 51249192
    .line 51249193
    .line 51249194
    move-result-object p0

    .line 51249195
    sget-object p1, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;->PHOTO_SORT_ARROW_NO_BUBBLE:Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;

    .line 51249196
    .line 51249197
    if-ne p0, p1, :cond_1

    .line 51249198
    .line 51249199
    goto :goto_0

    .line 51249200
    :cond_1
    const/4 p0, 0x0

    .line 51249201
    goto :goto_1

    .line 51249202
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 51249203
    :goto_1
    return p0
.end method

.method public static final e(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;Z)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;

    .line 51249153
    .line 51249154
    const-string v1, "4"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p0

    .line 51249174
    return p0

    .line 51249175
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->i(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;Z)Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object v0

    .line 51249179
    sget-object v1, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;->PHOTO_SORT_LABEL_TEXT:Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;

    .line 51249180
    .line 51249181
    if-eq v0, v1, :cond_2

    .line 51249182
    .line 51249183
    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->i(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;Z)Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object p0

    .line 51249187
    sget-object p1, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;->PHOTO_SORT_LABEL_BUTTON:Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;

    .line 51249188
    .line 51249189
    if-ne p0, p1, :cond_1

    .line 51249190
    .line 51249191
    goto :goto_0

    .line 51249192
    :cond_1
    const/4 p0, 0x0

    .line 51249193
    goto :goto_1

    .line 51249194
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 51249195
    :goto_1
    return p0
.end method

.method public static final f(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;Z)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;

    .line 51249153
    .line 51249154
    const-string v1, "5"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p0

    .line 51249174
    return p0

    .line 51249175
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->i(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;Z)Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object p0

    .line 51249179
    sget-object p1, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;->PHOTO_NO_SORT_TUBE_TEXT:Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;

    .line 51249180
    .line 51249181
    if-eq p0, p1, :cond_2

    .line 51249182
    .line 51249183
    sget-object p1, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;->PHOTO_NO_SORT_TUBE_BUTTON:Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;

    .line 51249184
    .line 51249185
    if-eq p0, p1, :cond_2

    .line 51249186
    .line 51249187
    sget-object p1, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;->PHOTO_SORT_LABEL_TEXT:Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;

    .line 51249188
    .line 51249189
    if-eq p0, p1, :cond_2

    .line 51249190
    .line 51249191
    sget-object p1, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;->PHOTO_SORT_LABEL_BUTTON:Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;

    .line 51249192
    .line 51249193
    if-ne p0, p1, :cond_1

    .line 51249194
    .line 51249195
    goto :goto_0

    .line 51249196
    :cond_1
    const/4 p0, 0x0

    .line 51249197
    goto :goto_1

    .line 51249198
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 51249199
    :goto_1
    return p0
.end method

.method public static final g(Lcom/kwai/framework/model/user/UserProfile;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "2"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    if-eq v1, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const-class v1, Lq7i/s;

    .line 16908309
    .line 16908310
    const-string v3, "49"

    .line 16908311
    .line 16908312
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    if-eq v1, v0, :cond_1

    .line 16908317
    .line 16908318
    check-cast v1, Ljava/lang/Boolean;

    .line 16908319
    .line 16908320
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result p0

    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    const/4 v0, 0x1

    .line 16908326
    if-eqz p0, :cond_2

    .line 16908327
    .line 16908328
    invoke-static {p0}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p0

    .line 16908332
    if-eqz p0, :cond_2

    .line 16908333
    .line 16908334
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mEnableShowHotPhoto:Z

    .line 16908335
    .line 16908336
    if-ne p0, v0, :cond_2

    .line 16908337
    .line 16908338
    const/4 p0, 0x1

    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_2
    const/4 p0, 0x0

    .line 16908341
    :goto_0
    return p0
.end method

.method public static final h(Landroid/animation/Animator;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "15"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    if-eqz p0, :cond_2

    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Landroid/animation/Animator;->isRunning()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p0

    .line 16908314
    if-nez p0, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    const/4 p0, 0x0

    .line 16908318
    goto :goto_1

    .line 16908319
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16908320
    :goto_1
    return p0
.end method

.method public static final i(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;Z)Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51511296
    const-class v0, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;

    .line 51511297
    .line 51511298
    const-string v1, "1"

    .line 51511299
    .line 51511300
    const/4 v2, 0x0

    .line 51511301
    move-object v3, p0

    .line 51511302
    move-object v4, p1

    .line 51511303
    move v5, p2

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51511305
    .line 51511306
    .line 51511307
    move-result-object v0

    .line 51511308
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51511309
    .line 51511310
    if-eq v0, v1, :cond_0

    .line 51511311
    .line 51511312
    check-cast v0, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;

    .line 51511313
    .line 51511314
    return-object v0

    .line 51511315
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->g(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 51511316
    .line 51511317
    .line 51511318
    move-result p0

    .line 51511319
    if-nez p0, :cond_3

    .line 51511320
    .line 51511321
    if-eqz p1, :cond_2

    .line 51511322
    .line 51511323
    if-nez p2, :cond_2

    .line 51511324
    .line 51511325
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->j()Z

    .line 51511326
    .line 51511327
    .line 51511328
    move-result p0

    .line 51511329
    if-eqz p0, :cond_1

    .line 51511330
    .line 51511331
    sget-object p0, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;->PHOTO_NO_SORT_TUBE_TEXT:Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;

    .line 51511332
    .line 51511333
    return-object p0

    .line 51511334
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->k()Z

    .line 51511335
    .line 51511336
    .line 51511337
    move-result p0

    .line 51511338
    if-eqz p0, :cond_2

    .line 51511339
    .line 51511340
    sget-object p0, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;->PHOTO_NO_SORT_TUBE_BUTTON:Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;

    .line 51511341
    .line 51511342
    return-object p0

    .line 51511343
    :cond_2
    sget-object p0, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;->PHOTO_NO_SORT_TUBE_DEFAULT:Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;

    .line 51511344
    .line 51511345
    return-object p0

    .line 51511346
    :cond_3
    if-eqz p1, :cond_5

    .line 51511347
    .line 51511348
    if-nez p2, :cond_5

    .line 51511349
    .line 51511350
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->j()Z

    .line 51511351
    .line 51511352
    .line 51511353
    move-result p0

    .line 51511354
    if-eqz p0, :cond_4

    .line 51511355
    .line 51511356
    sget-object p0, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;->PHOTO_SORT_LABEL_TEXT:Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;

    .line 51511357
    .line 51511358
    return-object p0

    .line 51511359
    :cond_4
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->k()Z

    .line 51511360
    .line 51511361
    .line 51511362
    move-result p0

    .line 51511363
    if-eqz p0, :cond_5

    .line 51511364
    .line 51511365
    sget-object p0, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;->PHOTO_SORT_LABEL_BUTTON:Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;

    .line 51511366
    .line 51511367
    return-object p0

    .line 51511368
    :cond_5
    invoke-static {}, Ljai/y1;->c0()J

    .line 51511369
    .line 51511370
    .line 51511371
    move-result-wide p0

    .line 51511372
    const-wide/16 v0, 0x1

    .line 51511373
    .line 51511374
    cmp-long p2, p0, v0

    .line 51511375
    .line 51511376
    if-nez p2, :cond_6

    .line 51511377
    .line 51511378
    sget-object p0, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;->PHOTO_SORT_ARROW_NO_BUBBLE:Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;

    .line 51511379
    .line 51511380
    return-object p0

    .line 51511381
    :cond_6
    invoke-static {}, Ljai/y1;->c0()J

    .line 51511382
    .line 51511383
    .line 51511384
    move-result-wide p0

    .line 51511385
    const-wide/16 v0, 0x2

    .line 51511386
    .line 51511387
    cmp-long p2, p0, v0

    .line 51511388
    .line 51511389
    if-nez p2, :cond_7

    .line 51511390
    .line 51511391
    sget-object p0, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;->PHOTO_SORT_ARROW_BUBBLE:Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;

    .line 51511392
    .line 51511393
    return-object p0

    .line 51511394
    :cond_7
    sget-object p0, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;->PHOTO_SORT_TRIANGLE_BUBBLE:Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$PhotoSortType;

    .line 51511395
    .line 51511396
    return-object p0
.end method

.method public static final j()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "10"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Ljai/y1;->W()I

    .line 524309
    .line 524310
    .line 524311
    move-result v0

    .line 524312
    const/4 v1, 0x1

    .line 524313
    if-ne v0, v1, :cond_1

    .line 524314
    .line 524315
    invoke-static {}, Ljai/y1;->v()Z

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    if-eqz v0, :cond_1

    .line 524320
    .line 524321
    goto :goto_0

    .line 524322
    :cond_1
    const/4 v1, 0x0

    .line 524323
    :goto_0
    return v1
.end method

.method public static final k()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "11"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Ljai/y1;->W()I

    .line 524309
    .line 524310
    .line 524311
    move-result v0

    .line 524312
    const/4 v1, 0x2

    .line 524313
    if-ne v0, v1, :cond_1

    .line 524314
    .line 524315
    invoke-static {}, Ljai/y1;->v()Z

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    if-eqz v0, :cond_1

    .line 524320
    .line 524321
    const/4 v0, 0x1

    .line 524322
    goto :goto_0

    .line 524323
    :cond_1
    const/4 v0, 0x0

    .line 524324
    :goto_0
    return v0
.end method

.method public static final l(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/ProfileTemplateCard;",
            ">;)I"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "25"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v3

    .line 16908299
    if-eq v3, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v3, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const-string v3, "list"

    .line 16908309
    .line 16908310
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v4, "12"

    .line 16908314
    .line 16908315
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    if-eq v1, v0, :cond_1

    .line 16908320
    .line 16908321
    check-cast v1, Ljava/lang/Boolean;

    .line 16908322
    .line 16908323
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result p0

    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p0

    .line 16908335
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v0

    .line 16908339
    if-eqz v0, :cond_3

    .line 16908340
    .line 16908341
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v0

    .line 16908345
    check-cast v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 16908346
    .line 16908347
    invoke-static {v0}, Ljai/z6;->b(Lcom/yxcorp/gifshow/model/ProfileTemplateCard;)Z

    .line 16908348
    .line 16908349
    .line 16908350
    move-result v0

    .line 16908351
    if-eqz v0, :cond_2

    .line 16908352
    .line 16908353
    const/4 p0, 0x1

    .line 16908354
    goto :goto_0

    .line 16908355
    :cond_3
    const/4 p0, 0x0

    .line 16908356
    :goto_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->m(Z)I

    .line 16908357
    .line 16908358
    .line 16908359
    move-result p0

    .line 16908360
    return p0
.end method

.method public static final m(Z)I
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    goto :goto_0

    :cond_0
    const/4 p0, 0x5

    :goto_0
    return p0
.end method

.method public static final n()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "13"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Lzee/e;->d()F

    .line 524309
    .line 524310
    .line 524311
    move-result v0

    .line 524312
    const/high16 v1, 0x3f800000    # 1.0f

    .line 524313
    .line 524314
    cmpl-float v0, v0, v1

    .line 524315
    .line 524316
    if-lez v0, :cond_1

    .line 524317
    .line 524318
    const/4 v0, 0x1

    .line 524319
    goto :goto_0

    .line 524320
    :cond_1
    const/4 v0, 0x0

    .line 524321
    :goto_0
    return v0
.end method

.method public static final o(Landroid/widget/ImageView;)Landroid/animation/Animator;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "16"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Landroid/animation/Animator;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "topView"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    const/4 v0, 0x2

    .line 16908310
    new-array v0, v0, [F

    .line 16908311
    .line 16908312
    fill-array-data v0, :array_0

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    const-wide/16 v1, 0x1f4

    .line 16908320
    .line 16908321
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16908322
    .line 16908323
    .line 16908324
    new-instance v1, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$a;

    .line 16908325
    .line 16908326
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$a;-><init>(Landroid/widget/ImageView;)V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16908330
    .line 16908331
    .line 16908332
    new-instance v1, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$b;

    .line 16908333
    .line 16908334
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper$b;-><init>(Landroid/widget/ImageView;)V

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16908341
    .line 16908342
    .line 16908343
    const-string p0, "animator"

    .line 16908344
    .line 16908345
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    return-object v0

    .line 16908349
    nop

    .line 16908350
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final p(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68091904
    const-class v5, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;

    .line 68091905
    .line 68091906
    const/4 v4, 0x0

    .line 68091907
    const-string v6, "18"

    .line 68091908
    .line 68091909
    move-object v0, p0

    .line 68091910
    move-object v1, p1

    .line 68091911
    move-object v2, p2

    .line 68091912
    move-object v3, p3

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    const-string v0, "latestChooseImg"

    .line 68091921
    .line 68091922
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091923
    .line 68091924
    .line 68091925
    const-string v0, "hotChooseImg"

    .line 68091926
    .line 68091927
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091928
    .line 68091929
    .line 68091930
    const-string v0, "latestText"

    .line 68091931
    .line 68091932
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091933
    .line 68091934
    .line 68091935
    const-string v0, "hotText"

    .line 68091936
    .line 68091937
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091938
    .line 68091939
    .line 68091940
    const/16 v0, 0x8

    .line 68091941
    .line 68091942
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68091943
    .line 68091944
    .line 68091945
    const/4 p0, 0x0

    .line 68091946
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68091947
    .line 68091948
    .line 68091949
    invoke-virtual {p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 68091950
    .line 68091951
    .line 68091952
    move-result-object p1

    .line 68091953
    const v0, 0x7f0516c5

    .line 68091954
    .line 68091955
    .line 68091956
    invoke-static {p1, v0}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 68091957
    .line 68091958
    .line 68091959
    move-result p1

    .line 68091960
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68091961
    .line 68091962
    .line 68091963
    invoke-virtual {p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 68091964
    .line 68091965
    .line 68091966
    move-result-object p1

    .line 68091967
    const/4 v0, 0x1

    .line 68091968
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 68091969
    .line 68091970
    .line 68091971
    invoke-virtual {p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 68091972
    .line 68091973
    .line 68091974
    move-result-object p1

    .line 68091975
    const v0, 0x7f0500c7

    .line 68091976
    .line 68091977
    .line 68091978
    invoke-static {p1, v0}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 68091979
    .line 68091980
    .line 68091981
    move-result p1

    .line 68091982
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68091983
    .line 68091984
    .line 68091985
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 68091986
    .line 68091987
    .line 68091988
    move-result-object p1

    .line 68091989
    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 68091990
    .line 68091991
    .line 68091992
    return-void
.end method

.method public static final q(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68091904
    const-class v5, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;

    .line 68091905
    .line 68091906
    const/4 v4, 0x0

    .line 68091907
    const-string v6, "17"

    .line 68091908
    .line 68091909
    move-object v0, p0

    .line 68091910
    move-object v1, p1

    .line 68091911
    move-object v2, p2

    .line 68091912
    move-object v3, p3

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    const-string v0, "latestChooseImg"

    .line 68091921
    .line 68091922
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091923
    .line 68091924
    .line 68091925
    const-string v0, "hotChooseImg"

    .line 68091926
    .line 68091927
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091928
    .line 68091929
    .line 68091930
    const-string v0, "latestText"

    .line 68091931
    .line 68091932
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091933
    .line 68091934
    .line 68091935
    const-string v0, "hotText"

    .line 68091936
    .line 68091937
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091938
    .line 68091939
    .line 68091940
    const/4 v0, 0x0

    .line 68091941
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68091942
    .line 68091943
    .line 68091944
    const/16 p0, 0x8

    .line 68091945
    .line 68091946
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68091947
    .line 68091948
    .line 68091949
    invoke-virtual {p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 68091950
    .line 68091951
    .line 68091952
    move-result-object p0

    .line 68091953
    const p1, 0x7f0500c7

    .line 68091954
    .line 68091955
    .line 68091956
    invoke-static {p0, p1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 68091957
    .line 68091958
    .line 68091959
    move-result p0

    .line 68091960
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68091961
    .line 68091962
    .line 68091963
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 68091964
    .line 68091965
    .line 68091966
    move-result-object p0

    .line 68091967
    const/4 p1, 0x1

    .line 68091968
    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 68091969
    .line 68091970
    .line 68091971
    invoke-virtual {p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 68091972
    .line 68091973
    .line 68091974
    move-result-object p0

    .line 68091975
    const p1, 0x7f0516c5

    .line 68091976
    .line 68091977
    .line 68091978
    invoke-static {p0, p1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 68091979
    .line 68091980
    .line 68091981
    move-result p0

    .line 68091982
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68091983
    .line 68091984
    .line 68091985
    invoke-virtual {p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 68091986
    .line 68091987
    .line 68091988
    move-result-object p0

    .line 68091989
    invoke-virtual {p0, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 68091990
    .line 68091991
    .line 68091992
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;",
            ">;I)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 v0, 0x0

    .line 34209804
    const/4 v1, 0x1

    .line 34209805
    if-eq p2, v1, :cond_2

    .line 34209806
    .line 34209807
    const/4 v1, 0x2

    .line 34209808
    if-eq p2, v1, :cond_1

    .line 34209809
    .line 34209810
    goto :goto_0

    .line 34209811
    :cond_1
    new-instance p2, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;

    .line 34209812
    .line 34209813
    invoke-direct {p2}, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;-><init>()V

    .line 34209814
    .line 34209815
    .line 34209816
    iput v1, p2, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;->mLabelType:I

    .line 34209817
    .line 34209818
    const v1, 0x7f1141c6

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v1

    .line 34209825
    iput-object v1, p2, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;->mMainTitle:Ljava/lang/String;

    .line 34209826
    .line 34209827
    invoke-interface {p1, v0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34209828
    .line 34209829
    .line 34209830
    goto :goto_0

    .line 34209831
    :cond_2
    new-instance p2, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;

    .line 34209832
    .line 34209833
    invoke-direct {p2}, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;-><init>()V

    .line 34209834
    .line 34209835
    .line 34209836
    iput v1, p2, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;->mLabelType:I

    .line 34209837
    .line 34209838
    const v1, 0x7f1141c7

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v1

    .line 34209845
    iput-object v1, p2, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;->mMainTitle:Ljava/lang/String;

    .line 34209846
    .line 34209847
    invoke-interface {p1, v0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34209848
    .line 34209849
    .line 34209850
    :goto_0
    return-void
.end method

.method public final c(Ljava/util/List;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;",
            ">;I)Z"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v0

    .line 34209819
    if-eqz v0, :cond_2

    .line 34209820
    .line 34209821
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v0

    .line 34209825
    check-cast v0, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;

    .line 34209826
    .line 34209827
    iget v0, v0, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;->mLabelType:I

    .line 34209828
    .line 34209829
    if-ne v0, p2, :cond_1

    .line 34209830
    .line 34209831
    const/4 p1, 0x1

    .line 34209832
    return p1

    .line 34209833
    :cond_2
    const/4 p1, 0x0

    .line 34209834
    return p1
.end method
