.class public Lz0i/f;
.super Lz0i/a;
.source "kSourceFile"

# interfaces
.implements Lz0i/u;
.implements Lz0i/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0i/f$a;,
        Lz0i/f$b;
    }
.end annotation


# static fields
.field public static final F:Lz0i/f$a;


# instance fields
.field public final A:I

.field public B:Z

.field public final C:I

.field public D:Lal9/s;

.field public E:Lal9/y;

.field public final z:Lrr9/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz0i/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz0i/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lz0i/f;->F:Lz0i/f$a;

    return-void
.end method

.method public constructor <init>(Lrr9/d;Lal9/x;II)V
    .locals 6

    .line 68288512
    const-string v0, "fragment"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "pageStateDelegate"

    .line 68288518
    .line 68288519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    invoke-direct {p0, p2, p3}, Lz0i/a;-><init>(Lal9/x;I)V

    .line 68288523
    .line 68288524
    .line 68288525
    iput-object p1, p0, Lz0i/f;->z:Lrr9/d;

    .line 68288526
    .line 68288527
    iput p4, p0, Lz0i/f;->A:I

    .line 68288528
    .line 68288529
    const/4 p2, 0x2

    .line 68288530
    iput p2, p0, Lz0i/f;->C:I

    .line 68288531
    .line 68288532
    new-instance p2, Lz0i/f$c;

    .line 68288533
    .line 68288534
    invoke-direct {p2, p0}, Lz0i/f$c;-><init>(Lz0i/f;)V

    .line 68288535
    .line 68288536
    .line 68288537
    iput-object p2, p0, Lz0i/f;->D:Lal9/s;

    .line 68288538
    .line 68288539
    const-class p2, Lz0i/f;

    .line 68288540
    .line 68288541
    const-string p3, "7"

    .line 68288542
    .line 68288543
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288544
    .line 68288545
    .line 68288546
    move-result-object p2

    .line 68288547
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 68288548
    .line 68288549
    if-eq p2, p3, :cond_0

    .line 68288550
    .line 68288551
    check-cast p2, Lal9/y;

    .line 68288552
    .line 68288553
    goto :goto_0

    .line 68288554
    :cond_0
    new-instance p2, Lz0i/f$b;

    .line 68288555
    .line 68288556
    invoke-virtual {p0}, Lz0i/a;->Oe()Lal9/x;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object v1

    .line 68288560
    invoke-virtual {p0}, Lz0i/a;->Qe()I

    .line 68288561
    .line 68288562
    .line 68288563
    move-result v3

    .line 68288564
    const/4 v5, 0x2

    .line 68288565
    move-object v0, p2

    .line 68288566
    move-object v2, p1

    .line 68288567
    move v4, p4

    .line 68288568
    invoke-direct/range {v0 .. v5}, Lz0i/f$b;-><init>(Lal9/x;Lrr9/d;III)V

    .line 68288569
    .line 68288570
    .line 68288571
    :goto_0
    iput-object p2, p0, Lz0i/f;->E:Lal9/y;

    .line 68288572
    .line 68288573
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 655360
    const-class v0, Lz0i/f;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lz0i/a;->Le()Lal9/p;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    iget-object v1, p0, Lz0i/f;->D:Lal9/s;

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Lal9/p;->i(Lal9/s;)V

    .line 655378
    .line 655379
    .line 655380
    invoke-virtual {p0}, Lz0i/f;->Me()Lal9/y;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    instance-of v1, v0, Lz0i/f$b;

    .line 655385
    .line 655386
    const/4 v2, 0x0

    .line 655387
    if-eqz v1, :cond_1

    .line 655388
    .line 655389
    check-cast v0, Lz0i/f$b;

    .line 655390
    .line 655391
    goto :goto_0

    .line 655392
    :cond_1
    move-object v0, v2

    .line 655393
    :goto_0
    if-eqz v0, :cond_2

    .line 655394
    .line 655395
    invoke-virtual {v0, v2}, Lz0i/f$b;->I(Lz0i/f;)V

    .line 655396
    .line 655397
    .line 655398
    :cond_2
    return-void
.end method

.method public Je()Z
    .locals 8

    .line 1835008
    const-class v0, Lz0i/f;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835011
    .line 1835012
    const-string v2, "6"

    .line 1835013
    .line 1835014
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v2

    .line 1835018
    if-eq v2, v1, :cond_0

    .line 1835019
    .line 1835020
    check-cast v2, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    const-string v2, "8"

    .line 1835028
    .line 1835029
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835030
    .line 1835031
    .line 1835032
    move-result-object v0

    .line 1835033
    const/16 v2, 0x21

    .line 1835034
    .line 1835035
    const-string v3, "home_entrance_bubble"

    .line 1835036
    .line 1835037
    const/4 v4, 0x1

    .line 1835038
    const/4 v5, 0x0

    .line 1835039
    if-eq v0, v1, :cond_1

    .line 1835040
    .line 1835041
    check-cast v0, Ljava/lang/Boolean;

    .line 1835042
    .line 1835043
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835044
    .line 1835045
    .line 1835046
    move-result v0

    .line 1835047
    goto :goto_3

    .line 1835048
    :cond_1
    sget-object v0, Lk1i/c;->a:Lk1i/c;

    .line 1835049
    .line 1835050
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v6

    .line 1835054
    invoke-virtual {v0, v6}, Lk1i/c;->b(Ljava/lang/Integer;)Z

    .line 1835055
    .line 1835056
    .line 1835057
    move-result v0

    .line 1835058
    if-eqz v0, :cond_2

    .line 1835059
    .line 1835060
    goto :goto_2

    .line 1835061
    :cond_2
    const-class v0, Lcom/kwai/feature/post/api/model/ImportAlbumReminder;

    .line 1835062
    .line 1835063
    invoke-static {v0}, Lp00/a;->t(Ljava/lang/reflect/Type;)Lcom/kwai/feature/post/api/model/ImportAlbumReminder;

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-object v0

    .line 1835067
    invoke-virtual {p0}, Lz0i/a;->Ne()Lzk9/b;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v6

    .line 1835071
    if-eqz v6, :cond_3

    .line 1835072
    .line 1835073
    iget-object v6, v6, Lzk9/b;->enableLocalPhotoPublishGuide:Ljava/lang/Boolean;

    .line 1835074
    .line 1835075
    if-eqz v6, :cond_3

    .line 1835076
    .line 1835077
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835078
    .line 1835079
    .line 1835080
    move-result v6

    .line 1835081
    goto :goto_0

    .line 1835082
    :cond_3
    const/4 v6, 0x1

    .line 1835083
    :goto_0
    if-nez v6, :cond_4

    .line 1835084
    .line 1835085
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v0

    .line 1835089
    new-array v6, v5, [Ljava/lang/Object;

    .line 1835090
    .line 1835091
    const-string v7, "HomeNewVideoBubblePresenter isNewVideoBubbleDisabled, EnableLocalPhotoPublishGuide is false!"

    .line 1835092
    .line 1835093
    invoke-virtual {v0, v3, v7, v6}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835094
    .line 1835095
    .line 1835096
    goto :goto_1

    .line 1835097
    :cond_4
    if-nez v0, :cond_5

    .line 1835098
    .line 1835099
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v0

    .line 1835103
    new-array v6, v5, [Ljava/lang/Object;

    .line 1835104
    .line 1835105
    const-string v7, "HomeNewVideoBubblePresenter isNewVideoBubbleDisabled, reminder is null!"

    .line 1835106
    .line 1835107
    invoke-virtual {v0, v3, v7, v6}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835108
    .line 1835109
    .line 1835110
    goto :goto_1

    .line 1835111
    :cond_5
    iget-boolean v0, v0, Lcom/kwai/feature/post/api/model/ImportAlbumReminder;->mForbidAlbumReminder:Z

    .line 1835112
    .line 1835113
    if-eqz v0, :cond_6

    .line 1835114
    .line 1835115
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v0

    .line 1835119
    new-array v6, v5, [Ljava/lang/Object;

    .line 1835120
    .line 1835121
    const-string v7, "HomeNewVideoBubblePresenter isNewVideoBubbleDisabled, ForbidAlbumReminder!"

    .line 1835122
    .line 1835123
    invoke-virtual {v0, v3, v7, v6}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835124
    .line 1835125
    .line 1835126
    goto :goto_1

    .line 1835127
    :cond_6
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835128
    .line 1835129
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isDisableLatestAlbumAsset()Z

    .line 1835130
    .line 1835131
    .line 1835132
    move-result v0

    .line 1835133
    if-eqz v0, :cond_7

    .line 1835134
    .line 1835135
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v0

    .line 1835139
    new-array v6, v5, [Ljava/lang/Object;

    .line 1835140
    .line 1835141
    const-string v7, "HomeNewVideoBubblePresenter isNewVideoBubbleDisabled, isDisableLatestAlbumAsset!"

    .line 1835142
    .line 1835143
    invoke-virtual {v0, v3, v7, v6}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835144
    .line 1835145
    .line 1835146
    :goto_1
    const/4 v0, 0x1

    .line 1835147
    goto :goto_3

    .line 1835148
    :cond_7
    :goto_2
    const/4 v0, 0x0

    .line 1835149
    :goto_3
    if-eqz v0, :cond_8

    .line 1835150
    .line 1835151
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v0

    .line 1835155
    new-array v1, v5, [Ljava/lang/Object;

    .line 1835156
    .line 1835157
    const-string v2, "HomeNewVideoBubblePresenter new video bubble is disabled!"

    .line 1835158
    .line 1835159
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835160
    .line 1835161
    .line 1835162
    return v5

    .line 1835163
    :cond_8
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->a:Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 1835164
    .line 1835165
    invoke-virtual {p0}, Lz0i/a;->Ne()Lzk9/b;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v6

    .line 1835169
    invoke-virtual {v0, v2, v6}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->c(ILzk9/b;)Z

    .line 1835170
    .line 1835171
    .line 1835172
    move-result v0

    .line 1835173
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v2

    .line 1835177
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835178
    .line 1835179
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835180
    .line 1835181
    .line 1835182
    const-string v7, "HomeNewVideoBubblePresenter checkFrequencyLimit: "

    .line 1835183
    .line 1835184
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835185
    .line 1835186
    .line 1835187
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835188
    .line 1835189
    .line 1835190
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835191
    .line 1835192
    .line 1835193
    move-result-object v6

    .line 1835194
    new-array v7, v5, [Ljava/lang/Object;

    .line 1835195
    .line 1835196
    invoke-virtual {v2, v3, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835197
    .line 1835198
    .line 1835199
    invoke-super {p0}, Lz0i/a;->Je()Z

    .line 1835200
    .line 1835201
    .line 1835202
    move-result v2

    .line 1835203
    if-eqz v2, :cond_a

    .line 1835204
    .line 1835205
    invoke-virtual {p0}, Lz0i/a;->Oe()Lal9/x;

    .line 1835206
    .line 1835207
    .line 1835208
    move-result-object v2

    .line 1835209
    const/4 v6, 0x0

    .line 1835210
    invoke-static {v2, v6, v5, v4, v6}, Lal9/w;->a(Lal9/x;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1835211
    .line 1835212
    .line 1835213
    move-result v2

    .line 1835214
    if-eqz v2, :cond_a

    .line 1835215
    .line 1835216
    invoke-virtual {p0}, Lz0i/a;->Oe()Lal9/x;

    .line 1835217
    .line 1835218
    .line 1835219
    move-result-object v2

    .line 1835220
    invoke-interface {v2, v6}, Lal9/x;->k(Ljava/lang/String;)Z

    .line 1835221
    .line 1835222
    .line 1835223
    move-result v2

    .line 1835224
    if-nez v2, :cond_a

    .line 1835225
    .line 1835226
    const-class v2, Lz0i/n;

    .line 1835227
    .line 1835228
    const-string v7, "1"

    .line 1835229
    .line 1835230
    invoke-static {v6, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835231
    .line 1835232
    .line 1835233
    move-result-object v2

    .line 1835234
    if-eq v2, v1, :cond_9

    .line 1835235
    .line 1835236
    check-cast v2, Ljava/lang/Boolean;

    .line 1835237
    .line 1835238
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835239
    .line 1835240
    .line 1835241
    move-result v1

    .line 1835242
    goto :goto_4

    .line 1835243
    :cond_9
    invoke-static {}, Lz18/g;->c()Z

    .line 1835244
    .line 1835245
    .line 1835246
    move-result v1

    .line 1835247
    :goto_4
    if-nez v1, :cond_a

    .line 1835248
    .line 1835249
    if-eqz v0, :cond_a

    .line 1835250
    .line 1835251
    goto :goto_5

    .line 1835252
    :cond_a
    const/4 v4, 0x0

    .line 1835253
    :goto_5
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 1835254
    .line 1835255
    .line 1835256
    move-result-object v0

    .line 1835257
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835258
    .line 1835259
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835260
    .line 1835261
    .line 1835262
    const-string v2, "HomeNewVideoBubblePresenter canTriggerShowBubble: "

    .line 1835263
    .line 1835264
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835265
    .line 1835266
    .line 1835267
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835268
    .line 1835269
    .line 1835270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835271
    .line 1835272
    .line 1835273
    move-result-object v1

    .line 1835274
    new-array v2, v5, [Ljava/lang/Object;

    .line 1835275
    .line 1835276
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835277
    .line 1835278
    .line 1835279
    return v4
.end method

.method public Ke()Lal9/y;
    .locals 7

    .line 655360
    const-class v0, Lz0i/f;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lal9/y;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lz0i/f$b;

    .line 655376
    .line 655377
    invoke-virtual {p0}, Lz0i/a;->Oe()Lal9/x;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v2

    .line 655381
    iget-object v3, p0, Lz0i/f;->z:Lrr9/d;

    .line 655382
    .line 655383
    invoke-virtual {p0}, Lz0i/a;->Qe()I

    .line 655384
    .line 655385
    .line 655386
    move-result v4

    .line 655387
    iget v5, p0, Lz0i/f;->A:I

    .line 655388
    .line 655389
    iget v6, p0, Lz0i/f;->C:I

    .line 655390
    .line 655391
    move-object v1, v0

    .line 655392
    invoke-direct/range {v1 .. v6}, Lz0i/f$b;-><init>(Lal9/x;Lrr9/d;III)V

    .line 655393
    .line 655394
    .line 655395
    return-object v0
.end method

.method public Me()Lal9/y;
    .locals 1

    .line 327680
    iget-object v0, p0, Lz0i/f;->E:Lal9/y;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public S9()V
    .locals 2

    .line 655360
    const-class v0, Lz0i/f;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lz0i/f;->Me()Lal9/y;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-interface {v0}, Lal9/c0;->d()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-nez v0, :cond_2

    .line 655380
    .line 655381
    invoke-virtual {p0}, Lz0i/a;->Oe()Lal9/x;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    invoke-interface {v0}, Lal9/x;->h()Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    if-eqz v0, :cond_1

    .line 655390
    .line 655391
    invoke-virtual {p0}, Lz0i/a;->Re()V

    .line 655392
    .line 655393
    .line 655394
    goto :goto_0

    .line 655395
    :cond_1
    const/4 v0, 0x1

    .line 655396
    iput-boolean v0, p0, Lz0i/f;->B:Z

    .line 655397
    .line 655398
    :cond_2
    :goto_0
    return-void
.end method

.method public s2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lz0i/f;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "tabId"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string p1, "parentTabId"

    .line 33685521
    .line 33685522
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {p0}, Lz0i/f;->Me()Lal9/y;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    invoke-interface {p1}, Lal9/c0;->d()I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result p1

    .line 33685533
    const/4 p2, 0x3

    .line 33685534
    if-ne p1, p2, :cond_1

    .line 33685535
    .line 33685536
    invoke-virtual {p0}, Lz0i/a;->Oe()Lal9/x;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p1

    .line 33685540
    invoke-virtual {p0}, Lz0i/f;->Me()Lal9/y;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p2

    .line 33685544
    invoke-interface {p2}, Lal9/y;->e()Ljava/util/List;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p2

    .line 33685548
    invoke-interface {p1, p2}, Lal9/x;->j(Ljava/util/List;)Z

    .line 33685549
    .line 33685550
    .line 33685551
    move-result p1

    .line 33685552
    if-nez p1, :cond_1

    .line 33685553
    .line 33685554
    invoke-virtual {p0}, Lz0i/f;->Me()Lal9/y;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object p1

    .line 33685558
    const/4 p2, 0x1

    .line 33685559
    invoke-interface {p1, p2}, Lal9/c0;->f(Z)V

    .line 33685560
    .line 33685561
    .line 33685562
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Lz0i/f;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lz0i/a;->Oe()Lal9/x;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-interface {v0}, Lal9/x;->g()Lio/reactivex/Observable;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    new-instance v1, Lz0i/f$d;

    .line 655380
    .line 655381
    invoke-direct {v1, p0}, Lz0i/f$d;-><init>(Lz0i/f;)V

    .line 655382
    .line 655383
    .line 655384
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655389
    .line 655390
    .line 655391
    invoke-virtual {p0}, Lz0i/a;->Le()Lal9/p;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    iget-object v1, p0, Lz0i/f;->D:Lal9/s;

    .line 655396
    .line 655397
    invoke-virtual {v0, v1}, Lal9/p;->c(Lal9/s;)V

    .line 655398
    .line 655399
    .line 655400
    invoke-virtual {p0}, Lz0i/f;->Me()Lal9/y;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    instance-of v1, v0, Lz0i/f$b;

    .line 655405
    .line 655406
    if-eqz v1, :cond_1

    .line 655407
    .line 655408
    check-cast v0, Lz0i/f$b;

    .line 655409
    .line 655410
    goto :goto_0

    .line 655411
    :cond_1
    const/4 v0, 0x0

    .line 655412
    :goto_0
    if-eqz v0, :cond_2

    .line 655413
    .line 655414
    invoke-virtual {v0, p0}, Lz0i/f$b;->I(Lz0i/f;)V

    .line 655415
    .line 655416
    .line 655417
    :cond_2
    return-void
.end method
