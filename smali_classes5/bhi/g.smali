.class public final Lbhi/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbhi/g$a;
    }
.end annotation


# static fields
.field public static final c:Lbhi/g$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final b:Lcom/kwai/framework/model/user/User;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbhi/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbhi/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbhi/g;->c:Lbhi/g$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V
    .locals 1

    .line 34209792
    const-string v0, "activity"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "user"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lbhi/g;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lbhi/g;->b:Lcom/kwai/framework/model/user/User;

    .line 34209808
    .line 34209809
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lqni/g0;
    .locals 9

    .line 16908288
    const-class v0, Lbhi/g;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    check-cast v0, Lqni/g0;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lqni/g0;

    .line 16908304
    .line 16908305
    iget-object v2, p0, Lbhi/g;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908306
    .line 16908307
    iget-object v1, p0, Lbhi/g;->b:Lcom/kwai/framework/model/user/User;

    .line 16908308
    .line 16908309
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v4

    .line 16908313
    const-string v1, "user.id"

    .line 16908314
    .line 16908315
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    const/16 v1, 0x1e

    .line 16908319
    .line 16908320
    invoke-static {v1}, Lqni/c3;->c(I)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v5

    .line 16908324
    const/4 v6, 0x0

    .line 16908325
    const/16 v7, 0x10

    .line 16908326
    .line 16908327
    const/4 v8, 0x0

    .line 16908328
    move-object v1, v0

    .line 16908329
    move-object v3, p1

    .line 16908330
    invoke-direct/range {v1 .. v8}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;ILrfk/u;)V

    .line 16908331
    .line 16908332
    .line 16908333
    new-instance p1, Lqni/b3;

    .line 16908334
    .line 16908335
    invoke-direct {p1}, Lqni/b3;-><init>()V

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v0, p1}, Ljjb/m;->i(Ljjb/c0;)Ljjb/m;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    check-cast p1, Lqni/g0;

    .line 16908343
    .line 16908344
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 5

    .line 34406400
    const-class v0, Lbhi/g;

    .line 34406401
    .line 34406402
    const-string v1, "3"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 34406413
    .line 34406414
    return-object v0

    .line 34406415
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34406416
    .line 34406417
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34406418
    .line 34406419
    .line 34406420
    iget-object v1, p0, Lbhi/g;->b:Lcom/kwai/framework/model/user/User;

    .line 34406421
    .line 34406422
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 34406423
    .line 34406424
    if-eqz v1, :cond_2

    .line 34406425
    .line 34406426
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406427
    .line 34406428
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406429
    .line 34406430
    .line 34406431
    const v3, 0x7f11309b

    .line 34406432
    .line 34406433
    .line 34406434
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34406435
    .line 34406436
    .line 34406437
    move-result-object v3

    .line 34406438
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406439
    .line 34406440
    .line 34406441
    iget-object v3, p0, Lbhi/g;->b:Lcom/kwai/framework/model/user/User;

    .line 34406442
    .line 34406443
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getKwaiId()Ljava/lang/String;

    .line 34406444
    .line 34406445
    .line 34406446
    move-result-object v3

    .line 34406447
    if-nez v3, :cond_1

    .line 34406448
    .line 34406449
    iget-object v3, p0, Lbhi/g;->b:Lcom/kwai/framework/model/user/User;

    .line 34406450
    .line 34406451
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34406452
    .line 34406453
    .line 34406454
    move-result-object v3

    .line 34406455
    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406456
    .line 34406457
    .line 34406458
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406459
    .line 34406460
    .line 34406461
    move-result-object v2

    .line 34406462
    const-string v3, "ID"

    .line 34406463
    .line 34406464
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406465
    .line 34406466
    .line 34406467
    iget-object v2, p0, Lbhi/g;->b:Lcom/kwai/framework/model/user/User;

    .line 34406468
    .line 34406469
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 34406470
    .line 34406471
    iget-wide v3, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mFan:J

    .line 34406472
    .line 34406473
    invoke-static {v2, v3, v4}, Lfp8/b;->a(Ljava/lang/String;J)Ljava/lang/String;

    .line 34406474
    .line 34406475
    .line 34406476
    move-result-object v2

    .line 34406477
    const-string v3, "fans"

    .line 34406478
    .line 34406479
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406480
    .line 34406481
    .line 34406482
    iget-wide v2, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mFollow:J

    .line 34406483
    .line 34406484
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 34406485
    .line 34406486
    .line 34406487
    move-result-object v2

    .line 34406488
    const-string v3, "follow"

    .line 34406489
    .line 34406490
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406491
    .line 34406492
    .line 34406493
    iget-wide v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mLike:J

    .line 34406494
    .line 34406495
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 34406496
    .line 34406497
    .line 34406498
    move-result-object v1

    .line 34406499
    const-string v2, "likes"

    .line 34406500
    .line 34406501
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406502
    .line 34406503
    .line 34406504
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34406505
    .line 34406506
    .line 34406507
    move-result v1

    .line 34406508
    if-nez v1, :cond_2

    .line 34406509
    .line 34406510
    const-string v1, "bgImage"

    .line 34406511
    .line 34406512
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406513
    .line 34406514
    .line 34406515
    :cond_2
    const-string p1, "userEid"

    .line 34406516
    .line 34406517
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406518
    .line 34406519
    .line 34406520
    return-object v0
.end method

.method public final c(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;Landroid/view/View;)V
    .locals 6

    .line 51249152
    const-class v4, Lbhi/g;

    .line 51249153
    .line 51249154
    const-string v5, "7"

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
    iget-object v0, p0, Lbhi/g;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249168
    .line 51249169
    invoke-static {v0}, Lrij/a;->d(Landroid/content/Context;)Z

    .line 51249170
    .line 51249171
    .line 51249172
    move-result v0

    .line 51249173
    const/16 v1, 0x8

    .line 51249174
    .line 51249175
    const/4 v2, 0x0

    .line 51249176
    if-nez v0, :cond_1

    .line 51249177
    .line 51249178
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51249179
    .line 51249180
    .line 51249181
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51249182
    .line 51249183
    .line 51249184
    const v0, 0x7f060060

    .line 51249185
    .line 51249186
    .line 51249187
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 51249188
    .line 51249189
    .line 51249190
    move-result v0

    .line 51249191
    invoke-virtual {p0, p3, v0}, Lbhi/g;->f(Landroid/view/View;I)V

    .line 51249192
    .line 51249193
    .line 51249194
    goto :goto_0

    .line 51249195
    :cond_1
    iget-object v0, p0, Lbhi/g;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249196
    .line 51249197
    invoke-static {v0}, Lrij/a;->b(Landroid/content/Context;)Z

    .line 51249198
    .line 51249199
    .line 51249200
    move-result v0

    .line 51249201
    if-nez v0, :cond_2

    .line 51249202
    .line 51249203
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51249204
    .line 51249205
    .line 51249206
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51249207
    .line 51249208
    .line 51249209
    const v0, 0x7f060069

    .line 51249210
    .line 51249211
    .line 51249212
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 51249213
    .line 51249214
    .line 51249215
    move-result v0

    .line 51249216
    invoke-virtual {p0, p2, v0}, Lbhi/g;->e(Landroid/view/View;I)V

    .line 51249217
    .line 51249218
    .line 51249219
    goto :goto_0

    .line 51249220
    :cond_2
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51249221
    .line 51249222
    .line 51249223
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51249224
    .line 51249225
    .line 51249226
    :goto_0
    new-instance v0, Lbhi/g$b;

    .line 51249227
    .line 51249228
    invoke-direct {v0, p0, p1}, Lbhi/g$b;-><init>(Lbhi/g;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 51249229
    .line 51249230
    .line 51249231
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51249232
    .line 51249233
    .line 51249234
    new-instance p2, Lbhi/g$c;

    .line 51249235
    .line 51249236
    invoke-direct {p2, p0, p1}, Lbhi/g$c;-><init>(Lbhi/g;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 51249237
    .line 51249238
    .line 51249239
    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51249240
    .line 51249241
    .line 51249242
    return-void
.end method

.method public final d(ZLandroid/widget/TextView;Landroid/view/View;)V
    .locals 6

    .line 51249152
    const-class v0, Lbhi/g;

    .line 51249153
    .line 51249154
    const-string v1, "5"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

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
    const/4 v0, 0x0

    .line 51249168
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51249169
    .line 51249170
    .line 51249171
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51249172
    .line 51249173
    .line 51249174
    const p2, 0x7f060086

    .line 51249175
    .line 51249176
    .line 51249177
    const v0, 0x7f0600e7

    .line 51249178
    .line 51249179
    .line 51249180
    if-eqz p1, :cond_1

    .line 51249181
    .line 51249182
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 51249183
    .line 51249184
    .line 51249185
    move-result v1

    .line 51249186
    goto :goto_0

    .line 51249187
    :cond_1
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 51249188
    .line 51249189
    .line 51249190
    move-result v1

    .line 51249191
    :goto_0
    invoke-virtual {p0, p3, v1}, Lbhi/g;->f(Landroid/view/View;I)V

    .line 51249192
    .line 51249193
    .line 51249194
    if-eqz p1, :cond_2

    .line 51249195
    .line 51249196
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 51249197
    .line 51249198
    .line 51249199
    move-result p1

    .line 51249200
    goto :goto_1

    .line 51249201
    :cond_2
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 51249202
    .line 51249203
    .line 51249204
    move-result p1

    .line 51249205
    :goto_1
    invoke-virtual {p0, p3, p1}, Lbhi/g;->e(Landroid/view/View;I)V

    .line 51249206
    .line 51249207
    .line 51249208
    return-void
.end method

.method public final e(Landroid/view/View;I)V
    .locals 2

    .line 34209792
    const-class v0, Lbhi/g;

    .line 34209793
    .line 34209794
    const-string v1, "9"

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
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p1

    .line 34209807
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34209808
    .line 34209809
    if-eqz v0, :cond_1

    .line 34209810
    .line 34209811
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34209812
    .line 34209813
    goto :goto_0

    .line 34209814
    :cond_1
    const/4 p1, 0x0

    .line 34209815
    :goto_0
    if-eqz p1, :cond_2

    .line 34209816
    .line 34209817
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34209818
    .line 34209819
    :cond_2
    return-void
.end method

.method public final f(Landroid/view/View;I)V
    .locals 2

    .line 34209792
    const-class v0, Lbhi/g;

    .line 34209793
    .line 34209794
    const-string v1, "8"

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
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p1

    .line 34209807
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34209808
    .line 34209809
    if-eqz v0, :cond_1

    .line 34209810
    .line 34209811
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34209812
    .line 34209813
    goto :goto_0

    .line 34209814
    :cond_1
    const/4 p1, 0x0

    .line 34209815
    :goto_0
    if-eqz p1, :cond_2

    .line 34209816
    .line 34209817
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34209818
    .line 34209819
    :cond_2
    return-void
.end method
