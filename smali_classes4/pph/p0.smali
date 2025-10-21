.class public final Lpph/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhq7/d;
.implements Lhq7/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpph/p0$a;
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
    .locals 11

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lpph/p0;

    .line 17235971
    .line 17235972
    const-string v2, "4"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v3

    .line 17235978
    if-eq v3, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v3, Lhq7/d;

    .line 17235981
    .line 17235982
    return-object v3

    .line 17235983
    :cond_0
    const-string v3, "presenter"

    .line 17235984
    .line 17235985
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    const v3, 0x2bcad739

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v4

    .line 17235995
    check-cast v4, Lja8/a;

    .line 17235996
    .line 17235997
    iget-object v5, p0, Lpph/p0;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17235998
    .line 17235999
    const-string v6, "mCardStyle"

    .line 17236000
    .line 17236001
    const/4 v7, 0x0

    .line 17236002
    if-nez v5, :cond_1

    .line 17236003
    .line 17236004
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    move-object v5, v7

    .line 17236008
    :cond_1
    iget-object v8, p0, Lpph/p0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236009
    .line 17236010
    const-string v9, "mParam"

    .line 17236011
    .line 17236012
    if-nez v8, :cond_2

    .line 17236013
    .line 17236014
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    move-object v8, v7

    .line 17236018
    :cond_2
    iget v8, v8, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 17236019
    .line 17236020
    iget-object v10, p0, Lpph/p0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236021
    .line 17236022
    if-nez v10, :cond_3

    .line 17236023
    .line 17236024
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    move-object v10, v7

    .line 17236028
    :cond_3
    iget-boolean v10, v10, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableLocalNewV4UI:Z

    .line 17236029
    .line 17236030
    invoke-interface {v4, v5, v8, v10}, Lja8/a;->Ft(Ljava/lang/Object;IZ)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v4

    .line 17236034
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236035
    .line 17236036
    .line 17236037
    iget-object v4, p0, Lpph/p0;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17236038
    .line 17236039
    if-nez v4, :cond_4

    .line 17236040
    .line 17236041
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236042
    .line 17236043
    .line 17236044
    move-object v4, v7

    .line 17236045
    :cond_4
    iget v4, v4, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 17236046
    .line 17236047
    const/4 v5, 0x7

    .line 17236048
    if-ne v4, v5, :cond_7

    .line 17236049
    .line 17236050
    new-instance v0, Lo1g/r;

    .line 17236051
    .line 17236052
    iget-object v3, p0, Lpph/p0;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17236053
    .line 17236054
    if-nez v3, :cond_5

    .line 17236055
    .line 17236056
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236057
    .line 17236058
    .line 17236059
    move-object v3, v7

    .line 17236060
    :cond_5
    iget-object v4, p0, Lpph/p0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236061
    .line 17236062
    if-nez v4, :cond_6

    .line 17236063
    .line 17236064
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236065
    .line 17236066
    .line 17236067
    move-object v4, v7

    .line 17236068
    :cond_6
    iget v4, v4, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mDescLinesLimit:I

    .line 17236069
    .line 17236070
    invoke-direct {v0, v3, v4}, Lo1g/r;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;I)V

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236074
    .line 17236075
    .line 17236076
    goto/16 :goto_2

    .line 17236077
    .line 17236078
    :cond_7
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v4

    .line 17236082
    check-cast v4, Lja8/a;

    .line 17236083
    .line 17236084
    iget-object v5, p0, Lpph/p0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236085
    .line 17236086
    if-nez v5, :cond_8

    .line 17236087
    .line 17236088
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236089
    .line 17236090
    .line 17236091
    move-object v5, v7

    .line 17236092
    :cond_8
    iget v5, v5, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mFeedMode:I

    .line 17236093
    .line 17236094
    invoke-interface {v4, v5}, Lja8/a;->NA(I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object v4

    .line 17236098
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236099
    .line 17236100
    .line 17236101
    const/4 v4, 0x1

    .line 17236102
    iget-object v5, p0, Lpph/p0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236103
    .line 17236104
    if-nez v5, :cond_9

    .line 17236105
    .line 17236106
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236107
    .line 17236108
    .line 17236109
    move-object v5, v7

    .line 17236110
    :cond_9
    iget v5, v5, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mFeedMode:I

    .line 17236111
    .line 17236112
    if-ne v4, v5, :cond_a

    .line 17236113
    .line 17236114
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v3

    .line 17236118
    check-cast v3, Lja8/a;

    .line 17236119
    .line 17236120
    invoke-interface {v3}, Lja8/a;->fn0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object v3

    .line 17236124
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236125
    .line 17236126
    .line 17236127
    goto :goto_0

    .line 17236128
    :cond_a
    const/4 v4, 0x2

    .line 17236129
    iget-object v5, p0, Lpph/p0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236130
    .line 17236131
    if-nez v5, :cond_b

    .line 17236132
    .line 17236133
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236134
    .line 17236135
    .line 17236136
    move-object v5, v7

    .line 17236137
    :cond_b
    iget v5, v5, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mFeedMode:I

    .line 17236138
    .line 17236139
    if-ne v4, v5, :cond_c

    .line 17236140
    .line 17236141
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236142
    .line 17236143
    .line 17236144
    move-result-object v3

    .line 17236145
    check-cast v3, Lja8/a;

    .line 17236146
    .line 17236147
    invoke-interface {v3}, Lja8/a;->Ni0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236148
    .line 17236149
    .line 17236150
    move-result-object v3

    .line 17236151
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236152
    .line 17236153
    .line 17236154
    :cond_c
    :goto_0
    new-instance v3, Lq1g/r;

    .line 17236155
    .line 17236156
    iget-object v4, p0, Lpph/p0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236157
    .line 17236158
    if-nez v4, :cond_d

    .line 17236159
    .line 17236160
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236161
    .line 17236162
    .line 17236163
    move-object v4, v7

    .line 17236164
    :cond_d
    iget-boolean v4, v4, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableFavorite:Z

    .line 17236165
    .line 17236166
    invoke-direct {v3, v4}, Lq1g/r;-><init>(Z)V

    .line 17236167
    .line 17236168
    .line 17236169
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236170
    .line 17236171
    .line 17236172
    iget-object v3, p0, Lpph/p0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236173
    .line 17236174
    if-nez v3, :cond_e

    .line 17236175
    .line 17236176
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236177
    .line 17236178
    .line 17236179
    move-object v3, v7

    .line 17236180
    :cond_e
    iget-boolean v3, v3, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableFavorite:Z

    .line 17236181
    .line 17236182
    if-eqz v3, :cond_f

    .line 17236183
    .line 17236184
    new-instance v3, Lq1g/q;

    .line 17236185
    .line 17236186
    invoke-direct {v3}, Lq1g/q;-><init>()V

    .line 17236187
    .line 17236188
    .line 17236189
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236190
    .line 17236191
    .line 17236192
    :cond_f
    new-instance v3, Lq1g/f;

    .line 17236193
    .line 17236194
    invoke-direct {v3}, Lq1g/f;-><init>()V

    .line 17236195
    .line 17236196
    .line 17236197
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236198
    .line 17236199
    .line 17236200
    sget-object v3, Lqph/c;->a:Lqph/c;

    .line 17236201
    .line 17236202
    const-class v3, Lqph/c;

    .line 17236203
    .line 17236204
    const-string v4, "1"

    .line 17236205
    .line 17236206
    invoke-static {v7, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236207
    .line 17236208
    .line 17236209
    move-result-object v3

    .line 17236210
    if-eq v3, v0, :cond_10

    .line 17236211
    .line 17236212
    goto :goto_1

    .line 17236213
    :cond_10
    sget-object v0, Lqph/c;->b:Ltek/u;

    .line 17236214
    .line 17236215
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236216
    .line 17236217
    .line 17236218
    move-result-object v3

    .line 17236219
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 17236220
    .line 17236221
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236222
    .line 17236223
    .line 17236224
    move-result v0

    .line 17236225
    if-eqz v0, :cond_12

    .line 17236226
    .line 17236227
    new-instance v0, Lpph/q0;

    .line 17236228
    .line 17236229
    iget-object v3, p0, Lpph/p0;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17236230
    .line 17236231
    if-nez v3, :cond_11

    .line 17236232
    .line 17236233
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236234
    .line 17236235
    .line 17236236
    move-object v3, v7

    .line 17236237
    :cond_11
    invoke-direct {v0, v3}, Lpph/q0;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 17236238
    .line 17236239
    .line 17236240
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236241
    .line 17236242
    .line 17236243
    :cond_12
    :goto_2
    new-instance v0, Loq7/r;

    .line 17236244
    .line 17236245
    iget-object v3, p0, Lpph/p0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236246
    .line 17236247
    if-nez v3, :cond_13

    .line 17236248
    .line 17236249
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236250
    .line 17236251
    .line 17236252
    goto :goto_3

    .line 17236253
    :cond_13
    move-object v7, v3

    .line 17236254
    :goto_3
    invoke-direct {v0, v7}, Loq7/r;-><init>(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)V

    .line 17236255
    .line 17236256
    .line 17236257
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236258
    .line 17236259
    .line 17236260
    invoke-static {}, Ln5k/d;->l()Z

    .line 17236261
    .line 17236262
    .line 17236263
    move-result v0

    .line 17236264
    if-eqz v0, :cond_14

    .line 17236265
    .line 17236266
    new-instance v0, Loq7/f;

    .line 17236267
    .line 17236268
    invoke-direct {v0}, Loq7/f;-><init>()V

    .line 17236269
    .line 17236270
    .line 17236271
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236272
    .line 17236273
    .line 17236274
    :cond_14
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236275
    .line 17236276
    .line 17236277
    return-object p0
.end method

.method public b(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;
    .locals 4

    .line 17170432
    const-class v0, Lpph/p0;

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
    .locals 7

    .line 17235968
    const-class v0, Lpph/p0;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    iget-object v2, p0, Lpph/p0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17235989
    .line 17235990
    const-string v3, "mParam"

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
    iget-boolean v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableNearbyFeedCoverAnimation:Z

    .line 17236000
    .line 17236001
    if-eqz v2, :cond_2

    .line 17236002
    .line 17236003
    new-instance v2, Lpph/i0;

    .line 17236004
    .line 17236005
    invoke-direct {v2}, Lpph/i0;-><init>()V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236009
    .line 17236010
    .line 17236011
    :cond_2
    const v2, 0x2bcad739

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v5

    .line 17236018
    check-cast v5, Lja8/a;

    .line 17236019
    .line 17236020
    iget-object v6, p0, Lpph/p0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236021
    .line 17236022
    if-nez v6, :cond_3

    .line 17236023
    .line 17236024
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    move-object v6, v4

    .line 17236028
    :cond_3
    iget v6, v6, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 17236029
    .line 17236030
    invoke-interface {v5, v6}, Lja8/a;->Ri0(I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v5

    .line 17236034
    invoke-virtual {p1, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236035
    .line 17236036
    .line 17236037
    const-string v5, "KEY_FEEDS_DEBUG_LOG_OPEN"

    .line 17236038
    .line 17236039
    invoke-static {v5}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v5

    .line 17236043
    if-eqz v5, :cond_4

    .line 17236044
    .line 17236045
    new-instance v5, Lo1g/y;

    .line 17236046
    .line 17236047
    invoke-direct {v5}, Lo1g/y;-><init>()V

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-virtual {p1, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236051
    .line 17236052
    .line 17236053
    :cond_4
    iget-object v5, p0, Lpph/p0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236054
    .line 17236055
    if-nez v5, :cond_5

    .line 17236056
    .line 17236057
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236058
    .line 17236059
    .line 17236060
    move-object v5, v4

    .line 17236061
    :cond_5
    iget-boolean v5, v5, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableCoverPrefetch:Z

    .line 17236062
    .line 17236063
    if-eqz v5, :cond_6

    .line 17236064
    .line 17236065
    new-instance v5, Loq7/i;

    .line 17236066
    .line 17236067
    invoke-direct {v5}, Loq7/i;-><init>()V

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-virtual {p1, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236071
    .line 17236072
    .line 17236073
    :cond_6
    iget-object v5, p0, Lpph/p0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236074
    .line 17236075
    if-nez v5, :cond_7

    .line 17236076
    .line 17236077
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236078
    .line 17236079
    .line 17236080
    move-object v5, v4

    .line 17236081
    :cond_7
    iget-boolean v5, v5, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnablePhotoReduce:Z

    .line 17236082
    .line 17236083
    if-eqz v5, :cond_9

    .line 17236084
    .line 17236085
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v5

    .line 17236089
    check-cast v5, Lja8/a;

    .line 17236090
    .line 17236091
    iget-object v6, p0, Lpph/p0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236092
    .line 17236093
    if-nez v6, :cond_8

    .line 17236094
    .line 17236095
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236096
    .line 17236097
    .line 17236098
    move-object v6, v4

    .line 17236099
    :cond_8
    iget v6, v6, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 17236100
    .line 17236101
    invoke-interface {v5, v6}, Lja8/a;->Tp0(I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236102
    .line 17236103
    .line 17236104
    move-result-object v5

    .line 17236105
    invoke-virtual {p1, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236106
    .line 17236107
    .line 17236108
    :cond_9
    invoke-static {}, Lor7/l;->b()Z

    .line 17236109
    .line 17236110
    .line 17236111
    move-result v5

    .line 17236112
    if-nez v5, :cond_a

    .line 17236113
    .line 17236114
    new-instance v5, Lo1g/n0;

    .line 17236115
    .line 17236116
    invoke-direct {v5}, Lo1g/n0;-><init>()V

    .line 17236117
    .line 17236118
    .line 17236119
    invoke-virtual {p1, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236120
    .line 17236121
    .line 17236122
    :cond_a
    new-instance v5, Lpph/h;

    .line 17236123
    .line 17236124
    invoke-direct {v5}, Lpph/h;-><init>()V

    .line 17236125
    .line 17236126
    .line 17236127
    invoke-virtual {p1, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236128
    .line 17236129
    .line 17236130
    iget-object v5, p0, Lpph/p0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236131
    .line 17236132
    if-nez v5, :cond_b

    .line 17236133
    .line 17236134
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236135
    .line 17236136
    .line 17236137
    move-object v5, v4

    .line 17236138
    :cond_b
    iget-boolean v3, v5, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableCoverMask:Z

    .line 17236139
    .line 17236140
    if-eqz v3, :cond_e

    .line 17236141
    .line 17236142
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236143
    .line 17236144
    .line 17236145
    move-result-object v2

    .line 17236146
    check-cast v2, Lja8/a;

    .line 17236147
    .line 17236148
    iget-object v3, p0, Lpph/p0;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17236149
    .line 17236150
    if-nez v3, :cond_c

    .line 17236151
    .line 17236152
    const-string v3, "mCardStyle"

    .line 17236153
    .line 17236154
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236155
    .line 17236156
    .line 17236157
    goto :goto_0

    .line 17236158
    :cond_c
    move-object v4, v3

    .line 17236159
    :goto_0
    iget v3, v4, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 17236160
    .line 17236161
    const/4 v4, 0x7

    .line 17236162
    if-ne v3, v4, :cond_d

    .line 17236163
    .line 17236164
    const/4 v3, 0x1

    .line 17236165
    goto :goto_1

    .line 17236166
    :cond_d
    const/4 v3, 0x0

    .line 17236167
    :goto_1
    invoke-interface {v2, v3}, Lja8/a;->dm(Z)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236168
    .line 17236169
    .line 17236170
    move-result-object v2

    .line 17236171
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236172
    .line 17236173
    .line 17236174
    :cond_e
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236175
    .line 17236176
    .line 17236177
    return-object p0
.end method

.method public d(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;
    .locals 9

    .line 17235968
    const-class v0, Lpph/p0;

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
    new-instance v2, Lo1g/u;

    .line 17235989
    .line 17235990
    iget-object v3, p0, Lpph/p0;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17235991
    .line 17235992
    const-string v4, "mCardStyle"

    .line 17235993
    .line 17235994
    const/4 v5, 0x0

    .line 17235995
    if-nez v3, :cond_1

    .line 17235996
    .line 17235997
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    move-object v3, v5

    .line 17236001
    :cond_1
    iget-object v6, p0, Lpph/p0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236002
    .line 17236003
    const-string v7, "mParam"

    .line 17236004
    .line 17236005
    if-nez v6, :cond_2

    .line 17236006
    .line 17236007
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    move-object v6, v5

    .line 17236011
    :cond_2
    iget v6, v6, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 17236012
    .line 17236013
    const/4 v8, 0x1

    .line 17236014
    invoke-direct {v2, v3, v6, v8}, Lo1g/u;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;IZ)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236018
    .line 17236019
    .line 17236020
    new-instance v2, Loq7/b;

    .line 17236021
    .line 17236022
    invoke-direct {v2}, Loq7/b;-><init>()V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236026
    .line 17236027
    .line 17236028
    new-instance v2, Lo1g/m0;

    .line 17236029
    .line 17236030
    invoke-direct {v2}, Lo1g/m0;-><init>()V

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-static {}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->b()Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v2

    .line 17236040
    if-eqz v2, :cond_3

    .line 17236041
    .line 17236042
    const-class v2, Lli8/r;

    .line 17236043
    .line 17236044
    invoke-static {v2}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->a(Ljava/lang/Class;)Lp5k/b;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v2

    .line 17236048
    check-cast v2, Lli8/r;

    .line 17236049
    .line 17236050
    invoke-interface {v2}, Lli8/r;->xR()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v2

    .line 17236054
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236055
    .line 17236056
    .line 17236057
    :cond_3
    iget-object v2, p0, Lpph/p0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236058
    .line 17236059
    if-nez v2, :cond_4

    .line 17236060
    .line 17236061
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236062
    .line 17236063
    .line 17236064
    move-object v2, v5

    .line 17236065
    :cond_4
    iget-boolean v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableLiveAutoPlay:Z

    .line 17236066
    .line 17236067
    if-eqz v2, :cond_6

    .line 17236068
    .line 17236069
    const v2, 0x2bcad739

    .line 17236070
    .line 17236071
    .line 17236072
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v2

    .line 17236076
    check-cast v2, Lja8/a;

    .line 17236077
    .line 17236078
    iget-object v3, p0, Lpph/p0;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17236079
    .line 17236080
    if-nez v3, :cond_5

    .line 17236081
    .line 17236082
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236083
    .line 17236084
    .line 17236085
    goto :goto_0

    .line 17236086
    :cond_5
    move-object v5, v3

    .line 17236087
    :goto_0
    invoke-interface {v2, v5}, Lja8/a;->AA(Ljava/lang/Object;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v2

    .line 17236091
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236092
    .line 17236093
    .line 17236094
    :cond_6
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236095
    .line 17236096
    .line 17236097
    return-object p0
.end method

.method public e(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lhq7/d;
    .locals 9

    .line 17235968
    const-class v0, Lpph/p0;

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
    iget-object v2, p0, Lpph/p0;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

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
    const-string v6, "mParam"

    .line 17236003
    .line 17236004
    if-ne v2, v5, :cond_4

    .line 17236005
    .line 17236006
    new-instance v2, Lpph/e;

    .line 17236007
    .line 17236008
    iget-object v5, p0, Lpph/p0;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17236009
    .line 17236010
    if-nez v5, :cond_2

    .line 17236011
    .line 17236012
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    move-object v5, v4

    .line 17236016
    :cond_2
    const/4 v7, 0x1

    .line 17236017
    iget-object v8, p0, Lpph/p0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236018
    .line 17236019
    if-nez v8, :cond_3

    .line 17236020
    .line 17236021
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    move-object v8, v4

    .line 17236025
    :cond_3
    iget-boolean v8, v8, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableLocalNewV4UI:Z

    .line 17236026
    .line 17236027
    invoke-direct {v2, v5, v7, v8}, Lpph/e;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;ZZ)V

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236031
    .line 17236032
    .line 17236033
    :cond_4
    iget-object v2, p0, Lpph/p0;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17236034
    .line 17236035
    if-nez v2, :cond_5

    .line 17236036
    .line 17236037
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236038
    .line 17236039
    .line 17236040
    move-object v2, v4

    .line 17236041
    :cond_5
    iget v2, v2, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 17236042
    .line 17236043
    invoke-static {v2}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV1Bottom(I)Z

    .line 17236044
    .line 17236045
    .line 17236046
    move-result v2

    .line 17236047
    if-nez v2, :cond_b

    .line 17236048
    .line 17236049
    iget-object v2, p0, Lpph/p0;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17236050
    .line 17236051
    if-nez v2, :cond_6

    .line 17236052
    .line 17236053
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236054
    .line 17236055
    .line 17236056
    move-object v2, v4

    .line 17236057
    :cond_6
    iget v2, v2, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 17236058
    .line 17236059
    invoke-static {v2}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 17236060
    .line 17236061
    .line 17236062
    move-result v2

    .line 17236063
    if-nez v2, :cond_b

    .line 17236064
    .line 17236065
    iget-object v2, p0, Lpph/p0;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17236066
    .line 17236067
    if-nez v2, :cond_7

    .line 17236068
    .line 17236069
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236070
    .line 17236071
    .line 17236072
    move-object v2, v4

    .line 17236073
    :cond_7
    iget v2, v2, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 17236074
    .line 17236075
    invoke-static {v2}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV6Bottom(I)Z

    .line 17236076
    .line 17236077
    .line 17236078
    move-result v2

    .line 17236079
    if-nez v2, :cond_b

    .line 17236080
    .line 17236081
    iget-object v2, p0, Lpph/p0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236082
    .line 17236083
    if-nez v2, :cond_8

    .line 17236084
    .line 17236085
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236086
    .line 17236087
    .line 17236088
    move-object v2, v4

    .line 17236089
    :cond_8
    iget-boolean v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableLivingAvatarAni:Z

    .line 17236090
    .line 17236091
    if-eqz v2, :cond_9

    .line 17236092
    .line 17236093
    new-instance v2, Lpph/s0;

    .line 17236094
    .line 17236095
    invoke-direct {v2}, Lpph/s0;-><init>()V

    .line 17236096
    .line 17236097
    .line 17236098
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236099
    .line 17236100
    .line 17236101
    goto :goto_0

    .line 17236102
    :cond_9
    new-instance v2, Loq7/g;

    .line 17236103
    .line 17236104
    iget-object v5, p0, Lpph/p0;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17236105
    .line 17236106
    if-nez v5, :cond_a

    .line 17236107
    .line 17236108
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236109
    .line 17236110
    .line 17236111
    move-object v5, v4

    .line 17236112
    :cond_a
    invoke-direct {v2, v5}, Loq7/g;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 17236113
    .line 17236114
    .line 17236115
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236116
    .line 17236117
    .line 17236118
    :cond_b
    :goto_0
    iget-object v2, p0, Lpph/p0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236119
    .line 17236120
    if-nez v2, :cond_c

    .line 17236121
    .line 17236122
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236123
    .line 17236124
    .line 17236125
    goto :goto_1

    .line 17236126
    :cond_c
    move-object v4, v2

    .line 17236127
    :goto_1
    iget-boolean v2, v4, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnablePlayCoverGif:Z

    .line 17236128
    .line 17236129
    if-eqz v2, :cond_d

    .line 17236130
    .line 17236131
    new-instance v2, Loq7/n;

    .line 17236132
    .line 17236133
    invoke-direct {v2}, Loq7/n;-><init>()V

    .line 17236134
    .line 17236135
    .line 17236136
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236137
    .line 17236138
    .line 17236139
    :cond_d
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236140
    .line 17236141
    .line 17236142
    return-object p0
.end method

.method public f(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Lhq7/d;
    .locals 6

    .line 50528256
    const-class v4, Lpph/p0;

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
    iput-object p1, p0, Lpph/p0;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 50528291
    .line 50528292
    iput-object p3, p0, Lpph/p0;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 50528293
    .line 50528294
    return-object p0
.end method
