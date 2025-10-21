.class public Lute/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lute/l;


# static fields
.field public static final n:Lrri/b;


# instance fields
.field public a:Landroid/view/ViewStub;

.field public b:Landroid/view/View;

.field public c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/view/ViewGroup;

.field public i:Landroid/view/ViewStub;

.field public j:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

.field public k:Landroid/app/Activity;

.field public l:Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

.field public m:Lute/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lrri/b;

    .line 65537
    .line 65538
    const v1, 0x7f0c0207

    .line 65539
    .line 65540
    .line 65541
    invoke-direct {v0, v1}, Lrri/b;-><init>(I)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lute/q;->n:Lrri/b;

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/detail/DetailCoverInfo;Lute/k;)V
    .locals 6

    .line 51445760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v4, Lute/q;

    .line 51445764
    .line 51445765
    const-string v5, "1"

    .line 51445766
    .line 51445767
    move-object v0, p1

    .line 51445768
    move-object v1, p2

    .line 51445769
    move-object v2, p3

    .line 51445770
    move-object v3, p0

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result v0

    .line 51445775
    if-eqz v0, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    iput-object p1, p0, Lute/q;->k:Landroid/app/Activity;

    .line 51445779
    .line 51445780
    iput-object p2, p0, Lute/q;->l:Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 51445781
    .line 51445782
    iput-object p3, p0, Lute/q;->m:Lute/k;

    .line 51445783
    .line 51445784
    const p2, 0x7f092151

    .line 51445785
    .line 51445786
    .line 51445787
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 51445788
    .line 51445789
    .line 51445790
    move-result-object p1

    .line 51445791
    check-cast p1, Landroid/view/ViewStub;

    .line 51445792
    .line 51445793
    iput-object p1, p0, Lute/q;->a:Landroid/view/ViewStub;

    .line 51445794
    .line 51445795
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 8

    .line 18022400
    const-class v0, Lute/q;

    .line 18022401
    .line 18022402
    const-string v1, "6"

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
    iget-object v0, p0, Lute/q;->b:Landroid/view/View;

    .line 18022412
    .line 18022413
    if-nez v0, :cond_1

    .line 18022414
    .line 18022415
    return-void

    .line 18022416
    :cond_1
    iget-object v0, p0, Lute/q;->l:Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 18022417
    .line 18022418
    if-eqz v0, :cond_4

    .line 18022419
    .line 18022420
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->isValid()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    if-nez v0, :cond_2

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_2
    iget-object v0, p0, Lute/q;->b:Landroid/view/View;

    .line 18022428
    .line 18022429
    iget-object v1, p0, Lute/q;->k:Landroid/app/Activity;

    .line 18022430
    .line 18022431
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result p1

    .line 18022435
    iget-object v2, p0, Lute/q;->l:Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 18022436
    .line 18022437
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->isLongPhoto()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v2

    .line 18022441
    const-class v3, Ltfe/h0;

    .line 18022442
    .line 18022443
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v4

    .line 18022447
    const/4 v5, 0x0

    .line 18022448
    if-eqz v4, :cond_3

    .line 18022449
    .line 18022450
    const/4 v4, 0x5

    .line 18022451
    new-array v4, v4, [Ljava/lang/Object;

    .line 18022452
    .line 18022453
    aput-object v0, v4, v5

    .line 18022454
    .line 18022455
    const/4 v6, 0x1

    .line 18022456
    aput-object v1, v4, v6

    .line 18022457
    .line 18022458
    const/4 v6, 0x2

    .line 18022459
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v7

    .line 18022463
    aput-object v7, v4, v6

    .line 18022464
    .line 18022465
    const/4 v6, 0x3

    .line 18022466
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v7

    .line 18022470
    aput-object v7, v4, v6

    .line 18022471
    .line 18022472
    const/4 v6, 0x4

    .line 18022473
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022474
    .line 18022475
    aput-object v7, v4, v6

    .line 18022476
    .line 18022477
    const/4 v6, 0x0

    .line 18022478
    const-string v7, "7"

    .line 18022479
    .line 18022480
    invoke-static {v4, v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022481
    .line 18022482
    .line 18022483
    move-result v3

    .line 18022484
    if-eqz v3, :cond_3

    .line 18022485
    .line 18022486
    goto :goto_0

    .line 18022487
    :cond_3
    new-instance v3, Ltfe/f0;

    .line 18022488
    .line 18022489
    invoke-direct {v3, v1, p1, v2, v5}, Ltfe/f0;-><init>(Landroid/app/Activity;ZZZ)V

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-static {v0, v3}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 18022493
    .line 18022494
    .line 18022495
    :cond_4
    :goto_0
    return-void
.end method

.method public b()V
    .locals 14

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lute/q;

    .line 1835011
    .line 1835012
    const-string v2, "2"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v2

    .line 1835018
    if-eqz v2, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget-object v2, p0, Lute/q;->h:Landroid/view/ViewGroup;

    .line 1835022
    .line 1835023
    if-nez v2, :cond_19

    .line 1835024
    .line 1835025
    iget-object v2, p0, Lute/q;->a:Landroid/view/ViewStub;

    .line 1835026
    .line 1835027
    if-eqz v2, :cond_19

    .line 1835028
    .line 1835029
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1835030
    .line 1835031
    .line 1835032
    move-result-object v2

    .line 1835033
    check-cast v2, Landroid/view/ViewGroup;

    .line 1835034
    .line 1835035
    iput-object v2, p0, Lute/q;->h:Landroid/view/ViewGroup;

    .line 1835036
    .line 1835037
    const v3, 0x7f09076f

    .line 1835038
    .line 1835039
    .line 1835040
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1835041
    .line 1835042
    .line 1835043
    move-result-object v2

    .line 1835044
    iput-object v2, p0, Lute/q;->b:Landroid/view/View;

    .line 1835045
    .line 1835046
    iget-object v2, p0, Lute/q;->h:Landroid/view/ViewGroup;

    .line 1835047
    .line 1835048
    const v3, 0x7f09076e

    .line 1835049
    .line 1835050
    .line 1835051
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v2

    .line 1835055
    iput-object v2, p0, Lute/q;->e:Landroid/view/View;

    .line 1835056
    .line 1835057
    iget-object v2, p0, Lute/q;->h:Landroid/view/ViewGroup;

    .line 1835058
    .line 1835059
    const v3, 0x7f09076a

    .line 1835060
    .line 1835061
    .line 1835062
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v2

    .line 1835066
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835067
    .line 1835068
    iput-object v2, p0, Lute/q;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835069
    .line 1835070
    iget-object v2, p0, Lute/q;->h:Landroid/view/ViewGroup;

    .line 1835071
    .line 1835072
    const v3, 0x7f090761

    .line 1835073
    .line 1835074
    .line 1835075
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v2

    .line 1835079
    check-cast v2, Landroid/widget/ImageView;

    .line 1835080
    .line 1835081
    iput-object v2, p0, Lute/q;->d:Landroid/widget/ImageView;

    .line 1835082
    .line 1835083
    iget-object v2, p0, Lute/q;->h:Landroid/view/ViewGroup;

    .line 1835084
    .line 1835085
    const v3, 0x7f090769

    .line 1835086
    .line 1835087
    .line 1835088
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v2

    .line 1835092
    iput-object v2, p0, Lute/q;->g:Landroid/view/View;

    .line 1835093
    .line 1835094
    iget-object v2, p0, Lute/q;->h:Landroid/view/ViewGroup;

    .line 1835095
    .line 1835096
    const v3, 0x7f092157

    .line 1835097
    .line 1835098
    .line 1835099
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v2

    .line 1835103
    check-cast v2, Landroid/view/ViewStub;

    .line 1835104
    .line 1835105
    iput-object v2, p0, Lute/q;->i:Landroid/view/ViewStub;

    .line 1835106
    .line 1835107
    iget-object v2, p0, Lute/q;->h:Landroid/view/ViewGroup;

    .line 1835108
    .line 1835109
    const v3, 0x7f09075e

    .line 1835110
    .line 1835111
    .line 1835112
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v2

    .line 1835116
    check-cast v2, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 1835117
    .line 1835118
    iput-object v2, p0, Lute/q;->j:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 1835119
    .line 1835120
    if-eqz v2, :cond_1

    .line 1835121
    .line 1835122
    new-instance v3, Lx5k/b;

    .line 1835123
    .line 1835124
    invoke-direct {v3}, Lx5k/b;-><init>()V

    .line 1835125
    .line 1835126
    .line 1835127
    iget-object v4, p0, Lute/q;->k:Landroid/app/Activity;

    .line 1835128
    .line 1835129
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v4

    .line 1835133
    const v5, 0x7f0706f7

    .line 1835134
    .line 1835135
    .line 1835136
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v4

    .line 1835140
    invoke-virtual {v3, v4}, Lx5k/b;->q(Landroid/graphics/drawable/Drawable;)Lx5k/b;

    .line 1835141
    .line 1835142
    .line 1835143
    iget-object v4, p0, Lute/q;->k:Landroid/app/Activity;

    .line 1835144
    .line 1835145
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1835146
    .line 1835147
    .line 1835148
    move-result-object v4

    .line 1835149
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v4

    .line 1835153
    invoke-virtual {v3, v4}, Lx5k/b;->B(Landroid/graphics/drawable/Drawable;)Lx5k/b;

    .line 1835154
    .line 1835155
    .line 1835156
    iget-object v4, p0, Lute/q;->k:Landroid/app/Activity;

    .line 1835157
    .line 1835158
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v4

    .line 1835162
    const v5, 0x7f0706f6

    .line 1835163
    .line 1835164
    .line 1835165
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v4

    .line 1835169
    invoke-virtual {v3, v4}, Lx5k/b;->h(Landroid/graphics/drawable/Drawable;)Lx5k/b;

    .line 1835170
    .line 1835171
    .line 1835172
    invoke-virtual {v3}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 1835173
    .line 1835174
    .line 1835175
    move-result-object v3

    .line 1835176
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->setBottomDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1835177
    .line 1835178
    .line 1835179
    iget-object v2, p0, Lute/q;->j:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 1835180
    .line 1835181
    new-instance v3, Lute/n;

    .line 1835182
    .line 1835183
    invoke-direct {v3, p0}, Lute/n;-><init>(Lute/q;)V

    .line 1835184
    .line 1835185
    .line 1835186
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835187
    .line 1835188
    .line 1835189
    :cond_1
    iget-object v2, p0, Lute/q;->k:Landroid/app/Activity;

    .line 1835190
    .line 1835191
    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 1835192
    .line 1835193
    .line 1835194
    move-result-object v2

    .line 1835195
    iget-object v3, p0, Lute/q;->l:Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 1835196
    .line 1835197
    const-class v4, Ltfe/w4;

    .line 1835198
    .line 1835199
    const/4 v5, 0x0

    .line 1835200
    const-string v6, "4"

    .line 1835201
    .line 1835202
    invoke-static {v2, v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835203
    .line 1835204
    .line 1835205
    move-result-object v7

    .line 1835206
    const-string v8, "7"

    .line 1835207
    .line 1835208
    const-string v9, "3"

    .line 1835209
    .line 1835210
    const/4 v10, 0x1

    .line 1835211
    const/4 v11, 0x0

    .line 1835212
    if-eq v7, v0, :cond_2

    .line 1835213
    .line 1835214
    check-cast v7, Ljava/lang/Boolean;

    .line 1835215
    .line 1835216
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835217
    .line 1835218
    .line 1835219
    move-result v2

    .line 1835220
    goto/16 :goto_5

    .line 1835221
    .line 1835222
    :cond_2
    invoke-static {}, Ly4k/h;->c()Z

    .line 1835223
    .line 1835224
    .line 1835225
    move-result v7

    .line 1835226
    if-eqz v7, :cond_c

    .line 1835227
    .line 1835228
    invoke-static {v2, v3, v5, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835229
    .line 1835230
    .line 1835231
    move-result-object v7

    .line 1835232
    if-eq v7, v0, :cond_3

    .line 1835233
    .line 1835234
    check-cast v7, Ljava/lang/Boolean;

    .line 1835235
    .line 1835236
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835237
    .line 1835238
    .line 1835239
    move-result v2

    .line 1835240
    goto :goto_4

    .line 1835241
    :cond_3
    invoke-static {v2}, Ly4k/k1;->a(Landroid/content/Context;)Z

    .line 1835242
    .line 1835243
    .line 1835244
    move-result v2

    .line 1835245
    if-nez v2, :cond_6

    .line 1835246
    .line 1835247
    invoke-static {v3, v5, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835248
    .line 1835249
    .line 1835250
    move-result-object v2

    .line 1835251
    if-eq v2, v0, :cond_4

    .line 1835252
    .line 1835253
    check-cast v2, Ljava/lang/Boolean;

    .line 1835254
    .line 1835255
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835256
    .line 1835257
    .line 1835258
    move-result v2

    .line 1835259
    goto :goto_0

    .line 1835260
    :cond_4
    invoke-static {v3}, Lpqe/b;->d(Lcom/yxcorp/gifshow/detail/DetailCoverInfo;)Z

    .line 1835261
    .line 1835262
    .line 1835263
    move-result v2

    .line 1835264
    if-eqz v2, :cond_5

    .line 1835265
    .line 1835266
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->getCoverAspectRatio()F

    .line 1835267
    .line 1835268
    .line 1835269
    move-result v2

    .line 1835270
    const/high16 v7, 0x3f400000    # 0.75f

    .line 1835271
    .line 1835272
    cmpg-float v2, v2, v7

    .line 1835273
    .line 1835274
    if-gtz v2, :cond_5

    .line 1835275
    .line 1835276
    const/4 v2, 0x1

    .line 1835277
    goto :goto_0

    .line 1835278
    :cond_5
    const/4 v2, 0x0

    .line 1835279
    :goto_0
    if-eqz v2, :cond_b

    .line 1835280
    .line 1835281
    :cond_6
    invoke-static {}, Lw18/a;->b()Z

    .line 1835282
    .line 1835283
    .line 1835284
    move-result v2

    .line 1835285
    if-nez v2, :cond_b

    .line 1835286
    .line 1835287
    const-string v2, "14"

    .line 1835288
    .line 1835289
    invoke-static {v3, v5, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835290
    .line 1835291
    .line 1835292
    move-result-object v2

    .line 1835293
    if-eq v2, v0, :cond_7

    .line 1835294
    .line 1835295
    check-cast v2, Ljava/lang/Boolean;

    .line 1835296
    .line 1835297
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835298
    .line 1835299
    .line 1835300
    move-result v2

    .line 1835301
    goto :goto_3

    .line 1835302
    :cond_7
    if-eqz v3, :cond_a

    .line 1835303
    .line 1835304
    invoke-static {}, Lune/a;->y()Z

    .line 1835305
    .line 1835306
    .line 1835307
    move-result v2

    .line 1835308
    if-nez v2, :cond_8

    .line 1835309
    .line 1835310
    goto :goto_2

    .line 1835311
    :cond_8
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->isLongPhoto()Z

    .line 1835312
    .line 1835313
    .line 1835314
    move-result v2

    .line 1835315
    if-eqz v2, :cond_9

    .line 1835316
    .line 1835317
    goto :goto_1

    .line 1835318
    :cond_9
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->getCoverAspectRatio()F

    .line 1835319
    .line 1835320
    .line 1835321
    move-result v2

    .line 1835322
    const/high16 v3, 0x3f100000    # 0.5625f

    .line 1835323
    .line 1835324
    cmpg-float v2, v2, v3

    .line 1835325
    .line 1835326
    if-gez v2, :cond_a

    .line 1835327
    .line 1835328
    :goto_1
    const/4 v2, 0x1

    .line 1835329
    goto :goto_3

    .line 1835330
    :cond_a
    :goto_2
    const/4 v2, 0x0

    .line 1835331
    :goto_3
    if-nez v2, :cond_b

    .line 1835332
    .line 1835333
    const/4 v2, 0x1

    .line 1835334
    goto :goto_4

    .line 1835335
    :cond_b
    const/4 v2, 0x0

    .line 1835336
    :goto_4
    if-eqz v2, :cond_c

    .line 1835337
    .line 1835338
    const/4 v2, 0x1

    .line 1835339
    goto :goto_5

    .line 1835340
    :cond_c
    const/4 v2, 0x0

    .line 1835341
    :goto_5
    if-eqz v2, :cond_d

    .line 1835342
    .line 1835343
    iget-object v2, p0, Lute/q;->e:Landroid/view/View;

    .line 1835344
    .line 1835345
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835346
    .line 1835347
    .line 1835348
    move-result-object v2

    .line 1835349
    iget-object v3, p0, Lute/q;->k:Landroid/app/Activity;

    .line 1835350
    .line 1835351
    invoke-static {v3}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1835352
    .line 1835353
    .line 1835354
    move-result v3

    .line 1835355
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1835356
    .line 1835357
    iget-object v2, p0, Lute/q;->e:Landroid/view/View;

    .line 1835358
    .line 1835359
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1835360
    .line 1835361
    .line 1835362
    :cond_d
    iget-object v2, p0, Lute/q;->m:Lute/k;

    .line 1835363
    .line 1835364
    invoke-interface {v2}, Lute/k;->b()V

    .line 1835365
    .line 1835366
    .line 1835367
    invoke-static {p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835368
    .line 1835369
    .line 1835370
    move-result v2

    .line 1835371
    if-eqz v2, :cond_e

    .line 1835372
    .line 1835373
    goto/16 :goto_a

    .line 1835374
    .line 1835375
    :cond_e
    iget-object v2, p0, Lute/q;->b:Landroid/view/View;

    .line 1835376
    .line 1835377
    if-eqz v2, :cond_19

    .line 1835378
    .line 1835379
    iget-object v2, p0, Lute/q;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835380
    .line 1835381
    if-eqz v2, :cond_19

    .line 1835382
    .line 1835383
    iget-object v2, p0, Lute/q;->d:Landroid/widget/ImageView;

    .line 1835384
    .line 1835385
    if-nez v2, :cond_f

    .line 1835386
    .line 1835387
    goto/16 :goto_a

    .line 1835388
    .line 1835389
    :cond_f
    iget-object v2, p0, Lute/q;->l:Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 1835390
    .line 1835391
    if-eqz v2, :cond_19

    .line 1835392
    .line 1835393
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->isValid()Z

    .line 1835394
    .line 1835395
    .line 1835396
    move-result v2

    .line 1835397
    if-nez v2, :cond_10

    .line 1835398
    .line 1835399
    goto/16 :goto_a

    .line 1835400
    .line 1835401
    :cond_10
    new-instance v2, Ljv7/l;

    .line 1835402
    .line 1835403
    iget-object v3, p0, Lute/q;->k:Landroid/app/Activity;

    .line 1835404
    .line 1835405
    iget-object v4, p0, Lute/q;->l:Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 1835406
    .line 1835407
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->getCoverAspectRatio()F

    .line 1835408
    .line 1835409
    .line 1835410
    move-result v4

    .line 1835411
    invoke-direct {v2, v3, v4}, Ljv7/l;-><init>(Landroid/app/Activity;F)V

    .line 1835412
    .line 1835413
    .line 1835414
    const-class v3, Ljv7/l;

    .line 1835415
    .line 1835416
    invoke-static {v2, v3, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835417
    .line 1835418
    .line 1835419
    move-result-object v4

    .line 1835420
    const/4 v7, -0x1

    .line 1835421
    if-eq v4, v0, :cond_11

    .line 1835422
    .line 1835423
    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    .line 1835424
    .line 1835425
    goto :goto_8

    .line 1835426
    :cond_11
    iget v4, v2, Ljv7/l;->b:I

    .line 1835427
    .line 1835428
    int-to-float v8, v4

    .line 1835429
    iget v9, v2, Ljv7/l;->a:F

    .line 1835430
    .line 1835431
    div-float/2addr v8, v9

    .line 1835432
    float-to-int v8, v8

    .line 1835433
    iget v9, v2, Ljv7/l;->c:I

    .line 1835434
    .line 1835435
    if-le v9, v8, :cond_12

    .line 1835436
    .line 1835437
    sub-int v12, v9, v8

    .line 1835438
    .line 1835439
    const/16 v13, 0x64

    .line 1835440
    .line 1835441
    if-ge v12, v13, :cond_12

    .line 1835442
    .line 1835443
    mul-int v4, v4, v9

    .line 1835444
    .line 1835445
    div-int/2addr v4, v8

    .line 1835446
    move v8, v9

    .line 1835447
    goto :goto_7

    .line 1835448
    :cond_12
    invoke-static {v5, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835449
    .line 1835450
    .line 1835451
    move-result-object v3

    .line 1835452
    if-eq v3, v0, :cond_13

    .line 1835453
    .line 1835454
    check-cast v3, Ljava/lang/Boolean;

    .line 1835455
    .line 1835456
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835457
    .line 1835458
    .line 1835459
    move-result v0

    .line 1835460
    goto :goto_6

    .line 1835461
    :cond_13
    invoke-static {}, Lsvi/q1;->h()I

    .line 1835462
    .line 1835463
    .line 1835464
    move-result v0

    .line 1835465
    int-to-float v0, v0

    .line 1835466
    invoke-static {}, Lsvi/q1;->i()I

    .line 1835467
    .line 1835468
    .line 1835469
    move-result v3

    .line 1835470
    int-to-float v3, v3

    .line 1835471
    div-float/2addr v0, v3

    .line 1835472
    const v3, 0x3fa66666    # 1.3f

    .line 1835473
    .line 1835474
    .line 1835475
    cmpg-float v0, v0, v3

    .line 1835476
    .line 1835477
    if-gez v0, :cond_14

    .line 1835478
    .line 1835479
    const/4 v0, 0x1

    .line 1835480
    goto :goto_6

    .line 1835481
    :cond_14
    const/4 v0, 0x0

    .line 1835482
    :goto_6
    if-eqz v0, :cond_15

    .line 1835483
    .line 1835484
    iget v8, v2, Ljv7/l;->c:I

    .line 1835485
    .line 1835486
    int-to-float v0, v8

    .line 1835487
    iget v2, v2, Ljv7/l;->a:F

    .line 1835488
    .line 1835489
    mul-float v0, v0, v2

    .line 1835490
    .line 1835491
    float-to-int v4, v0

    .line 1835492
    goto :goto_7

    .line 1835493
    :cond_15
    const/4 v4, -0x1

    .line 1835494
    :goto_7
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 1835495
    .line 1835496
    invoke-direct {v0, v4, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1835497
    .line 1835498
    .line 1835499
    move-object v4, v0

    .line 1835500
    :goto_8
    iget-object v0, p0, Lute/q;->b:Landroid/view/View;

    .line 1835501
    .line 1835502
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835503
    .line 1835504
    .line 1835505
    move-result-object v0

    .line 1835506
    iget v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1835507
    .line 1835508
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1835509
    .line 1835510
    iget-object v0, p0, Lute/q;->b:Landroid/view/View;

    .line 1835511
    .line 1835512
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835513
    .line 1835514
    .line 1835515
    move-result-object v0

    .line 1835516
    iget v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1835517
    .line 1835518
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1835519
    .line 1835520
    iget-object v0, p0, Lute/q;->b:Landroid/view/View;

    .line 1835521
    .line 1835522
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835523
    .line 1835524
    .line 1835525
    move-result-object v0

    .line 1835526
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1835527
    .line 1835528
    const/16 v2, 0xe

    .line 1835529
    .line 1835530
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1835531
    .line 1835532
    .line 1835533
    iget-object v0, p0, Lute/q;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835534
    .line 1835535
    iget v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1835536
    .line 1835537
    const-string v3, "8"

    .line 1835538
    .line 1835539
    invoke-static {v1, v3, v5, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 1835540
    .line 1835541
    .line 1835542
    move-result v1

    .line 1835543
    if-eqz v1, :cond_16

    .line 1835544
    .line 1835545
    goto :goto_9

    .line 1835546
    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835547
    .line 1835548
    .line 1835549
    move-result-object v1

    .line 1835550
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 1835551
    .line 1835552
    iput v7, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1835553
    .line 1835554
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1835555
    .line 1835556
    iput v11, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1835557
    .line 1835558
    iput v11, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1835559
    .line 1835560
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835561
    .line 1835562
    .line 1835563
    :goto_9
    iget-object v0, p0, Lute/q;->l:Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 1835564
    .line 1835565
    iget-object v1, p0, Lute/q;->k:Landroid/app/Activity;

    .line 1835566
    .line 1835567
    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 1835568
    .line 1835569
    .line 1835570
    move-result-object v1

    .line 1835571
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->getFinalCoverPlaceHoldColorInt(Landroid/content/Context;)I

    .line 1835572
    .line 1835573
    .line 1835574
    move-result v0

    .line 1835575
    iget-object v1, p0, Lute/q;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835576
    .line 1835577
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 1835578
    .line 1835579
    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1835580
    .line 1835581
    .line 1835582
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 1835583
    .line 1835584
    .line 1835585
    iget-object v0, p0, Lute/q;->l:Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 1835586
    .line 1835587
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->getCoverBase64String()Ljava/lang/String;

    .line 1835588
    .line 1835589
    .line 1835590
    move-result-object v0

    .line 1835591
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835592
    .line 1835593
    .line 1835594
    move-result v0

    .line 1835595
    if-nez v0, :cond_17

    .line 1835596
    .line 1835597
    iget-object v0, p0, Lute/q;->l:Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 1835598
    .line 1835599
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->getCoverBase64String()Ljava/lang/String;

    .line 1835600
    .line 1835601
    .line 1835602
    move-result-object v0

    .line 1835603
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 1835604
    .line 1835605
    .line 1835606
    move-result-object v0

    .line 1835607
    if-eqz v0, :cond_17

    .line 1835608
    .line 1835609
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1835610
    .line 1835611
    .line 1835612
    move-result v1

    .line 1835613
    if-nez v1, :cond_17

    .line 1835614
    .line 1835615
    iget-object v1, p0, Lute/q;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835616
    .line 1835617
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1835618
    .line 1835619
    .line 1835620
    const/4 v10, 0x0

    .line 1835621
    :cond_17
    if-eqz v10, :cond_18

    .line 1835622
    .line 1835623
    iget-object v0, p0, Lute/q;->l:Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 1835624
    .line 1835625
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->getCoverUrl()Ljava/lang/String;

    .line 1835626
    .line 1835627
    .line 1835628
    move-result-object v0

    .line 1835629
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835630
    .line 1835631
    .line 1835632
    move-result v0

    .line 1835633
    if-nez v0, :cond_18

    .line 1835634
    .line 1835635
    iget-object v0, p0, Lute/q;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835636
    .line 1835637
    iget-object v1, p0, Lute/q;->l:Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 1835638
    .line 1835639
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->getCoverUrl()Ljava/lang/String;

    .line 1835640
    .line 1835641
    .line 1835642
    move-result-object v1

    .line 1835643
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1835644
    .line 1835645
    .line 1835646
    move-result-object v2

    .line 1835647
    const-string v3, ":ks-features:ft-feed:detail"

    .line 1835648
    .line 1835649
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1835650
    .line 1835651
    .line 1835652
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1835653
    .line 1835654
    .line 1835655
    move-result-object v2

    .line 1835656
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 1835657
    .line 1835658
    .line 1835659
    :cond_18
    iget-object v0, p0, Lute/q;->k:Landroid/app/Activity;

    .line 1835660
    .line 1835661
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1835662
    .line 1835663
    .line 1835664
    move-result-object v0

    .line 1835665
    const v1, 0x7f0706c1

    .line 1835666
    .line 1835667
    .line 1835668
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 1835669
    .line 1835670
    .line 1835671
    move-result-object v0

    .line 1835672
    iget-object v1, p0, Lute/q;->k:Landroid/app/Activity;

    .line 1835673
    .line 1835674
    invoke-static {v1}, Lsvi/s3;->b(Landroid/app/Activity;)I

    .line 1835675
    .line 1835676
    .line 1835677
    move-result v1

    .line 1835678
    iget-object v2, p0, Lute/q;->k:Landroid/app/Activity;

    .line 1835679
    .line 1835680
    invoke-static {v2}, Lsvi/s3;->a(Landroid/app/Activity;)I

    .line 1835681
    .line 1835682
    .line 1835683
    move-result v2

    .line 1835684
    iget v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1835685
    .line 1835686
    sub-int/2addr v2, v3

    .line 1835687
    if-lez v1, :cond_19

    .line 1835688
    .line 1835689
    if-lez v2, :cond_19

    .line 1835690
    .line 1835691
    sget-object v3, Lcom/yxcorp/gifshow/util/BitmapUtil$BitmapCropMode;->TOP:Lcom/yxcorp/gifshow/util/BitmapUtil$BitmapCropMode;

    .line 1835692
    .line 1835693
    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/util/BitmapUtil;->s(Landroid/graphics/Bitmap;IILcom/yxcorp/gifshow/util/BitmapUtil$BitmapCropMode;)Landroid/graphics/Bitmap;

    .line 1835694
    .line 1835695
    .line 1835696
    move-result-object v0

    .line 1835697
    iget-object v1, p0, Lute/q;->d:Landroid/widget/ImageView;

    .line 1835698
    .line 1835699
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1835700
    .line 1835701
    .line 1835702
    :cond_19
    :goto_a
    return-void
.end method

.method public c()V
    .locals 2

    .line 1376256
    const-class v0, Lute/q;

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
    iget-object v0, p0, Lute/q;->h:Landroid/view/ViewGroup;

    .line 1376268
    .line 1376269
    if-eqz v0, :cond_4

    .line 1376270
    .line 1376271
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v0

    .line 1376275
    if-eqz v0, :cond_1

    .line 1376276
    .line 1376277
    goto :goto_0

    .line 1376278
    :cond_1
    iget-object v0, p0, Lute/q;->i:Landroid/view/ViewStub;

    .line 1376279
    .line 1376280
    if-nez v0, :cond_2

    .line 1376281
    .line 1376282
    return-void

    .line 1376283
    :cond_2
    iget-object v1, p0, Lute/q;->f:Landroid/view/View;

    .line 1376284
    .line 1376285
    if-nez v1, :cond_3

    .line 1376286
    .line 1376287
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1376288
    .line 1376289
    .line 1376290
    iget-object v0, p0, Lute/q;->h:Landroid/view/ViewGroup;

    .line 1376291
    .line 1376292
    const v1, 0x7f091e60

    .line 1376293
    .line 1376294
    .line 1376295
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v0

    .line 1376299
    iput-object v0, p0, Lute/q;->f:Landroid/view/View;

    .line 1376300
    .line 1376301
    :cond_3
    iget-object v0, p0, Lute/q;->f:Landroid/view/View;

    .line 1376302
    .line 1376303
    sget-object v1, Lute/q;->n:Lrri/b;

    .line 1376304
    .line 1376305
    invoke-static {v0, v1}, Lrri/c;->h(Landroid/view/View;Lrri/b;)Landroid/view/View;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v0

    .line 1376309
    const v1, 0x7f0926d4

    .line 1376310
    .line 1376311
    .line 1376312
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    new-instance v1, Lute/o;

    .line 1376317
    .line 1376318
    invoke-direct {v1, p0}, Lute/o;-><init>(Lute/q;)V

    .line 1376319
    .line 1376320
    .line 1376321
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1376322
    .line 1376323
    .line 1376324
    iget-object v0, p0, Lute/q;->f:Landroid/view/View;

    .line 1376325
    .line 1376326
    const/4 v1, 0x0

    .line 1376327
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1376328
    .line 1376329
    .line 1376330
    iget-object v0, p0, Lute/q;->g:Landroid/view/View;

    .line 1376331
    .line 1376332
    const/16 v1, 0x8

    .line 1376333
    .line 1376334
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1376335
    .line 1376336
    .line 1376337
    :cond_4
    :goto_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 1376256
    const-class v0, Lute/q;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v1, p0, Lute/q;->h:Landroid/view/ViewGroup;

    .line 1376268
    .line 1376269
    if-eqz v1, :cond_4

    .line 1376270
    .line 1376271
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v1

    .line 1376275
    if-nez v1, :cond_4

    .line 1376276
    .line 1376277
    const-string v1, "9"

    .line 1376278
    .line 1376279
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v0

    .line 1376283
    if-eqz v0, :cond_1

    .line 1376284
    .line 1376285
    goto :goto_0

    .line 1376286
    :cond_1
    iget-object v0, p0, Lute/q;->h:Landroid/view/ViewGroup;

    .line 1376287
    .line 1376288
    if-eqz v0, :cond_4

    .line 1376289
    .line 1376290
    iget-object v1, p0, Lute/q;->d:Landroid/widget/ImageView;

    .line 1376291
    .line 1376292
    if-nez v1, :cond_2

    .line 1376293
    .line 1376294
    goto :goto_0

    .line 1376295
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 1376296
    .line 1376297
    .line 1376298
    move-result v0

    .line 1376299
    if-eqz v0, :cond_3

    .line 1376300
    .line 1376301
    goto :goto_0

    .line 1376302
    :cond_3
    const/4 v0, 0x2

    .line 1376303
    new-array v0, v0, [F

    .line 1376304
    .line 1376305
    fill-array-data v0, :array_0

    .line 1376306
    .line 1376307
    .line 1376308
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v0

    .line 1376312
    const-wide/16 v1, 0x1f4

    .line 1376313
    .line 1376314
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1376315
    .line 1376316
    .line 1376317
    new-instance v1, Lute/m;

    .line 1376318
    .line 1376319
    invoke-direct {v1, p0}, Lute/m;-><init>(Lute/q;)V

    .line 1376320
    .line 1376321
    .line 1376322
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1376323
    .line 1376324
    .line 1376325
    new-instance v1, Lute/p;

    .line 1376326
    .line 1376327
    invoke-direct {v1, p0}, Lute/p;-><init>(Lute/q;)V

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1376331
    .line 1376332
    .line 1376333
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1376334
    .line 1376335
    .line 1376336
    :cond_4
    :goto_0
    return-void

    .line 1376337
    nop

    .line 1376338
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public e()V
    .locals 4

    .line 786432
    const-class v0, Lute/q;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Lute/q;->f:Landroid/view/View;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    const/4 v1, 0x1

    .line 786449
    new-array v1, v1, [Lrri/b;

    .line 786450
    .line 786451
    sget-object v2, Lute/q;->n:Lrri/b;

    .line 786452
    .line 786453
    const/4 v3, 0x0

    .line 786454
    aput-object v2, v1, v3

    .line 786455
    .line 786456
    invoke-static {v0, v1}, Lrri/c;->d(Landroid/view/View;[Lrri/b;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lute/q;->f:Landroid/view/View;

    .line 786460
    .line 786461
    const/16 v1, 0x8

    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, p0, Lute/q;->g:Landroid/view/View;

    .line 786467
    .line 786468
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786469
    .line 786470
    .line 786471
    return-void
.end method
