.class public final synthetic Lzoi/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lzoi/d;->fb:Lzoi/d$a;

    return-void
.end method

.method public static a(Lzoi/d;)Landroid/os/Bundle;
    .locals 3

    .line 16908288
    new-instance v0, Landroid/os/Bundle;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object v1, Lcom/yxcorp/gifshow/share/KwaiOperator;->q:Lcom/yxcorp/gifshow/share/KwaiOperator$a;

    .line 16908294
    .line 16908295
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/KwaiOperator$a;->b()Landroid/content/Context;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    const v2, 0x7f110038

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v1

    .line 16908306
    const-string v2, "appName"

    .line 16908307
    .line 16908308
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-interface {p0}, Lzoi/d;->g()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v1

    .line 16908315
    xor-int/lit8 v1, v1, 0x1

    .line 16908316
    .line 16908317
    const-string v2, "cflag"

    .line 16908318
    .line 16908319
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-object v0
.end method

.method public static b(Lzoi/d;Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/os/Bundle;
    .locals 4

    .line 34209792
    const-string v0, "model"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-interface {p0}, Lzoi/d;->V0()Landroid/os/Bundle;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    invoke-interface {p0}, Lzoi/d;->getForward()Lqni/y;

    .line 34209802
    .line 34209803
    .line 34209804
    move-result-object v1

    .line 34209805
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/share/OperationModel;->c(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v1

    .line 34209809
    const-string v2, "req_type"

    .line 34209810
    .line 34209811
    const/4 v3, 0x1

    .line 34209812
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 34209813
    .line 34209814
    .line 34209815
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mTitle:Ljava/lang/String;

    .line 34209816
    .line 34209817
    const-string v3, "title"

    .line 34209818
    .line 34209819
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209820
    .line 34209821
    .line 34209822
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSubTitle:Ljava/lang/String;

    .line 34209823
    .line 34209824
    const-string v3, "summary"

    .line 34209825
    .line 34209826
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209827
    .line 34209828
    .line 34209829
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 34209830
    .line 34209831
    const-string v3, "targetUrl"

    .line 34209832
    .line 34209833
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209834
    .line 34209835
    .line 34209836
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverUrl:Ljava/lang/String;

    .line 34209837
    .line 34209838
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->d()Ljava/io/File;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p1

    .line 34209842
    invoke-interface {p0, v0, v1, p1}, Lzoi/d;->g0(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/File;)V

    .line 34209843
    .line 34209844
    .line 34209845
    return-object v0
.end method

.method public static c(Lzoi/d;Landroid/os/Bundle;Ljava/lang/String;Ljava/io/File;)V
    .locals 2

    .line 68091904
    const-string v0, "<this>"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    invoke-interface {p0}, Lzoi/d;->g()Z

    .line 68091910
    .line 68091911
    .line 68091912
    move-result v0

    .line 68091913
    const-string v1, "imageUrl"

    .line 68091914
    .line 68091915
    if-eqz v0, :cond_1

    .line 68091916
    .line 68091917
    if-eqz p2, :cond_0

    .line 68091918
    .line 68091919
    invoke-virtual {p1, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68091920
    .line 68091921
    .line 68091922
    :cond_0
    if-eqz p3, :cond_4

    .line 68091923
    .line 68091924
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68091925
    .line 68091926
    .line 68091927
    move-result-object p2

    .line 68091928
    if-eqz p2, :cond_4

    .line 68091929
    .line 68091930
    const-string p3, "imageLocalUrl"

    .line 68091931
    .line 68091932
    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68091933
    .line 68091934
    .line 68091935
    goto :goto_1

    .line 68091936
    :cond_1
    if-nez p2, :cond_3

    .line 68091937
    .line 68091938
    if-eqz p3, :cond_2

    .line 68091939
    .line 68091940
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68091941
    .line 68091942
    .line 68091943
    move-result-object p2

    .line 68091944
    goto :goto_0

    .line 68091945
    :cond_2
    const/4 p2, 0x0

    .line 68091946
    :cond_3
    :goto_0
    const/4 p3, 0x1

    .line 68091947
    new-array p3, p3, [Ljava/lang/String;

    .line 68091948
    .line 68091949
    const/4 v0, 0x0

    .line 68091950
    aput-object p2, p3, v0

    .line 68091951
    .line 68091952
    invoke-static {p3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 68091953
    .line 68091954
    .line 68091955
    move-result-object p2

    .line 68091956
    invoke-virtual {p1, v1, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 68091957
    .line 68091958
    .line 68091959
    :cond_4
    :goto_1
    return-void
.end method

.method public static d(Lzoi/d;Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-string v0, "operator"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-interface {p0}, Lzoi/d;->V0()Landroid/os/Bundle;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 34209802
    .line 34209803
    .line 34209804
    move-result-object v1

    .line 34209805
    const-string v2, "req_type"

    .line 34209806
    .line 34209807
    const/4 v3, 0x5

    .line 34209808
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/OperationModel;->l()Ljava/io/File;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v1

    .line 34209815
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209816
    .line 34209817
    .line 34209818
    const/high16 v2, 0x500000

    .line 34209819
    .line 34209820
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/BitmapUtil;->R(Ljava/io/File;I)V

    .line 34209821
    .line 34209822
    .line 34209823
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 34209824
    .line 34209825
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v1

    .line 34209829
    const-string v2, "imageLocalUrl"

    .line 34209830
    .line 34209831
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v1

    .line 34209838
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p1

    .line 34209842
    const/4 v2, 0x1

    .line 34209843
    invoke-interface {p0, v1, p1, v0, v2}, Lzoi/d;->K(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/os/Bundle;Z)Lio/reactivex/Observable;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p1

    .line 34209847
    return-object p1
.end method

.method public static e(Lzoi/d;Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-string v0, "operator"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v2

    .line 34209801
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209802
    .line 34209803
    .line 34209804
    move-result-object v3

    .line 34209805
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p1

    .line 34209809
    invoke-interface {p0, p1}, Lzoi/d;->n(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/os/Bundle;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v4

    .line 34209813
    const/4 v5, 0x0

    .line 34209814
    const/16 v6, 0x8

    .line 34209815
    .line 34209816
    const/4 v7, 0x0

    .line 34209817
    move-object v1, p0

    .line 34209818
    invoke-static/range {v1 .. v7}, Lzoi/b;->k(Lzoi/d;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/os/Bundle;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    return-object p1
.end method

.method public static f(Lzoi/d;Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 51249152
    const-string v0, "operator"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    invoke-interface {p0}, Lzoi/d;->V0()Landroid/os/Bundle;

    .line 51249158
    .line 51249159
    .line 51249160
    move-result-object v4

    .line 51249161
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 51249162
    .line 51249163
    .line 51249164
    move-result-object v0

    .line 51249165
    invoke-interface {p0}, Lzoi/d;->getForward()Lqni/y;

    .line 51249166
    .line 51249167
    .line 51249168
    move-result-object v1

    .line 51249169
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/OperationModel;->c(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 51249170
    .line 51249171
    .line 51249172
    move-result-object v1

    .line 51249173
    const-string v2, "req_type"

    .line 51249174
    .line 51249175
    const/4 v3, 0x7

    .line 51249176
    invoke-virtual {v4, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 51249177
    .line 51249178
    .line 51249179
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSubTitle:Ljava/lang/String;

    .line 51249180
    .line 51249181
    const-string v3, "title"

    .line 51249182
    .line 51249183
    invoke-virtual {v4, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249184
    .line 51249185
    .line 51249186
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mTitle:Ljava/lang/String;

    .line 51249187
    .line 51249188
    const-string v3, "summary"

    .line 51249189
    .line 51249190
    invoke-virtual {v4, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249191
    .line 51249192
    .line 51249193
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 51249194
    .line 51249195
    const-string v3, "targetUrl"

    .line 51249196
    .line 51249197
    invoke-virtual {v4, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249198
    .line 51249199
    .line 51249200
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mAppId:Ljava/lang/String;

    .line 51249201
    .line 51249202
    const-string v3, "mini_program_appid"

    .line 51249203
    .line 51249204
    invoke-virtual {v4, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249205
    .line 51249206
    .line 51249207
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSharePath:Ljava/lang/String;

    .line 51249208
    .line 51249209
    const-string v2, "mini_program_path"

    .line 51249210
    .line 51249211
    invoke-virtual {v4, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249212
    .line 51249213
    .line 51249214
    const-string v1, "mini_program_type"

    .line 51249215
    .line 51249216
    const-string v2, "3"

    .line 51249217
    .line 51249218
    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249219
    .line 51249220
    .line 51249221
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/OperationModel;->d()Ljava/io/File;

    .line 51249222
    .line 51249223
    .line 51249224
    move-result-object v0

    .line 51249225
    invoke-interface {p0, v4, p2, v0}, Lzoi/d;->g0(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/File;)V

    .line 51249226
    .line 51249227
    .line 51249228
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 51249229
    .line 51249230
    .line 51249231
    move-result-object v2

    .line 51249232
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249233
    .line 51249234
    .line 51249235
    move-result-object v3

    .line 51249236
    const/4 v5, 0x0

    .line 51249237
    const/16 v6, 0x8

    .line 51249238
    .line 51249239
    const/4 v7, 0x0

    .line 51249240
    move-object v1, p0

    .line 51249241
    invoke-static/range {v1 .. v7}, Lzoi/b;->k(Lzoi/d;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/os/Bundle;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 51249242
    .line 51249243
    .line 51249244
    move-result-object p1

    .line 51249245
    return-object p1
.end method

.method public static g(Lzoi/d;Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-string v0, "operator"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-interface {p0}, Lzoi/d;->g()Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    invoke-interface {p0, v0, p1}, Lzoi/d;->Z(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lio/reactivex/Observable;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    goto :goto_0

    .line 34209816
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v1

    .line 34209820
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v2

    .line 34209824
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    invoke-interface {p0, p1}, Lzoi/d;->n(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/os/Bundle;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v3

    .line 34209832
    const/4 v4, 0x0

    .line 34209833
    const/16 v5, 0x8

    .line 34209834
    .line 34209835
    const/4 v6, 0x0

    .line 34209836
    move-object v0, p0

    .line 34209837
    invoke-static/range {v0 .. v6}, Lzoi/b;->k(Lzoi/d;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/os/Bundle;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p1

    .line 34209841
    :goto_0
    return-object p1
.end method

.method public static h(Lzoi/d;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/os/Bundle;Z)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Landroid/os/Bundle;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 84606976
    const-string v0, "model"

    .line 84606977
    .line 84606978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606979
    .line 84606980
    .line 84606981
    const-string v0, "activity"

    .line 84606982
    .line 84606983
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606984
    .line 84606985
    .line 84606986
    const-string v0, "params"

    .line 84606987
    .line 84606988
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606989
    .line 84606990
    .line 84606991
    new-instance v0, Lzoi/b$a;

    .line 84606992
    .line 84606993
    invoke-direct {v0, p2, p1, p4, p3}, Lzoi/b$a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;ZLandroid/os/Bundle;)V

    .line 84606994
    .line 84606995
    .line 84606996
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 84606997
    .line 84606998
    .line 84606999
    move-result-object p1

    .line 84607000
    const-string p2, "model: OperationModel,\n \u2026      }\n        }\n      }"

    .line 84607001
    .line 84607002
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607003
    .line 84607004
    .line 84607005
    return-object p1
.end method

.method public static i(Lzoi/d;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 51576832
    const-string v0, "model"

    .line 51576833
    .line 51576834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576835
    .line 51576836
    .line 51576837
    const-string v0, "activity"

    .line 51576838
    .line 51576839
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576840
    .line 51576841
    .line 51576842
    new-instance v0, Landroid/content/Intent;

    .line 51576843
    .line 51576844
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 51576845
    .line 51576846
    .line 51576847
    invoke-interface {p0}, Lzoi/d;->getForward()Lqni/y;

    .line 51576848
    .line 51576849
    .line 51576850
    move-result-object v1

    .line 51576851
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/share/OperationModel;->c(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 51576852
    .line 51576853
    .line 51576854
    move-result-object v1

    .line 51576855
    const-string v2, "android.intent.action.SEND"

    .line 51576856
    .line 51576857
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 51576858
    .line 51576859
    .line 51576860
    const-string v2, "text/plain"

    .line 51576861
    .line 51576862
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 51576863
    .line 51576864
    .line 51576865
    iget v2, v1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mH5MaxTitleLength:I

    .line 51576866
    .line 51576867
    if-lez v2, :cond_0

    .line 51576868
    .line 51576869
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51576870
    .line 51576871
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576872
    .line 51576873
    .line 51576874
    iget-object v4, v1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mTitle:Ljava/lang/String;

    .line 51576875
    .line 51576876
    const-string v5, "..."

    .line 51576877
    .line 51576878
    invoke-static {v4, v2, v5}, Lcom/yxcorp/utility/TextUtils;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 51576879
    .line 51576880
    .line 51576881
    move-result-object v2

    .line 51576882
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576883
    .line 51576884
    .line 51576885
    const/16 v2, 0xa

    .line 51576886
    .line 51576887
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51576888
    .line 51576889
    .line 51576890
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 51576891
    .line 51576892
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576893
    .line 51576894
    .line 51576895
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576896
    .line 51576897
    .line 51576898
    move-result-object v1

    .line 51576899
    goto :goto_0

    .line 51576900
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51576901
    .line 51576902
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576903
    .line 51576904
    .line 51576905
    iget-object v3, v1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mTitle:Ljava/lang/String;

    .line 51576906
    .line 51576907
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576908
    .line 51576909
    .line 51576910
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 51576911
    .line 51576912
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576913
    .line 51576914
    .line 51576915
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576916
    .line 51576917
    .line 51576918
    move-result-object v1

    .line 51576919
    :goto_0
    const-string v2, "android.intent.extra.TEXT"

    .line 51576920
    .line 51576921
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51576922
    .line 51576923
    .line 51576924
    const-string v1, "com.tencent.mobileqq"

    .line 51576925
    .line 51576926
    const-string v2, "com.tencent.mobileqq.activity.JumpActivity"

    .line 51576927
    .line 51576928
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51576929
    .line 51576930
    .line 51576931
    new-instance v1, Lzoi/b$b;

    .line 51576932
    .line 51576933
    invoke-direct {v1, p2, v0, p1}, Lzoi/b$b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 51576934
    .line 51576935
    .line 51576936
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 51576937
    .line 51576938
    .line 51576939
    move-result-object p1

    .line 51576940
    const-string p2, "model: OperationModel,\n \u2026Next(model)\n      }\n    }"

    .line 51576941
    .line 51576942
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576943
    .line 51576944
    .line 51576945
    return-object p1
.end method

.method public static j(Lzoi/d;Lcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 1

    .line 34209792
    const-string v0, "model"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-interface {p0}, Lzoi/d;->getForward()Lqni/y;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/share/OperationModel;->c(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 34209802
    .line 34209803
    .line 34209804
    move-result-object p1

    .line 34209805
    invoke-static {p1}, Lkpi/l0;->f(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)Ljava/lang/String;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    if-eqz v0, :cond_0

    .line 34209810
    .line 34209811
    invoke-static {p1}, Lkpi/l0;->f(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)Ljava/lang/String;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v0

    .line 34209815
    iput-object v0, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverUrl:Ljava/lang/String;

    .line 34209816
    .line 34209817
    :cond_0
    return-void
.end method

.method public static synthetic k(Lzoi/d;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/os/Bundle;ZILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 0

    .line 117702656
    if-nez p6, :cond_1

    .line 117702657
    .line 117702658
    and-int/lit8 p5, p5, 0x8

    .line 117702659
    .line 117702660
    if-eqz p5, :cond_0

    .line 117702661
    .line 117702662
    invoke-interface {p0}, Lzoi/d;->g()Z

    .line 117702663
    .line 117702664
    .line 117702665
    move-result p4

    .line 117702666
    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lzoi/d;->K(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/os/Bundle;Z)Lio/reactivex/Observable;

    .line 117702667
    .line 117702668
    .line 117702669
    move-result-object p0

    .line 117702670
    return-object p0

    .line 117702671
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 117702672
    .line 117702673
    const-string p1, "Super calls with default arguments not supported in this target, function: showShareDialog"

    .line 117702674
    .line 117702675
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 117702676
    .line 117702677
    .line 117702678
    throw p0
.end method
