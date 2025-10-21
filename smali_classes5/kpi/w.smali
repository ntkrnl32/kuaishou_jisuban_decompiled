.class public final synthetic Lkpi/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lkpi/x;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 68091904
    const-string v0, "defaultShareUrl"

    .line 68091905
    .line 68091906
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const v0, 0x6af2a3ec

    .line 68091910
    .line 68091911
    .line 68091912
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v0

    .line 68091916
    check-cast v0, Lxoi/a;

    .line 68091917
    .line 68091918
    invoke-interface {v0, p1}, Lxoi/a;->d(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 68091919
    .line 68091920
    .line 68091921
    move-result-object p1

    .line 68091922
    new-instance v0, Lp3k/e;

    .line 68091923
    .line 68091924
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 68091925
    .line 68091926
    .line 68091927
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68091928
    .line 68091929
    .line 68091930
    move-result-object p1

    .line 68091931
    new-instance v0, Lkpi/w$a;

    .line 68091932
    .line 68091933
    invoke-direct {v0, p0}, Lkpi/w$a;-><init>(Lkpi/x;)V

    .line 68091934
    .line 68091935
    .line 68091936
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68091937
    .line 68091938
    .line 68091939
    move-result-object p1

    .line 68091940
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 68091941
    .line 68091942
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68091943
    .line 68091944
    .line 68091945
    move-result-object p1

    .line 68091946
    new-instance v0, Lkpi/w$b;

    .line 68091947
    .line 68091948
    invoke-direct {v0, p2, p3}, Lkpi/w$b;-><init>(Ljava/lang/String;I)V

    .line 68091949
    .line 68091950
    .line 68091951
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 68091952
    .line 68091953
    .line 68091954
    move-result-object p1

    .line 68091955
    const-string p2, "fun downloadQrCode(qrkey\u2026     bitmap\n        }\n  }"

    .line 68091956
    .line 68091957
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091958
    .line 68091959
    .line 68091960
    return-object p1
.end method

.method public static b(Lkpi/x;Ljava/lang/String;Lcom/yxcorp/gifshow/share/KwaiOperator;Landroid/graphics/Bitmap;)V
    .locals 9

    .line 68091904
    const-string v0, "fileName"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "operator"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "bmp"

    .line 68091915
    .line 68091916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    invoke-interface {p0}, Lkpi/x;->P0()I

    .line 68091920
    .line 68091921
    .line 68091922
    move-result v5

    .line 68091923
    invoke-interface {p0}, Lkpi/x;->v()I

    .line 68091924
    .line 68091925
    .line 68091926
    move-result v6

    .line 68091927
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 68091928
    .line 68091929
    const/16 v8, 0x64

    .line 68091930
    .line 68091931
    move-object v1, p0

    .line 68091932
    move-object v2, p1

    .line 68091933
    move-object v3, p2

    .line 68091934
    move-object v4, p3

    .line 68091935
    invoke-interface/range {v1 .. v8}, Lkpi/x;->T0(Ljava/lang/String;Lcom/yxcorp/gifshow/share/KwaiOperator;Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;I)V

    .line 68091936
    .line 68091937
    .line 68091938
    return-void
.end method

.method public static c(Lkpi/x;Ljava/lang/String;Lcom/yxcorp/gifshow/share/KwaiOperator;Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;I)V
    .locals 12

    .line 137560064
    move-object v0, p1

    .line 137560065
    move/from16 v7, p4

    .line 137560066
    .line 137560067
    move/from16 v8, p5

    .line 137560068
    .line 137560069
    move-object/from16 v9, p6

    .line 137560070
    .line 137560071
    const-string v1, "fileName"

    .line 137560072
    .line 137560073
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137560074
    .line 137560075
    .line 137560076
    const-string v1, "operator"

    .line 137560077
    .line 137560078
    move-object v10, p2

    .line 137560079
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137560080
    .line 137560081
    .line 137560082
    const-string v1, "bmp"

    .line 137560083
    .line 137560084
    move-object v4, p3

    .line 137560085
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137560086
    .line 137560087
    .line 137560088
    const-string v1, "bitmapConfig"

    .line 137560089
    .line 137560090
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137560091
    .line 137560092
    .line 137560093
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 137560094
    .line 137560095
    .line 137560096
    move-result-object v1

    .line 137560097
    invoke-interface {p0}, Lkpi/x;->b()I

    .line 137560098
    .line 137560099
    .line 137560100
    move-result v2

    .line 137560101
    const/4 v3, 0x0

    .line 137560102
    invoke-static {v1, v2, v3}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 137560103
    .line 137560104
    .line 137560105
    move-result-object v11

    .line 137560106
    const/high16 v1, 0x40000000    # 2.0f

    .line 137560107
    .line 137560108
    invoke-static {v7, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 137560109
    .line 137560110
    .line 137560111
    move-result v2

    .line 137560112
    invoke-static {v8, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 137560113
    .line 137560114
    .line 137560115
    move-result v1

    .line 137560116
    invoke-virtual {v11, v2, v1}, Landroid/view/View;->measure(II)V

    .line 137560117
    .line 137560118
    .line 137560119
    const-string v1, "view"

    .line 137560120
    .line 137560121
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137560122
    .line 137560123
    .line 137560124
    move-object v1, p0

    .line 137560125
    move-object v2, v11

    .line 137560126
    move-object v3, p2

    .line 137560127
    move/from16 v5, p4

    .line 137560128
    .line 137560129
    move/from16 v6, p5

    .line 137560130
    .line 137560131
    invoke-interface/range {v1 .. v6}, Lkpi/x;->J(Landroid/view/View;Lcom/yxcorp/gifshow/share/KwaiOperator;Landroid/graphics/Bitmap;II)V

    .line 137560132
    .line 137560133
    .line 137560134
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 137560135
    .line 137560136
    .line 137560137
    move-result-object v1

    .line 137560138
    new-instance v2, Ljava/io/File;

    .line 137560139
    .line 137560140
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 137560141
    .line 137560142
    .line 137560143
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/share/OperationModel;->A(Ljava/io/File;)V

    .line 137560144
    .line 137560145
    .line 137560146
    invoke-static {v11, v7, v8, v9}, Lcom/yxcorp/gifshow/util/BitmapUtil;->h(Landroid/view/View;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 137560147
    .line 137560148
    .line 137560149
    move-result-object v1

    .line 137560150
    const-string v2, "feed_kuaishou_forward"

    .line 137560151
    .line 137560152
    move/from16 v3, p7

    .line 137560153
    .line 137560154
    invoke-static {v2, v1, p1, v3}, Lcom/yxcorp/gifshow/util/BitmapUtil;->U(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/io/File;

    .line 137560155
    .line 137560156
    .line 137560157
    return-void
.end method

.method public static d(Lkpi/x;Lcom/yxcorp/gifshow/share/OperationModel;Z)Landroid/graphics/Bitmap;
    .locals 3

    .line 51249152
    const-string v0, "model"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->d()Ljava/io/File;

    .line 51249158
    .line 51249159
    .line 51249160
    move-result-object v0

    .line 51249161
    const/4 v1, 0x1

    .line 51249162
    const/4 v2, 0x0

    .line 51249163
    if-eqz v0, :cond_0

    .line 51249164
    .line 51249165
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51249166
    .line 51249167
    .line 51249168
    move-result v0

    .line 51249169
    if-ne v0, v1, :cond_0

    .line 51249170
    .line 51249171
    goto :goto_0

    .line 51249172
    :cond_0
    const/4 v1, 0x0

    .line 51249173
    :goto_0
    const/4 v0, 0x0

    .line 51249174
    if-eqz v1, :cond_3

    .line 51249175
    .line 51249176
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->d()Ljava/io/File;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object p2

    .line 51249180
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/share/OperationModel;->A(Ljava/io/File;)V

    .line 51249181
    .line 51249182
    .line 51249183
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->d()Ljava/io/File;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object p2

    .line 51249187
    if-eqz p2, :cond_1

    .line 51249188
    .line 51249189
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51249190
    .line 51249191
    .line 51249192
    move-result-object v0

    .line 51249193
    :cond_1
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object p2

    .line 51249197
    if-nez p2, :cond_2

    .line 51249198
    .line 51249199
    invoke-interface {p0, p1}, Lkpi/x;->x0(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;

    .line 51249200
    .line 51249201
    .line 51249202
    move-result-object p2

    .line 51249203
    :cond_2
    return-object p2

    .line 51249204
    :cond_3
    invoke-interface {p0, p1}, Lkpi/x;->S(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 51249205
    .line 51249206
    .line 51249207
    move-result-object v1

    .line 51249208
    if-eqz p2, :cond_4

    .line 51249209
    .line 51249210
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51249211
    .line 51249212
    .line 51249213
    move-result-object v0

    .line 51249214
    :cond_4
    invoke-static {v1, v0}, Lkpi/l0;->b(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;Lcom/kwai/framework/model/feed/BaseFeed;)Landroid/graphics/Bitmap;

    .line 51249215
    .line 51249216
    .line 51249217
    move-result-object p2

    .line 51249218
    if-nez p2, :cond_5

    .line 51249219
    .line 51249220
    invoke-interface {p0, p1}, Lkpi/x;->r0(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;

    .line 51249221
    .line 51249222
    .line 51249223
    move-result-object p2

    .line 51249224
    if-nez p2, :cond_5

    .line 51249225
    .line 51249226
    invoke-interface {p0, p1}, Lkpi/x;->x0(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;

    .line 51249227
    .line 51249228
    .line 51249229
    move-result-object p2

    .line 51249230
    :cond_5
    return-object p2
.end method

.method public static e(Lkpi/x;Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;
    .locals 1

    .line 34209792
    const-string v0, "model"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-interface {p0}, Lkpi/x;->e()I

    .line 34209798
    .line 34209799
    .line 34209800
    move-result p1

    .line 34209801
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 34209802
    .line 34209803
    .line 34209804
    move-result-object p1

    .line 34209805
    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    .line 34209806
    .line 34209807
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209808
    .line 34209809
    .line 34209810
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 34209811
    .line 34209812
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    const-string v0, "CommonUtil.drawable(defa\u2026as BitmapDrawable).bitmap"

    .line 34209817
    .line 34209818
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    return-object p1
.end method

.method public static f(Lkpi/x;)I
    .locals 1

    const v0, 0x7f070e81

    return v0
.end method

.method public static g(Lkpi/x;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    .line 68091904
    const-string v0, "a"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "model"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "qrBmp"

    .line 68091915
    .line 68091916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    invoke-static {p1, p2}, Lqni/c3;->g(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 68091920
    .line 68091921
    .line 68091922
    move-result-object v3

    .line 68091923
    invoke-interface {p0}, Lkpi/x;->P0()I

    .line 68091924
    .line 68091925
    .line 68091926
    move-result v5

    .line 68091927
    invoke-interface {p0}, Lkpi/x;->v()I

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v6

    .line 68091931
    invoke-interface {p0}, Lkpi/x;->b()I

    .line 68091932
    .line 68091933
    .line 68091934
    move-result p2

    .line 68091935
    const/4 v0, 0x0

    .line 68091936
    invoke-static {p1, p2, v0}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 68091937
    .line 68091938
    .line 68091939
    move-result-object p1

    .line 68091940
    const/high16 p2, 0x40000000    # 2.0f

    .line 68091941
    .line 68091942
    invoke-static {v5, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 68091943
    .line 68091944
    .line 68091945
    move-result v0

    .line 68091946
    invoke-static {v6, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 68091947
    .line 68091948
    .line 68091949
    move-result p2

    .line 68091950
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    .line 68091951
    .line 68091952
    .line 68091953
    const-string p2, "view"

    .line 68091954
    .line 68091955
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091956
    .line 68091957
    .line 68091958
    move-object v1, p0

    .line 68091959
    move-object v2, p1

    .line 68091960
    move-object v4, p3

    .line 68091961
    invoke-interface/range {v1 .. v6}, Lkpi/x;->J(Landroid/view/View;Lcom/yxcorp/gifshow/share/KwaiOperator;Landroid/graphics/Bitmap;II)V

    .line 68091962
    .line 68091963
    .line 68091964
    invoke-interface {p0, p1}, Lkpi/x;->y0(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 68091965
    .line 68091966
    .line 68091967
    move-result-object p1

    .line 68091968
    return-object p1
.end method

.method public static h(Lkpi/x;)I
    .locals 1

    .line 16908288
    const v0, 0x7f0608e1

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16908292
    .line 16908293
    .line 16908294
    move-result v0

    .line 16908295
    return v0
.end method

.method public static i(Lkpi/x;)I
    .locals 1

    .line 16908288
    const v0, 0x7f0608e2

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16908292
    .line 16908293
    .line 16908294
    move-result v0

    .line 16908295
    return v0
.end method

.method public static j(Lkpi/x;Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;
    .locals 4

    .line 34209792
    const-string v0, "model"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->q()Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    sget-object v1, Lcom/yxcorp/gifshow/share/OperationModel$Type;->PROFILE:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 34209802
    .line 34209803
    const/4 v2, 0x0

    .line 34209804
    if-ne v0, v1, :cond_1

    .line 34209805
    .line 34209806
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->s()Lcom/kwai/framework/model/user/User;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p1

    .line 34209810
    if-eqz p1, :cond_0

    .line 34209811
    .line 34209812
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34209813
    .line 34209814
    goto :goto_0

    .line 34209815
    :cond_0
    move-object p1, v2

    .line 34209816
    :goto_0
    invoke-static {p1}, Lwdj/b;->c([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    const/4 v0, 0x0

    .line 34209821
    aget-object p1, p1, v0

    .line 34209822
    .line 34209823
    const-string v0, "request"

    .line 34209824
    .line 34209825
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209826
    .line 34209827
    .line 34209828
    const-wide/16 v0, 0x0

    .line 34209829
    .line 34209830
    const/4 v3, 0x2

    .line 34209831
    invoke-static {p1, v0, v1, v3, v2}, Lkpi/l0;->h(Lcom/facebook/imagepipeline/request/ImageRequest;JILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    return-object p1

    .line 34209836
    :cond_1
    return-object v2
.end method

.method public static k(Lkpi/x;Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 3

    .line 34209792
    const-string v0, "view"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 34209802
    .line 34209803
    .line 34209804
    move-result v1

    .line 34209805
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34209806
    .line 34209807
    invoke-static {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/util/BitmapUtil;->h(Landroid/view/View;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    const-string v0, "convertViewToBitMap(view\u2026 Bitmap.Config.ARGB_8888)"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    return-object p1
.end method
