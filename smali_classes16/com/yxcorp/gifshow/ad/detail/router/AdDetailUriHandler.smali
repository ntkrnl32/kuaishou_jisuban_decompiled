.class public final Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler;->b:Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 16

    .line 35454976
    move-object/from16 v7, p0

    .line 35454977
    .line 35454978
    move-object/from16 v0, p1

    .line 35454979
    .line 35454980
    move-object/from16 v8, p2

    .line 35454981
    .line 35454982
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler;

    .line 35454983
    .line 35454984
    const-string v2, "1"

    .line 35454985
    .line 35454986
    invoke-static {v0, v8, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35454987
    .line 35454988
    .line 35454989
    move-result v1

    .line 35454990
    if-eqz v1, :cond_0

    .line 35454991
    .line 35454992
    return-void

    .line 35454993
    :cond_0
    const-string v1, "uriRequest"

    .line 35454994
    .line 35454995
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35454996
    .line 35454997
    .line 35454998
    const-string v1, "uriCallback"

    .line 35454999
    .line 35455000
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455001
    .line 35455002
    .line 35455003
    invoke-virtual/range {p1 .. p1}, Labb/a;->b()Landroid/content/Context;

    .line 35455004
    .line 35455005
    .line 35455006
    move-result-object v1

    .line 35455007
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35455008
    .line 35455009
    const/4 v3, 0x0

    .line 35455010
    if-eqz v2, :cond_1

    .line 35455011
    .line 35455012
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35455013
    .line 35455014
    move-object v9, v1

    .line 35455015
    goto :goto_0

    .line 35455016
    :cond_1
    move-object v9, v3

    .line 35455017
    :goto_0
    new-instance v10, Lbbb/a;

    .line 35455018
    .line 35455019
    const/16 v1, 0xc8

    .line 35455020
    .line 35455021
    invoke-direct {v10, v1}, Lbbb/a;-><init>(I)V

    .line 35455022
    .line 35455023
    .line 35455024
    const-string v1, "AdDetailUriHandler"

    .line 35455025
    .line 35455026
    const/4 v2, 0x0

    .line 35455027
    if-eqz v9, :cond_a

    .line 35455028
    .line 35455029
    invoke-static {v9}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 35455030
    .line 35455031
    .line 35455032
    move-result v4

    .line 35455033
    if-eqz v4, :cond_2

    .line 35455034
    .line 35455035
    goto/16 :goto_6

    .line 35455036
    .line 35455037
    :cond_2
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 35455038
    .line 35455039
    .line 35455040
    move-result-object v0

    .line 35455041
    const-string v4, "uriRequest.uri"

    .line 35455042
    .line 35455043
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455044
    .line 35455045
    .line 35455046
    const-string v4, "photoId"

    .line 35455047
    .line 35455048
    const-string v5, ""

    .line 35455049
    .line 35455050
    invoke-static {v0, v4, v5}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35455051
    .line 35455052
    .line 35455053
    move-result-object v6

    .line 35455054
    const-string v11, "serverExpTag"

    .line 35455055
    .line 35455056
    invoke-static {v0, v11, v5}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35455057
    .line 35455058
    .line 35455059
    move-result-object v11

    .line 35455060
    const-string v12, "extraInfo"

    .line 35455061
    .line 35455062
    invoke-static {v0, v12, v5}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35455063
    .line 35455064
    .line 35455065
    move-result-object v13

    .line 35455066
    const-string v14, "playStartTime"

    .line 35455067
    .line 35455068
    invoke-static {v0, v14, v5}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35455069
    .line 35455070
    .line 35455071
    move-result-object v0

    .line 35455072
    invoke-static {v0}, Lsvi/o1;->I(Ljava/lang/String;)J

    .line 35455073
    .line 35455074
    .line 35455075
    move-result-wide v14

    .line 35455076
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455077
    .line 35455078
    .line 35455079
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 35455080
    .line 35455081
    .line 35455082
    move-result v0

    .line 35455083
    const/4 v4, 0x1

    .line 35455084
    if-nez v0, :cond_3

    .line 35455085
    .line 35455086
    const/4 v0, 0x1

    .line 35455087
    goto :goto_1

    .line 35455088
    :cond_3
    const/4 v0, 0x0

    .line 35455089
    :goto_1
    if-nez v0, :cond_9

    .line 35455090
    .line 35455091
    invoke-static {v13, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455092
    .line 35455093
    .line 35455094
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 35455095
    .line 35455096
    .line 35455097
    move-result v0

    .line 35455098
    if-nez v0, :cond_4

    .line 35455099
    .line 35455100
    const/4 v0, 0x1

    .line 35455101
    goto :goto_2

    .line 35455102
    :cond_4
    const/4 v0, 0x0

    .line 35455103
    :goto_2
    if-eqz v0, :cond_5

    .line 35455104
    .line 35455105
    goto/16 :goto_5

    .line 35455106
    .line 35455107
    :cond_5
    :try_start_0
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 35455108
    .line 35455109
    .line 35455110
    move-result-object v0

    .line 35455111
    if-eqz v0, :cond_6

    .line 35455112
    .line 35455113
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 35455114
    .line 35455115
    .line 35455116
    move-result-object v0

    .line 35455117
    goto :goto_3

    .line 35455118
    :cond_6
    move-object v0, v3

    .line 35455119
    :goto_3
    instance-of v5, v0, Landroid/view/ViewGroup;

    .line 35455120
    .line 35455121
    if-eqz v5, :cond_7

    .line 35455122
    .line 35455123
    move-object v3, v0

    .line 35455124
    check-cast v3, Landroid/view/ViewGroup;

    .line 35455125
    .line 35455126
    :cond_7
    if-eqz v3, :cond_8

    .line 35455127
    .line 35455128
    const v0, 0x7f092b14

    .line 35455129
    .line 35455130
    .line 35455131
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 35455132
    .line 35455133
    .line 35455134
    move-result-object v0

    .line 35455135
    if-nez v0, :cond_8

    .line 35455136
    .line 35455137
    invoke-static {v9, v2, v2, v4}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 35455138
    .line 35455139
    .line 35455140
    const v0, 0x7f0c0f15

    .line 35455141
    .line 35455142
    .line 35455143
    invoke-static {v3, v0, v4}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 35455144
    .line 35455145
    .line 35455146
    move-result-object v0

    .line 35455147
    check-cast v0, Landroid/widget/FrameLayout;

    .line 35455148
    .line 35455149
    const v3, 0x7f090245

    .line 35455150
    .line 35455151
    .line 35455152
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 35455153
    .line 35455154
    .line 35455155
    move-result-object v0

    .line 35455156
    check-cast v0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 35455157
    .line 35455158
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->b()V

    .line 35455159
    .line 35455160
    .line 35455161
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 35455162
    .line 35455163
    invoke-direct {v0, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35455164
    .line 35455165
    .line 35455166
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 35455167
    .line 35455168
    .line 35455169
    move-result-object v3

    .line 35455170
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35455171
    .line 35455172
    if-eqz v3, :cond_8

    .line 35455173
    .line 35455174
    invoke-virtual {v3}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 35455175
    .line 35455176
    .line 35455177
    move-result-object v3

    .line 35455178
    if-eqz v3, :cond_8

    .line 35455179
    .line 35455180
    new-instance v4, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$b;

    .line 35455181
    .line 35455182
    invoke-direct {v4, v7, v0}, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler;Ljava/lang/ref/WeakReference;)V

    .line 35455183
    .line 35455184
    .line 35455185
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35455186
    .line 35455187
    .line 35455188
    goto :goto_4

    .line 35455189
    :catchall_0
    move-exception v0

    .line 35455190
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35455191
    .line 35455192
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455193
    .line 35455194
    .line 35455195
    const-string v4, "add view exception:"

    .line 35455196
    .line 35455197
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455198
    .line 35455199
    .line 35455200
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35455201
    .line 35455202
    .line 35455203
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455204
    .line 35455205
    .line 35455206
    move-result-object v0

    .line 35455207
    new-array v2, v2, [Ljava/lang/Object;

    .line 35455208
    .line 35455209
    invoke-static {v1, v0, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455210
    .line 35455211
    .line 35455212
    :cond_8
    :goto_4
    invoke-static {v6, v11}, Lcom/yxcorp/gifshow/feed/f;->e(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 35455213
    .line 35455214
    .line 35455215
    move-result-object v0

    .line 35455216
    new-instance v12, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$c;

    .line 35455217
    .line 35455218
    move-object v1, v12

    .line 35455219
    move-object/from16 v2, p0

    .line 35455220
    .line 35455221
    move-object v3, v11

    .line 35455222
    move-object v4, v13

    .line 35455223
    move-wide v5, v14

    .line 35455224
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$c;-><init>(Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler;Ljava/lang/String;Ljava/lang/String;J)V

    .line 35455225
    .line 35455226
    .line 35455227
    invoke-virtual {v0, v12}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 35455228
    .line 35455229
    .line 35455230
    move-result-object v0

    .line 35455231
    invoke-virtual {v9}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindToLifecycle()Lqvc/b;

    .line 35455232
    .line 35455233
    .line 35455234
    move-result-object v1

    .line 35455235
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 35455236
    .line 35455237
    .line 35455238
    move-result-object v0

    .line 35455239
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$d;

    .line 35455240
    .line 35455241
    invoke-direct {v1, v7, v9, v8, v10}, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$d;-><init>(Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ltab/g;Lbbb/a;)V

    .line 35455242
    .line 35455243
    .line 35455244
    new-instance v2, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$e;

    .line 35455245
    .line 35455246
    invoke-direct {v2, v10, v8}, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$e;-><init>(Lbbb/a;Ltab/g;)V

    .line 35455247
    .line 35455248
    .line 35455249
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35455250
    .line 35455251
    .line 35455252
    return-void

    .line 35455253
    :cond_9
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35455254
    .line 35455255
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455256
    .line 35455257
    .line 35455258
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455259
    .line 35455260
    .line 35455261
    const-string v3, "-----"

    .line 35455262
    .line 35455263
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455264
    .line 35455265
    .line 35455266
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455267
    .line 35455268
    .line 35455269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455270
    .line 35455271
    .line 35455272
    move-result-object v0

    .line 35455273
    new-array v2, v2, [Ljava/lang/Object;

    .line 35455274
    .line 35455275
    invoke-static {v1, v0, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455276
    .line 35455277
    .line 35455278
    const/16 v0, 0x190

    .line 35455279
    .line 35455280
    iput v0, v10, Lbbb/a;->a:I

    .line 35455281
    .line 35455282
    invoke-interface {v8, v10}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 35455283
    .line 35455284
    .line 35455285
    return-void

    .line 35455286
    :cond_a
    :goto_6
    new-array v0, v2, [Ljava/lang/Object;

    .line 35455287
    .line 35455288
    const-string v2, "activity is finishingOrDestroyed"

    .line 35455289
    .line 35455290
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455291
    .line 35455292
    .line 35455293
    const/16 v0, 0x196

    .line 35455294
    .line 35455295
    iput v0, v10, Lbbb/a;->a:I

    .line 35455296
    .line 35455297
    invoke-interface {v8, v10}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 35455298
    .line 35455299
    .line 35455300
    return-void
.end method
