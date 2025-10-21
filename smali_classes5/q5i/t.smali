.class public final Lq5i/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq5i/t$b;,
        Lq5i/t$a;
    }
.end annotation


# static fields
.field public static final a:Lq5i/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq5i/t;

    invoke-direct {v0}, Lq5i/t;-><init>()V

    sput-object v0, Lq5i/t;->a:Lq5i/t;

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

.method public static final a(Ljava/io/File;Ljava/lang/Boolean;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/Boolean;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/profile/model/UserInfoResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lq5i/t;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lio/reactivex/Observable;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const-string v0, "avatar"

    .line 34209809
    .line 34209810
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const v0, -0x1704a9ce

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    check-cast v0, Ld7i/w;

    .line 34209821
    .line 34209822
    const-string v1, "file"

    .line 34209823
    .line 34209824
    invoke-static {v1, p0}, Lc4k/e;->d(Ljava/lang/String;Ljava/io/File;)Lokhttp3/MultipartBody$Part;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v1

    .line 34209828
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p0

    .line 34209832
    invoke-static {p0}, Lkvi/a;->a(Ljava/lang/String;)J

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-wide v2

    .line 34209836
    if-eqz p1, :cond_1

    .line 34209837
    .line 34209838
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209839
    .line 34209840
    .line 34209841
    move-result p0

    .line 34209842
    goto :goto_0

    .line 34209843
    :cond_1
    const/4 p0, 0x0

    .line 34209844
    :goto_0
    invoke-interface {v0, v1, v2, v3, p0}, Ld7i/w;->c(Lokhttp3/MultipartBody$Part;JZ)Lio/reactivex/Observable;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p0

    .line 34209848
    new-instance p1, Lp3k/e;

    .line 34209849
    .line 34209850
    invoke-direct {p1}, Lp3k/e;-><init>()V

    .line 34209851
    .line 34209852
    .line 34209853
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object p0

    .line 34209857
    sget-object p1, Lq5i/t$c;->b:Lq5i/t$c;

    .line 34209858
    .line 34209859
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object p0

    .line 34209863
    new-instance p1, Lq5i/t$b;

    .line 34209864
    .line 34209865
    const/4 v0, 0x5

    .line 34209866
    invoke-direct {p1, v0}, Lq5i/t$b;-><init>(I)V

    .line 34209867
    .line 34209868
    .line 34209869
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->retryWhen(Lhek/o;)Lio/reactivex/Observable;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object p0

    .line 34209873
    sget-object p1, Lq5i/t$d;->b:Lq5i/t$d;

    .line 34209874
    .line 34209875
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object p0

    .line 34209879
    const-string p1, "get(ProfileEditApiServic\u2026essage)\n        }\n      }"

    .line 34209880
    .line 34209881
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209882
    .line 34209883
    .line 34209884
    return-object p0
.end method

.method public static final b(Ljava/io/File;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/profile/model/UserInfoResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lq5i/t;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lio/reactivex/Observable;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const v0, -0x70c5038e

    .line 16973841
    .line 16973842
    .line 16973843
    if-eqz p0, :cond_1

    .line 16973844
    .line 16973845
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    check-cast v0, Lkp8/a;

    .line 16973850
    .line 16973851
    const-string v1, "file"

    .line 16973852
    .line 16973853
    invoke-static {v1, p0}, Lc4k/e;->d(Ljava/lang/String;Ljava/io/File;)Lokhttp3/MultipartBody$Part;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p0

    .line 16973861
    invoke-static {p0}, Lkvi/a;->a(Ljava/lang/String;)J

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-wide v2

    .line 16973865
    invoke-interface {v0, v1, v2, v3}, Lkp8/a;->y6(Lokhttp3/MultipartBody$Part;J)Lio/reactivex/Observable;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p0

    .line 16973869
    new-instance v0, Lcom/yxcorp/gifshow/profile/model/response/a;

    .line 16973870
    .line 16973871
    const/16 v1, 0xe8

    .line 16973872
    .line 16973873
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/model/response/a;-><init>(I)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->retryWhen(Lhek/o;)Lio/reactivex/Observable;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p0

    .line 16973880
    sget-object v0, Lq5i/t$e;->b:Lq5i/t$e;

    .line 16973881
    .line 16973882
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p0

    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_1
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p0

    .line 16973891
    check-cast p0, Lkp8/a;

    .line 16973892
    .line 16973893
    const/4 v0, 0x1

    .line 16973894
    invoke-interface {p0, v0}, Lkp8/a;->E1(Z)Lio/reactivex/Observable;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p0

    .line 16973898
    :goto_0
    new-instance v0, Lp3k/e;

    .line 16973899
    .line 16973900
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p0

    .line 16973907
    sget-object v0, Lq5i/t$f;->b:Lq5i/t$f;

    .line 16973908
    .line 16973909
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p0

    .line 16973913
    const-string v0, "if (background != null)\n\u2026commitChanges()\n        }"

    .line 16973914
    .line 16973915
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    return-object p0
.end method

.method public static final d(Lcom/kwai/framework/model/user/UserStatus;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lq5i/t;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const v0, -0x1704a9ce

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    check-cast v0, Ld7i/w;

    .line 16908308
    .line 16908309
    invoke-static {}, Lz18/g;->m()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v1

    .line 16908313
    const-string v2, "head"

    .line 16908314
    .line 16908315
    invoke-interface {v0, v2, v1}, Ld7i/w;->b(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    new-instance v1, Lp3k/e;

    .line 16908320
    .line 16908321
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    new-instance v1, Lq5i/t$i;

    .line 16908329
    .line 16908330
    invoke-direct {v1, p0}, Lq5i/t$i;-><init>(Lcom/kwai/framework/model/user/UserStatus;)V

    .line 16908331
    .line 16908332
    .line 16908333
    sget-object p0, Lq5i/t$j;->b:Lq5i/t$j;

    .line 16908334
    .line 16908335
    invoke-virtual {v0, v1, p0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908336
    .line 16908337
    .line 16908338
    return-void
.end method

.method public static final e(Ljava/lang/Throwable;ILjava/lang/String;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v0, Lq5i/t;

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
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Lkotlin/Pair;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    const-string v0, "defaultMsg"

    .line 51249172
    .line 51249173
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    if-eqz p0, :cond_2

    .line 51249177
    .line 51249178
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object v0

    .line 51249182
    if-nez v0, :cond_1

    .line 51249183
    .line 51249184
    goto :goto_0

    .line 51249185
    :cond_1
    move-object p2, v0

    .line 51249186
    :cond_2
    :goto_0
    instance-of v0, p0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 51249187
    .line 51249188
    const/4 v1, 0x0

    .line 51249189
    if-eqz v0, :cond_3

    .line 51249190
    .line 51249191
    move-object v0, p0

    .line 51249192
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 51249193
    .line 51249194
    goto :goto_1

    .line 51249195
    :cond_3
    move-object v0, v1

    .line 51249196
    :goto_1
    if-eqz v0, :cond_4

    .line 51249197
    .line 51249198
    goto :goto_2

    .line 51249199
    :cond_4
    if-eqz p0, :cond_5

    .line 51249200
    .line 51249201
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 51249202
    .line 51249203
    .line 51249204
    move-result-object v0

    .line 51249205
    goto :goto_2

    .line 51249206
    :cond_5
    move-object v0, v1

    .line 51249207
    :goto_2
    instance-of p0, v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 51249208
    .line 51249209
    if-eqz p0, :cond_6

    .line 51249210
    .line 51249211
    move-object v1, v0

    .line 51249212
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 51249213
    .line 51249214
    :cond_6
    if-eqz v1, :cond_8

    .line 51249215
    .line 51249216
    iget-object p0, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 51249217
    .line 51249218
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51249219
    .line 51249220
    .line 51249221
    move-result p0

    .line 51249222
    if-nez p0, :cond_7

    .line 51249223
    .line 51249224
    iget-object p0, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 51249225
    .line 51249226
    const-string p1, "it.mErrorMessage"

    .line 51249227
    .line 51249228
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249229
    .line 51249230
    .line 51249231
    move-object p2, p0

    .line 51249232
    :cond_7
    iget p1, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 51249233
    .line 51249234
    :cond_8
    new-instance p0, Lkotlin/Pair;

    .line 51249235
    .line 51249236
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249237
    .line 51249238
    .line 51249239
    move-result-object p1

    .line 51249240
    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51249241
    .line 51249242
    .line 51249243
    return-object p0
.end method

.method public static final f(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lq5i/t;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "18"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "context"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209810
    .line 34209811
    .line 34209812
    move-result v0

    .line 34209813
    if-nez v0, :cond_1

    .line 34209814
    .line 34209815
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    invoke-virtual {v0, p1}, Lwdj/f;->A(Ljava/lang/String;)Lwdj/f;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v0

    .line 34209823
    invoke-virtual {v0}, Lwdj/f;->E()[Lwdj/e;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v0

    .line 34209827
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-static {p1}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-wide v2

    .line 34209843
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34209844
    .line 34209845
    .line 34209846
    const-string p1, ".jpg"

    .line 34209847
    .line 34209848
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p1

    .line 34209855
    sget-object v1, Lq5i/t;->a:Lq5i/t;

    .line 34209856
    .line 34209857
    const/4 v2, 0x0

    .line 34209858
    aget-object v0, v0, v2

    .line 34209859
    .line 34209860
    const-string v2, "requests[0]"

    .line 34209861
    .line 34209862
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-virtual {v1, p0, v0, p1}, Lq5i/t;->h(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;)V

    .line 34209866
    .line 34209867
    .line 34209868
    :cond_1
    return-void
.end method

.method public static final g(Landroid/content/Context;[Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lq5i/t;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "17"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "context"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-static {p1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 34209810
    .line 34209811
    .line 34209812
    move-result v0

    .line 34209813
    if-nez v0, :cond_1

    .line 34209814
    .line 34209815
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    invoke-virtual {v0, p1}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v0

    .line 34209823
    invoke-virtual {v0}, Lwdj/f;->E()[Lwdj/e;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v0

    .line 34209827
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    invoke-static {p1}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p1

    .line 34209840
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-wide v2

    .line 34209847
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34209848
    .line 34209849
    .line 34209850
    const-string p1, ".jpg"

    .line 34209851
    .line 34209852
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p1

    .line 34209859
    sget-object v1, Lq5i/t;->a:Lq5i/t;

    .line 34209860
    .line 34209861
    const/4 v2, 0x0

    .line 34209862
    aget-object v0, v0, v2

    .line 34209863
    .line 34209864
    const-string v2, "requests[0]"

    .line 34209865
    .line 34209866
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209867
    .line 34209868
    .line 34209869
    invoke-virtual {v1, p0, v0, p1}, Lq5i/t;->h(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;)V

    .line 34209870
    .line 34209871
    .line 34209872
    :cond_1
    return-void
.end method

.method public static final i(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lq5i/t;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "3"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->b4(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209805
    .line 34209806
    .line 34209807
    goto :goto_0

    .line 34209808
    :catch_0
    move-exception p0

    .line 34209809
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34209810
    .line 34209811
    .line 34209812
    :goto_0
    return-void
.end method

.method public static final k(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/UserStatus;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;Lkp8/m;)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 68878336
    const-class v5, Lq5i/t;

    .line 68878337
    .line 68878338
    const/4 v4, 0x0

    .line 68878339
    const-string v6, "7"

    .line 68878340
    .line 68878341
    move-object v0, p0

    .line 68878342
    move-object v1, p1

    .line 68878343
    move-object v2, p2

    .line 68878344
    move-object v3, p3

    .line 68878345
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878346
    .line 68878347
    .line 68878348
    move-result v0

    .line 68878349
    if-eqz v0, :cond_0

    .line 68878350
    .line 68878351
    return-void

    .line 68878352
    :cond_0
    const-string v0, "activity"

    .line 68878353
    .line 68878354
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878355
    .line 68878356
    .line 68878357
    const-string v0, "type"

    .line 68878358
    .line 68878359
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878360
    .line 68878361
    .line 68878362
    new-instance v0, Lmhd/i$a;

    .line 68878363
    .line 68878364
    invoke-direct {v0}, Lmhd/i$a;-><init>()V

    .line 68878365
    .line 68878366
    .line 68878367
    new-instance v1, Lmhd/b$a;

    .line 68878368
    .line 68878369
    invoke-direct {v1}, Lmhd/b$a;-><init>()V

    .line 68878370
    .line 68878371
    .line 68878372
    const/4 v2, 0x1

    .line 68878373
    invoke-virtual {v1, v2}, Lmhd/b$a;->e(Z)Lmhd/b$a;

    .line 68878374
    .line 68878375
    .line 68878376
    invoke-virtual {v1}, Lmhd/b$a;->a()Lmhd/b;

    .line 68878377
    .line 68878378
    .line 68878379
    move-result-object v1

    .line 68878380
    invoke-virtual {v0, v1}, Lmhd/i$a;->a(Lmhd/b;)Lmhd/i$a;

    .line 68878381
    .line 68878382
    .line 68878383
    move-result-object v0

    .line 68878384
    new-instance v1, Lmhd/k$a;

    .line 68878385
    .line 68878386
    invoke-direct {v1}, Lmhd/k$a;-><init>()V

    .line 68878387
    .line 68878388
    .line 68878389
    const v3, 0x7f112814

    .line 68878390
    .line 68878391
    .line 68878392
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68878393
    .line 68878394
    .line 68878395
    move-result-object v3

    .line 68878396
    invoke-virtual {v1, v3}, Lmhd/k$a;->s(Ljava/lang/String;)Lmhd/k$a;

    .line 68878397
    .line 68878398
    .line 68878399
    invoke-virtual {v1}, Lmhd/k$a;->d()Lmhd/k;

    .line 68878400
    .line 68878401
    .line 68878402
    move-result-object v1

    .line 68878403
    invoke-virtual {v0, v1}, Lmhd/i$a;->o(Lmhd/k;)Lmhd/i$a;

    .line 68878404
    .line 68878405
    .line 68878406
    move-result-object v0

    .line 68878407
    new-instance v1, Lmhd/g$a;

    .line 68878408
    .line 68878409
    invoke-direct {v1}, Lmhd/g$a;-><init>()V

    .line 68878410
    .line 68878411
    .line 68878412
    sget-object v3, Lbid/b;->d:[I

    .line 68878413
    .line 68878414
    invoke-virtual {v1, v3}, Lmhd/g$a;->q([I)Lmhd/g$a;

    .line 68878415
    .line 68878416
    .line 68878417
    const/4 v3, 0x0

    .line 68878418
    invoke-virtual {v1, v3}, Lmhd/g$a;->r(Z)Lmhd/g$a;

    .line 68878419
    .line 68878420
    .line 68878421
    invoke-virtual {v1}, Lmhd/g$a;->b()Lmhd/g;

    .line 68878422
    .line 68878423
    .line 68878424
    move-result-object v1

    .line 68878425
    invoke-virtual {v0, v1}, Lmhd/i$a;->d(Lmhd/g;)Lmhd/i$a;

    .line 68878426
    .line 68878427
    .line 68878428
    move-result-object v0

    .line 68878429
    new-instance v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 68878430
    .line 68878431
    invoke-direct {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;-><init>()V

    .line 68878432
    .line 68878433
    .line 68878434
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->y(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 68878435
    .line 68878436
    .line 68878437
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->d()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 68878438
    .line 68878439
    .line 68878440
    move-result-object v1

    .line 68878441
    invoke-virtual {v0, v1}, Lmhd/i$a;->f(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lmhd/i$a;

    .line 68878442
    .line 68878443
    .line 68878444
    move-result-object v0

    .line 68878445
    invoke-virtual {v0}, Lmhd/i$a;->b()Lmhd/i;

    .line 68878446
    .line 68878447
    .line 68878448
    move-result-object v0

    .line 68878449
    new-instance v1, Ljava/io/File;

    .line 68878450
    .line 68878451
    const v2, -0x59aa2887

    .line 68878452
    .line 68878453
    .line 68878454
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68878455
    .line 68878456
    .line 68878457
    move-result-object v2

    .line 68878458
    check-cast v2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 68878459
    .line 68878460
    invoke-virtual {v2}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 68878461
    .line 68878462
    .line 68878463
    move-result-object v2

    .line 68878464
    const-string v3, "avatar.png"

    .line 68878465
    .line 68878466
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68878467
    .line 68878468
    .line 68878469
    new-instance v2, Lp3i/c;

    .line 68878470
    .line 68878471
    new-instance v3, Lcom/tbruyelle/rxpermissions2/f;

    .line 68878472
    .line 68878473
    invoke-direct {v3, p0}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 68878474
    .line 68878475
    .line 68878476
    invoke-direct {v2, p0, v3, v1}, Lp3i/c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/tbruyelle/rxpermissions2/f;Ljava/io/File;)V

    .line 68878477
    .line 68878478
    .line 68878479
    invoke-virtual {v2, p1}, Lp3i/c;->n(Lcom/kwai/framework/model/user/UserStatus;)V

    .line 68878480
    .line 68878481
    .line 68878482
    sget-object v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->AVATAR:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 68878483
    .line 68878484
    invoke-virtual {v2, v0, v1, p2}, Lp3i/c;->m(Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;)Lio/reactivex/Observable;

    .line 68878485
    .line 68878486
    .line 68878487
    move-result-object p2

    .line 68878488
    new-instance v8, Lq5i/t$a;

    .line 68878489
    .line 68878490
    const/4 v4, 0x0

    .line 68878491
    const/4 v5, 0x0

    .line 68878492
    const/16 v6, 0x10

    .line 68878493
    .line 68878494
    const/4 v7, 0x0

    .line 68878495
    move-object v0, v8

    .line 68878496
    move-object v1, p0

    .line 68878497
    move-object v2, p1

    .line 68878498
    move-object v3, p3

    .line 68878499
    invoke-direct/range {v0 .. v7}, Lq5i/t$a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/UserStatus;Lkp8/m;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;ZILrfk/u;)V

    .line 68878500
    .line 68878501
    .line 68878502
    invoke-virtual {p2, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 68878503
    .line 68878504
    .line 68878505
    return-void
.end method

.method public static final l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/UserStatus;Lkp8/m;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;Z)V
    .locals 10
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 85917696
    const-class v0, Lq5i/t;

    .line 85917697
    .line 85917698
    const-string v1, "14"

    .line 85917699
    .line 85917700
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85917701
    .line 85917702
    .line 85917703
    move-result v2

    .line 85917704
    const/4 v3, 0x0

    .line 85917705
    const/4 v4, 0x1

    .line 85917706
    if-eqz v2, :cond_0

    .line 85917707
    .line 85917708
    const/4 v2, 0x5

    .line 85917709
    new-array v2, v2, [Ljava/lang/Object;

    .line 85917710
    .line 85917711
    aput-object p0, v2, v3

    .line 85917712
    .line 85917713
    aput-object p1, v2, v4

    .line 85917714
    .line 85917715
    const/4 v5, 0x2

    .line 85917716
    aput-object p2, v2, v5

    .line 85917717
    .line 85917718
    const/4 v5, 0x3

    .line 85917719
    aput-object p3, v2, v5

    .line 85917720
    .line 85917721
    const/4 v5, 0x4

    .line 85917722
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85917723
    .line 85917724
    .line 85917725
    move-result-object v6

    .line 85917726
    aput-object v6, v2, v5

    .line 85917727
    .line 85917728
    const/4 v5, 0x0

    .line 85917729
    invoke-static {v2, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85917730
    .line 85917731
    .line 85917732
    move-result v2

    .line 85917733
    if-eqz v2, :cond_0

    .line 85917734
    .line 85917735
    return-void

    .line 85917736
    :cond_0
    const-string v2, "activity"

    .line 85917737
    .line 85917738
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85917739
    .line 85917740
    .line 85917741
    new-instance v2, Lmhd/i$a;

    .line 85917742
    .line 85917743
    invoke-direct {v2}, Lmhd/i$a;-><init>()V

    .line 85917744
    .line 85917745
    .line 85917746
    new-instance v5, Lmhd/b$a;

    .line 85917747
    .line 85917748
    invoke-direct {v5}, Lmhd/b$a;-><init>()V

    .line 85917749
    .line 85917750
    .line 85917751
    invoke-virtual {v5, v4}, Lmhd/b$a;->e(Z)Lmhd/b$a;

    .line 85917752
    .line 85917753
    .line 85917754
    invoke-virtual {v5}, Lmhd/b$a;->a()Lmhd/b;

    .line 85917755
    .line 85917756
    .line 85917757
    move-result-object v5

    .line 85917758
    invoke-virtual {v2, v5}, Lmhd/i$a;->a(Lmhd/b;)Lmhd/i$a;

    .line 85917759
    .line 85917760
    .line 85917761
    move-result-object v2

    .line 85917762
    new-instance v5, Lmhd/k$a;

    .line 85917763
    .line 85917764
    invoke-direct {v5}, Lmhd/k$a;-><init>()V

    .line 85917765
    .line 85917766
    .line 85917767
    const v6, 0x7f112814

    .line 85917768
    .line 85917769
    .line 85917770
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 85917771
    .line 85917772
    .line 85917773
    move-result-object v6

    .line 85917774
    invoke-virtual {v5, v6}, Lmhd/k$a;->s(Ljava/lang/String;)Lmhd/k$a;

    .line 85917775
    .line 85917776
    .line 85917777
    invoke-virtual {v5}, Lmhd/k$a;->d()Lmhd/k;

    .line 85917778
    .line 85917779
    .line 85917780
    move-result-object v5

    .line 85917781
    invoke-virtual {v2, v5}, Lmhd/i$a;->o(Lmhd/k;)Lmhd/i$a;

    .line 85917782
    .line 85917783
    .line 85917784
    move-result-object v2

    .line 85917785
    new-instance v5, Lmhd/g$a;

    .line 85917786
    .line 85917787
    invoke-direct {v5}, Lmhd/g$a;-><init>()V

    .line 85917788
    .line 85917789
    .line 85917790
    sget-object v6, Lbid/b;->d:[I

    .line 85917791
    .line 85917792
    invoke-virtual {v5, v6}, Lmhd/g$a;->q([I)Lmhd/g$a;

    .line 85917793
    .line 85917794
    .line 85917795
    invoke-virtual {v5, v3}, Lmhd/g$a;->r(Z)Lmhd/g$a;

    .line 85917796
    .line 85917797
    .line 85917798
    invoke-virtual {v5}, Lmhd/g$a;->b()Lmhd/g;

    .line 85917799
    .line 85917800
    .line 85917801
    move-result-object v3

    .line 85917802
    invoke-virtual {v2, v3}, Lmhd/i$a;->d(Lmhd/g;)Lmhd/i$a;

    .line 85917803
    .line 85917804
    .line 85917805
    move-result-object v2

    .line 85917806
    new-instance v3, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 85917807
    .line 85917808
    invoke-direct {v3}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;-><init>()V

    .line 85917809
    .line 85917810
    .line 85917811
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->y(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 85917812
    .line 85917813
    .line 85917814
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->d()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 85917815
    .line 85917816
    .line 85917817
    move-result-object v3

    .line 85917818
    invoke-virtual {v2, v3}, Lmhd/i$a;->f(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lmhd/i$a;

    .line 85917819
    .line 85917820
    .line 85917821
    move-result-object v2

    .line 85917822
    invoke-virtual {v2}, Lmhd/i$a;->b()Lmhd/i;

    .line 85917823
    .line 85917824
    .line 85917825
    move-result-object v2

    .line 85917826
    new-instance v3, Ljava/io/File;

    .line 85917827
    .line 85917828
    const v5, -0x59aa2887

    .line 85917829
    .line 85917830
    .line 85917831
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 85917832
    .line 85917833
    .line 85917834
    move-result-object v5

    .line 85917835
    check-cast v5, Lcom/kuaishou/gifshow/files/FileManager;

    .line 85917836
    .line 85917837
    invoke-virtual {v5}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 85917838
    .line 85917839
    .line 85917840
    move-result-object v5

    .line 85917841
    const-string v6, "avatar.png"

    .line 85917842
    .line 85917843
    invoke-direct {v3, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85917844
    .line 85917845
    .line 85917846
    new-instance v5, Lp3i/c;

    .line 85917847
    .line 85917848
    new-instance v6, Lcom/tbruyelle/rxpermissions2/f;

    .line 85917849
    .line 85917850
    invoke-direct {v6, p0}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 85917851
    .line 85917852
    .line 85917853
    invoke-direct {v5, p0, v6, v3}, Lp3i/c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/tbruyelle/rxpermissions2/f;Ljava/io/File;)V

    .line 85917854
    .line 85917855
    .line 85917856
    invoke-virtual {v5, p3}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->h(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;)Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    .line 85917857
    .line 85917858
    .line 85917859
    invoke-virtual {v5, p1}, Lp3i/c;->n(Lcom/kwai/framework/model/user/UserStatus;)V

    .line 85917860
    .line 85917861
    .line 85917862
    iput-boolean v4, v5, Lp3i/c;->u:Z

    .line 85917863
    .line 85917864
    iput-boolean p4, v5, Lp3i/c;->v:Z

    .line 85917865
    .line 85917866
    sget-object v3, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->AVATAR:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 85917867
    .line 85917868
    invoke-virtual {v5, v2, v3}, Lp3i/c;->g(Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;)Lio/reactivex/Observable;

    .line 85917869
    .line 85917870
    .line 85917871
    move-result-object v2

    .line 85917872
    new-instance v9, Lq5i/t$a;

    .line 85917873
    .line 85917874
    move-object v3, v9

    .line 85917875
    move-object v4, p0

    .line 85917876
    move-object v5, p1

    .line 85917877
    move-object v6, p2

    .line 85917878
    move-object v7, p3

    .line 85917879
    move v8, p4

    .line 85917880
    invoke-direct/range {v3 .. v8}, Lq5i/t$a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/UserStatus;Lkp8/m;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;Z)V

    .line 85917881
    .line 85917882
    .line 85917883
    invoke-virtual {v2, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 85917884
    .line 85917885
    .line 85917886
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 85917887
    .line 85917888
    .line 85917889
    return-void
.end method


# virtual methods
.method public final c()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lq5i/t;

    .line 786433
    .line 786434
    const-string v1, "22"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const-string v1, "enableHeadBgCheckRiskControl"

    .line 786452
    .line 786453
    const/4 v2, 0x0

    .line 786454
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    if-nez v0, :cond_1

    .line 786459
    .line 786460
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786461
    .line 786462
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    const-string v1, "just(false)"

    .line 786467
    .line 786468
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    return-object v0

    .line 786472
    :cond_1
    const v0, -0x1704a9ce

    .line 786473
    .line 786474
    .line 786475
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Ld7i/w;

    .line 786480
    .line 786481
    invoke-interface {v0, v2}, Ld7i/w;->f(I)Lio/reactivex/Observable;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    new-instance v1, Lp3k/e;

    .line 786486
    .line 786487
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786495
    .line 786496
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    sget-object v1, Lq5i/t$g;->b:Lq5i/t$g;

    .line 786501
    .line 786502
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    sget-object v1, Lq5i/t$h;->b:Lq5i/t$h;

    .line 786507
    .line 786508
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v0

    .line 786512
    const-string v1, "get(ProfileEditApiServic\u2026erActionBanStatus\n      }"

    .line 786513
    .line 786514
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786515
    .line 786516
    .line 786517
    return-object v0
.end method

.method public final h(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;)V
    .locals 6

    .line 51249152
    const-class v4, Lq5i/t;

    .line 51249153
    .line 51249154
    const-string v5, "19"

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
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 51249168
    .line 51249169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51249170
    .line 51249171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249172
    .line 51249173
    .line 51249174
    const-string v2, "saveImageInternal: context="

    .line 51249175
    .line 51249176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249177
    .line 51249178
    .line 51249179
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51249180
    .line 51249181
    .line 51249182
    const-string v2, " filePath="

    .line 51249183
    .line 51249184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249185
    .line 51249186
    .line 51249187
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249188
    .line 51249189
    .line 51249190
    const-string v2, " imageRequest="

    .line 51249191
    .line 51249192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249193
    .line 51249194
    .line 51249195
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51249196
    .line 51249197
    .line 51249198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249199
    .line 51249200
    .line 51249201
    move-result-object v1

    .line 51249202
    const/4 v2, 0x0

    .line 51249203
    new-array v2, v2, [Ljava/lang/Object;

    .line 51249204
    .line 51249205
    const-string v3, "ProfileEditHelper"

    .line 51249206
    .line 51249207
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51249208
    .line 51249209
    .line 51249210
    const/4 v0, 0x1

    .line 51249211
    const/4 v1, 0x0

    .line 51249212
    invoke-static {p1, p2, p3, v0, v1}, Lcom/yxcorp/gifshow/profile/util/c2;->a(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;ZLcom/yxcorp/image/fresco/wrapper/a$h;)Lfek/b;

    .line 51249213
    .line 51249214
    .line 51249215
    return-void
.end method

.method public final j(Ljava/lang/Throwable;)V
    .locals 3

    .line 16908288
    const-class v0, Lq5i/t;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "e"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileAvatarTag;->AVATAR:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileAvatarTag;

    .line 16908305
    .line 16908306
    const-string v1, "ProgressDialogAsyncTask"

    .line 16908307
    .line 16908308
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const-string v1, "updateAvatar doInBackground"

    .line 16908313
    .line 16908314
    invoke-static {v0, v1, p1}, Lg5i/g;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908322
    .line 16908323
    const/4 v1, 0x0

    .line 16908324
    if-eqz v0, :cond_1

    .line 16908325
    .line 16908326
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    move-object p1, v1

    .line 16908330
    :goto_0
    if-eqz p1, :cond_4

    .line 16908331
    .line 16908332
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v0

    .line 16908336
    const/16 v2, 0x4e2c

    .line 16908337
    .line 16908338
    if-ne v0, v2, :cond_2

    .line 16908339
    .line 16908340
    const/4 v0, 0x1

    .line 16908341
    goto :goto_1

    .line 16908342
    :cond_2
    const/4 v0, 0x0

    .line 16908343
    :goto_1
    if-eqz v0, :cond_3

    .line 16908344
    .line 16908345
    move-object v1, p1

    .line 16908346
    :cond_3
    if-eqz v1, :cond_4

    .line 16908347
    .line 16908348
    const p1, 0x7f120626

    .line 16908349
    .line 16908350
    .line 16908351
    iget-object v0, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 16908352
    .line 16908353
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_4
    return-void
.end method
