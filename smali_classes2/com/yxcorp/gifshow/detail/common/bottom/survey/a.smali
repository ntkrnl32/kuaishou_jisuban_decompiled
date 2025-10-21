.class public final Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/bottom/survey/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;",
        "Lqhe/k;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final H:Lcom/yxcorp/gifshow/detail/common/bottom/survey/a$a;


# instance fields
.field public A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

.field public E:Z

.field public F:Z

.field public G:Landroidx/viewpager/widget/ViewPager$i;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Landroidx/fragment/app/Fragment;

.field public z:Le3a/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->H:Lcom/yxcorp/gifshow/detail/common/bottom/survey/a$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17301504
    sget-object v0, Lxlb/q;->k:Lo2a/g;

    .line 17301505
    .line 17301506
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 17301507
    .line 17301508
    .line 17301509
    sget-object p1, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->PLAY:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 17301510
    .line 17301511
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->getType()Ljava/lang/String;

    .line 17301512
    .line 17301513
    .line 17301514
    move-result-object p1

    .line 17301515
    const-string v0, "PLAY.type"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->B:Ljava/lang/String;

    .line 17301521
    .line 17301522
    const-string p1, "FINISH"

    .line 17301523
    .line 17301524
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->C:Ljava/lang/String;

    .line 17301525
    .line 17301526
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a$b;

    .line 17301527
    .line 17301528
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a$b;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;)V

    .line 17301529
    .line 17301530
    .line 17301531
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->G:Landroidx/viewpager/widget/ViewPager$i;

    .line 17301532
    .line 17301533
    return-void
.end method


# virtual methods
.method public B0(Lgkb/b;)Z
    .locals 4

    .line 17301504
    check-cast p1, Lmwe/k;

    .line 17301505
    .line 17301506
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;

    .line 17301507
    .line 17301508
    const-string v1, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v2

    .line 17301514
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17301515
    .line 17301516
    if-eq v2, v3, :cond_0

    .line 17301517
    .line 17301518
    check-cast v2, Ljava/lang/Boolean;

    .line 17301519
    .line 17301520
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301521
    .line 17301522
    .line 17301523
    move-result p1

    .line 17301524
    goto :goto_0

    .line 17301525
    :cond_0
    const-string v2, "callerContext"

    .line 17301526
    .line 17301527
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301528
    .line 17301529
    .line 17301530
    const/4 p1, 0x0

    .line 17301531
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301532
    .line 17301533
    .line 17301534
    :goto_0
    return p1
.end method

.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    check-cast v0, Lqhe/k;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lqhe/k;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lqhe/k;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 10

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;

    .line 18350081
    .line 18350082
    const-string v1, "7"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result p1

    .line 18350088
    if-eqz p1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350092
    .line 18350093
    const-string v1, "mPhoto"

    .line 18350094
    .line 18350095
    const/4 v2, 0x0

    .line 18350096
    if-nez p1, :cond_1

    .line 18350097
    .line 18350098
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350099
    .line 18350100
    .line 18350101
    move-object p1, v2

    .line 18350102
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350103
    .line 18350104
    .line 18350105
    move-result-object p1

    .line 18350106
    const/4 v3, 0x1

    .line 18350107
    const/4 v4, 0x0

    .line 18350108
    if-eqz p1, :cond_2

    .line 18350109
    .line 18350110
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mNeedActionSurvey:Z

    .line 18350111
    .line 18350112
    if-ne p1, v3, :cond_2

    .line 18350113
    .line 18350114
    const/4 p1, 0x1

    .line 18350115
    goto :goto_0

    .line 18350116
    :cond_2
    const/4 p1, 0x0

    .line 18350117
    :goto_0
    if-eqz p1, :cond_20

    .line 18350118
    .line 18350119
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350120
    .line 18350121
    if-nez p1, :cond_3

    .line 18350122
    .line 18350123
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350124
    .line 18350125
    .line 18350126
    move-object p1, v2

    .line 18350127
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object p1

    .line 18350131
    if-eqz p1, :cond_4

    .line 18350132
    .line 18350133
    iget p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSurveyStyle:I

    .line 18350134
    .line 18350135
    const/4 v5, 0x2

    .line 18350136
    if-ne p1, v5, :cond_4

    .line 18350137
    .line 18350138
    const/4 p1, 0x1

    .line 18350139
    goto :goto_1

    .line 18350140
    :cond_4
    const/4 p1, 0x0

    .line 18350141
    :goto_1
    if-eqz p1, :cond_20

    .line 18350142
    .line 18350143
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350144
    .line 18350145
    if-nez p1, :cond_5

    .line 18350146
    .line 18350147
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350148
    .line 18350149
    .line 18350150
    move-object p1, v2

    .line 18350151
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object p1

    .line 18350155
    if-eqz p1, :cond_6

    .line 18350156
    .line 18350157
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSelectionSurveyActions:Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;

    .line 18350158
    .line 18350159
    if-eqz p1, :cond_6

    .line 18350160
    .line 18350161
    iget-object p1, p1, Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;->mPlayActions:Ljava/util/List;

    .line 18350162
    .line 18350163
    if-eqz p1, :cond_6

    .line 18350164
    .line 18350165
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18350166
    .line 18350167
    .line 18350168
    move-result p1

    .line 18350169
    xor-int/2addr p1, v3

    .line 18350170
    if-ne p1, v3, :cond_6

    .line 18350171
    .line 18350172
    const/4 p1, 0x1

    .line 18350173
    goto :goto_2

    .line 18350174
    :cond_6
    const/4 p1, 0x0

    .line 18350175
    :goto_2
    if-eqz p1, :cond_20

    .line 18350176
    .line 18350177
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350178
    .line 18350179
    if-nez p1, :cond_7

    .line 18350180
    .line 18350181
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350182
    .line 18350183
    .line 18350184
    move-object p1, v2

    .line 18350185
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object p1

    .line 18350189
    if-eqz p1, :cond_8

    .line 18350190
    .line 18350191
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasShowedSupplySurvey:Z

    .line 18350192
    .line 18350193
    if-ne p1, v3, :cond_8

    .line 18350194
    .line 18350195
    const/4 p1, 0x1

    .line 18350196
    goto :goto_3

    .line 18350197
    :cond_8
    const/4 p1, 0x0

    .line 18350198
    :goto_3
    if-nez p1, :cond_20

    .line 18350199
    .line 18350200
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350201
    .line 18350202
    if-nez p1, :cond_9

    .line 18350203
    .line 18350204
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350205
    .line 18350206
    .line 18350207
    move-object p1, v2

    .line 18350208
    :cond_9
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getBottomEntryInfo()Lcom/kuaishou/android/model/mix/BottomEntryInfoModel;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object p1

    .line 18350212
    if-eqz p1, :cond_10

    .line 18350213
    .line 18350214
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350215
    .line 18350216
    if-nez p1, :cond_a

    .line 18350217
    .line 18350218
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350219
    .line 18350220
    .line 18350221
    move-object p1, v2

    .line 18350222
    :cond_a
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getBottomEntryInfo()Lcom/kuaishou/android/model/mix/BottomEntryInfoModel;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object p1

    .line 18350226
    if-eqz p1, :cond_b

    .line 18350227
    .line 18350228
    iget p1, p1, Lcom/kuaishou/android/model/mix/BottomEntryInfoModel;->mBottomBizType:I

    .line 18350229
    .line 18350230
    const/16 v5, 0x1f

    .line 18350231
    .line 18350232
    if-ne p1, v5, :cond_b

    .line 18350233
    .line 18350234
    const/4 p1, 0x1

    .line 18350235
    goto :goto_4

    .line 18350236
    :cond_b
    const/4 p1, 0x0

    .line 18350237
    :goto_4
    if-nez p1, :cond_20

    .line 18350238
    .line 18350239
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350240
    .line 18350241
    if-nez p1, :cond_c

    .line 18350242
    .line 18350243
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350244
    .line 18350245
    .line 18350246
    move-object p1, v2

    .line 18350247
    :cond_c
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getBottomEntryInfo()Lcom/kuaishou/android/model/mix/BottomEntryInfoModel;

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-object p1

    .line 18350251
    if-eqz p1, :cond_d

    .line 18350252
    .line 18350253
    iget p1, p1, Lcom/kuaishou/android/model/mix/BottomEntryInfoModel;->mBottomBizType:I

    .line 18350254
    .line 18350255
    const/16 v5, 0x23

    .line 18350256
    .line 18350257
    if-ne p1, v5, :cond_d

    .line 18350258
    .line 18350259
    const/4 p1, 0x1

    .line 18350260
    goto :goto_5

    .line 18350261
    :cond_d
    const/4 p1, 0x0

    .line 18350262
    :goto_5
    if-nez p1, :cond_20

    .line 18350263
    .line 18350264
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350265
    .line 18350266
    if-nez p1, :cond_e

    .line 18350267
    .line 18350268
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350269
    .line 18350270
    .line 18350271
    move-object p1, v2

    .line 18350272
    :cond_e
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getBottomEntryInfo()Lcom/kuaishou/android/model/mix/BottomEntryInfoModel;

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-object p1

    .line 18350276
    if-eqz p1, :cond_f

    .line 18350277
    .line 18350278
    iget p1, p1, Lcom/kuaishou/android/model/mix/BottomEntryInfoModel;->mBottomBizType:I

    .line 18350279
    .line 18350280
    const/16 v5, 0x29

    .line 18350281
    .line 18350282
    if-ne p1, v5, :cond_f

    .line 18350283
    .line 18350284
    const/4 p1, 0x1

    .line 18350285
    goto :goto_6

    .line 18350286
    :cond_f
    const/4 p1, 0x0

    .line 18350287
    :goto_6
    if-eqz p1, :cond_10

    .line 18350288
    .line 18350289
    goto/16 :goto_c

    .line 18350290
    .line 18350291
    :cond_10
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350292
    .line 18350293
    if-eqz p1, :cond_11

    .line 18350294
    .line 18350295
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->G:Landroidx/viewpager/widget/ViewPager$i;

    .line 18350296
    .line 18350297
    invoke-virtual {p1, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 18350298
    .line 18350299
    .line 18350300
    :cond_11
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->z:Le3a/c;

    .line 18350301
    .line 18350302
    const-string v5, "mItemFlowBus"

    .line 18350303
    .line 18350304
    if-nez p1, :cond_12

    .line 18350305
    .line 18350306
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350307
    .line 18350308
    .line 18350309
    move-object p1, v2

    .line 18350310
    :cond_12
    invoke-virtual {p1}, Le3a/c;->n()La3a/a;

    .line 18350311
    .line 18350312
    .line 18350313
    move-result-object p1

    .line 18350314
    new-instance v6, Lqhe/a;

    .line 18350315
    .line 18350316
    invoke-direct {v6, p0}, Lqhe/a;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;)V

    .line 18350317
    .line 18350318
    .line 18350319
    invoke-virtual {p1, v6}, La3a/a;->b(Lqfk/l;)V

    .line 18350320
    .line 18350321
    .line 18350322
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->z:Le3a/c;

    .line 18350323
    .line 18350324
    if-nez p1, :cond_13

    .line 18350325
    .line 18350326
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350327
    .line 18350328
    .line 18350329
    move-object p1, v2

    .line 18350330
    :cond_13
    invoke-virtual {p1}, Le3a/c;->z()Lf3a/a;

    .line 18350331
    .line 18350332
    .line 18350333
    move-result-object p1

    .line 18350334
    invoke-virtual {p1}, Lf3a/a;->o()Ly2a/c;

    .line 18350335
    .line 18350336
    .line 18350337
    move-result-object p1

    .line 18350338
    new-instance v6, Lqhe/b;

    .line 18350339
    .line 18350340
    invoke-direct {v6, p0}, Lqhe/b;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;)V

    .line 18350341
    .line 18350342
    .line 18350343
    invoke-virtual {p1, v6}, Ly2a/c;->b(Lqfk/l;)V

    .line 18350344
    .line 18350345
    .line 18350346
    const-string p1, "9"

    .line 18350347
    .line 18350348
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350349
    .line 18350350
    .line 18350351
    move-result p1

    .line 18350352
    if-eqz p1, :cond_14

    .line 18350353
    .line 18350354
    goto/16 :goto_b

    .line 18350355
    .line 18350356
    :cond_14
    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 18350357
    .line 18350358
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 18350359
    .line 18350360
    .line 18350361
    const/4 v0, -0x1

    .line 18350362
    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18350363
    .line 18350364
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 18350365
    .line 18350366
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 18350367
    .line 18350368
    .line 18350369
    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18350370
    .line 18350371
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350372
    .line 18350373
    if-nez v7, :cond_15

    .line 18350374
    .line 18350375
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350376
    .line 18350377
    .line 18350378
    move-object v7, v2

    .line 18350379
    :cond_15
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350380
    .line 18350381
    .line 18350382
    move-result-object v1

    .line 18350383
    if-eqz v1, :cond_1a

    .line 18350384
    .line 18350385
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSelectionSurveyActions:Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;

    .line 18350386
    .line 18350387
    if-eqz v1, :cond_1a

    .line 18350388
    .line 18350389
    iget-object v1, v1, Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;->mPlayActions:Ljava/util/List;

    .line 18350390
    .line 18350391
    if-eqz v1, :cond_1a

    .line 18350392
    .line 18350393
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350394
    .line 18350395
    .line 18350396
    move-result-object v1

    .line 18350397
    :cond_16
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350398
    .line 18350399
    .line 18350400
    move-result v7

    .line 18350401
    if-eqz v7, :cond_1a

    .line 18350402
    .line 18350403
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350404
    .line 18350405
    .line 18350406
    move-result-object v7

    .line 18350407
    check-cast v7, Ljava/lang/String;

    .line 18350408
    .line 18350409
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350410
    .line 18350411
    .line 18350412
    move-result v8

    .line 18350413
    if-eqz v8, :cond_17

    .line 18350414
    .line 18350415
    goto :goto_7

    .line 18350416
    :cond_17
    const-string v8, "item"

    .line 18350417
    .line 18350418
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350419
    .line 18350420
    .line 18350421
    const/16 v8, 0x45

    .line 18350422
    .line 18350423
    invoke-static {v7, v8, v3}, Lkotlin/text/StringsKt__StringsKt;->Z4(Ljava/lang/CharSequence;CZ)Z

    .line 18350424
    .line 18350425
    .line 18350426
    move-result v8

    .line 18350427
    const-string v9, "this as java.lang.String).substring(startIndex)"

    .line 18350428
    .line 18350429
    if-eqz v8, :cond_18

    .line 18350430
    .line 18350431
    :try_start_0
    invoke-virtual {v7, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18350432
    .line 18350433
    .line 18350434
    move-result-object v7

    .line 18350435
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350436
    .line 18350437
    .line 18350438
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18350439
    .line 18350440
    .line 18350441
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350442
    goto :goto_8

    .line 18350443
    :catch_0
    const/4 v7, -0x1

    .line 18350444
    :goto_8
    iput v7, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18350445
    .line 18350446
    goto :goto_7

    .line 18350447
    :cond_18
    const/16 v8, 0x50

    .line 18350448
    .line 18350449
    invoke-static {v7, v8, v3}, Lkotlin/text/StringsKt__StringsKt;->Z4(Ljava/lang/CharSequence;CZ)Z

    .line 18350450
    .line 18350451
    .line 18350452
    move-result v8

    .line 18350453
    if-eqz v8, :cond_19

    .line 18350454
    .line 18350455
    :try_start_1
    invoke-virtual {v7, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18350456
    .line 18350457
    .line 18350458
    move-result-object v7

    .line 18350459
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350460
    .line 18350461
    .line 18350462
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18350463
    .line 18350464
    .line 18350465
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18350466
    goto :goto_9

    .line 18350467
    :catch_1
    const/4 v7, -0x1

    .line 18350468
    :goto_9
    iput v7, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18350469
    .line 18350470
    goto :goto_7

    .line 18350471
    :cond_19
    const-string v8, "FINISH"

    .line 18350472
    .line 18350473
    invoke-static {v7, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18350474
    .line 18350475
    .line 18350476
    move-result v7

    .line 18350477
    if-eqz v7, :cond_16

    .line 18350478
    .line 18350479
    const/4 v4, 0x1

    .line 18350480
    goto :goto_7

    .line 18350481
    :cond_1a
    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18350482
    .line 18350483
    if-gez v0, :cond_1b

    .line 18350484
    .line 18350485
    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18350486
    .line 18350487
    if-ltz v0, :cond_1d

    .line 18350488
    .line 18350489
    :cond_1b
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->z:Le3a/c;

    .line 18350490
    .line 18350491
    if-nez v0, :cond_1c

    .line 18350492
    .line 18350493
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350494
    .line 18350495
    .line 18350496
    move-object v0, v2

    .line 18350497
    :cond_1c
    invoke-virtual {v0}, Le3a/c;->m()La3a/c;

    .line 18350498
    .line 18350499
    .line 18350500
    move-result-object v0

    .line 18350501
    new-instance v1, Lqhe/d;

    .line 18350502
    .line 18350503
    invoke-direct {v1, p1, v6, p0}, Lqhe/d;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;)V

    .line 18350504
    .line 18350505
    .line 18350506
    invoke-virtual {v0, v1}, La3a/c;->l(Lqfk/l;)V

    .line 18350507
    .line 18350508
    .line 18350509
    :cond_1d
    if-eqz v4, :cond_1f

    .line 18350510
    .line 18350511
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->z:Le3a/c;

    .line 18350512
    .line 18350513
    if-nez p1, :cond_1e

    .line 18350514
    .line 18350515
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350516
    .line 18350517
    .line 18350518
    goto :goto_a

    .line 18350519
    :cond_1e
    move-object v2, p1

    .line 18350520
    :goto_a
    invoke-virtual {v2}, Le3a/c;->m()La3a/c;

    .line 18350521
    .line 18350522
    .line 18350523
    move-result-object p1

    .line 18350524
    new-instance v0, Lqhe/c;

    .line 18350525
    .line 18350526
    invoke-direct {v0, p0}, Lqhe/c;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;)V

    .line 18350527
    .line 18350528
    .line 18350529
    invoke-virtual {p1, v0}, La3a/c;->k(Lqfk/l;)V

    .line 18350530
    .line 18350531
    .line 18350532
    :cond_1f
    :goto_b
    return-void

    .line 18350533
    :cond_20
    :goto_c
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18350534
    .line 18350535
    .line 18350536
    return-void
.end method

.method public M0(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022412
    .line 18022413
    if-eqz p1, :cond_1

    .line 18022414
    .line 18022415
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->G:Landroidx/viewpager/widget/ViewPager$i;

    .line 18022416
    .line 18022417
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 18022418
    .line 18022419
    .line 18022420
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object p1

    .line 18022424
    check-cast p1, Lqhe/k;

    .line 18022425
    .line 18022426
    const/4 v0, 0x1

    .line 18022427
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022428
    .line 18022429
    .line 18022430
    const-class v1, Lqhe/k;

    .line 18022431
    .line 18022432
    const-string v2, "6"

    .line 18022433
    .line 18022434
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    if-eqz v0, :cond_2

    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_2
    iget-object p1, p1, Lqhe/k;->i:Lfkb/a;

    .line 18022442
    .line 18022443
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022444
    .line 18022445
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022446
    .line 18022447
    .line 18022448
    :goto_0
    const/4 p1, 0x0

    .line 18022449
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->D:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022450
    .line 18022451
    const/4 p1, 0x0

    .line 18022452
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->E:Z

    .line 18022453
    .line 18022454
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->F:Z

    .line 18022455
    .line 18022456
    return-void
.end method

.method public final N0(I)V
    .locals 13

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;

    .line 18022401
    .line 18022402
    const-string v1, "17"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->D:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022412
    .line 18022413
    if-nez v0, :cond_1

    .line 18022414
    .line 18022415
    return-void

    .line 18022416
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022417
    .line 18022418
    const/4 v2, 0x0

    .line 18022419
    const-string v3, "mPhoto"

    .line 18022420
    .line 18022421
    if-nez v1, :cond_2

    .line 18022422
    .line 18022423
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    move-object v1, v2

    .line 18022427
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v1

    .line 18022431
    if-nez v1, :cond_3

    .line 18022432
    .line 18022433
    return-void

    .line 18022434
    :cond_3
    const/4 v4, 0x0

    .line 18022435
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->B:Ljava/lang/String;

    .line 18022436
    .line 18022437
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->C:Ljava/lang/String;

    .line 18022438
    .line 18022439
    iget-object v7, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 18022440
    .line 18022441
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022442
    .line 18022443
    if-nez v8, :cond_4

    .line 18022444
    .line 18022445
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    move-object v8, v2

    .line 18022449
    :cond_4
    const/4 v10, 0x0

    .line 18022450
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022451
    .line 18022452
    iget-object v3, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 18022453
    .line 18022454
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v11

    .line 18022458
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mActionSurveyType:I

    .line 18022459
    .line 18022460
    iget-object v12, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 18022461
    .line 18022462
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyInfoId:Ljava/lang/String;

    .line 18022463
    .line 18022464
    move-object v2, v4

    .line 18022465
    move-object v3, v5

    .line 18022466
    move-object v4, v6

    .line 18022467
    move-object v5, v7

    .line 18022468
    move-object v6, v8

    .line 18022469
    move-object v7, v10

    .line 18022470
    move-object v8, v11

    .line 18022471
    move v9, p1

    .line 18022472
    move v10, v1

    .line 18022473
    move-object v11, v12

    .line 18022474
    move-object v12, v0

    .line 18022475
    invoke-static/range {v2 .. v12}, Lyd8/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v0

    .line 18022479
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a$c;->b:Lcom/yxcorp/gifshow/detail/common/bottom/survey/a$c;

    .line 18022480
    .line 18022481
    new-instance v2, Lsli/a;

    .line 18022482
    .line 18022483
    invoke-direct {v2}, Lsli/a;-><init>()V

    .line 18022484
    .line 18022485
    .line 18022486
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v0

    .line 18022490
    const-string v1, "reportSurveyResult(\n    \u2026 }, ErrorToastConsumer())"

    .line 18022491
    .line 18022492
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022496
    .line 18022497
    .line 18022498
    return-void
.end method

.method public final O0(Ljava/lang/String;)V
    .locals 7

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;

    .line 18022403
    .line 18022404
    const-string v2, "10"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v1

    .line 18022410
    if-eqz v1, :cond_0

    .line 18022411
    .line 18022412
    return-void

    .line 18022413
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->E:Z

    .line 18022414
    .line 18022415
    if-eqz v1, :cond_1

    .line 18022416
    .line 18022417
    return-void

    .line 18022418
    :cond_1
    sget-object v1, Lg2e/b;->a:Lg2e/b;

    .line 18022419
    .line 18022420
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    const/4 v3, 0x0

    .line 18022423
    if-nez v2, :cond_2

    .line 18022424
    .line 18022425
    const-string v2, "mPhoto"

    .line 18022426
    .line 18022427
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    move-object v2, v3

    .line 18022431
    :cond_2
    invoke-virtual {v1, v2}, Lg2e/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v1

    .line 18022435
    if-eqz v1, :cond_3

    .line 18022436
    .line 18022437
    return-void

    .line 18022438
    :cond_3
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->C:Ljava/lang/String;

    .line 18022439
    .line 18022440
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->z:Le3a/c;

    .line 18022441
    .line 18022442
    const-string v1, "mItemFlowBus"

    .line 18022443
    .line 18022444
    if-nez p1, :cond_4

    .line 18022445
    .line 18022446
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    move-object p1, v3

    .line 18022450
    :cond_4
    invoke-virtual {p1}, Le3a/c;->n()La3a/a;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p1

    .line 18022454
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022455
    .line 18022456
    .line 18022457
    const-class v2, La3a/a;

    .line 18022458
    .line 18022459
    const-string v4, "4"

    .line 18022460
    .line 18022461
    invoke-static {p1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v4

    .line 18022465
    const/4 v5, 0x0

    .line 18022466
    const-string v6, "1"

    .line 18022467
    .line 18022468
    if-eq v4, v0, :cond_5

    .line 18022469
    .line 18022470
    check-cast v4, Ljava/lang/Boolean;

    .line 18022471
    .line 18022472
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022473
    .line 18022474
    .line 18022475
    move-result p1

    .line 18022476
    goto :goto_1

    .line 18022477
    :cond_5
    invoke-static {p1, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v2

    .line 18022481
    if-eq v2, v0, :cond_6

    .line 18022482
    .line 18022483
    check-cast v2, Ll3a/d;

    .line 18022484
    .line 18022485
    goto :goto_0

    .line 18022486
    :cond_6
    invoke-virtual {p1}, La3a/a;->a()Lx2a/b;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object p1

    .line 18022490
    const-class v2, Ll3a/d;

    .line 18022491
    .line 18022492
    invoke-interface {p1, v2}, Lx2a/b;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object p1

    .line 18022496
    move-object v2, p1

    .line 18022497
    check-cast v2, Ll3a/d;

    .line 18022498
    .line 18022499
    :goto_0
    if-eqz v2, :cond_7

    .line 18022500
    .line 18022501
    invoke-interface {v2}, Ll3a/d;->F7()Z

    .line 18022502
    .line 18022503
    .line 18022504
    move-result p1

    .line 18022505
    goto :goto_1

    .line 18022506
    :cond_7
    const/4 p1, 0x0

    .line 18022507
    :goto_1
    if-nez p1, :cond_d

    .line 18022508
    .line 18022509
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->z:Le3a/c;

    .line 18022510
    .line 18022511
    if-nez p1, :cond_8

    .line 18022512
    .line 18022513
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022514
    .line 18022515
    .line 18022516
    goto :goto_2

    .line 18022517
    :cond_8
    move-object v3, p1

    .line 18022518
    :goto_2
    invoke-virtual {v3}, Le3a/c;->z()Lf3a/a;

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-object p1

    .line 18022522
    invoke-virtual {p1}, Lf3a/a;->o()Ly2a/c;

    .line 18022523
    .line 18022524
    .line 18022525
    move-result-object p1

    .line 18022526
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022527
    .line 18022528
    .line 18022529
    const-class v1, Ly2a/c;

    .line 18022530
    .line 18022531
    const-string v2, "3"

    .line 18022532
    .line 18022533
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object v2

    .line 18022537
    if-eq v2, v0, :cond_9

    .line 18022538
    .line 18022539
    check-cast v2, Ljava/lang/Boolean;

    .line 18022540
    .line 18022541
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022542
    .line 18022543
    .line 18022544
    move-result p1

    .line 18022545
    goto :goto_4

    .line 18022546
    :cond_9
    invoke-static {p1, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022547
    .line 18022548
    .line 18022549
    move-result-object v1

    .line 18022550
    if-eq v1, v0, :cond_a

    .line 18022551
    .line 18022552
    check-cast v1, Lb3a/c;

    .line 18022553
    .line 18022554
    goto :goto_3

    .line 18022555
    :cond_a
    invoke-virtual {p1}, Ly2a/c;->a()Lx2a/b;

    .line 18022556
    .line 18022557
    .line 18022558
    move-result-object p1

    .line 18022559
    const-class v0, Lb3a/c;

    .line 18022560
    .line 18022561
    invoke-interface {p1, v0}, Lx2a/b;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022562
    .line 18022563
    .line 18022564
    move-result-object p1

    .line 18022565
    move-object v1, p1

    .line 18022566
    check-cast v1, Lb3a/c;

    .line 18022567
    .line 18022568
    :goto_3
    if-eqz v1, :cond_b

    .line 18022569
    .line 18022570
    invoke-interface {v1}, Lb3a/c;->M2()Z

    .line 18022571
    .line 18022572
    .line 18022573
    move-result v5

    .line 18022574
    :cond_b
    move p1, v5

    .line 18022575
    :goto_4
    if-eqz p1, :cond_c

    .line 18022576
    .line 18022577
    goto :goto_5

    .line 18022578
    :cond_c
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->P0()V

    .line 18022579
    .line 18022580
    .line 18022581
    return-void

    .line 18022582
    :cond_d
    :goto_5
    const/4 p1, 0x1

    .line 18022583
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->F:Z

    .line 18022584
    .line 18022585
    return-void
.end method

.method public final P0()V
    .locals 7

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;

    .line 1376257
    .line 1376258
    const-string v1, "11"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const/4 v0, 0x1

    .line 1376268
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->E:Z

    .line 1376269
    .line 1376270
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376271
    .line 1376272
    const/4 v1, 0x0

    .line 1376273
    const-string v2, "mPhoto"

    .line 1376274
    .line 1376275
    if-nez v0, :cond_1

    .line 1376276
    .line 1376277
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376278
    .line 1376279
    .line 1376280
    move-object v0, v1

    .line 1376281
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v0

    .line 1376285
    if-nez v0, :cond_2

    .line 1376286
    .line 1376287
    return-void

    .line 1376288
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->B:Ljava/lang/String;

    .line 1376289
    .line 1376290
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->C:Ljava/lang/String;

    .line 1376291
    .line 1376292
    iget-object v5, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSurveyId:Ljava/lang/String;

    .line 1376293
    .line 1376294
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSelectionSurveyId:Ljava/lang/String;

    .line 1376295
    .line 1376296
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376297
    .line 1376298
    if-nez v6, :cond_3

    .line 1376299
    .line 1376300
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376301
    .line 1376302
    .line 1376303
    goto :goto_0

    .line 1376304
    :cond_3
    move-object v1, v6

    .line 1376305
    :goto_0
    invoke-static {v3, v4, v5, v0, v1}, Lyd8/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v0

    .line 1376309
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1376310
    .line 1376311
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v0

    .line 1376315
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a$d;

    .line 1376316
    .line 1376317
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a$d;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;)V

    .line 1376318
    .line 1376319
    .line 1376320
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a$e;->b:Lcom/yxcorp/gifshow/detail/common/bottom/survey/a$e;

    .line 1376321
    .line 1376322
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v0

    .line 1376326
    const-string v1, "private fun showSurveyBy\u2026   }, { _ -> })\n    )\n  }"

    .line 1376327
    .line 1376328
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376329
    .line 1376330
    .line 1376331
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 1376332
    .line 1376333
    .line 1376334
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;

    .line 18022403
    .line 18022404
    const-string v1, "4"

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
    goto :goto_1

    .line 18022413
    :cond_0
    const-string v2, "callerContext"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 18022419
    .line 18022420
    .line 18022421
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022422
    .line 18022423
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022424
    .line 18022425
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022426
    .line 18022427
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022431
    .line 18022432
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022433
    .line 18022434
    const-string v3, "callerContext.mFragment"

    .line 18022435
    .line 18022436
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->y:Landroidx/fragment/app/Fragment;

    .line 18022440
    .line 18022441
    iget-object p1, p1, Lcw7/a;->k:Le3a/c;

    .line 18022442
    .line 18022443
    const-string v2, "callerContext.mItemFlowBus"

    .line 18022444
    .line 18022445
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->z:Le3a/c;

    .line 18022449
    .line 18022450
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->y:Landroidx/fragment/app/Fragment;

    .line 18022451
    .line 18022452
    const/4 v2, 0x0

    .line 18022453
    const-string v3, "mFragment"

    .line 18022454
    .line 18022455
    if-nez p1, :cond_1

    .line 18022456
    .line 18022457
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    move-object p1, v2

    .line 18022461
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object p1

    .line 18022465
    if-eqz p1, :cond_3

    .line 18022466
    .line 18022467
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->y:Landroidx/fragment/app/Fragment;

    .line 18022468
    .line 18022469
    if-nez p1, :cond_2

    .line 18022470
    .line 18022471
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    goto :goto_0

    .line 18022475
    :cond_2
    move-object v2, p1

    .line 18022476
    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object p1

    .line 18022480
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object p1

    .line 18022484
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022485
    .line 18022486
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022487
    .line 18022488
    .line 18022489
    :goto_1
    return-void
.end method

.method public n0()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "14"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    const/4 v0, 0x1

    .line 786453
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->N0(I)V

    .line 786454
    .line 786455
    .line 786456
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->UserAutonomyBottomSupplement:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 786457
    .line 786458
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786459
    .line 786460
    const/4 v2, 0x0

    .line 786461
    if-nez v1, :cond_2

    .line 786462
    .line 786463
    const-string v1, "mPhoto"

    .line 786464
    .line 786465
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    move-object v1, v2

    .line 786469
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->D:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 786470
    .line 786471
    if-eqz v3, :cond_3

    .line 786472
    .line 786473
    iget-object v4, v3, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 786474
    .line 786475
    goto :goto_1

    .line 786476
    :cond_3
    move-object v4, v2

    .line 786477
    :goto_1
    if-eqz v3, :cond_4

    .line 786478
    .line 786479
    iget-object v2, v3, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 786480
    .line 786481
    :cond_4
    invoke-static {v0, v1, v4, v2}, Lg2e/f;->i(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 35848192
    move-object/from16 v0, p0

    .line 35848193
    .line 35848194
    move-object/from16 v1, p1

    .line 35848195
    .line 35848196
    move-object/from16 v2, p2

    .line 35848197
    .line 35848198
    const-class v3, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;

    .line 35848199
    .line 35848200
    const-string v4, "5"

    .line 35848201
    .line 35848202
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848203
    .line 35848204
    .line 35848205
    move-result v4

    .line 35848206
    if-eqz v4, :cond_0

    .line 35848207
    .line 35848208
    return-void

    .line 35848209
    :cond_0
    const-string v4, "eventId"

    .line 35848210
    .line 35848211
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848212
    .line 35848213
    .line 35848214
    invoke-super/range {p0 .. p2}, Lcom/kwai/slide/play/detail/base/a;->onViewEvent(Lgkb/a0;Ljava/lang/Object;)V

    .line 35848215
    .line 35848216
    .line 35848217
    sget-object v4, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;->r:Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$a;

    .line 35848218
    .line 35848219
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$a;->b()Lgkb/a0;

    .line 35848220
    .line 35848221
    .line 35848222
    move-result-object v5

    .line 35848223
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848224
    .line 35848225
    .line 35848226
    move-result v5

    .line 35848227
    if-eqz v5, :cond_12

    .line 35848228
    .line 35848229
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 35848230
    .line 35848231
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848232
    .line 35848233
    .line 35848234
    move-object v1, v2

    .line 35848235
    check-cast v1, Ljava/lang/Integer;

    .line 35848236
    .line 35848237
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35848238
    .line 35848239
    .line 35848240
    move-result v1

    .line 35848241
    const-string v2, "12"

    .line 35848242
    .line 35848243
    invoke-static {v3, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 35848244
    .line 35848245
    .line 35848246
    move-result v2

    .line 35848247
    if-eqz v2, :cond_1

    .line 35848248
    .line 35848249
    goto/16 :goto_9

    .line 35848250
    .line 35848251
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->D:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 35848252
    .line 35848253
    if-nez v2, :cond_2

    .line 35848254
    .line 35848255
    goto/16 :goto_9

    .line 35848256
    .line 35848257
    :cond_2
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848258
    .line 35848259
    const-string v5, "mPhoto"

    .line 35848260
    .line 35848261
    if-nez v4, :cond_3

    .line 35848262
    .line 35848263
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848264
    .line 35848265
    .line 35848266
    const/4 v4, 0x0

    .line 35848267
    :cond_3
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35848268
    .line 35848269
    .line 35848270
    move-result-object v4

    .line 35848271
    if-nez v4, :cond_4

    .line 35848272
    .line 35848273
    goto/16 :goto_9

    .line 35848274
    .line 35848275
    :cond_4
    iget-object v7, v2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 35848276
    .line 35848277
    if-eqz v7, :cond_13

    .line 35848278
    .line 35848279
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 35848280
    .line 35848281
    .line 35848282
    move-result v7

    .line 35848283
    if-lt v1, v7, :cond_5

    .line 35848284
    .line 35848285
    goto/16 :goto_9

    .line 35848286
    .line 35848287
    :cond_5
    const-string v7, ""

    .line 35848288
    .line 35848289
    if-gez v1, :cond_6

    .line 35848290
    .line 35848291
    move-object v8, v7

    .line 35848292
    goto :goto_0

    .line 35848293
    :cond_6
    iget-object v8, v2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 35848294
    .line 35848295
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35848296
    .line 35848297
    .line 35848298
    move-result-object v8

    .line 35848299
    check-cast v8, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 35848300
    .line 35848301
    iget-object v8, v8, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->id:Ljava/lang/String;

    .line 35848302
    .line 35848303
    :goto_0
    if-gez v1, :cond_7

    .line 35848304
    .line 35848305
    move-object v15, v7

    .line 35848306
    goto :goto_1

    .line 35848307
    :cond_7
    iget-object v9, v2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 35848308
    .line 35848309
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35848310
    .line 35848311
    .line 35848312
    move-result-object v9

    .line 35848313
    check-cast v9, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 35848314
    .line 35848315
    iget-object v9, v9, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->text:Ljava/lang/String;

    .line 35848316
    .line 35848317
    move-object v15, v9

    .line 35848318
    :goto_1
    if-gez v1, :cond_8

    .line 35848319
    .line 35848320
    move-object v1, v7

    .line 35848321
    goto :goto_2

    .line 35848322
    :cond_8
    iget-object v9, v2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 35848323
    .line 35848324
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35848325
    .line 35848326
    .line 35848327
    move-result-object v1

    .line 35848328
    check-cast v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 35848329
    .line 35848330
    iget-object v1, v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->mToastContent:Ljava/lang/String;

    .line 35848331
    .line 35848332
    :goto_2
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->B:Ljava/lang/String;

    .line 35848333
    .line 35848334
    iget-object v11, v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->C:Ljava/lang/String;

    .line 35848335
    .line 35848336
    iget-object v12, v2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 35848337
    .line 35848338
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848339
    .line 35848340
    if-nez v9, :cond_9

    .line 35848341
    .line 35848342
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848343
    .line 35848344
    .line 35848345
    const/4 v13, 0x0

    .line 35848346
    goto :goto_3

    .line 35848347
    :cond_9
    move-object v13, v9

    .line 35848348
    :goto_3
    const-string v9, "13"

    .line 35848349
    .line 35848350
    invoke-static {v0, v3, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848351
    .line 35848352
    .line 35848353
    move-result-object v3

    .line 35848354
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 35848355
    .line 35848356
    const/4 v14, 0x0

    .line 35848357
    if-eq v3, v9, :cond_a

    .line 35848358
    .line 35848359
    move-object v7, v3

    .line 35848360
    check-cast v7, Ljava/lang/String;

    .line 35848361
    .line 35848362
    goto :goto_6

    .line 35848363
    :cond_a
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->D:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 35848364
    .line 35848365
    if-nez v3, :cond_b

    .line 35848366
    .line 35848367
    goto :goto_6

    .line 35848368
    :cond_b
    iget-object v9, v3, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 35848369
    .line 35848370
    invoke-static {v9}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35848371
    .line 35848372
    .line 35848373
    move-result v9

    .line 35848374
    if-eqz v9, :cond_c

    .line 35848375
    .line 35848376
    goto :goto_6

    .line 35848377
    :cond_c
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35848378
    .line 35848379
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848380
    .line 35848381
    .line 35848382
    iget-object v3, v3, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 35848383
    .line 35848384
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35848385
    .line 35848386
    .line 35848387
    move-result-object v3

    .line 35848388
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35848389
    .line 35848390
    .line 35848391
    move-result v9

    .line 35848392
    if-eqz v9, :cond_d

    .line 35848393
    .line 35848394
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848395
    .line 35848396
    .line 35848397
    move-result-object v9

    .line 35848398
    check-cast v9, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 35848399
    .line 35848400
    iget-object v9, v9, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->id:Ljava/lang/String;

    .line 35848401
    .line 35848402
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848403
    .line 35848404
    .line 35848405
    const-string v9, ","

    .line 35848406
    .line 35848407
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848408
    .line 35848409
    .line 35848410
    goto :goto_4

    .line 35848411
    :cond_d
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 35848412
    .line 35848413
    .line 35848414
    move-result v3

    .line 35848415
    const/4 v9, 0x1

    .line 35848416
    if-lez v3, :cond_e

    .line 35848417
    .line 35848418
    const/4 v3, 0x1

    .line 35848419
    goto :goto_5

    .line 35848420
    :cond_e
    const/4 v3, 0x0

    .line 35848421
    :goto_5
    if-eqz v3, :cond_f

    .line 35848422
    .line 35848423
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 35848424
    .line 35848425
    .line 35848426
    move-result v3

    .line 35848427
    sub-int/2addr v3, v9

    .line 35848428
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 35848429
    .line 35848430
    .line 35848431
    :cond_f
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848432
    .line 35848433
    .line 35848434
    move-result-object v7

    .line 35848435
    const-string v3, "reasonsString.toString()"

    .line 35848436
    .line 35848437
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848438
    .line 35848439
    .line 35848440
    :goto_6
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35848441
    .line 35848442
    iget-object v9, v2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 35848443
    .line 35848444
    invoke-virtual {v3, v9}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 35848445
    .line 35848446
    .line 35848447
    move-result-object v3

    .line 35848448
    const/16 v16, 0x0

    .line 35848449
    .line 35848450
    iget v4, v4, Lcom/kuaishou/android/model/mix/PhotoMeta;->mActionSurveyType:I

    .line 35848451
    .line 35848452
    iget-object v9, v2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 35848453
    .line 35848454
    iget-object v6, v2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyInfoId:Ljava/lang/String;

    .line 35848455
    .line 35848456
    move-object/from16 v18, v9

    .line 35848457
    .line 35848458
    move-object v9, v8

    .line 35848459
    move-object/from16 p2, v2

    .line 35848460
    .line 35848461
    const/4 v2, 0x0

    .line 35848462
    move-object v14, v7

    .line 35848463
    move-object v7, v15

    .line 35848464
    move-object v15, v3

    .line 35848465
    move/from16 v17, v4

    .line 35848466
    .line 35848467
    move-object/from16 v19, v6

    .line 35848468
    .line 35848469
    invoke-static/range {v9 .. v19}, Lyd8/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 35848470
    .line 35848471
    .line 35848472
    move-result-object v3

    .line 35848473
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 35848474
    .line 35848475
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35848476
    .line 35848477
    .line 35848478
    move-result-object v3

    .line 35848479
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 35848480
    .line 35848481
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35848482
    .line 35848483
    .line 35848484
    move-result-object v3

    .line 35848485
    new-instance v4, Lqhe/e;

    .line 35848486
    .line 35848487
    invoke-direct {v4, v1}, Lqhe/e;-><init>(Ljava/lang/String;)V

    .line 35848488
    .line 35848489
    .line 35848490
    new-instance v1, Lsli/a;

    .line 35848491
    .line 35848492
    invoke-direct {v1}, Lsli/a;-><init>()V

    .line 35848493
    .line 35848494
    .line 35848495
    invoke-virtual {v3, v4, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35848496
    .line 35848497
    .line 35848498
    move-result-object v1

    .line 35848499
    const-string v3, "curToastContent =\n      \u2026 }, ErrorToastConsumer())"

    .line 35848500
    .line 35848501
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848502
    .line 35848503
    .line 35848504
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 35848505
    .line 35848506
    .line 35848507
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 35848508
    .line 35848509
    .line 35848510
    move-result-object v1

    .line 35848511
    check-cast v1, Lqhe/k;

    .line 35848512
    .line 35848513
    invoke-virtual {v1, v2}, Lqhe/k;->n(Z)V

    .line 35848514
    .line 35848515
    .line 35848516
    new-instance v1, Lg2e/a;

    .line 35848517
    .line 35848518
    const-string v2, "curReasonId"

    .line 35848519
    .line 35848520
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848521
    .line 35848522
    .line 35848523
    const-string v2, "curContent"

    .line 35848524
    .line 35848525
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848526
    .line 35848527
    .line 35848528
    invoke-direct {v1, v8, v7}, Lg2e/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848529
    .line 35848530
    .line 35848531
    sget-object v2, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->UserAutonomyBottomSupplement:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 35848532
    .line 35848533
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848534
    .line 35848535
    if-nez v3, :cond_10

    .line 35848536
    .line 35848537
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848538
    .line 35848539
    .line 35848540
    const/4 v10, 0x0

    .line 35848541
    goto :goto_7

    .line 35848542
    :cond_10
    move-object v10, v3

    .line 35848543
    :goto_7
    sget-object v11, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;->Positive:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;

    .line 35848544
    .line 35848545
    move-object/from16 v3, p2

    .line 35848546
    .line 35848547
    iget-object v12, v3, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 35848548
    .line 35848549
    iget-object v13, v3, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 35848550
    .line 35848551
    move-object v9, v2

    .line 35848552
    move-object v14, v1

    .line 35848553
    invoke-static/range {v9 .. v14}, Lg2e/f;->e(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;Ljava/lang/String;Ljava/lang/String;Lg2e/a;)V

    .line 35848554
    .line 35848555
    .line 35848556
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848557
    .line 35848558
    if-nez v4, :cond_11

    .line 35848559
    .line 35848560
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848561
    .line 35848562
    .line 35848563
    const/4 v6, 0x0

    .line 35848564
    goto :goto_8

    .line 35848565
    :cond_11
    move-object v6, v4

    .line 35848566
    :goto_8
    iget-object v4, v3, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 35848567
    .line 35848568
    iget-object v3, v3, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 35848569
    .line 35848570
    invoke-static {v2, v6, v4, v3, v1}, Lg2e/f;->g(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lg2e/a;)V

    .line 35848571
    .line 35848572
    .line 35848573
    goto :goto_9

    .line 35848574
    :cond_12
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848575
    .line 35848576
    .line 35848577
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;->u:Lgkb/a0;

    .line 35848578
    .line 35848579
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848580
    .line 35848581
    .line 35848582
    move-result v1

    .line 35848583
    if-eqz v1, :cond_13

    .line 35848584
    .line 35848585
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 35848586
    .line 35848587
    .line 35848588
    :cond_13
    :goto_9
    return-void
.end method
