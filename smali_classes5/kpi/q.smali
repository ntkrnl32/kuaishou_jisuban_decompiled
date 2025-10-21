.class public final synthetic Lkpi/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lkpi/r;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-string v0, "model"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    new-instance v0, Lkpi/q$a;

    .line 34209798
    .line 34209799
    invoke-direct {v0, p0, p1}, Lkpi/q$a;-><init>(Lkpi/r;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 34209803
    .line 34209804
    .line 34209805
    move-result-object p1

    .line 34209806
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 34209807
    .line 34209808
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v0

    .line 34209816
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    const-string v0, "fun buildMiniProgramCove\u2026edulers.mainThread())\n  }"

    .line 34209821
    .line 34209822
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    return-object p1
.end method

.method public static b(Lkpi/r;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-string v0, "model"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-interface {p0, p1}, Lkpi/r;->a(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    new-instance v1, Lkpi/q$b;

    .line 34209802
    .line 34209803
    invoke-direct {v1, v0, p0, p1}, Lkpi/q$b;-><init>(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;Lkpi/r;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p1

    .line 34209810
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 34209811
    .line 34209812
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    const-string v0, "fun downloadCover(model:\u2026KwaiSchedulers.ASYNC)\n  }"

    .line 34209817
    .line 34209818
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    return-object p1
.end method

.method public static c(Lkpi/r;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-string v0, "model"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-interface {p0, p1}, Lkpi/r;->a(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    new-instance v1, Lkpi/q$c;

    .line 34209802
    .line 34209803
    invoke-direct {v1, v0, p0, p1}, Lkpi/q$c;-><init>(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;Lkpi/r;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p1

    .line 34209810
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 34209811
    .line 34209812
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    const-string v0, "fun downloadCoverForMini\u2026KwaiSchedulers.ASYNC)\n  }"

    .line 34209817
    .line 34209818
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    return-object p1
.end method

.method public static d(Lkpi/r;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-string v0, "model"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->d()Ljava/io/File;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->d()Ljava/io/File;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/share/OperationModel;->A(Ljava/io/File;)V

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    const-string v0, "{\n      model.shareFile \u2026ervable.just(model)\n    }"

    .line 34209815
    .line 34209816
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209817
    .line 34209818
    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_0
    invoke-interface {p0, p1}, Lkpi/r;->l(Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    :goto_0
    return-object p1
.end method

.method public static e(Lkpi/r;Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;
    .locals 14

    .line 34603008
    const-string v0, "model"

    .line 34603009
    .line 34603010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603011
    .line 34603012
    .line 34603013
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->p()Lcom/yxcorp/gifshow/entity/TagDetailItem;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/TagDetailItem;->mTag:Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;

    .line 34603020
    .line 34603021
    if-eqz v0, :cond_0

    .line 34603022
    .line 34603023
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;->mTagName:Ljava/lang/String;

    .line 34603024
    .line 34603025
    if-nez v0, :cond_1

    .line 34603026
    .line 34603027
    :cond_0
    const-string v0, ""

    .line 34603028
    .line 34603029
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->p()Lcom/yxcorp/gifshow/entity/TagDetailItem;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object p1

    .line 34603033
    if-eqz p1, :cond_2

    .line 34603034
    .line 34603035
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/TagDetailItem;->mTagStats:Lcom/yxcorp/gifshow/entity/TagDetailItem$TagStatus;

    .line 34603036
    .line 34603037
    if-eqz p1, :cond_2

    .line 34603038
    .line 34603039
    iget-wide v1, p1, Lcom/yxcorp/gifshow/entity/TagDetailItem$TagStatus;->mPhotoCount:J

    .line 34603040
    .line 34603041
    goto :goto_0

    .line 34603042
    :cond_2
    const-wide/16 v1, 0x0

    .line 34603043
    .line 34603044
    :goto_0
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object p1

    .line 34603048
    const v3, 0x7f112549

    .line 34603049
    .line 34603050
    .line 34603051
    const/4 v4, 0x1

    .line 34603052
    new-array v5, v4, [Ljava/lang/Object;

    .line 34603053
    .line 34603054
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object v1

    .line 34603058
    const/4 v2, 0x0

    .line 34603059
    aput-object v1, v5, v2

    .line 34603060
    .line 34603061
    invoke-virtual {p1, v3, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object p1

    .line 34603065
    const-string v1, "res().getString(R.string\u2026tils.valueOf(photoCount))"

    .line 34603066
    .line 34603067
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603068
    .line 34603069
    .line 34603070
    new-instance v1, Lsvi/l7;

    .line 34603071
    .line 34603072
    invoke-direct {v1}, Lsvi/l7;-><init>()V

    .line 34603073
    .line 34603074
    .line 34603075
    const/4 v3, 0x6

    .line 34603076
    invoke-static {v0, v3}, Lsvi/af;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v0

    .line 34603080
    iput-object v0, v1, Lsvi/l7;->a:Ljava/lang/String;

    .line 34603081
    .line 34603082
    iput-object p1, v1, Lsvi/l7;->b:Ljava/lang/String;

    .line 34603083
    .line 34603084
    const v3, 0x7f071195

    .line 34603085
    .line 34603086
    .line 34603087
    iput v3, v1, Lsvi/l7;->c:I

    .line 34603088
    .line 34603089
    sget v1, Lcom/yxcorp/gifshow/util/r2;->a:I

    .line 34603090
    .line 34603091
    sget v5, Lcom/yxcorp/gifshow/util/r2;->b:I

    .line 34603092
    .line 34603093
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34603094
    .line 34603095
    invoke-static {v1, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v6

    .line 34603099
    new-instance v7, Landroid/graphics/Rect;

    .line 34603100
    .line 34603101
    invoke-direct {v7, v2, v2, v1, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34603102
    .line 34603103
    .line 34603104
    new-instance v8, Landroid/graphics/Canvas;

    .line 34603105
    .line 34603106
    invoke-direct {v8, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34603107
    .line 34603108
    .line 34603109
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object v9

    .line 34603113
    invoke-static {v9, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v3

    .line 34603117
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34603118
    .line 34603119
    invoke-static {v3, v1, v5, v9}, Lcom/yxcorp/gifshow/util/BitmapUtil;->a0(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v3

    .line 34603123
    const/4 v5, 0x0

    .line 34603124
    invoke-virtual {v8, v3, v5, v7, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 34603125
    .line 34603126
    .line 34603127
    new-instance v3, Landroid/graphics/Paint;

    .line 34603128
    .line 34603129
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 34603130
    .line 34603131
    .line 34603132
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v7

    .line 34603136
    const v9, 0x7f071194

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-static {v7, v9}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object v7

    .line 34603143
    sget v9, Lcom/yxcorp/gifshow/util/r2;->j:I

    .line 34603144
    .line 34603145
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34603146
    .line 34603147
    invoke-static {v7, v9, v9, v10}, Lcom/yxcorp/gifshow/util/BitmapUtil;->a0(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object v7

    .line 34603151
    const v9, 0x106000b

    .line 34603152
    .line 34603153
    .line 34603154
    invoke-static {v9}, Lsvi/q1;->a(I)I

    .line 34603155
    .line 34603156
    .line 34603157
    move-result v9

    .line 34603158
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 34603159
    .line 34603160
    .line 34603161
    const/high16 v9, 0x41a00000    # 20.0f

    .line 34603162
    .line 34603163
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 34603164
    .line 34603165
    .line 34603166
    move-result v9

    .line 34603167
    int-to-float v9, v9

    .line 34603168
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 34603169
    .line 34603170
    .line 34603171
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 34603172
    .line 34603173
    .line 34603174
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34603175
    .line 34603176
    .line 34603177
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 34603178
    .line 34603179
    .line 34603180
    move-result v4

    .line 34603181
    const/high16 v9, 0x40c00000    # 6.0f

    .line 34603182
    .line 34603183
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 34603184
    .line 34603185
    .line 34603186
    move-result v9

    .line 34603187
    int-to-float v9, v9

    .line 34603188
    const/high16 v10, 0x42a40000    # 82.0f

    .line 34603189
    .line 34603190
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 34603191
    .line 34603192
    .line 34603193
    move-result v10

    .line 34603194
    int-to-float v10, v10

    .line 34603195
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34603196
    .line 34603197
    .line 34603198
    move-result v11

    .line 34603199
    int-to-float v11, v11

    .line 34603200
    add-float/2addr v11, v9

    .line 34603201
    add-float/2addr v11, v4

    .line 34603202
    int-to-float v1, v1

    .line 34603203
    sub-float v4, v1, v11

    .line 34603204
    .line 34603205
    const/high16 v11, 0x40000000    # 2.0f

    .line 34603206
    .line 34603207
    div-float/2addr v4, v11

    .line 34603208
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 34603209
    .line 34603210
    .line 34603211
    move-result-object v12

    .line 34603212
    iget v12, v12, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 34603213
    .line 34603214
    sub-float/2addr v10, v12

    .line 34603215
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 34603216
    .line 34603217
    .line 34603218
    move-result-object v12

    .line 34603219
    iget v12, v12, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 34603220
    .line 34603221
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 34603222
    .line 34603223
    .line 34603224
    move-result-object v13

    .line 34603225
    iget v13, v13, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 34603226
    .line 34603227
    add-float/2addr v12, v13

    .line 34603228
    div-float/2addr v12, v11

    .line 34603229
    add-float/2addr v12, v10

    .line 34603230
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34603231
    .line 34603232
    .line 34603233
    move-result v13

    .line 34603234
    div-int/lit8 v13, v13, 0x2

    .line 34603235
    .line 34603236
    int-to-float v13, v13

    .line 34603237
    sub-float/2addr v12, v13

    .line 34603238
    invoke-virtual {v8, v7, v4, v12, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 34603239
    .line 34603240
    .line 34603241
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34603242
    .line 34603243
    .line 34603244
    move-result v5

    .line 34603245
    int-to-float v5, v5

    .line 34603246
    add-float/2addr v4, v5

    .line 34603247
    add-float/2addr v4, v9

    .line 34603248
    invoke-virtual {v8, v0, v4, v10, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 34603249
    .line 34603250
    .line 34603251
    const/high16 v0, 0x41600000    # 14.0f

    .line 34603252
    .line 34603253
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 34603254
    .line 34603255
    .line 34603256
    move-result v0

    .line 34603257
    int-to-float v0, v0

    .line 34603258
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 34603259
    .line 34603260
    .line 34603261
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 34603262
    .line 34603263
    .line 34603264
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 34603265
    .line 34603266
    .line 34603267
    move-result v0

    .line 34603268
    sub-float/2addr v1, v0

    .line 34603269
    div-float/2addr v1, v11

    .line 34603270
    const/high16 v0, 0x42d20000    # 105.0f

    .line 34603271
    .line 34603272
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 34603273
    .line 34603274
    .line 34603275
    move-result v0

    .line 34603276
    int-to-float v0, v0

    .line 34603277
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 34603278
    .line 34603279
    .line 34603280
    move-result-object v2

    .line 34603281
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 34603282
    .line 34603283
    sub-float/2addr v0, v2

    .line 34603284
    invoke-virtual {v8, p1, v1, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 34603285
    .line 34603286
    .line 34603287
    return-object v6
.end method

.method public static f(Lkpi/r;)Landroid/graphics/Bitmap;
    .locals 2

    .line 16908288
    invoke-interface {p0}, Lkpi/r;->e()I

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    .line 16908297
    .line 16908298
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908299
    .line 16908300
    .line 16908301
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    const-string v1, "CommonUtil.drawable(defa\u2026as BitmapDrawable).bitmap"

    .line 16908308
    .line 16908309
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-object v0
.end method

.method public static g(Lkpi/r;)I
    .locals 1

    const v0, 0x7f070e80

    return v0
.end method
