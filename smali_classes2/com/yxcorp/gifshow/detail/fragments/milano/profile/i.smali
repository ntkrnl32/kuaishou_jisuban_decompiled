.class public Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lax7/n;

.field public final B:Lmpc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmpc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public u:Z

.field public v:Lww7/i;

.field public w:Lww7/l;

.field public x:Lwx7/u;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Lcp7/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;-><init>(Z)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;

    .line 17235972
    .line 17235973
    const-string v1, "2"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Lwoe/u;

    .line 17235983
    .line 17235984
    invoke-direct {v0, p0}, Lwoe/u;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->B:Lmpc/f;

    .line 17235988
    .line 17235989
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->u:Z

    .line 17235990
    .line 17235991
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->B:Lmpc/f;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcw7/j;->d(Lmpc/f;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public Je()V
    .locals 11

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;

    .line 1835009
    .line 1835010
    const-string v1, "5"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const/4 v0, 0x0

    .line 1835020
    invoke-static {}, Ln5k/d;->l()Z

    .line 1835021
    .line 1835022
    .line 1835023
    move-result v1

    .line 1835024
    const/4 v2, 0x0

    .line 1835025
    const-string v3, "MilanoProfileFeedOptPresenter"

    .line 1835026
    .line 1835027
    const v4, 0x7f0600ca

    .line 1835028
    .line 1835029
    .line 1835030
    if-eqz v1, :cond_1

    .line 1835031
    .line 1835032
    invoke-static {}, Ln5k/d;->g()Z

    .line 1835033
    .line 1835034
    .line 1835035
    move-result v1

    .line 1835036
    if-nez v1, :cond_3

    .line 1835037
    .line 1835038
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v1

    .line 1835042
    invoke-static {v1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 1835043
    .line 1835044
    .line 1835045
    move-result v1

    .line 1835046
    if-eqz v1, :cond_2

    .line 1835047
    .line 1835048
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v1

    .line 1835052
    invoke-static {v1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 1835053
    .line 1835054
    .line 1835055
    move-result v1

    .line 1835056
    if-nez v1, :cond_3

    .line 1835057
    .line 1835058
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->A:Lax7/n;

    .line 1835059
    .line 1835060
    iget v5, v1, Lax7/n;->b:I

    .line 1835061
    .line 1835062
    if-eqz v5, :cond_3

    .line 1835063
    .line 1835064
    iget v1, v1, Lax7/n;->a:I

    .line 1835065
    .line 1835066
    if-eqz v1, :cond_3

    .line 1835067
    .line 1835068
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835069
    .line 1835070
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 1835071
    .line 1835072
    .line 1835073
    move-result v1

    .line 1835074
    invoke-static {v0, v1}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 1835075
    .line 1835076
    .line 1835077
    move-result v0

    .line 1835078
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->A:Lax7/n;

    .line 1835079
    .line 1835080
    iget v5, v1, Lax7/n;->a:I

    .line 1835081
    .line 1835082
    iget v6, v1, Lax7/n;->g:I

    .line 1835083
    .line 1835084
    sub-int/2addr v5, v6

    .line 1835085
    sub-int/2addr v5, v0

    .line 1835086
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1835087
    .line 1835088
    iget v6, v1, Lax7/n;->d:I

    .line 1835089
    .line 1835090
    int-to-float v6, v6

    .line 1835091
    mul-float v6, v6, v0

    .line 1835092
    .line 1835093
    iget v0, v1, Lax7/n;->b:I

    .line 1835094
    .line 1835095
    int-to-float v0, v0

    .line 1835096
    div-float/2addr v6, v0

    .line 1835097
    iget v0, v1, Lax7/n;->c:I

    .line 1835098
    .line 1835099
    int-to-float v0, v0

    .line 1835100
    int-to-float v1, v5

    .line 1835101
    mul-float v1, v1, v6

    .line 1835102
    .line 1835103
    sub-float/2addr v0, v1

    .line 1835104
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v1

    .line 1835108
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1835109
    .line 1835110
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835111
    .line 1835112
    .line 1835113
    const-string v7, "wScale "

    .line 1835114
    .line 1835115
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835116
    .line 1835117
    .line 1835118
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1835119
    .line 1835120
    .line 1835121
    const-string v6, ", minBlackHeight "

    .line 1835122
    .line 1835123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835124
    .line 1835125
    .line 1835126
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1835127
    .line 1835128
    .line 1835129
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v5

    .line 1835133
    new-array v6, v2, [Ljava/lang/Object;

    .line 1835134
    .line 1835135
    invoke-virtual {v1, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835136
    .line 1835137
    .line 1835138
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->t:Leek/x;

    .line 1835139
    .line 1835140
    float-to-int v5, v0

    .line 1835141
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v5

    .line 1835145
    invoke-interface {v1, v5}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1835146
    .line 1835147
    .line 1835148
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->A:Lax7/n;

    .line 1835149
    .line 1835150
    iget v5, v1, Lax7/n;->c:I

    .line 1835151
    .line 1835152
    int-to-float v5, v5

    .line 1835153
    sub-float/2addr v5, v0

    .line 1835154
    float-to-int v0, v5

    .line 1835155
    iget v5, v1, Lax7/n;->a:I

    .line 1835156
    .line 1835157
    iget v6, v1, Lax7/n;->g:I

    .line 1835158
    .line 1835159
    sub-int/2addr v5, v6

    .line 1835160
    iget v1, v1, Lax7/n;->e:I

    .line 1835161
    .line 1835162
    sub-int/2addr v5, v1

    .line 1835163
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835164
    .line 1835165
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 1835166
    .line 1835167
    .line 1835168
    move-result v4

    .line 1835169
    invoke-static {v1, v4}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 1835170
    .line 1835171
    .line 1835172
    move-result v1

    .line 1835173
    sub-int/2addr v5, v1

    .line 1835174
    if-lez v5, :cond_4

    .line 1835175
    .line 1835176
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 1835177
    .line 1835178
    .line 1835179
    move-result v0

    .line 1835180
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-object v1

    .line 1835184
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835185
    .line 1835186
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835187
    .line 1835188
    .line 1835189
    const-string v5, "sideLayoutHeight: "

    .line 1835190
    .line 1835191
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835192
    .line 1835193
    .line 1835194
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835195
    .line 1835196
    .line 1835197
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835198
    .line 1835199
    .line 1835200
    move-result-object v4

    .line 1835201
    new-array v2, v2, [Ljava/lang/Object;

    .line 1835202
    .line 1835203
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835204
    .line 1835205
    .line 1835206
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->v:Lww7/i;

    .line 1835207
    .line 1835208
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->A:Lax7/n;

    .line 1835209
    .line 1835210
    iget v1, v1, Lax7/n;->e:I

    .line 1835211
    .line 1835212
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835213
    .line 1835214
    .line 1835215
    const-class v2, Lww7/i;

    .line 1835216
    .line 1835217
    const-string v3, "2"

    .line 1835218
    .line 1835219
    invoke-static {v2, v3, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 1835220
    .line 1835221
    .line 1835222
    move-result v2

    .line 1835223
    if-eqz v2, :cond_5

    .line 1835224
    .line 1835225
    goto :goto_0

    .line 1835226
    :cond_5
    new-instance v6, Lww7/i$a$m;

    .line 1835227
    .line 1835228
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835229
    .line 1835230
    .line 1835231
    move-result-object v2

    .line 1835232
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835233
    .line 1835234
    .line 1835235
    move-result-object v1

    .line 1835236
    invoke-direct {v6, v2, v1}, Lww7/i$a$m;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1835237
    .line 1835238
    .line 1835239
    const/4 v7, 0x0

    .line 1835240
    const/4 v8, 0x0

    .line 1835241
    const/4 v9, 0x6

    .line 1835242
    const/4 v10, 0x0

    .line 1835243
    invoke-static/range {v5 .. v10}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 1835244
    .line 1835245
    .line 1835246
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->w:Lww7/l;

    .line 1835247
    .line 1835248
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->A:Lax7/n;

    .line 1835249
    .line 1835250
    iget v3, v2, Lax7/n;->e:I

    .line 1835251
    .line 1835252
    iget v2, v2, Lax7/n;->g:I

    .line 1835253
    .line 1835254
    add-int/2addr v3, v2

    .line 1835255
    add-int/2addr v3, v0

    .line 1835256
    const/high16 v2, 0x42940000    # 74.0f

    .line 1835257
    .line 1835258
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1835259
    .line 1835260
    .line 1835261
    move-result v2

    .line 1835262
    sub-int/2addr v3, v2

    .line 1835263
    iput v3, v1, Lww7/l;->h:I

    .line 1835264
    .line 1835265
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->A:Lax7/n;

    .line 1835266
    .line 1835267
    iget v2, v1, Lax7/n;->a:I

    .line 1835268
    .line 1835269
    iget v3, v1, Lax7/n;->g:I

    .line 1835270
    .line 1835271
    sub-int/2addr v2, v3

    .line 1835272
    iget v3, v1, Lax7/n;->e:I

    .line 1835273
    .line 1835274
    sub-int/2addr v2, v3

    .line 1835275
    sub-int/2addr v2, v0

    .line 1835276
    iput v2, v1, Lax7/n;->k:I

    .line 1835277
    .line 1835278
    iget-object v0, v1, Lax7/n;->F:Leek/x;

    .line 1835279
    .line 1835280
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835281
    .line 1835282
    .line 1835283
    move-result-object v1

    .line 1835284
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1835285
    .line 1835286
    .line 1835287
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->z:Lcp7/a;

    .line 1835288
    .line 1835289
    iget-boolean v0, v0, Lcp7/a;->e:Z

    .line 1835290
    .line 1835291
    if-eqz v0, :cond_6

    .line 1835292
    .line 1835293
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->v:Lww7/i;

    .line 1835294
    .line 1835295
    iget-object v0, v0, Lww7/i;->n:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1835296
    .line 1835297
    sget-object v1, Lwy8/e;->i:Lwy8/e;

    .line 1835298
    .line 1835299
    const/16 v2, 0x8

    .line 1835300
    .line 1835301
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835302
    .line 1835303
    .line 1835304
    move-result-object v2

    .line 1835305
    invoke-virtual {v0, v1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 1835306
    .line 1835307
    .line 1835308
    :cond_6
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-class v0, Lwx7/u;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lwx7/u;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->x:Lwx7/u;

    .line 786462
    .line 786463
    const-class v0, Lcp7/a;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcp7/a;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->z:Lcp7/a;

    .line 786472
    .line 786473
    const-class v0, Lax7/n;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lax7/n;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->A:Lax7/n;

    .line 786482
    .line 786483
    const-string v0, "PROFILE_SIDE_BOTTOM_BLACK_HEIGHT_OBSERVER"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Leek/x;

    .line 786490
    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->t:Leek/x;

    .line 786492
    .line 786493
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-class v0, Lww7/i;

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    check-cast v0, Lww7/i;

    .line 18022418
    .line 18022419
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->v:Lww7/i;

    .line 18022420
    .line 18022421
    const-class v0, Lww7/l;

    .line 18022422
    .line 18022423
    invoke-static {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    check-cast p1, Lww7/l;

    .line 18022428
    .line 18022429
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->w:Lww7/l;

    .line 18022430
    .line 18022431
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->u:Z

    .line 18022432
    .line 18022433
    if-nez p1, :cond_3

    .line 18022434
    .line 18022435
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    invoke-static {p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result p1

    .line 18022443
    if-eqz p1, :cond_2

    .line 18022444
    .line 18022445
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 18022446
    .line 18022447
    const/16 v0, 0xc3

    .line 18022448
    .line 18022449
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result p1

    .line 18022453
    if-nez p1, :cond_1

    .line 18022454
    .line 18022455
    goto :goto_0

    .line 18022456
    :cond_1
    new-instance p1, Lwoe/x;

    .line 18022457
    .line 18022458
    invoke-direct {p1, p0}, Lwoe/x;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;)V

    .line 18022459
    .line 18022460
    .line 18022461
    const-string v0, "ProfileSideFeedViewLoad"

    .line 18022462
    .line 18022463
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    goto :goto_1

    .line 18022467
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->v:Lww7/i;

    .line 18022468
    .line 18022469
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->e()V

    .line 18022470
    .line 18022471
    .line 18022472
    :cond_3
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;

    .line 1376257
    .line 1376258
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->A:Lax7/n;

    .line 1376268
    .line 1376269
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->z:Lcp7/a;

    .line 1376270
    .line 1376271
    iget v2, v1, Lcp7/a;->g:I

    .line 1376272
    .line 1376273
    iput v2, v0, Lax7/n;->e:I

    .line 1376274
    .line 1376275
    iget v2, v1, Lcp7/a;->h:I

    .line 1376276
    .line 1376277
    iput v2, v0, Lax7/n;->f:I

    .line 1376278
    .line 1376279
    iget-boolean v1, v1, Lcp7/a;->k:Z

    .line 1376280
    .line 1376281
    iput-boolean v1, v0, Lax7/n;->i:Z

    .line 1376282
    .line 1376283
    invoke-static {}, Lc28/c;->i()Z

    .line 1376284
    .line 1376285
    .line 1376286
    move-result v0

    .line 1376287
    if-eqz v0, :cond_1

    .line 1376288
    .line 1376289
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->A:Lax7/n;

    .line 1376290
    .line 1376291
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v1

    .line 1376295
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1376296
    .line 1376297
    .line 1376298
    move-result v1

    .line 1376299
    iput v1, v0, Lax7/n;->g:I

    .line 1376300
    .line 1376301
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->A:Lax7/n;

    .line 1376302
    .line 1376303
    iget-boolean v1, v0, Lax7/n;->i:Z

    .line 1376304
    .line 1376305
    if-nez v1, :cond_2

    .line 1376306
    .line 1376307
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->z:Lcp7/a;

    .line 1376308
    .line 1376309
    iget v1, v1, Lcp7/a;->j:I

    .line 1376310
    .line 1376311
    iput v1, v0, Lax7/n;->h:I

    .line 1376312
    .line 1376313
    goto :goto_0

    .line 1376314
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376315
    .line 1376316
    if-eqz v0, :cond_3

    .line 1376317
    .line 1376318
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v0

    .line 1376322
    if-eqz v0, :cond_3

    .line 1376323
    .line 1376324
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376325
    .line 1376326
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v0

    .line 1376330
    invoke-static {v0}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 1376331
    .line 1376332
    .line 1376333
    move-result v0

    .line 1376334
    if-eqz v0, :cond_3

    .line 1376335
    .line 1376336
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->A:Lax7/n;

    .line 1376337
    .line 1376338
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376339
    .line 1376340
    const v2, 0x7f0600ca

    .line 1376341
    .line 1376342
    .line 1376343
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1376344
    .line 1376345
    .line 1376346
    move-result v2

    .line 1376347
    invoke-static {v1, v2}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 1376348
    .line 1376349
    .line 1376350
    move-result v1

    .line 1376351
    iput v1, v0, Lax7/n;->h:I

    .line 1376352
    .line 1376353
    goto :goto_0

    .line 1376354
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->A:Lax7/n;

    .line 1376355
    .line 1376356
    const/4 v1, 0x0

    .line 1376357
    iput v1, v0, Lax7/n;->h:I

    .line 1376358
    .line 1376359
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->Je()V

    .line 1376360
    .line 1376361
    .line 1376362
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->A:Lax7/n;

    .line 1376363
    .line 1376364
    iget-object v0, v0, Lax7/n;->u:Lio/reactivex/Observable;

    .line 1376365
    .line 1376366
    new-instance v1, Lwoe/v;

    .line 1376367
    .line 1376368
    invoke-direct {v1, p0}, Lwoe/v;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;)V

    .line 1376369
    .line 1376370
    .line 1376371
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1376372
    .line 1376373
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376374
    .line 1376375
    .line 1376376
    move-result-object v0

    .line 1376377
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376378
    .line 1376379
    .line 1376380
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->A:Lax7/n;

    .line 1376381
    .line 1376382
    iget-object v0, v0, Lax7/n;->r:Lio/reactivex/Observable;

    .line 1376383
    .line 1376384
    new-instance v1, Lwoe/w;

    .line 1376385
    .line 1376386
    invoke-direct {v1, p0}, Lwoe/w;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;)V

    .line 1376387
    .line 1376388
    .line 1376389
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376390
    .line 1376391
    .line 1376392
    move-result-object v0

    .line 1376393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376394
    .line 1376395
    .line 1376396
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;->B:Lmpc/f;

    .line 1376397
    .line 1376398
    invoke-static {v0}, Lcw7/j;->a(Lmpc/f;)V

    .line 1376399
    .line 1376400
    .line 1376401
    return-void
.end method
