.class public final Lqz9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmz9/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmz9/c<",
        "Luy9/f;",
        "Lyy9/c;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMConversationEntityConverter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMConversationEntityConverter.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/converter/IMConversationEntityConverter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 IMUtility.kt\ncom/kwai/kmp/imsdk/internal/component/util/IMProtoBuf\n+ 4 IMUtility.kt\ncom/kwai/kmp/imsdk/internal/component/util/IMUtilityKt\n*L\n1#1,172:1\n1#2:173\n203#3:174\n203#3:176\n203#3:178\n210#4:175\n210#4:177\n210#4:179\n*S KotlinDebug\n*F\n+ 1 IMConversationEntityConverter.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/converter/IMConversationEntityConverter\n*L\n105#1:174\n112#1:176\n119#1:178\n105#1:175\n112#1:177\n119#1:179\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lqz9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqz9/a;

    invoke-direct {v0}, Lqz9/a;-><init>()V

    sput-object v0, Lqz9/a;->a:Lqz9/a;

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


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Luy9/f;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lqz9/a;->c(Luy9/f;)Lyy9/c;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lyy9/c;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lqz9/a;->d(Lyy9/c;)Luy9/f;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public c(Luy9/f;)Lyy9/c;
    .locals 6

    .line 18350080
    const-class v0, Lqz9/a;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Lyy9/c;

    .line 18350093
    .line 18350094
    return-object v0

    .line 18350095
    :cond_0
    const-string v0, "dbEntity"

    .line 18350096
    .line 18350097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350098
    .line 18350099
    .line 18350100
    new-instance v0, Lyy9/c;

    .line 18350101
    .line 18350102
    invoke-virtual {p1}, Luy9/f;->e()Ljava/lang/String;

    .line 18350103
    .line 18350104
    .line 18350105
    move-result-object v1

    .line 18350106
    sget-object v2, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 18350107
    .line 18350108
    invoke-virtual {p1}, Luy9/f;->t()J

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-wide v3

    .line 18350112
    long-to-int v4, v3

    .line 18350113
    invoke-virtual {v2, v4}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object v2

    .line 18350117
    invoke-direct {v0, v1, v2}, Lyy9/c;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 18350118
    .line 18350119
    .line 18350120
    invoke-virtual {p1}, Luy9/f;->h()[B

    .line 18350121
    .line 18350122
    .line 18350123
    move-result-object v1

    .line 18350124
    invoke-virtual {v0, v1}, Lyy9/c;->I([B)V

    .line 18350125
    .line 18350126
    .line 18350127
    invoke-virtual {p1}, Luy9/f;->l()J

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-wide v1

    .line 18350131
    const-wide/16 v3, 0x1

    .line 18350132
    .line 18350133
    cmp-long v5, v1, v3

    .line 18350134
    .line 18350135
    if-nez v5, :cond_1

    .line 18350136
    .line 18350137
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->MUTE_NONE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 18350138
    .line 18350139
    goto :goto_0

    .line 18350140
    :cond_1
    const-wide/16 v3, 0x2

    .line 18350141
    .line 18350142
    cmp-long v5, v1, v3

    .line 18350143
    .line 18350144
    if-nez v5, :cond_2

    .line 18350145
    .line 18350146
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->IMPORTANT_MESSAGE_ONLY:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 18350147
    .line 18350148
    goto :goto_0

    .line 18350149
    :cond_2
    const-wide/16 v3, 0x3

    .line 18350150
    .line 18350151
    cmp-long v5, v1, v3

    .line 18350152
    .line 18350153
    if-nez v5, :cond_3

    .line 18350154
    .line 18350155
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->MUTE_ALL:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 18350156
    .line 18350157
    goto :goto_0

    .line 18350158
    :cond_3
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->MUTE_NONE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 18350159
    .line 18350160
    :goto_0
    invoke-virtual {v0, v1}, Lyy9/c;->M(Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;)V

    .line 18350161
    .line 18350162
    .line 18350163
    invoke-virtual {p1}, Luy9/f;->n()J

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-wide v1

    .line 18350167
    invoke-virtual {v0, v1, v2}, Lyy9/c;->O(J)V

    .line 18350168
    .line 18350169
    .line 18350170
    invoke-virtual {p1}, Luy9/f;->d()J

    .line 18350171
    .line 18350172
    .line 18350173
    move-result-wide v1

    .line 18350174
    invoke-virtual {v0, v1, v2}, Lyy9/c;->F(J)V

    .line 18350175
    .line 18350176
    .line 18350177
    invoke-virtual {p1}, Luy9/f;->w()J

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-wide v1

    .line 18350181
    invoke-virtual {v0, v1, v2}, Lyy9/c;->W(J)V

    .line 18350182
    .line 18350183
    .line 18350184
    invoke-virtual {p1}, Luy9/f;->s()J

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-wide v1

    .line 18350188
    invoke-virtual {v0, v1, v2}, Lyy9/c;->T(J)V

    .line 18350189
    .line 18350190
    .line 18350191
    invoke-virtual {p1}, Luy9/f;->f()J

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-wide v1

    .line 18350195
    invoke-virtual {v0, v1, v2}, Lyy9/c;->G(J)V

    .line 18350196
    .line 18350197
    .line 18350198
    invoke-virtual {p1}, Luy9/f;->k()J

    .line 18350199
    .line 18350200
    .line 18350201
    move-result-wide v1

    .line 18350202
    const-wide/16 v3, 0x0

    .line 18350203
    .line 18350204
    cmp-long v5, v1, v3

    .line 18350205
    .line 18350206
    if-nez v5, :cond_4

    .line 18350207
    .line 18350208
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMessageReceiveStatus;->RECEIVE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMessageReceiveStatus;

    .line 18350209
    .line 18350210
    goto :goto_1

    .line 18350211
    :cond_4
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMessageReceiveStatus;->REJECT:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMessageReceiveStatus;

    .line 18350212
    .line 18350213
    :goto_1
    invoke-virtual {v0, v1}, Lyy9/c;->L(Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMessageReceiveStatus;)V

    .line 18350214
    .line 18350215
    .line 18350216
    invoke-virtual {p1}, Luy9/f;->j()J

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-wide v1

    .line 18350220
    invoke-virtual {v0, v1, v2}, Lyy9/c;->K(J)V

    .line 18350221
    .line 18350222
    .line 18350223
    invoke-virtual {p1}, Luy9/f;->o()J

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-wide v1

    .line 18350227
    invoke-virtual {v0, v1, v2}, Lyy9/c;->P(J)V

    .line 18350228
    .line 18350229
    .line 18350230
    invoke-virtual {p1}, Luy9/f;->a()J

    .line 18350231
    .line 18350232
    .line 18350233
    move-result-wide v1

    .line 18350234
    invoke-virtual {v0, v1, v2}, Lyy9/c;->C(J)V

    .line 18350235
    .line 18350236
    .line 18350237
    invoke-virtual {p1}, Luy9/f;->p()J

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-wide v1

    .line 18350241
    invoke-virtual {v0, v1, v2}, Lyy9/c;->Q(J)V

    .line 18350242
    .line 18350243
    .line 18350244
    invoke-virtual {p1}, Luy9/f;->u()J

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-wide v1

    .line 18350248
    invoke-virtual {v0, v1, v2}, Lyy9/c;->U(J)V

    .line 18350249
    .line 18350250
    .line 18350251
    invoke-virtual {p1}, Luy9/f;->b()J

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-wide v1

    .line 18350255
    invoke-virtual {v0, v1, v2}, Lyy9/c;->D(J)V

    .line 18350256
    .line 18350257
    .line 18350258
    invoke-virtual {p1}, Luy9/f;->m()J

    .line 18350259
    .line 18350260
    .line 18350261
    move-result-wide v1

    .line 18350262
    invoke-virtual {v0, v1, v2}, Lyy9/c;->N(J)V

    .line 18350263
    .line 18350264
    .line 18350265
    invoke-virtual {p1}, Luy9/f;->r()Ljava/lang/String;

    .line 18350266
    .line 18350267
    .line 18350268
    move-result-object v1

    .line 18350269
    invoke-virtual {v0, v1}, Lyy9/c;->S(Ljava/lang/String;)V

    .line 18350270
    .line 18350271
    .line 18350272
    invoke-virtual {p1}, Luy9/f;->g()[B

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-object v1

    .line 18350276
    invoke-virtual {p0, v1}, Lqz9/a;->e([B)Laz9/g;

    .line 18350277
    .line 18350278
    .line 18350279
    move-result-object v1

    .line 18350280
    invoke-virtual {v0, v1}, Lyy9/c;->H(Laz9/g;)V

    .line 18350281
    .line 18350282
    .line 18350283
    invoke-virtual {p1}, Luy9/f;->i()[B

    .line 18350284
    .line 18350285
    .line 18350286
    move-result-object v1

    .line 18350287
    invoke-virtual {p0, v1}, Lqz9/a;->e([B)Laz9/g;

    .line 18350288
    .line 18350289
    .line 18350290
    move-result-object v1

    .line 18350291
    invoke-virtual {v0, v1}, Lyy9/c;->J(Laz9/g;)V

    .line 18350292
    .line 18350293
    .line 18350294
    invoke-virtual {p1}, Luy9/f;->q()[B

    .line 18350295
    .line 18350296
    .line 18350297
    move-result-object v1

    .line 18350298
    invoke-virtual {p0, v1}, Lqz9/a;->f([B)Ljava/util/List;

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-object v1

    .line 18350302
    invoke-virtual {v0, v1}, Lyy9/c;->R(Ljava/util/List;)V

    .line 18350303
    .line 18350304
    .line 18350305
    invoke-virtual {p1}, Luy9/f;->v()[B

    .line 18350306
    .line 18350307
    .line 18350308
    move-result-object v1

    .line 18350309
    invoke-virtual {p0, v1}, Lqz9/a;->g([B)Ljava/util/Map;

    .line 18350310
    .line 18350311
    .line 18350312
    move-result-object v1

    .line 18350313
    invoke-virtual {v0, v1}, Lyy9/c;->V(Ljava/util/Map;)V

    .line 18350314
    .line 18350315
    .line 18350316
    invoke-virtual {p1}, Luy9/f;->c()[B

    .line 18350317
    .line 18350318
    .line 18350319
    move-result-object p1

    .line 18350320
    invoke-virtual {p0, p1}, Lqz9/a;->g([B)Ljava/util/Map;

    .line 18350321
    .line 18350322
    .line 18350323
    move-result-object p1

    .line 18350324
    invoke-virtual {v0, p1}, Lyy9/c;->E(Ljava/util/Map;)V

    .line 18350325
    .line 18350326
    .line 18350327
    return-object v0
.end method

.method public d(Lyy9/c;)Luy9/f;
    .locals 47

    .line 17432576
    move-object/from16 v0, p0

    .line 17432577
    .line 17432578
    move-object/from16 v1, p1

    .line 17432579
    .line 17432580
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17432581
    .line 17432582
    const-class v3, Lqz9/a;

    .line 17432583
    .line 17432584
    const-string v4, "2"

    .line 17432585
    .line 17432586
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432587
    .line 17432588
    .line 17432589
    move-result-object v4

    .line 17432590
    if-eq v4, v2, :cond_0

    .line 17432591
    .line 17432592
    check-cast v4, Luy9/f;

    .line 17432593
    .line 17432594
    return-object v4

    .line 17432595
    :cond_0
    const-string v4, "logicEntity"

    .line 17432596
    .line 17432597
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432598
    .line 17432599
    .line 17432600
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 17432601
    .line 17432602
    invoke-virtual/range {p1 .. p1}, Lyy9/c;->b()Ljava/lang/String;

    .line 17432603
    .line 17432604
    .line 17432605
    move-result-object v5

    .line 17432606
    invoke-virtual/range {p1 .. p1}, Lyy9/c;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17432607
    .line 17432608
    .line 17432609
    move-result-object v6

    .line 17432610
    invoke-virtual {v6}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 17432611
    .line 17432612
    .line 17432613
    move-result v6

    .line 17432614
    invoke-virtual {v4, v5, v6}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 17432615
    .line 17432616
    .line 17432617
    move-result-object v8

    .line 17432618
    invoke-virtual/range {p1 .. p1}, Lyy9/c;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17432619
    .line 17432620
    .line 17432621
    move-result-object v4

    .line 17432622
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 17432623
    .line 17432624
    .line 17432625
    move-result v4

    .line 17432626
    int-to-long v9, v4

    .line 17432627
    invoke-virtual/range {p1 .. p1}, Lyy9/c;->b()Ljava/lang/String;

    .line 17432628
    .line 17432629
    .line 17432630
    move-result-object v11

    .line 17432631
    invoke-virtual/range {p1 .. p1}, Lyy9/c;->m()[B

    .line 17432632
    .line 17432633
    .line 17432634
    move-result-object v4

    .line 17432635
    const/4 v6, 0x1

    .line 17432636
    if-eqz v4, :cond_2

    .line 17432637
    .line 17432638
    array-length v12, v4

    .line 17432639
    if-nez v12, :cond_1

    .line 17432640
    .line 17432641
    const/4 v12, 0x1

    .line 17432642
    goto :goto_0

    .line 17432643
    :cond_1
    const/4 v12, 0x0

    .line 17432644
    :goto_0
    xor-int/2addr v12, v6

    .line 17432645
    if-eqz v12, :cond_2

    .line 17432646
    .line 17432647
    move-object v12, v4

    .line 17432648
    goto :goto_1

    .line 17432649
    :cond_2
    const/4 v12, 0x0

    .line 17432650
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lyy9/c;->q()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 17432651
    .line 17432652
    .line 17432653
    move-result-object v4

    .line 17432654
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->getValue()I

    .line 17432655
    .line 17432656
    .line 17432657
    move-result v4

    .line 17432658
    int-to-long v13, v4

    .line 17432659
    invoke-virtual/range {p1 .. p1}, Lyy9/c;->s()J

    .line 17432660
    .line 17432661
    .line 17432662
    move-result-wide v15

    .line 17432663
    invoke-virtual/range {p1 .. p1}, Lyy9/c;->n()Laz9/g;

    .line 17432664
    .line 17432665
    .line 17432666
    move-result-object v4

    .line 17432667
    invoke-virtual {v0, v4}, Lqz9/a;->h(Laz9/g;)[B

    .line 17432668
    .line 17432669
    .line 17432670
    move-result-object v4

    .line 17432671
    if-eqz v4, :cond_4

    .line 17432672
    .line 17432673
    array-length v5, v4

    .line 17432674
    if-nez v5, :cond_3

    .line 17432675
    .line 17432676
    const/4 v5, 0x1

    .line 17432677
    goto :goto_2

    .line 17432678
    :cond_3
    const/4 v5, 0x0

    .line 17432679
    :goto_2
    xor-int/2addr v5, v6

    .line 17432680
    if-eqz v5, :cond_4

    .line 17432681
    .line 17432682
    goto :goto_3

    .line 17432683
    :cond_4
    const/4 v4, 0x0

    .line 17432684
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lyy9/c;->j()J

    .line 17432685
    .line 17432686
    .line 17432687
    move-result-wide v18

    .line 17432688
    invoke-virtual/range {p1 .. p1}, Lyy9/c;->A()J

    .line 17432689
    .line 17432690
    .line 17432691
    move-result-wide v20

    .line 17432692
    invoke-virtual/range {p1 .. p1}, Lyy9/c;->v()Ljava/util/List;

    .line 17432693
    .line 17432694
    .line 17432695
    move-result-object v5

    .line 17432696
    const-string v7, "4"

    .line 17432697
    .line 17432698
    invoke-static {v5, v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432699
    .line 17432700
    .line 17432701
    move-result-object v3

    .line 17432702
    if-eq v3, v2, :cond_5

    .line 17432703
    .line 17432704
    check-cast v3, [B

    .line 17432705
    .line 17432706
    goto :goto_5

    .line 17432707
    :cond_5
    if-eqz v5, :cond_7

    .line 17432708
    .line 17432709
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 17432710
    .line 17432711
    .line 17432712
    move-result v2

    .line 17432713
    xor-int/2addr v2, v6

    .line 17432714
    if-eqz v2, :cond_6

    .line 17432715
    .line 17432716
    goto :goto_4

    .line 17432717
    :cond_6
    const/4 v5, 0x0

    .line 17432718
    :goto_4
    if-eqz v5, :cond_7

    .line 17432719
    .line 17432720
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 17432721
    .line 17432722
    sget-object v3, Luhk/a;->c:Luhk/a$a;

    .line 17432723
    .line 17432724
    invoke-interface {v3}, Lmhk/l;->a()Lthk/b;

    .line 17432725
    .line 17432726
    .line 17432727
    new-instance v3, Lqhk/e;

    .line 17432728
    .line 17432729
    sget-object v7, Laz9/i;->Companion:Laz9/i$b;

    .line 17432730
    .line 17432731
    invoke-virtual {v7}, Laz9/i$b;->serializer()Lmhk/g;

    .line 17432732
    .line 17432733
    .line 17432734
    move-result-object v7

    .line 17432735
    invoke-direct {v3, v7}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 17432736
    .line 17432737
    .line 17432738
    invoke-virtual {v2, v3, v5}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 17432739
    .line 17432740
    .line 17432741
    move-result-object v2

    .line 17432742
    move-object v3, v2

    .line 17432743
    goto :goto_5

    .line 17432744
    :cond_7
    const/4 v3, 0x0

    .line 17432745
    :goto_5
    if-eqz v3, :cond_9

    .line 17432746
    .line 17432747
    array-length v2, v3

    .line 17432748
    if-nez v2, :cond_8

    .line 17432749
    .line 17432750
    const/4 v2, 0x1

    .line 17432751
    goto :goto_6

    .line 17432752
    :cond_8
    const/4 v2, 0x0

    .line 17432753
    :goto_6
    xor-int/2addr v2, v6

    .line 17432754
    if-eqz v2, :cond_9

    .line 17432755
    .line 17432756
    goto :goto_7

    .line 17432757
    :cond_9
    const/4 v3, 0x0

    .line 17432758
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lyy9/c;->x()J

    .line 17432759
    .line 17432760
    .line 17432761
    move-result-wide v23

    .line 17432762
    invoke-virtual/range {p1 .. p1}, Lyy9/c;->k()J

    .line 17432763
    .line 17432764
    .line 17432765
    move-result-wide v25

    .line 17432766
    invoke-virtual/range {p1 .. p1}, Lyy9/c;->p()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMessageReceiveStatus;

    .line 17432767
    .line 17432768
    .line 17432769
    move-result-object v2

    .line 17432770
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMessageReceiveStatus;->getValue()I

    .line 17432771
    .line 17432772
    .line 17432773
    move-result v2

    .line 17432774
    int-to-long v6, v2

    .line 17432775
    invoke-virtual/range {p1 .. p1}, Lyy9/c;->o()J

    .line 17432776
    .line 17432777
    .line 17432778
    move-result-wide v29

    .line 17432779
    invoke-virtual/range {p1 .. p1}, Lyy9/c;->t()J

    .line 17432780
    .line 17432781
    .line 17432782
    move-result-wide v31

    .line 17432783
    invoke-virtual/range {p1 .. p1}, Lyy9/c;->g()J

    .line 17432784
    .line 17432785
    .line 17432786
    move-result-wide v33

    .line 17432787
    invoke-virtual/range {p1 .. p1}, Lyy9/c;->u()J

    .line 17432788
    .line 17432789
    .line 17432790
    move-result-wide v35

    .line 17432791
    invoke-virtual/range {p1 .. p1}, Lyy9/c;->y()J

    .line 17432792
    .line 17432793
    .line 17432794
    move-result-wide v37

    .line 17432795
    invoke-virtual/range {p1 .. p1}, Lyy9/c;->h()J

    .line 17432796
    .line 17432797
    .line 17432798
    move-result-wide v39

    .line 17432799
    invoke-virtual/range {p1 .. p1}, Lyy9/c;->r()J

    .line 17432800
    .line 17432801
    .line 17432802
    move-result-wide v41

    .line 17432803
    invoke-virtual/range {p1 .. p1}, Lyy9/c;->z()Ljava/util/Map;

    .line 17432804
    .line 17432805
    .line 17432806
    move-result-object v2

    .line 17432807
    invoke-virtual {v0, v2}, Lqz9/a;->i(Ljava/util/Map;)[B

    .line 17432808
    .line 17432809
    .line 17432810
    move-result-object v2

    .line 17432811
    if-eqz v2, :cond_b

    .line 17432812
    .line 17432813
    array-length v5, v2

    .line 17432814
    if-nez v5, :cond_a

    .line 17432815
    .line 17432816
    const/4 v5, 0x1

    .line 17432817
    goto :goto_8

    .line 17432818
    :cond_a
    const/4 v5, 0x0

    .line 17432819
    :goto_8
    const/16 v27, 0x1

    .line 17432820
    .line 17432821
    xor-int/lit8 v28, v5, 0x1

    .line 17432822
    .line 17432823
    if-eqz v28, :cond_b

    .line 17432824
    .line 17432825
    move-object/from16 v43, v2

    .line 17432826
    .line 17432827
    goto :goto_9

    .line 17432828
    :cond_b
    const/16 v43, 0x0

    .line 17432829
    .line 17432830
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lyy9/c;->i()Ljava/util/Map;

    .line 17432831
    .line 17432832
    .line 17432833
    move-result-object v2

    .line 17432834
    invoke-virtual {v0, v2}, Lqz9/a;->i(Ljava/util/Map;)[B

    .line 17432835
    .line 17432836
    .line 17432837
    move-result-object v2

    .line 17432838
    if-eqz v2, :cond_d

    .line 17432839
    .line 17432840
    array-length v5, v2

    .line 17432841
    if-nez v5, :cond_c

    .line 17432842
    .line 17432843
    const/4 v5, 0x1

    .line 17432844
    goto :goto_a

    .line 17432845
    :cond_c
    const/4 v5, 0x0

    .line 17432846
    :goto_a
    const/16 v27, 0x1

    .line 17432847
    .line 17432848
    xor-int/lit8 v28, v5, 0x1

    .line 17432849
    .line 17432850
    if-eqz v28, :cond_d

    .line 17432851
    .line 17432852
    move-object/from16 v44, v2

    .line 17432853
    .line 17432854
    goto :goto_b

    .line 17432855
    :cond_d
    const/16 v44, 0x0

    .line 17432856
    .line 17432857
    :goto_b
    invoke-virtual/range {p1 .. p1}, Lyy9/c;->w()Ljava/lang/String;

    .line 17432858
    .line 17432859
    .line 17432860
    move-result-object v45

    .line 17432861
    invoke-virtual/range {p1 .. p1}, Lyy9/c;->l()Laz9/g;

    .line 17432862
    .line 17432863
    .line 17432864
    move-result-object v1

    .line 17432865
    invoke-virtual {v0, v1}, Lqz9/a;->h(Laz9/g;)[B

    .line 17432866
    .line 17432867
    .line 17432868
    move-result-object v1

    .line 17432869
    if-eqz v1, :cond_f

    .line 17432870
    .line 17432871
    array-length v2, v1

    .line 17432872
    if-nez v2, :cond_e

    .line 17432873
    .line 17432874
    const/16 v17, 0x1

    .line 17432875
    .line 17432876
    goto :goto_c

    .line 17432877
    :cond_e
    const/16 v17, 0x0

    .line 17432878
    .line 17432879
    :goto_c
    const/4 v2, 0x1

    .line 17432880
    xor-int/lit8 v2, v17, 0x1

    .line 17432881
    .line 17432882
    if-eqz v2, :cond_f

    .line 17432883
    .line 17432884
    move-object/from16 v46, v1

    .line 17432885
    .line 17432886
    goto :goto_d

    .line 17432887
    :cond_f
    const/16 v46, 0x0

    .line 17432888
    .line 17432889
    :goto_d
    new-instance v1, Luy9/f;

    .line 17432890
    .line 17432891
    move-wide v5, v6

    .line 17432892
    move-object v7, v1

    .line 17432893
    move-object/from16 v17, v4

    .line 17432894
    .line 17432895
    move-object/from16 v22, v3

    .line 17432896
    .line 17432897
    move-wide/from16 v27, v5

    .line 17432898
    .line 17432899
    invoke-direct/range {v7 .. v46}, Luy9/f;-><init>(Ljava/lang/String;JLjava/lang/String;[BJJ[BJJ[BJJJJJJJJJJ[B[BLjava/lang/String;[B)V

    .line 17432900
    .line 17432901
    .line 17432902
    return-object v1
.end method

.method public final e([B)Laz9/g;
    .locals 2

    .line 17039360
    const-class v0, Lqz9/a;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Laz9/g;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    if-eqz p1, :cond_1

    .line 17039376
    .line 17039377
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 17039378
    .line 17039379
    sget-object v1, Laz9/g;->Companion:Laz9/g$b;

    .line 17039380
    .line 17039381
    invoke-virtual {v1}, Laz9/g$b;->serializer()Lmhk/g;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v1

    .line 17039385
    invoke-virtual {v0, v1, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    check-cast p1, Laz9/g;

    .line 17039390
    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_1
    const/4 p1, 0x0

    .line 17039393
    :goto_0
    return-object p1
.end method

.method public final f([B)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Laz9/i;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lqz9/a;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/util/List;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    if-eqz p1, :cond_1

    .line 17039376
    .line 17039377
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 17039378
    .line 17039379
    sget-object v1, Laz9/i;->Companion:Laz9/i$b;

    .line 17039380
    .line 17039381
    invoke-virtual {v1}, Laz9/i$b;->serializer()Lmhk/g;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v1

    .line 17039385
    invoke-static {v1}, Lnhk/a;->i(Lmhk/g;)Lmhk/g;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v1

    .line 17039389
    invoke-virtual {v0, v1, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object p1

    .line 17039393
    check-cast p1, Ljava/util/List;

    .line 17039394
    .line 17039395
    goto :goto_0

    .line 17039396
    :cond_1
    const/4 p1, 0x0

    .line 17039397
    :goto_0
    return-object p1
.end method

.method public final g([B)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 18415616
    const-class v0, Lqz9/a;

    .line 18415617
    .line 18415618
    const-string v1, "8"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/util/Map;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    if-eqz p1, :cond_1

    .line 18415632
    .line 18415633
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18415634
    .line 18415635
    sget-object v1, Lrfk/d0;->a:Lrfk/d0;

    .line 18415636
    .line 18415637
    invoke-static {v1}, Lnhk/a;->D(Lrfk/d0;)Lmhk/g;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object v1

    .line 18415641
    sget-object v2, Lrfk/h0;->a:Lrfk/h0;

    .line 18415642
    .line 18415643
    invoke-static {v2}, Lnhk/a;->E(Lrfk/h0;)Lmhk/g;

    .line 18415644
    .line 18415645
    .line 18415646
    move-result-object v2

    .line 18415647
    invoke-static {v1, v2}, Lnhk/a;->l(Lmhk/g;Lmhk/g;)Lmhk/g;

    .line 18415648
    .line 18415649
    .line 18415650
    move-result-object v1

    .line 18415651
    invoke-virtual {v0, v1, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object p1

    .line 18415655
    check-cast p1, Ljava/util/Map;

    .line 18415656
    .line 18415657
    goto :goto_0

    .line 18415658
    :cond_1
    const/4 p1, 0x0

    .line 18415659
    :goto_0
    return-object p1
.end method

.method public final h(Laz9/g;)[B
    .locals 2

    .line 17039360
    const-class v0, Lqz9/a;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, [B

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    if-eqz p1, :cond_1

    .line 17039376
    .line 17039377
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 17039378
    .line 17039379
    sget-object v1, Luhk/a;->c:Luhk/a$a;

    .line 17039380
    .line 17039381
    invoke-interface {v1}, Lmhk/l;->a()Lthk/b;

    .line 17039382
    .line 17039383
    .line 17039384
    sget-object v1, Laz9/g;->Companion:Laz9/g$b;

    .line 17039385
    .line 17039386
    invoke-virtual {v1}, Laz9/g$b;->serializer()Lmhk/g;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object v1

    .line 17039390
    invoke-virtual {v0, v1, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 17039391
    .line 17039392
    .line 17039393
    move-result-object p1

    .line 17039394
    goto :goto_0

    .line 17039395
    :cond_1
    const/4 p1, 0x0

    .line 17039396
    :goto_0
    return-object p1
.end method

.method public final i(Ljava/util/Map;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;)[B"
        }
    .end annotation

    .line 18677760
    const-class v0, Lqz9/a;

    .line 18677761
    .line 18677762
    const-string v1, "5"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, [B

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    const/4 v0, 0x0

    .line 18677776
    if-eqz p1, :cond_2

    .line 18677777
    .line 18677778
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 18677779
    .line 18677780
    .line 18677781
    move-result v1

    .line 18677782
    xor-int/lit8 v1, v1, 0x1

    .line 18677783
    .line 18677784
    if-eqz v1, :cond_1

    .line 18677785
    .line 18677786
    goto :goto_0

    .line 18677787
    :cond_1
    move-object p1, v0

    .line 18677788
    :goto_0
    if-eqz p1, :cond_2

    .line 18677789
    .line 18677790
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18677791
    .line 18677792
    sget-object v1, Luhk/a;->c:Luhk/a$a;

    .line 18677793
    .line 18677794
    invoke-interface {v1}, Lmhk/l;->a()Lthk/b;

    .line 18677795
    .line 18677796
    .line 18677797
    new-instance v1, Lqhk/n0;

    .line 18677798
    .line 18677799
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 18677800
    .line 18677801
    sget-object v3, Lqhk/s0;->a:Lqhk/s0;

    .line 18677802
    .line 18677803
    invoke-direct {v1, v2, v3}, Lqhk/n0;-><init>(Lmhk/g;Lmhk/g;)V

    .line 18677804
    .line 18677805
    .line 18677806
    invoke-virtual {v0, v1, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 18677807
    .line 18677808
    .line 18677809
    move-result-object v0

    .line 18677810
    :cond_2
    return-object v0
.end method
