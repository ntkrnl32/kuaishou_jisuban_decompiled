.class public final Ll1e/y;
.super Ll1e/a;
.source "kSourceFile"


# instance fields
.field public r:Ll1e/g;

.field public s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/lang/String;

.field public u:Lhlh/s;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const-string v0, "context"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Ll1e/a;-><init>(Landroid/content/Context;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ll1e/g;)V
    .locals 1

    .line 33816576
    const-string v0, "context"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "musicDialogAdapter"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0, p1}, Ll1e/y;-><init>(Landroid/content/Context;)V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p2, p0, Ll1e/y;->r:Ll1e/g;

    .line 33816590
    .line 33816591
    return-void
.end method


# virtual methods
.method public e()Z
    .locals 3

    .line 786432
    const-class v0, Ll1e/y;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v0, Lhlh/i;->a:Landroid/content/SharedPreferences;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    const-string v2, "music_mode_change_guide_shown"

    .line 786455
    .line 786456
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    xor-int/lit8 v0, v0, 0x1

    .line 786461
    .line 786462
    return v0
.end method

.method public f()V
    .locals 11

    .line 1835008
    const-class v0, Ll1e/y;

    .line 1835009
    .line 1835010
    const-string v1, "4"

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
    iget-object v0, p0, Ll1e/y;->u:Lhlh/s;

    .line 1835020
    .line 1835021
    if-eqz v0, :cond_3

    .line 1835022
    .line 1835023
    invoke-interface {v0}, Lhlh/s;->getCurrent()Ldnh/d;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v0

    .line 1835027
    if-eqz v0, :cond_3

    .line 1835028
    .line 1835029
    invoke-virtual {v0}, Ldnh/d;->c()Lcom/kuaishou/android/model/music/Music;

    .line 1835030
    .line 1835031
    .line 1835032
    move-result-object v0

    .line 1835033
    if-eqz v0, :cond_3

    .line 1835034
    .line 1835035
    const-string v8, "MODE"

    .line 1835036
    .line 1835037
    iget-object v9, p0, Ll1e/y;->s:Ljava/util/Map;

    .line 1835038
    .line 1835039
    iget-object v10, p0, Ll1e/y;->t:Ljava/lang/String;

    .line 1835040
    .line 1835041
    const-class v6, Ll1e/i;

    .line 1835042
    .line 1835043
    const/4 v5, 0x0

    .line 1835044
    const-string v7, "2"

    .line 1835045
    .line 1835046
    move-object v1, v0

    .line 1835047
    move-object v2, v8

    .line 1835048
    move-object v3, v9

    .line 1835049
    move-object v4, v10

    .line 1835050
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835051
    .line 1835052
    .line 1835053
    move-result v1

    .line 1835054
    if-eqz v1, :cond_1

    .line 1835055
    .line 1835056
    goto :goto_0

    .line 1835057
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835058
    .line 1835059
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835060
    .line 1835061
    .line 1835062
    const-string v2, "PLAYER_MUSIC_LIST_BTN"

    .line 1835063
    .line 1835064
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835065
    .line 1835066
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 1835067
    .line 1835068
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1835069
    .line 1835070
    .line 1835071
    const-string v3, "btn_name"

    .line 1835072
    .line 1835073
    invoke-virtual {v2, v3, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835074
    .line 1835075
    .line 1835076
    invoke-static {v2, v9}, Ll1e/i;->a(Lcom/google/gson/JsonObject;Ljava/util/Map;)V

    .line 1835077
    .line 1835078
    .line 1835079
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v2

    .line 1835083
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835084
    .line 1835085
    invoke-static {v0}, Ll1e/i;->b(Lcom/kuaishou/android/model/music/Music;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v0

    .line 1835089
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 1835090
    .line 1835091
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 1835092
    .line 1835093
    .line 1835094
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835095
    .line 1835096
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835097
    .line 1835098
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835099
    .line 1835100
    .line 1835101
    move-result v3

    .line 1835102
    if-nez v3, :cond_2

    .line 1835103
    .line 1835104
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 1835105
    .line 1835106
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 1835107
    .line 1835108
    .line 1835109
    iput-object v10, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 1835110
    .line 1835111
    invoke-static {v0, v2}, Lkbg/l2;->A(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 1835112
    .line 1835113
    .line 1835114
    goto :goto_0

    .line 1835115
    :cond_2
    const/4 v2, 0x1

    .line 1835116
    invoke-static {v2, v1, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 1835117
    .line 1835118
    .line 1835119
    :cond_3
    :goto_0
    iget-object v0, p0, Ll1e/y;->u:Lhlh/s;

    .line 1835120
    .line 1835121
    if-eqz v0, :cond_f

    .line 1835122
    .line 1835123
    invoke-interface {v0}, Lhlh/s;->R4()J

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-wide v0

    .line 1835127
    const-wide/16 v2, 0x0

    .line 1835128
    .line 1835129
    cmp-long v4, v0, v2

    .line 1835130
    .line 1835131
    if-nez v4, :cond_7

    .line 1835132
    .line 1835133
    iget-object v0, p0, Ll1e/y;->u:Lhlh/s;

    .line 1835134
    .line 1835135
    if-eqz v0, :cond_4

    .line 1835136
    .line 1835137
    const-wide/16 v1, 0x1

    .line 1835138
    .line 1835139
    invoke-interface {v0, v1, v2}, Lhlh/s;->zd(J)V

    .line 1835140
    .line 1835141
    .line 1835142
    :cond_4
    const-class v0, Ll1e/a;

    .line 1835143
    .line 1835144
    const-string v1, "6"

    .line 1835145
    .line 1835146
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835147
    .line 1835148
    .line 1835149
    move-result v0

    .line 1835150
    if-eqz v0, :cond_5

    .line 1835151
    .line 1835152
    goto/16 :goto_4

    .line 1835153
    .line 1835154
    :cond_5
    iget-object v0, p0, Ll1e/a;->f:Landroid/widget/TextView;

    .line 1835155
    .line 1835156
    if-nez v0, :cond_6

    .line 1835157
    .line 1835158
    goto :goto_1

    .line 1835159
    :cond_6
    const v1, 0x7f112658

    .line 1835160
    .line 1835161
    .line 1835162
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v1

    .line 1835166
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835167
    .line 1835168
    .line 1835169
    :goto_1
    iget-object v0, p0, Ll1e/a;->g:Landroid/widget/ImageView;

    .line 1835170
    .line 1835171
    if-eqz v0, :cond_f

    .line 1835172
    .line 1835173
    iget-object v1, p0, Ll1e/a;->l:Landroid/graphics/drawable/Drawable;

    .line 1835174
    .line 1835175
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1835176
    .line 1835177
    .line 1835178
    goto :goto_4

    .line 1835179
    :cond_7
    const-wide/16 v4, 0x2

    .line 1835180
    .line 1835181
    cmp-long v6, v0, v4

    .line 1835182
    .line 1835183
    if-nez v6, :cond_b

    .line 1835184
    .line 1835185
    iget-object v0, p0, Ll1e/y;->u:Lhlh/s;

    .line 1835186
    .line 1835187
    if-eqz v0, :cond_8

    .line 1835188
    .line 1835189
    invoke-interface {v0, v2, v3}, Lhlh/s;->zd(J)V

    .line 1835190
    .line 1835191
    .line 1835192
    :cond_8
    const-class v0, Ll1e/a;

    .line 1835193
    .line 1835194
    const-string v1, "7"

    .line 1835195
    .line 1835196
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835197
    .line 1835198
    .line 1835199
    move-result v0

    .line 1835200
    if-eqz v0, :cond_9

    .line 1835201
    .line 1835202
    goto :goto_4

    .line 1835203
    :cond_9
    iget-object v0, p0, Ll1e/a;->f:Landroid/widget/TextView;

    .line 1835204
    .line 1835205
    if-nez v0, :cond_a

    .line 1835206
    .line 1835207
    goto :goto_2

    .line 1835208
    :cond_a
    const v1, 0x7f112656

    .line 1835209
    .line 1835210
    .line 1835211
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835212
    .line 1835213
    .line 1835214
    move-result-object v1

    .line 1835215
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835216
    .line 1835217
    .line 1835218
    :goto_2
    iget-object v0, p0, Ll1e/a;->g:Landroid/widget/ImageView;

    .line 1835219
    .line 1835220
    if-eqz v0, :cond_f

    .line 1835221
    .line 1835222
    iget-object v1, p0, Ll1e/a;->m:Landroid/graphics/drawable/Drawable;

    .line 1835223
    .line 1835224
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1835225
    .line 1835226
    .line 1835227
    goto :goto_4

    .line 1835228
    :cond_b
    iget-object v0, p0, Ll1e/y;->u:Lhlh/s;

    .line 1835229
    .line 1835230
    if-eqz v0, :cond_c

    .line 1835231
    .line 1835232
    invoke-interface {v0, v4, v5}, Lhlh/s;->zd(J)V

    .line 1835233
    .line 1835234
    .line 1835235
    :cond_c
    const-class v0, Ll1e/a;

    .line 1835236
    .line 1835237
    const-string v1, "8"

    .line 1835238
    .line 1835239
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835240
    .line 1835241
    .line 1835242
    move-result v0

    .line 1835243
    if-eqz v0, :cond_d

    .line 1835244
    .line 1835245
    goto :goto_4

    .line 1835246
    :cond_d
    iget-object v0, p0, Ll1e/a;->f:Landroid/widget/TextView;

    .line 1835247
    .line 1835248
    if-nez v0, :cond_e

    .line 1835249
    .line 1835250
    goto :goto_3

    .line 1835251
    :cond_e
    const v1, 0x7f112657

    .line 1835252
    .line 1835253
    .line 1835254
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835255
    .line 1835256
    .line 1835257
    move-result-object v1

    .line 1835258
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835259
    .line 1835260
    .line 1835261
    :goto_3
    iget-object v0, p0, Ll1e/a;->g:Landroid/widget/ImageView;

    .line 1835262
    .line 1835263
    if-eqz v0, :cond_f

    .line 1835264
    .line 1835265
    iget-object v1, p0, Ll1e/a;->k:Landroid/graphics/drawable/Drawable;

    .line 1835266
    .line 1835267
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1835268
    .line 1835269
    .line 1835270
    :cond_f
    :goto_4
    return-void
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Ll1e/y;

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
    invoke-virtual {p0}, Ll1e/y;->h()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Ll1e/y;->r:Ll1e/g;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    return-void
.end method

.method public h()V
    .locals 2

    .line 786432
    const-class v0, Ll1e/y;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v0, p0, Ll1e/y;->u:Lhlh/s;

    .line 786444
    .line 786445
    if-eqz v0, :cond_2

    .line 786446
    .line 786447
    invoke-interface {v0}, Lhlh/s;->getCurrent()Ldnh/d;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_2

    .line 786452
    .line 786453
    invoke-virtual {v0}, Ldnh/d;->c()Lcom/kuaishou/android/model/music/Music;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    if-eqz v0, :cond_2

    .line 786458
    .line 786459
    iget-object v1, p0, Ll1e/y;->r:Ll1e/g;

    .line 786460
    .line 786461
    if-eqz v1, :cond_1

    .line 786462
    .line 786463
    invoke-virtual {v1, v0}, Lgei/a;->G1(Ljava/lang/Object;)I

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    const/4 v0, 0x0

    .line 786469
    :goto_0
    if-ltz v0, :cond_2

    .line 786470
    .line 786471
    invoke-virtual {p0, v0}, Ll1e/a;->i(I)V

    .line 786472
    .line 786473
    .line 786474
    :cond_2
    return-void
.end method

.method public j()V
    .locals 2

    .line 65536
    const-class v0, Ll1e/y;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Ll1e/a;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_1
    iget-object v1, p0, Ll1e/y;->r:Ll1e/g;

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 65555
    .line 65556
    .line 65557
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Ll1e/y;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Ll1e/a;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const p1, -0x64974a3a

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    check-cast p1, Lhlh/s;

    .line 17235990
    .line 17235991
    iput-object p1, p0, Ll1e/y;->u:Lhlh/s;

    .line 17235992
    .line 17235993
    return-void
.end method
