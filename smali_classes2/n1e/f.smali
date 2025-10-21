.class public Ln1e/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln1e/f$b;
    }
.end annotation


# instance fields
.field public A:Lhlh/s;

.field public B:Ll1e/c0;

.field public C:Landroid/view/View;

.field public D:Landroid/widget/TextView;

.field public t:Ll1e/e0;

.field public u:Ll1e/h;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/yxcorp/gifshow/common_music_player/PlayBackView;

.field public z:Lcom/kuaishou/android/model/music/Music;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ln1e/f;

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
    const-class v0, Lcom/kuaishou/android/model/music/Music;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kuaishou/android/model/music/Music;

    .line 786450
    .line 786451
    iput-object v0, p0, Ln1e/f;->z:Lcom/kuaishou/android/model/music/Music;

    .line 786452
    .line 786453
    const-class v0, Ll1e/h;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ll1e/h;

    .line 786460
    .line 786461
    iput-object v0, p0, Ln1e/f;->u:Ll1e/h;

    .line 786462
    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    iget-object v1, v0, Ll1e/h;->a:Ll1e/e0;

    .line 786466
    .line 786467
    iput-object v1, p0, Ln1e/f;->t:Ll1e/e0;

    .line 786468
    .line 786469
    iget-object v0, v0, Ll1e/h;->b:Ll1e/c0;

    .line 786470
    .line 786471
    iput-object v0, p0, Ln1e/f;->B:Ll1e/c0;

    .line 786472
    .line 786473
    :cond_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Ln1e/f;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    const v0, 0x7f091343

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    check-cast v0, Landroid/widget/TextView;

    .line 18022419
    .line 18022420
    iput-object v0, p0, Ln1e/f;->w:Landroid/widget/TextView;

    .line 18022421
    .line 18022422
    const v0, 0x7f0912f4

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    check-cast v0, Landroid/widget/TextView;

    .line 18022430
    .line 18022431
    iput-object v0, p0, Ln1e/f;->x:Landroid/widget/TextView;

    .line 18022432
    .line 18022433
    const v0, 0x7f0915bc

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v0

    .line 18022440
    check-cast v0, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;

    .line 18022441
    .line 18022442
    iput-object v0, p0, Ln1e/f;->y:Lcom/yxcorp/gifshow/common_music_player/PlayBackView;

    .line 18022443
    .line 18022444
    const v0, 0x7f0912f6

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v1

    .line 18022451
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022452
    .line 18022453
    iput-object v1, p0, Ln1e/f;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022454
    .line 18022455
    new-instance v1, Ln1e/e;

    .line 18022456
    .line 18022457
    invoke-direct {v1, p0}, Ln1e/e;-><init>(Ln1e/f;)V

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18022461
    .line 18022462
    .line 18022463
    const v0, 0x7f091302

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v0

    .line 18022470
    iput-object v0, p0, Ln1e/f;->C:Landroid/view/View;

    .line 18022471
    .line 18022472
    const v0, 0x7f09131a

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p1

    .line 18022479
    check-cast p1, Landroid/widget/TextView;

    .line 18022480
    .line 18022481
    iput-object p1, p0, Ln1e/f;->D:Landroid/widget/TextView;

    .line 18022482
    .line 18022483
    return-void
.end method

.method public xe()V
    .locals 11

    .line 1835008
    const-class v0, Ln1e/f;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-string v1, "5"

    .line 1835020
    .line 1835021
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v1

    .line 1835025
    const/16 v2, 0x8

    .line 1835026
    .line 1835027
    const/4 v3, 0x1

    .line 1835028
    const/4 v4, 0x0

    .line 1835029
    if-eqz v1, :cond_1

    .line 1835030
    .line 1835031
    goto/16 :goto_1

    .line 1835032
    .line 1835033
    :cond_1
    iget-object v1, p0, Ln1e/f;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835034
    .line 1835035
    const v5, 0x7f0912f6

    .line 1835036
    .line 1835037
    .line 1835038
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v1

    .line 1835042
    check-cast v1, Lcom/kuaishou/android/model/music/Music;

    .line 1835043
    .line 1835044
    iget-object v5, p0, Ln1e/f;->z:Lcom/kuaishou/android/model/music/Music;

    .line 1835045
    .line 1835046
    invoke-virtual {v5, v1}, Lcom/kuaishou/android/model/music/Music;->equals(Ljava/lang/Object;)Z

    .line 1835047
    .line 1835048
    .line 1835049
    move-result v1

    .line 1835050
    if-nez v1, :cond_2

    .line 1835051
    .line 1835052
    iget-object v5, p0, Ln1e/f;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835053
    .line 1835054
    iget-object v6, p0, Ln1e/f;->z:Lcom/kuaishou/android/model/music/Music;

    .line 1835055
    .line 1835056
    sget v7, Lcom/yxcorp/gifshow/music/utils/d;->c:I

    .line 1835057
    .line 1835058
    const/4 v8, 0x0

    .line 1835059
    new-instance v9, Ln1e/f$b;

    .line 1835060
    .line 1835061
    const/4 v1, 0x0

    .line 1835062
    invoke-direct {v9, p0, v1}, Ln1e/f$b;-><init>(Ln1e/f;Ln1e/f$a;)V

    .line 1835063
    .line 1835064
    .line 1835065
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v1

    .line 1835069
    const-string v10, ":ks-components:music:common-music-player"

    .line 1835070
    .line 1835071
    invoke-virtual {v1, v10}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1835072
    .line 1835073
    .line 1835074
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v10

    .line 1835078
    invoke-static/range {v5 .. v10}, Lct7/h;->t(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kuaishou/android/model/music/Music;ILeh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 1835079
    .line 1835080
    .line 1835081
    :cond_2
    iget-object v1, p0, Ln1e/f;->w:Landroid/widget/TextView;

    .line 1835082
    .line 1835083
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v1

    .line 1835087
    if-eqz v1, :cond_3

    .line 1835088
    .line 1835089
    iget-object v1, p0, Ln1e/f;->w:Landroid/widget/TextView;

    .line 1835090
    .line 1835091
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v1

    .line 1835095
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1835096
    .line 1835097
    .line 1835098
    :cond_3
    const-string v1, "6"

    .line 1835099
    .line 1835100
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835101
    .line 1835102
    .line 1835103
    move-result v1

    .line 1835104
    const-string v5, ""

    .line 1835105
    .line 1835106
    if-eqz v1, :cond_4

    .line 1835107
    .line 1835108
    goto :goto_0

    .line 1835109
    :cond_4
    iget-object v1, p0, Ln1e/f;->z:Lcom/kuaishou/android/model/music/Music;

    .line 1835110
    .line 1835111
    invoke-virtual {v1}, Lcom/kuaishou/android/model/music/Music;->getDisplayName()Ljava/lang/String;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v1

    .line 1835115
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835116
    .line 1835117
    .line 1835118
    move-result v6

    .line 1835119
    if-nez v6, :cond_5

    .line 1835120
    .line 1835121
    iget-object v6, p0, Ln1e/f;->w:Landroid/widget/TextView;

    .line 1835122
    .line 1835123
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835124
    .line 1835125
    .line 1835126
    goto :goto_0

    .line 1835127
    :cond_5
    iget-object v1, p0, Ln1e/f;->w:Landroid/widget/TextView;

    .line 1835128
    .line 1835129
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835130
    .line 1835131
    .line 1835132
    :goto_0
    const-string v1, "7"

    .line 1835133
    .line 1835134
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835135
    .line 1835136
    .line 1835137
    move-result v1

    .line 1835138
    if-eqz v1, :cond_6

    .line 1835139
    .line 1835140
    goto :goto_1

    .line 1835141
    :cond_6
    iget-object v1, p0, Ln1e/f;->z:Lcom/kuaishou/android/model/music/Music;

    .line 1835142
    .line 1835143
    iget-object v6, v1, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 1835144
    .line 1835145
    sget-object v7, Lcom/kuaishou/android/model/music/MusicType;->SOUNDTRACK:Lcom/kuaishou/android/model/music/MusicType;

    .line 1835146
    .line 1835147
    if-eq v6, v7, :cond_7

    .line 1835148
    .line 1835149
    invoke-virtual {v1}, Lcom/kuaishou/android/model/music/Music;->getArtist()Ljava/lang/String;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v5

    .line 1835153
    :cond_7
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835154
    .line 1835155
    .line 1835156
    move-result v1

    .line 1835157
    if-nez v1, :cond_8

    .line 1835158
    .line 1835159
    iget-object v1, p0, Ln1e/f;->x:Landroid/widget/TextView;

    .line 1835160
    .line 1835161
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835162
    .line 1835163
    .line 1835164
    iget-object v1, p0, Ln1e/f;->x:Landroid/widget/TextView;

    .line 1835165
    .line 1835166
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835167
    .line 1835168
    .line 1835169
    goto :goto_1

    .line 1835170
    :cond_8
    iget-object v1, p0, Ln1e/f;->x:Landroid/widget/TextView;

    .line 1835171
    .line 1835172
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835173
    .line 1835174
    .line 1835175
    :goto_1
    const-string v1, "8"

    .line 1835176
    .line 1835177
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835178
    .line 1835179
    .line 1835180
    move-result v1

    .line 1835181
    if-eqz v1, :cond_9

    .line 1835182
    .line 1835183
    goto :goto_3

    .line 1835184
    :cond_9
    new-instance v1, Ldnh/d;

    .line 1835185
    .line 1835186
    iget-object v5, p0, Ln1e/f;->z:Lcom/kuaishou/android/model/music/Music;

    .line 1835187
    .line 1835188
    invoke-direct {v1, v5}, Ldnh/d;-><init>(Lcom/kuaishou/android/model/music/Music;)V

    .line 1835189
    .line 1835190
    .line 1835191
    iget-object v5, p0, Ln1e/f;->A:Lhlh/s;

    .line 1835192
    .line 1835193
    if-eqz v5, :cond_a

    .line 1835194
    .line 1835195
    invoke-interface {v5, v1}, Lhlh/s;->LE(Ldnh/d;)I

    .line 1835196
    .line 1835197
    .line 1835198
    move-result v1

    .line 1835199
    goto :goto_2

    .line 1835200
    :cond_a
    const/4 v1, 0x0

    .line 1835201
    :goto_2
    const/16 v5, 0xb

    .line 1835202
    .line 1835203
    if-eq v1, v5, :cond_c

    .line 1835204
    .line 1835205
    const/16 v5, 0x15

    .line 1835206
    .line 1835207
    if-eq v1, v5, :cond_b

    .line 1835208
    .line 1835209
    const/16 v5, 0x16

    .line 1835210
    .line 1835211
    if-eq v1, v5, :cond_c

    .line 1835212
    .line 1835213
    iget-object v1, p0, Ln1e/f;->y:Lcom/yxcorp/gifshow/common_music_player/PlayBackView;

    .line 1835214
    .line 1835215
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;->d()V

    .line 1835216
    .line 1835217
    .line 1835218
    goto :goto_3

    .line 1835219
    :cond_b
    iget-object v1, p0, Ln1e/f;->y:Lcom/yxcorp/gifshow/common_music_player/PlayBackView;

    .line 1835220
    .line 1835221
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;->c()V

    .line 1835222
    .line 1835223
    .line 1835224
    goto :goto_3

    .line 1835225
    :cond_c
    iget-object v1, p0, Ln1e/f;->y:Lcom/yxcorp/gifshow/common_music_player/PlayBackView;

    .line 1835226
    .line 1835227
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/common_music_player/PlayBackView;->b()V

    .line 1835228
    .line 1835229
    .line 1835230
    :goto_3
    const-string v1, "9"

    .line 1835231
    .line 1835232
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835233
    .line 1835234
    .line 1835235
    move-result v1

    .line 1835236
    if-eqz v1, :cond_d

    .line 1835237
    .line 1835238
    goto :goto_4

    .line 1835239
    :cond_d
    iget-object v1, p0, Ln1e/f;->B:Ll1e/c0;

    .line 1835240
    .line 1835241
    if-eqz v1, :cond_e

    .line 1835242
    .line 1835243
    iget-object v1, p0, Ln1e/f;->C:Landroid/view/View;

    .line 1835244
    .line 1835245
    new-instance v5, Ln1e/d;

    .line 1835246
    .line 1835247
    invoke-direct {v5, p0}, Ln1e/d;-><init>(Ln1e/f;)V

    .line 1835248
    .line 1835249
    .line 1835250
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835251
    .line 1835252
    .line 1835253
    :cond_e
    :goto_4
    const-string v1, "11"

    .line 1835254
    .line 1835255
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835256
    .line 1835257
    .line 1835258
    move-result v0

    .line 1835259
    if-eqz v0, :cond_f

    .line 1835260
    .line 1835261
    goto :goto_6

    .line 1835262
    :cond_f
    iget-object v0, p0, Ln1e/f;->z:Lcom/kuaishou/android/model/music/Music;

    .line 1835263
    .line 1835264
    iget-boolean v1, v0, Lcom/kuaishou/android/model/music/Music;->isOriginal:Z

    .line 1835265
    .line 1835266
    if-nez v1, :cond_11

    .line 1835267
    .line 1835268
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/Music;->isSleepMusic()Z

    .line 1835269
    .line 1835270
    .line 1835271
    move-result v0

    .line 1835272
    if-eqz v0, :cond_10

    .line 1835273
    .line 1835274
    iget-object v0, p0, Ln1e/f;->z:Lcom/kuaishou/android/model/music/Music;

    .line 1835275
    .line 1835276
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/Music;->getSleepMusicLabel()Ljava/lang/String;

    .line 1835277
    .line 1835278
    .line 1835279
    move-result-object v0

    .line 1835280
    if-nez v0, :cond_11

    .line 1835281
    .line 1835282
    :cond_10
    iget-object v0, p0, Ln1e/f;->D:Landroid/widget/TextView;

    .line 1835283
    .line 1835284
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835285
    .line 1835286
    .line 1835287
    goto :goto_6

    .line 1835288
    :cond_11
    iget-object v0, p0, Ln1e/f;->D:Landroid/widget/TextView;

    .line 1835289
    .line 1835290
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1835291
    .line 1835292
    .line 1835293
    move-result-object v0

    .line 1835294
    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1835295
    .line 1835296
    .line 1835297
    iget-object v0, p0, Ln1e/f;->z:Lcom/kuaishou/android/model/music/Music;

    .line 1835298
    .line 1835299
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/Music;->isSleepMusic()Z

    .line 1835300
    .line 1835301
    .line 1835302
    move-result v0

    .line 1835303
    if-eqz v0, :cond_12

    .line 1835304
    .line 1835305
    iget-object v0, p0, Ln1e/f;->z:Lcom/kuaishou/android/model/music/Music;

    .line 1835306
    .line 1835307
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/Music;->getSleepMusicLabel()Ljava/lang/String;

    .line 1835308
    .line 1835309
    .line 1835310
    move-result-object v0

    .line 1835311
    if-eqz v0, :cond_12

    .line 1835312
    .line 1835313
    iget-object v0, p0, Ln1e/f;->D:Landroid/widget/TextView;

    .line 1835314
    .line 1835315
    iget-object v1, p0, Ln1e/f;->z:Lcom/kuaishou/android/model/music/Music;

    .line 1835316
    .line 1835317
    invoke-virtual {v1}, Lcom/kuaishou/android/model/music/Music;->getSleepMusicLabel()Ljava/lang/String;

    .line 1835318
    .line 1835319
    .line 1835320
    move-result-object v1

    .line 1835321
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835322
    .line 1835323
    .line 1835324
    goto :goto_5

    .line 1835325
    :cond_12
    iget-object v0, p0, Ln1e/f;->z:Lcom/kuaishou/android/model/music/Music;

    .line 1835326
    .line 1835327
    iget-boolean v0, v0, Lcom/kuaishou/android/model/music/Music;->isOriginal:Z

    .line 1835328
    .line 1835329
    if-eqz v0, :cond_13

    .line 1835330
    .line 1835331
    iget-object v0, p0, Ln1e/f;->D:Landroid/widget/TextView;

    .line 1835332
    .line 1835333
    const v1, 0x7f112878

    .line 1835334
    .line 1835335
    .line 1835336
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1835337
    .line 1835338
    .line 1835339
    :cond_13
    :goto_5
    iget-object v0, p0, Ln1e/f;->D:Landroid/widget/TextView;

    .line 1835340
    .line 1835341
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835342
    .line 1835343
    .line 1835344
    :goto_6
    return-void
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Ln1e/f;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    const v0, -0x64974a3a

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Lhlh/s;

    .line 65555
    .line 65556
    iput-object v0, p0, Ln1e/f;->A:Lhlh/s;

    .line 65557
    .line 65558
    return-void
.end method
