.class public final Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler;->b:Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler$a;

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

.method public static synthetic f(Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler;Landroid/net/Uri;JILjava/lang/String;IILjava/lang/Object;)V
    .locals 10

    .line 136642560
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler;

    .line 136642561
    .line 136642562
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642563
    .line 136642564
    .line 136642565
    move-result v1

    .line 136642566
    const/4 v2, 0x0

    .line 136642567
    if-eqz v1, :cond_0

    .line 136642568
    .line 136642569
    const/16 v1, 0x8

    .line 136642570
    .line 136642571
    new-array v1, v1, [Ljava/lang/Object;

    .line 136642572
    .line 136642573
    aput-object p0, v1, v2

    .line 136642574
    .line 136642575
    const/4 v3, 0x1

    .line 136642576
    aput-object p1, v1, v3

    .line 136642577
    .line 136642578
    const/4 v3, 0x2

    .line 136642579
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136642580
    .line 136642581
    .line 136642582
    move-result-object v4

    .line 136642583
    aput-object v4, v1, v3

    .line 136642584
    .line 136642585
    const/4 v3, 0x3

    .line 136642586
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642587
    .line 136642588
    .line 136642589
    move-result-object v4

    .line 136642590
    aput-object v4, v1, v3

    .line 136642591
    .line 136642592
    const/4 v3, 0x4

    .line 136642593
    aput-object p5, v1, v3

    .line 136642594
    .line 136642595
    const/4 v3, 0x5

    .line 136642596
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642597
    .line 136642598
    .line 136642599
    move-result-object v4

    .line 136642600
    aput-object v4, v1, v3

    .line 136642601
    .line 136642602
    const/4 v3, 0x6

    .line 136642603
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642604
    .line 136642605
    .line 136642606
    move-result-object v4

    .line 136642607
    aput-object v4, v1, v3

    .line 136642608
    .line 136642609
    const/4 v3, 0x7

    .line 136642610
    const/4 v4, 0x0

    .line 136642611
    aput-object v4, v1, v3

    .line 136642612
    .line 136642613
    const-string v3, "6"

    .line 136642614
    .line 136642615
    invoke-static {v1, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136642616
    .line 136642617
    .line 136642618
    move-result v0

    .line 136642619
    if-eqz v0, :cond_0

    .line 136642620
    .line 136642621
    return-void

    .line 136642622
    :cond_0
    and-int/lit8 v0, p7, 0x8

    .line 136642623
    .line 136642624
    if-eqz v0, :cond_1

    .line 136642625
    .line 136642626
    const-string v0, ""

    .line 136642627
    .line 136642628
    move-object v8, v0

    .line 136642629
    goto :goto_0

    .line 136642630
    :cond_1
    move-object v8, p5

    .line 136642631
    :goto_0
    and-int/lit8 v0, p7, 0x10

    .line 136642632
    .line 136642633
    if-eqz v0, :cond_2

    .line 136642634
    .line 136642635
    const/4 v9, 0x0

    .line 136642636
    goto :goto_1

    .line 136642637
    :cond_2
    move/from16 v9, p6

    .line 136642638
    .line 136642639
    :goto_1
    move-object v3, p0

    .line 136642640
    move-object v4, p1

    .line 136642641
    move-wide v5, p2

    .line 136642642
    move v7, p4

    .line 136642643
    invoke-virtual/range {v3 .. v9}, Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler;->e(Landroid/net/Uri;JILjava/lang/String;I)V

    .line 136642644
    .line 136642645
    .line 136642646
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 17

    .line 35454976
    move-object/from16 v9, p0

    .line 35454977
    .line 35454978
    move-object/from16 v0, p1

    .line 35454979
    .line 35454980
    move-object/from16 v8, p2

    .line 35454981
    .line 35454982
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler;

    .line 35454983
    .line 35454984
    const-string v2, "1"

    .line 35454985
    .line 35454986
    invoke-static {v0, v8, v9, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35454987
    .line 35454988
    .line 35454989
    move-result v2

    .line 35454990
    if-eqz v2, :cond_0

    .line 35454991
    .line 35454992
    return-void

    .line 35454993
    :cond_0
    const-string v2, "uriRequest"

    .line 35454994
    .line 35454995
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35454996
    .line 35454997
    .line 35454998
    const-string v2, "uriCallback"

    .line 35454999
    .line 35455000
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455001
    .line 35455002
    .line 35455003
    invoke-virtual/range {p1 .. p1}, Labb/a;->b()Landroid/content/Context;

    .line 35455004
    .line 35455005
    .line 35455006
    move-result-object v2

    .line 35455007
    instance-of v3, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35455008
    .line 35455009
    if-eqz v3, :cond_1

    .line 35455010
    .line 35455011
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35455012
    .line 35455013
    goto :goto_0

    .line 35455014
    :cond_1
    const/4 v2, 0x0

    .line 35455015
    :goto_0
    move-object v5, v2

    .line 35455016
    new-instance v10, Lbbb/a;

    .line 35455017
    .line 35455018
    const/16 v2, 0xc8

    .line 35455019
    .line 35455020
    invoke-direct {v10, v2}, Lbbb/a;-><init>(I)V

    .line 35455021
    .line 35455022
    .line 35455023
    const-string v2, "AdUnionlUriHandler"

    .line 35455024
    .line 35455025
    const/4 v3, 0x0

    .line 35455026
    if-eqz v5, :cond_8

    .line 35455027
    .line 35455028
    invoke-static {v5}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 35455029
    .line 35455030
    .line 35455031
    move-result v4

    .line 35455032
    if-eqz v4, :cond_2

    .line 35455033
    .line 35455034
    goto/16 :goto_3

    .line 35455035
    .line 35455036
    :cond_2
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 35455037
    .line 35455038
    .line 35455039
    move-result-object v11

    .line 35455040
    const-string v0, "uriRequest.uri"

    .line 35455041
    .line 35455042
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455043
    .line 35455044
    .line 35455045
    const-string v0, "jumpStyle"

    .line 35455046
    .line 35455047
    const-string v4, ""

    .line 35455048
    .line 35455049
    invoke-static {v11, v0, v4}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35455050
    .line 35455051
    .line 35455052
    move-result-object v0

    .line 35455053
    invoke-static {v0}, Lsvi/o1;->G(Ljava/lang/String;)I

    .line 35455054
    .line 35455055
    .line 35455056
    move-result v0

    .line 35455057
    const/4 v6, 0x1

    .line 35455058
    if-ne v0, v6, :cond_7

    .line 35455059
    .line 35455060
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35455061
    .line 35455062
    .line 35455063
    move-result v7

    .line 35455064
    if-eqz v7, :cond_3

    .line 35455065
    .line 35455066
    const/4 v7, 0x5

    .line 35455067
    new-array v7, v7, [Ljava/lang/Object;

    .line 35455068
    .line 35455069
    aput-object v11, v7, v3

    .line 35455070
    .line 35455071
    aput-object v10, v7, v6

    .line 35455072
    .line 35455073
    const/4 v12, 0x2

    .line 35455074
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35455075
    .line 35455076
    .line 35455077
    move-result-object v13

    .line 35455078
    aput-object v13, v7, v12

    .line 35455079
    .line 35455080
    const/4 v12, 0x3

    .line 35455081
    aput-object v8, v7, v12

    .line 35455082
    .line 35455083
    const/4 v12, 0x4

    .line 35455084
    aput-object v5, v7, v12

    .line 35455085
    .line 35455086
    const-string v12, "2"

    .line 35455087
    .line 35455088
    invoke-static {v7, v9, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455089
    .line 35455090
    .line 35455091
    move-result v1

    .line 35455092
    if-eqz v1, :cond_3

    .line 35455093
    .line 35455094
    goto/16 :goto_2

    .line 35455095
    .line 35455096
    :cond_3
    const-string v1, "instanceId"

    .line 35455097
    .line 35455098
    invoke-static {v11, v1, v4}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35455099
    .line 35455100
    .line 35455101
    move-result-object v4

    .line 35455102
    const-string v7, "3000"

    .line 35455103
    .line 35455104
    const-string v12, "requestTimeout"

    .line 35455105
    .line 35455106
    invoke-static {v11, v12, v7}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35455107
    .line 35455108
    .line 35455109
    move-result-object v12

    .line 35455110
    invoke-static {v12}, Lsvi/o1;->I(Ljava/lang/String;)J

    .line 35455111
    .line 35455112
    .line 35455113
    move-result-wide v12

    .line 35455114
    const-wide/16 v14, 0x0

    .line 35455115
    .line 35455116
    cmp-long v16, v12, v14

    .line 35455117
    .line 35455118
    if-gtz v16, :cond_4

    .line 35455119
    .line 35455120
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35455121
    .line 35455122
    .line 35455123
    move-result-wide v12

    .line 35455124
    :cond_4
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455125
    .line 35455126
    .line 35455127
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 35455128
    .line 35455129
    .line 35455130
    move-result v1

    .line 35455131
    if-nez v1, :cond_5

    .line 35455132
    .line 35455133
    goto :goto_1

    .line 35455134
    :cond_5
    const/4 v6, 0x0

    .line 35455135
    :goto_1
    if-eqz v6, :cond_6

    .line 35455136
    .line 35455137
    new-array v0, v3, [Ljava/lang/Object;

    .line 35455138
    .line 35455139
    const-string v1, "instanceId is null"

    .line 35455140
    .line 35455141
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455142
    .line 35455143
    .line 35455144
    const/16 v0, 0x190

    .line 35455145
    .line 35455146
    iput v0, v10, Lbbb/a;->a:I

    .line 35455147
    .line 35455148
    invoke-interface {v8, v10}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 35455149
    .line 35455150
    .line 35455151
    goto/16 :goto_2

    .line 35455152
    .line 35455153
    :cond_6
    new-instance v1, Lm8d/a;

    .line 35455154
    .line 35455155
    invoke-direct {v1, v9, v5}, Lm8d/a;-><init>(Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 35455156
    .line 35455157
    .line 35455158
    const-string v3, "adUnionDelayLoadingTimeMS"

    .line 35455159
    .line 35455160
    const-wide/16 v6, 0x3e8

    .line 35455161
    .line 35455162
    const-string v14, "<this>"

    .line 35455163
    .line 35455164
    invoke-static {v3, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455165
    .line 35455166
    .line 35455167
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35455168
    .line 35455169
    .line 35455170
    move-result-object v14

    .line 35455171
    invoke-interface {v14, v3, v6, v7}, Liib/f;->a(Ljava/lang/String;J)J

    .line 35455172
    .line 35455173
    .line 35455174
    move-result-wide v6

    .line 35455175
    invoke-static {v1, v2, v6, v7}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 35455176
    .line 35455177
    .line 35455178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35455179
    .line 35455180
    .line 35455181
    move-result-wide v14

    .line 35455182
    const v1, 0x3a268c29

    .line 35455183
    .line 35455184
    .line 35455185
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35455186
    .line 35455187
    .line 35455188
    move-result-object v1

    .line 35455189
    check-cast v1, Lced/g;

    .line 35455190
    .line 35455191
    invoke-interface {v1, v4, v0}, Lced/g;->L6(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 35455192
    .line 35455193
    .line 35455194
    move-result-object v0

    .line 35455195
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35455196
    .line 35455197
    invoke-virtual {v0, v12, v13, v1}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 35455198
    .line 35455199
    .line 35455200
    move-result-object v0

    .line 35455201
    invoke-virtual {v5}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindToLifecycle()Lqvc/b;

    .line 35455202
    .line 35455203
    .line 35455204
    move-result-object v1

    .line 35455205
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 35455206
    .line 35455207
    .line 35455208
    move-result-object v0

    .line 35455209
    new-instance v1, Lp3k/e;

    .line 35455210
    .line 35455211
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 35455212
    .line 35455213
    .line 35455214
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 35455215
    .line 35455216
    .line 35455217
    move-result-object v0

    .line 35455218
    sget-object v1, Lm8d/b;->b:Lm8d/b;

    .line 35455219
    .line 35455220
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 35455221
    .line 35455222
    .line 35455223
    move-result-object v12

    .line 35455224
    new-instance v13, Lm8d/d;

    .line 35455225
    .line 35455226
    move-object v0, v13

    .line 35455227
    move-object/from16 v1, p0

    .line 35455228
    .line 35455229
    move-object v2, v11

    .line 35455230
    move-wide v3, v14

    .line 35455231
    move-object v6, v10

    .line 35455232
    move-object/from16 v7, p2

    .line 35455233
    .line 35455234
    invoke-direct/range {v0 .. v7}, Lm8d/d;-><init>(Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler;Landroid/net/Uri;JLcom/yxcorp/gifshow/activity/GifshowActivity;Lbbb/a;Ltab/g;)V

    .line 35455235
    .line 35455236
    .line 35455237
    new-instance v7, Lm8d/e;

    .line 35455238
    .line 35455239
    move-object v0, v7

    .line 35455240
    move-object v5, v10

    .line 35455241
    move-object/from16 v6, p2

    .line 35455242
    .line 35455243
    invoke-direct/range {v0 .. v6}, Lm8d/e;-><init>(Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler;Landroid/net/Uri;JLbbb/a;Ltab/g;)V

    .line 35455244
    .line 35455245
    .line 35455246
    invoke-virtual {v12, v13, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35455247
    .line 35455248
    .line 35455249
    goto :goto_2

    .line 35455250
    :cond_7
    const/16 v0, 0x198

    .line 35455251
    .line 35455252
    iput v0, v10, Lbbb/a;->a:I

    .line 35455253
    .line 35455254
    invoke-interface {v8, v10}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 35455255
    .line 35455256
    .line 35455257
    const-wide/16 v2, 0x0

    .line 35455258
    .line 35455259
    const/4 v4, 0x2

    .line 35455260
    const/4 v6, 0x0

    .line 35455261
    const/16 v7, 0x10

    .line 35455262
    .line 35455263
    const/4 v8, 0x0

    .line 35455264
    const-string v5, "style not allow"

    .line 35455265
    .line 35455266
    move-object/from16 v0, p0

    .line 35455267
    .line 35455268
    move-object v1, v11

    .line 35455269
    invoke-static/range {v0 .. v8}, Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler;->f(Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler;Landroid/net/Uri;JILjava/lang/String;IILjava/lang/Object;)V

    .line 35455270
    .line 35455271
    .line 35455272
    :goto_2
    return-void

    .line 35455273
    :cond_8
    :goto_3
    new-array v0, v3, [Ljava/lang/Object;

    .line 35455274
    .line 35455275
    const-string v1, "activity is finishingOrDestroyed"

    .line 35455276
    .line 35455277
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455278
    .line 35455279
    .line 35455280
    const/16 v0, 0x196

    .line 35455281
    .line 35455282
    iput v0, v10, Lbbb/a;->a:I

    .line 35455283
    .line 35455284
    invoke-interface {v8, v10}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 35455285
    .line 35455286
    .line 35455287
    return-void
.end method

.method public final e(Landroid/net/Uri;JILjava/lang/String;I)V
    .locals 9

    .line 85131264
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p1, v1, v2

    .line 85131277
    .line 85131278
    const/4 v2, 0x1

    .line 85131279
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85131280
    .line 85131281
    .line 85131282
    move-result-object v3

    .line 85131283
    aput-object v3, v1, v2

    .line 85131284
    .line 85131285
    const/4 v2, 0x2

    .line 85131286
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131287
    .line 85131288
    .line 85131289
    move-result-object v3

    .line 85131290
    aput-object v3, v1, v2

    .line 85131291
    .line 85131292
    const/4 v2, 0x3

    .line 85131293
    aput-object p5, v1, v2

    .line 85131294
    .line 85131295
    const/4 v2, 0x4

    .line 85131296
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131297
    .line 85131298
    .line 85131299
    move-result-object v3

    .line 85131300
    aput-object v3, v1, v2

    .line 85131301
    .line 85131302
    const-string v2, "5"

    .line 85131303
    .line 85131304
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131305
    .line 85131306
    .line 85131307
    move-result v0

    .line 85131308
    if-eqz v0, :cond_0

    .line 85131309
    .line 85131310
    return-void

    .line 85131311
    :cond_0
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 85131312
    .line 85131313
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_UNION_DP_EVENT:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 85131314
    .line 85131315
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 85131316
    .line 85131317
    .line 85131318
    move-result-object v0

    .line 85131319
    new-instance v8, Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler$b;

    .line 85131320
    .line 85131321
    move-object v1, v8

    .line 85131322
    move-object v2, p1

    .line 85131323
    move-wide v3, p2

    .line 85131324
    move v5, p4

    .line 85131325
    move-object v6, p5

    .line 85131326
    move v7, p6

    .line 85131327
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler$b;-><init>(Landroid/net/Uri;JILjava/lang/String;I)V

    .line 85131328
    .line 85131329
    .line 85131330
    invoke-interface {v0, v8}, Ludd/j;->c(Ludd/g;)Z

    .line 85131331
    .line 85131332
    .line 85131333
    return-void
.end method
