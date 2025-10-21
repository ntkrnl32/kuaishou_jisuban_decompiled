.class public final Lpph/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhq7/d;
.implements Lhq7/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpph/r0$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public b:Lcom/kwai/component/feedstaggercard/model/CardStyle;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;
    .locals 9

    .line 17235968
    const-class v0, Lpph/r0;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v2

    .line 17235976
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v2, v3, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Lhq7/d;

    .line 17235981
    .line 17235982
    return-object v2

    .line 17235983
    :cond_0
    const-string v2, "presenter"

    .line 17235984
    .line 17235985
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v2, p0, Lpph/r0;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17235989
    .line 17235990
    const-string v3, "mCardStyle"

    .line 17235991
    .line 17235992
    const/4 v4, 0x0

    .line 17235993
    if-nez v2, :cond_1

    .line 17235994
    .line 17235995
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    move-object v2, v4

    .line 17235999
    :cond_1
    iget v2, v2, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 17236000
    .line 17236001
    const/4 v5, 0x7

    .line 17236002
    const v6, 0x2bcad739

    .line 17236003
    .line 17236004
    .line 17236005
    const-string v7, "mParam"

    .line 17236006
    .line 17236007
    if-ne v2, v5, :cond_7

    .line 17236008
    .line 17236009
    new-instance v2, Lo1g/r;

    .line 17236010
    .line 17236011
    iget-object v5, p0, Lpph/r0;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17236012
    .line 17236013
    if-nez v5, :cond_2

    .line 17236014
    .line 17236015
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    move-object v5, v4

    .line 17236019
    :cond_2
    iget-object v8, p0, Lpph/r0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236020
    .line 17236021
    if-nez v8, :cond_3

    .line 17236022
    .line 17236023
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    move-object v8, v4

    .line 17236027
    :cond_3
    iget v8, v8, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mDescLinesLimit:I

    .line 17236028
    .line 17236029
    invoke-direct {v2, v5, v8}, Lo1g/r;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;I)V

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v2

    .line 17236039
    check-cast v2, Lja8/a;

    .line 17236040
    .line 17236041
    iget-object v5, p0, Lpph/r0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236042
    .line 17236043
    if-nez v5, :cond_4

    .line 17236044
    .line 17236045
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236046
    .line 17236047
    .line 17236048
    move-object v5, v4

    .line 17236049
    :cond_4
    iget-boolean v5, v5, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableLocalNewV4UI:Z

    .line 17236050
    .line 17236051
    iget-object v6, p0, Lpph/r0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236052
    .line 17236053
    if-nez v6, :cond_5

    .line 17236054
    .line 17236055
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236056
    .line 17236057
    .line 17236058
    move-object v6, v4

    .line 17236059
    :cond_5
    invoke-virtual {v6}, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->getFeedMode()I

    .line 17236060
    .line 17236061
    .line 17236062
    move-result v6

    .line 17236063
    iget-object v8, p0, Lpph/r0;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17236064
    .line 17236065
    if-nez v8, :cond_6

    .line 17236066
    .line 17236067
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236068
    .line 17236069
    .line 17236070
    move-object v8, v4

    .line 17236071
    :cond_6
    invoke-interface {v2, v5, v6, v8}, Lja8/a;->Gy0(ZILjava/lang/Object;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v2

    .line 17236075
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236076
    .line 17236077
    .line 17236078
    goto/16 :goto_0

    .line 17236079
    .line 17236080
    :cond_7
    new-instance v2, Lq1g/r;

    .line 17236081
    .line 17236082
    iget-object v5, p0, Lpph/r0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236083
    .line 17236084
    if-nez v5, :cond_8

    .line 17236085
    .line 17236086
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236087
    .line 17236088
    .line 17236089
    move-object v5, v4

    .line 17236090
    :cond_8
    iget-boolean v5, v5, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableFavorite:Z

    .line 17236091
    .line 17236092
    invoke-direct {v2, v5}, Lq1g/r;-><init>(Z)V

    .line 17236093
    .line 17236094
    .line 17236095
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236096
    .line 17236097
    .line 17236098
    new-instance v2, Lpph/q0;

    .line 17236099
    .line 17236100
    iget-object v5, p0, Lpph/r0;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17236101
    .line 17236102
    if-nez v5, :cond_9

    .line 17236103
    .line 17236104
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236105
    .line 17236106
    .line 17236107
    move-object v5, v4

    .line 17236108
    :cond_9
    invoke-direct {v2, v5}, Lpph/q0;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 17236109
    .line 17236110
    .line 17236111
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236112
    .line 17236113
    .line 17236114
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v2

    .line 17236118
    check-cast v2, Lja8/a;

    .line 17236119
    .line 17236120
    iget-object v3, p0, Lpph/r0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236121
    .line 17236122
    if-nez v3, :cond_a

    .line 17236123
    .line 17236124
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236125
    .line 17236126
    .line 17236127
    move-object v3, v4

    .line 17236128
    :cond_a
    iget v3, v3, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mFeedMode:I

    .line 17236129
    .line 17236130
    invoke-interface {v2, v3}, Lja8/a;->NA(I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236131
    .line 17236132
    .line 17236133
    move-result-object v2

    .line 17236134
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236135
    .line 17236136
    .line 17236137
    const/4 v2, 0x1

    .line 17236138
    iget-object v3, p0, Lpph/r0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236139
    .line 17236140
    if-nez v3, :cond_b

    .line 17236141
    .line 17236142
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236143
    .line 17236144
    .line 17236145
    move-object v3, v4

    .line 17236146
    :cond_b
    iget v3, v3, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mFeedMode:I

    .line 17236147
    .line 17236148
    if-ne v2, v3, :cond_c

    .line 17236149
    .line 17236150
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236151
    .line 17236152
    .line 17236153
    move-result-object v2

    .line 17236154
    check-cast v2, Lja8/a;

    .line 17236155
    .line 17236156
    invoke-interface {v2}, Lja8/a;->fn0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236157
    .line 17236158
    .line 17236159
    move-result-object v2

    .line 17236160
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236161
    .line 17236162
    .line 17236163
    :cond_c
    iget-object v2, p0, Lpph/r0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236164
    .line 17236165
    if-nez v2, :cond_d

    .line 17236166
    .line 17236167
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236168
    .line 17236169
    .line 17236170
    move-object v2, v4

    .line 17236171
    :cond_d
    iget-boolean v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableFavorite:Z

    .line 17236172
    .line 17236173
    if-eqz v2, :cond_e

    .line 17236174
    .line 17236175
    new-instance v2, Lq1g/q;

    .line 17236176
    .line 17236177
    invoke-direct {v2}, Lq1g/q;-><init>()V

    .line 17236178
    .line 17236179
    .line 17236180
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236181
    .line 17236182
    .line 17236183
    :cond_e
    new-instance v2, Lq1g/f;

    .line 17236184
    .line 17236185
    invoke-direct {v2}, Lq1g/f;-><init>()V

    .line 17236186
    .line 17236187
    .line 17236188
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236189
    .line 17236190
    .line 17236191
    :goto_0
    new-instance v2, Loq7/r;

    .line 17236192
    .line 17236193
    iget-object v3, p0, Lpph/r0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236194
    .line 17236195
    if-nez v3, :cond_f

    .line 17236196
    .line 17236197
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236198
    .line 17236199
    .line 17236200
    goto :goto_1

    .line 17236201
    :cond_f
    move-object v4, v3

    .line 17236202
    :goto_1
    invoke-direct {v2, v4}, Loq7/r;-><init>(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)V

    .line 17236203
    .line 17236204
    .line 17236205
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236206
    .line 17236207
    .line 17236208
    invoke-static {}, Ln5k/d;->l()Z

    .line 17236209
    .line 17236210
    .line 17236211
    move-result v2

    .line 17236212
    if-eqz v2, :cond_10

    .line 17236213
    .line 17236214
    new-instance v2, Loq7/f;

    .line 17236215
    .line 17236216
    invoke-direct {v2}, Loq7/f;-><init>()V

    .line 17236217
    .line 17236218
    .line 17236219
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236220
    .line 17236221
    .line 17236222
    :cond_10
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236223
    .line 17236224
    .line 17236225
    return-object p0
.end method

.method public b(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;
    .locals 4

    .line 17170432
    const-class v0, Lpph/r0;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v2

    .line 17170440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v2, v3, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Lhq7/d;

    .line 17170445
    .line 17170446
    return-object v2

    .line 17170447
    :cond_0
    const-string v2, "presenter"

    .line 17170448
    .line 17170449
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v2, Loq7/j;

    .line 17170453
    .line 17170454
    invoke-direct {v2}, Loq7/j;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170458
    .line 17170459
    .line 17170460
    new-instance v2, Lpph/o0;

    .line 17170461
    .line 17170462
    invoke-direct {v2}, Lpph/o0;-><init>()V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-object p0
.end method

.method public c(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;
    .locals 8

    .line 17891328
    const-class v0, Lpph/r0;

    .line 17891329
    .line 17891330
    const-string v1, "6"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    move-result-object v2

    .line 17891336
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17891337
    .line 17891338
    if-eq v2, v3, :cond_0

    .line 17891339
    .line 17891340
    check-cast v2, Lhq7/d;

    .line 17891341
    .line 17891342
    return-object v2

    .line 17891343
    :cond_0
    const-string v2, "presenter"

    .line 17891344
    .line 17891345
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891346
    .line 17891347
    .line 17891348
    iget-object v2, p0, Lpph/r0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17891349
    .line 17891350
    const-string v3, "mParam"

    .line 17891351
    .line 17891352
    const/4 v4, 0x0

    .line 17891353
    if-nez v2, :cond_1

    .line 17891354
    .line 17891355
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891356
    .line 17891357
    .line 17891358
    move-object v2, v4

    .line 17891359
    :cond_1
    iget v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 17891360
    .line 17891361
    iget-object v5, p0, Lpph/r0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17891362
    .line 17891363
    if-nez v5, :cond_2

    .line 17891364
    .line 17891365
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891366
    .line 17891367
    .line 17891368
    move-object v5, v4

    .line 17891369
    :cond_2
    iget-boolean v5, v5, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mCustomClick:Z

    .line 17891370
    .line 17891371
    const-string v6, "mCardStyle"

    .line 17891372
    .line 17891373
    if-nez v5, :cond_4

    .line 17891374
    .line 17891375
    new-instance v5, Lcom/yxcorp/gifshow/homepage/presenter/u;

    .line 17891376
    .line 17891377
    iget-object v7, p0, Lpph/r0;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17891378
    .line 17891379
    if-nez v7, :cond_3

    .line 17891380
    .line 17891381
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891382
    .line 17891383
    .line 17891384
    move-object v7, v4

    .line 17891385
    :cond_3
    invoke-direct {v5, v2, v7}, Lcom/yxcorp/gifshow/homepage/presenter/u;-><init>(ILcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 17891386
    .line 17891387
    .line 17891388
    invoke-virtual {p1, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891389
    .line 17891390
    .line 17891391
    :cond_4
    new-instance v2, Lcom/yxcorp/gifshow/homepage/presenter/y;

    .line 17891392
    .line 17891393
    invoke-direct {v2}, Lcom/yxcorp/gifshow/homepage/presenter/y;-><init>()V

    .line 17891394
    .line 17891395
    .line 17891396
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891397
    .line 17891398
    .line 17891399
    const v2, -0x1ff73b07

    .line 17891400
    .line 17891401
    .line 17891402
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891403
    .line 17891404
    .line 17891405
    move-result-object v2

    .line 17891406
    check-cast v2, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 17891407
    .line 17891408
    invoke-interface {v2}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Me0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891409
    .line 17891410
    .line 17891411
    move-result-object v2

    .line 17891412
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891413
    .line 17891414
    .line 17891415
    const-string v2, "KEY_FEEDS_DEBUG_LOG_OPEN"

    .line 17891416
    .line 17891417
    invoke-static {v2}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 17891418
    .line 17891419
    .line 17891420
    move-result v2

    .line 17891421
    if-eqz v2, :cond_5

    .line 17891422
    .line 17891423
    new-instance v2, Lo1g/y;

    .line 17891424
    .line 17891425
    invoke-direct {v2}, Lo1g/y;-><init>()V

    .line 17891426
    .line 17891427
    .line 17891428
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891429
    .line 17891430
    .line 17891431
    :cond_5
    iget-object v2, p0, Lpph/r0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17891432
    .line 17891433
    if-nez v2, :cond_6

    .line 17891434
    .line 17891435
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891436
    .line 17891437
    .line 17891438
    move-object v2, v4

    .line 17891439
    :cond_6
    iget-boolean v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableLivingAvatarAni:Z

    .line 17891440
    .line 17891441
    if-eqz v2, :cond_8

    .line 17891442
    .line 17891443
    new-instance v2, Lpph/y0;

    .line 17891444
    .line 17891445
    iget-object v5, p0, Lpph/r0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17891446
    .line 17891447
    if-nez v5, :cond_7

    .line 17891448
    .line 17891449
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891450
    .line 17891451
    .line 17891452
    move-object v5, v4

    .line 17891453
    :cond_7
    iget v5, v5, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 17891454
    .line 17891455
    invoke-direct {v2, v5}, Lpph/y0;-><init>(I)V

    .line 17891456
    .line 17891457
    .line 17891458
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891459
    .line 17891460
    .line 17891461
    :cond_8
    iget-object v2, p0, Lpph/r0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17891462
    .line 17891463
    if-nez v2, :cond_9

    .line 17891464
    .line 17891465
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891466
    .line 17891467
    .line 17891468
    move-object v2, v4

    .line 17891469
    :cond_9
    iget-boolean v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableNearbyFeedCoverAnimation:Z

    .line 17891470
    .line 17891471
    if-eqz v2, :cond_a

    .line 17891472
    .line 17891473
    new-instance v2, Lpph/i0;

    .line 17891474
    .line 17891475
    invoke-direct {v2}, Lpph/i0;-><init>()V

    .line 17891476
    .line 17891477
    .line 17891478
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891479
    .line 17891480
    .line 17891481
    :cond_a
    iget-object v2, p0, Lpph/r0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17891482
    .line 17891483
    if-nez v2, :cond_b

    .line 17891484
    .line 17891485
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891486
    .line 17891487
    .line 17891488
    move-object v2, v4

    .line 17891489
    :cond_b
    iget-boolean v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mShowFansTopMask:Z

    .line 17891490
    .line 17891491
    if-eqz v2, :cond_c

    .line 17891492
    .line 17891493
    new-instance v2, Lcom/yxcorp/gifshow/homepage/presenter/t;

    .line 17891494
    .line 17891495
    invoke-direct {v2}, Lcom/yxcorp/gifshow/homepage/presenter/t;-><init>()V

    .line 17891496
    .line 17891497
    .line 17891498
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891499
    .line 17891500
    .line 17891501
    :cond_c
    iget-object v2, p0, Lpph/r0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17891502
    .line 17891503
    if-nez v2, :cond_d

    .line 17891504
    .line 17891505
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891506
    .line 17891507
    .line 17891508
    move-object v2, v4

    .line 17891509
    :cond_d
    iget-boolean v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnablePhotoReduce:Z

    .line 17891510
    .line 17891511
    const v5, 0x2bcad739

    .line 17891512
    .line 17891513
    .line 17891514
    if-eqz v2, :cond_f

    .line 17891515
    .line 17891516
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891517
    .line 17891518
    .line 17891519
    move-result-object v2

    .line 17891520
    check-cast v2, Lja8/a;

    .line 17891521
    .line 17891522
    iget-object v7, p0, Lpph/r0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17891523
    .line 17891524
    if-nez v7, :cond_e

    .line 17891525
    .line 17891526
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891527
    .line 17891528
    .line 17891529
    move-object v7, v4

    .line 17891530
    :cond_e
    iget v7, v7, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 17891531
    .line 17891532
    invoke-interface {v2, v7}, Lja8/a;->Tp0(I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891533
    .line 17891534
    .line 17891535
    move-result-object v2

    .line 17891536
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891537
    .line 17891538
    .line 17891539
    :cond_f
    iget-object v2, p0, Lpph/r0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17891540
    .line 17891541
    if-nez v2, :cond_10

    .line 17891542
    .line 17891543
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891544
    .line 17891545
    .line 17891546
    move-object v2, v4

    .line 17891547
    :cond_10
    iget-boolean v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableUploadProgress:Z

    .line 17891548
    .line 17891549
    if-eqz v2, :cond_15

    .line 17891550
    .line 17891551
    iget-object v2, p0, Lpph/r0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17891552
    .line 17891553
    if-nez v2, :cond_11

    .line 17891554
    .line 17891555
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891556
    .line 17891557
    .line 17891558
    move-object v2, v4

    .line 17891559
    :cond_11
    iget-boolean v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableFlowFeedback:Z

    .line 17891560
    .line 17891561
    if-eqz v2, :cond_13

    .line 17891562
    .line 17891563
    new-instance v2, Lcom/yxcorp/gifshow/homepage/presenter/f;

    .line 17891564
    .line 17891565
    iget-object v7, p0, Lpph/r0;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17891566
    .line 17891567
    if-nez v7, :cond_12

    .line 17891568
    .line 17891569
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891570
    .line 17891571
    .line 17891572
    move-object v7, v4

    .line 17891573
    :cond_12
    invoke-direct {v2, v7}, Lcom/yxcorp/gifshow/homepage/presenter/f;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 17891574
    .line 17891575
    .line 17891576
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891577
    .line 17891578
    .line 17891579
    :cond_13
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891580
    .line 17891581
    .line 17891582
    move-result-object v2

    .line 17891583
    check-cast v2, Lja8/a;

    .line 17891584
    .line 17891585
    iget-object v7, p0, Lpph/r0;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17891586
    .line 17891587
    if-nez v7, :cond_14

    .line 17891588
    .line 17891589
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891590
    .line 17891591
    .line 17891592
    move-object v7, v4

    .line 17891593
    :cond_14
    invoke-interface {v2, v7}, Lja8/a;->bF(Ljava/lang/Object;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891594
    .line 17891595
    .line 17891596
    move-result-object v2

    .line 17891597
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891598
    .line 17891599
    .line 17891600
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891601
    .line 17891602
    .line 17891603
    move-result-object v2

    .line 17891604
    check-cast v2, Lja8/a;

    .line 17891605
    .line 17891606
    invoke-interface {v2}, Lja8/a;->wf()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891607
    .line 17891608
    .line 17891609
    move-result-object v2

    .line 17891610
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891611
    .line 17891612
    .line 17891613
    :cond_15
    iget-object v2, p0, Lpph/r0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17891614
    .line 17891615
    if-nez v2, :cond_16

    .line 17891616
    .line 17891617
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891618
    .line 17891619
    .line 17891620
    move-object v2, v4

    .line 17891621
    :cond_16
    iget-boolean v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableDebugLogInfo:Z

    .line 17891622
    .line 17891623
    if-eqz v2, :cond_17

    .line 17891624
    .line 17891625
    new-instance v2, Lpph/g;

    .line 17891626
    .line 17891627
    invoke-direct {v2}, Lpph/g;-><init>()V

    .line 17891628
    .line 17891629
    .line 17891630
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891631
    .line 17891632
    .line 17891633
    :cond_17
    iget-object v2, p0, Lpph/r0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17891634
    .line 17891635
    if-nez v2, :cond_18

    .line 17891636
    .line 17891637
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891638
    .line 17891639
    .line 17891640
    move-object v2, v4

    .line 17891641
    :cond_18
    iget-boolean v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableCoverPrefetch:Z

    .line 17891642
    .line 17891643
    if-eqz v2, :cond_19

    .line 17891644
    .line 17891645
    new-instance v2, Loq7/i;

    .line 17891646
    .line 17891647
    invoke-direct {v2}, Loq7/i;-><init>()V

    .line 17891648
    .line 17891649
    .line 17891650
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891651
    .line 17891652
    .line 17891653
    :cond_19
    new-instance v2, Lpph/h;

    .line 17891654
    .line 17891655
    invoke-direct {v2}, Lpph/h;-><init>()V

    .line 17891656
    .line 17891657
    .line 17891658
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891659
    .line 17891660
    .line 17891661
    iget-object v2, p0, Lpph/r0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17891662
    .line 17891663
    if-nez v2, :cond_1a

    .line 17891664
    .line 17891665
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891666
    .line 17891667
    .line 17891668
    move-object v2, v4

    .line 17891669
    :cond_1a
    iget-boolean v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableVideoCoverAutoPlay:Z

    .line 17891670
    .line 17891671
    if-eqz v2, :cond_1b

    .line 17891672
    .line 17891673
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891674
    .line 17891675
    .line 17891676
    move-result-object v2

    .line 17891677
    check-cast v2, Lja8/a;

    .line 17891678
    .line 17891679
    invoke-interface {v2}, Lja8/a;->Pl0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891680
    .line 17891681
    .line 17891682
    move-result-object v2

    .line 17891683
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891684
    .line 17891685
    .line 17891686
    :cond_1b
    iget-object v2, p0, Lpph/r0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17891687
    .line 17891688
    if-nez v2, :cond_1c

    .line 17891689
    .line 17891690
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891691
    .line 17891692
    .line 17891693
    move-object v2, v4

    .line 17891694
    :cond_1c
    iget-boolean v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableCoverMask:Z

    .line 17891695
    .line 17891696
    if-eqz v2, :cond_1f

    .line 17891697
    .line 17891698
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891699
    .line 17891700
    .line 17891701
    move-result-object v2

    .line 17891702
    check-cast v2, Lja8/a;

    .line 17891703
    .line 17891704
    iget-object v3, p0, Lpph/r0;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17891705
    .line 17891706
    if-nez v3, :cond_1d

    .line 17891707
    .line 17891708
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891709
    .line 17891710
    .line 17891711
    goto :goto_0

    .line 17891712
    :cond_1d
    move-object v4, v3

    .line 17891713
    :goto_0
    iget v3, v4, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 17891714
    .line 17891715
    const/4 v4, 0x7

    .line 17891716
    if-ne v3, v4, :cond_1e

    .line 17891717
    .line 17891718
    const/4 v3, 0x1

    .line 17891719
    goto :goto_1

    .line 17891720
    :cond_1e
    const/4 v3, 0x0

    .line 17891721
    :goto_1
    invoke-interface {v2, v3}, Lja8/a;->dm(Z)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891722
    .line 17891723
    .line 17891724
    move-result-object v2

    .line 17891725
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17891726
    .line 17891727
    .line 17891728
    :cond_1f
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17891729
    .line 17891730
    .line 17891731
    return-object p0
.end method

.method public d(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;
    .locals 12

    .line 17235968
    const-class v0, Lpph/r0;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v2

    .line 17235976
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v2, v3, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Lhq7/d;

    .line 17235981
    .line 17235982
    return-object v2

    .line 17235983
    :cond_0
    const-string v2, "presenter"

    .line 17235984
    .line 17235985
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    new-instance v2, Loq7/e;

    .line 17235989
    .line 17235990
    invoke-direct {v2}, Loq7/e;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235994
    .line 17235995
    .line 17235996
    new-instance v2, Lo1g/u;

    .line 17235997
    .line 17235998
    iget-object v3, p0, Lpph/r0;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17235999
    .line 17236000
    const-string v9, "mCardStyle"

    .line 17236001
    .line 17236002
    const/4 v10, 0x0

    .line 17236003
    if-nez v3, :cond_1

    .line 17236004
    .line 17236005
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    move-object v4, v10

    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    move-object v4, v3

    .line 17236011
    :goto_0
    iget-object v3, p0, Lpph/r0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236012
    .line 17236013
    const-string v11, "mParam"

    .line 17236014
    .line 17236015
    if-nez v3, :cond_2

    .line 17236016
    .line 17236017
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    move-object v3, v10

    .line 17236021
    :cond_2
    iget v5, v3, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 17236022
    .line 17236023
    const/4 v6, 0x0

    .line 17236024
    const/4 v7, 0x4

    .line 17236025
    const/4 v8, 0x0

    .line 17236026
    move-object v3, v2

    .line 17236027
    invoke-direct/range {v3 .. v8}, Lo1g/u;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;IZILrfk/u;)V

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236031
    .line 17236032
    .line 17236033
    new-instance v2, Lcom/yxcorp/gifshow/homepage/presenter/x;

    .line 17236034
    .line 17236035
    invoke-direct {v2}, Lcom/yxcorp/gifshow/homepage/presenter/x;-><init>()V

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236039
    .line 17236040
    .line 17236041
    new-instance v2, Loq7/b;

    .line 17236042
    .line 17236043
    invoke-direct {v2}, Loq7/b;-><init>()V

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236047
    .line 17236048
    .line 17236049
    new-instance v2, Lo1g/k1;

    .line 17236050
    .line 17236051
    iget-object v3, p0, Lpph/r0;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17236052
    .line 17236053
    if-nez v3, :cond_3

    .line 17236054
    .line 17236055
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236056
    .line 17236057
    .line 17236058
    move-object v3, v10

    .line 17236059
    :cond_3
    invoke-direct {v2, v3}, Lo1g/k1;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236063
    .line 17236064
    .line 17236065
    iget-object v2, p0, Lpph/r0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236066
    .line 17236067
    if-nez v2, :cond_4

    .line 17236068
    .line 17236069
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236070
    .line 17236071
    .line 17236072
    goto :goto_1

    .line 17236073
    :cond_4
    move-object v10, v2

    .line 17236074
    :goto_1
    iget-boolean v2, v10, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mShowStoryTag:Z

    .line 17236075
    .line 17236076
    if-eqz v2, :cond_5

    .line 17236077
    .line 17236078
    new-instance v2, Loq7/u;

    .line 17236079
    .line 17236080
    const/4 v3, 0x1

    .line 17236081
    invoke-direct {v2, v3}, Loq7/u;-><init>(Z)V

    .line 17236082
    .line 17236083
    .line 17236084
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236085
    .line 17236086
    .line 17236087
    :cond_5
    new-instance v2, Lo1g/s;

    .line 17236088
    .line 17236089
    invoke-direct {v2}, Lo1g/s;-><init>()V

    .line 17236090
    .line 17236091
    .line 17236092
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236093
    .line 17236094
    .line 17236095
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236096
    .line 17236097
    .line 17236098
    return-object p0
.end method

.method public e(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;
    .locals 10

    .line 17235968
    const-class v0, Lpph/r0;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v2

    .line 17235976
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v2, v3, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Lhq7/d;

    .line 17235981
    .line 17235982
    return-object v2

    .line 17235983
    :cond_0
    const-string v2, "presenter"

    .line 17235984
    .line 17235985
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v2, p0, Lpph/r0;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17235989
    .line 17235990
    const-string v3, "mCardStyle"

    .line 17235991
    .line 17235992
    const/4 v4, 0x0

    .line 17235993
    if-nez v2, :cond_1

    .line 17235994
    .line 17235995
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    move-object v2, v4

    .line 17235999
    :cond_1
    iget v2, v2, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 17236000
    .line 17236001
    const/4 v5, 0x7

    .line 17236002
    const/4 v6, 0x1

    .line 17236003
    const/4 v7, 0x0

    .line 17236004
    const-string v8, "mParam"

    .line 17236005
    .line 17236006
    if-ne v2, v5, :cond_a

    .line 17236007
    .line 17236008
    new-instance v2, Lpph/e;

    .line 17236009
    .line 17236010
    iget-object v5, p0, Lpph/r0;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17236011
    .line 17236012
    if-nez v5, :cond_2

    .line 17236013
    .line 17236014
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    move-object v5, v4

    .line 17236018
    :cond_2
    iget-object v9, p0, Lpph/r0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236019
    .line 17236020
    if-nez v9, :cond_3

    .line 17236021
    .line 17236022
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236023
    .line 17236024
    .line 17236025
    move-object v9, v4

    .line 17236026
    :cond_3
    iget-boolean v9, v9, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableLocalNewV4UI:Z

    .line 17236027
    .line 17236028
    invoke-direct {v2, v5, v7, v9}, Lpph/e;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;ZZ)V

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236032
    .line 17236033
    .line 17236034
    new-instance v2, Lpph/i;

    .line 17236035
    .line 17236036
    iget-object v5, p0, Lpph/r0;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17236037
    .line 17236038
    if-nez v5, :cond_4

    .line 17236039
    .line 17236040
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236041
    .line 17236042
    .line 17236043
    move-object v5, v4

    .line 17236044
    :cond_4
    iget v5, v5, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 17236045
    .line 17236046
    invoke-static {v5}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 17236047
    .line 17236048
    .line 17236049
    move-result v5

    .line 17236050
    if-eqz v5, :cond_6

    .line 17236051
    .line 17236052
    iget-object v5, p0, Lpph/r0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236053
    .line 17236054
    if-nez v5, :cond_5

    .line 17236055
    .line 17236056
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236057
    .line 17236058
    .line 17236059
    move-object v5, v4

    .line 17236060
    :cond_5
    iget-boolean v5, v5, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableLocalNewV4UI:Z

    .line 17236061
    .line 17236062
    if-eqz v5, :cond_6

    .line 17236063
    .line 17236064
    const/4 v5, 0x1

    .line 17236065
    goto :goto_0

    .line 17236066
    :cond_6
    const/4 v5, 0x0

    .line 17236067
    :goto_0
    invoke-direct {v2, v5}, Lpph/i;-><init>(Z)V

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236071
    .line 17236072
    .line 17236073
    new-instance v2, Lpph/j;

    .line 17236074
    .line 17236075
    iget-object v5, p0, Lpph/r0;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17236076
    .line 17236077
    if-nez v5, :cond_7

    .line 17236078
    .line 17236079
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236080
    .line 17236081
    .line 17236082
    move-object v5, v4

    .line 17236083
    :cond_7
    iget v3, v5, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 17236084
    .line 17236085
    invoke-static {v3}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 17236086
    .line 17236087
    .line 17236088
    move-result v3

    .line 17236089
    if-eqz v3, :cond_9

    .line 17236090
    .line 17236091
    iget-object v3, p0, Lpph/r0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236092
    .line 17236093
    if-nez v3, :cond_8

    .line 17236094
    .line 17236095
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236096
    .line 17236097
    .line 17236098
    move-object v3, v4

    .line 17236099
    :cond_8
    iget-boolean v3, v3, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableLocalNewV4UI:Z

    .line 17236100
    .line 17236101
    if-eqz v3, :cond_9

    .line 17236102
    .line 17236103
    goto :goto_1

    .line 17236104
    :cond_9
    const/4 v6, 0x0

    .line 17236105
    :goto_1
    invoke-direct {v2, v6}, Lpph/j;-><init>(Z)V

    .line 17236106
    .line 17236107
    .line 17236108
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236109
    .line 17236110
    .line 17236111
    goto :goto_4

    .line 17236112
    :cond_a
    new-instance v2, Lpph/s0;

    .line 17236113
    .line 17236114
    invoke-direct {v2}, Lpph/s0;-><init>()V

    .line 17236115
    .line 17236116
    .line 17236117
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236118
    .line 17236119
    .line 17236120
    iget-object v2, p0, Lpph/r0;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17236121
    .line 17236122
    if-nez v2, :cond_b

    .line 17236123
    .line 17236124
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236125
    .line 17236126
    .line 17236127
    move-object v2, v4

    .line 17236128
    :cond_b
    iget v2, v2, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 17236129
    .line 17236130
    if-nez v2, :cond_12

    .line 17236131
    .line 17236132
    new-instance v2, Lpph/i;

    .line 17236133
    .line 17236134
    iget-object v5, p0, Lpph/r0;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17236135
    .line 17236136
    if-nez v5, :cond_c

    .line 17236137
    .line 17236138
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236139
    .line 17236140
    .line 17236141
    move-object v5, v4

    .line 17236142
    :cond_c
    iget v5, v5, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 17236143
    .line 17236144
    invoke-static {v5}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 17236145
    .line 17236146
    .line 17236147
    move-result v5

    .line 17236148
    if-eqz v5, :cond_e

    .line 17236149
    .line 17236150
    iget-object v5, p0, Lpph/r0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236151
    .line 17236152
    if-nez v5, :cond_d

    .line 17236153
    .line 17236154
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236155
    .line 17236156
    .line 17236157
    move-object v5, v4

    .line 17236158
    :cond_d
    iget-boolean v5, v5, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableLocalNewV4UI:Z

    .line 17236159
    .line 17236160
    if-eqz v5, :cond_e

    .line 17236161
    .line 17236162
    const/4 v5, 0x1

    .line 17236163
    goto :goto_2

    .line 17236164
    :cond_e
    const/4 v5, 0x0

    .line 17236165
    :goto_2
    invoke-direct {v2, v5}, Lpph/i;-><init>(Z)V

    .line 17236166
    .line 17236167
    .line 17236168
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236169
    .line 17236170
    .line 17236171
    new-instance v2, Lpph/j;

    .line 17236172
    .line 17236173
    iget-object v5, p0, Lpph/r0;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17236174
    .line 17236175
    if-nez v5, :cond_f

    .line 17236176
    .line 17236177
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236178
    .line 17236179
    .line 17236180
    move-object v5, v4

    .line 17236181
    :cond_f
    iget v3, v5, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 17236182
    .line 17236183
    invoke-static {v3}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 17236184
    .line 17236185
    .line 17236186
    move-result v3

    .line 17236187
    if-eqz v3, :cond_11

    .line 17236188
    .line 17236189
    iget-object v3, p0, Lpph/r0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236190
    .line 17236191
    if-nez v3, :cond_10

    .line 17236192
    .line 17236193
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236194
    .line 17236195
    .line 17236196
    move-object v3, v4

    .line 17236197
    :cond_10
    iget-boolean v3, v3, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableLocalNewV4UI:Z

    .line 17236198
    .line 17236199
    if-eqz v3, :cond_11

    .line 17236200
    .line 17236201
    goto :goto_3

    .line 17236202
    :cond_11
    const/4 v6, 0x0

    .line 17236203
    :goto_3
    invoke-direct {v2, v6}, Lpph/j;-><init>(Z)V

    .line 17236204
    .line 17236205
    .line 17236206
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236207
    .line 17236208
    .line 17236209
    :cond_12
    :goto_4
    iget-object v2, p0, Lpph/r0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236210
    .line 17236211
    if-nez v2, :cond_13

    .line 17236212
    .line 17236213
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236214
    .line 17236215
    .line 17236216
    goto :goto_5

    .line 17236217
    :cond_13
    move-object v4, v2

    .line 17236218
    :goto_5
    iget-boolean v2, v4, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnablePlayCoverGif:Z

    .line 17236219
    .line 17236220
    if-eqz v2, :cond_14

    .line 17236221
    .line 17236222
    new-instance v2, Loq7/n;

    .line 17236223
    .line 17236224
    invoke-direct {v2}, Loq7/n;-><init>()V

    .line 17236225
    .line 17236226
    .line 17236227
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236228
    .line 17236229
    .line 17236230
    :cond_14
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236231
    .line 17236232
    .line 17236233
    return-object p0
.end method

.method public f(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Lhq7/d;
    .locals 6

    .line 50528256
    const-class v4, Lpph/r0;

    .line 50528257
    .line 50528258
    const-string v5, "1"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lhq7/d;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    const-string v0, "param"

    .line 50528276
    .line 50528277
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528278
    .line 50528279
    .line 50528280
    const-string v0, "itemView"

    .line 50528281
    .line 50528282
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528283
    .line 50528284
    .line 50528285
    const-string p2, "cardStyle"

    .line 50528286
    .line 50528287
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528288
    .line 50528289
    .line 50528290
    iput-object p1, p0, Lpph/r0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 50528291
    .line 50528292
    iput-object p3, p0, Lpph/r0;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 50528293
    .line 50528294
    return-object p0
.end method
