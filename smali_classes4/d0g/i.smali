.class public final Ld0g/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld0g/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltq9/u<",
        "Lrb8/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ld0g/i$a;

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    new-instance v0, Ld0g/i$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Ld0g/i$a;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Ld0g/i;->a:Ld0g/i$a;

    .line 655367
    .line 655368
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655369
    .line 655370
    .line 655371
    move-result-object v0

    .line 655372
    const-string v1, "enableShootViewIconNullCheck"

    .line 655373
    .line 655374
    const/4 v2, 0x1

    .line 655375
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    sput-boolean v0, Ld0g/i;->b:Z

    .line 655380
    .line 655381
    return-void
.end method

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
.method public a(Lqq9/l;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 34603008
    move-object/from16 v1, p0

    .line 34603009
    .line 34603010
    move-object/from16 v0, p1

    .line 34603011
    .line 34603012
    move-object/from16 v2, p2

    .line 34603013
    .line 34603014
    check-cast v2, Lrb8/a;

    .line 34603015
    .line 34603016
    const-class v3, Ld0g/i;

    .line 34603017
    .line 34603018
    const-string v4, "1"

    .line 34603019
    .line 34603020
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603021
    .line 34603022
    .line 34603023
    move-result-object v3

    .line 34603024
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34603025
    .line 34603026
    if-eq v3, v4, :cond_0

    .line 34603027
    .line 34603028
    check-cast v3, Lrb8/a;

    .line 34603029
    .line 34603030
    goto/16 :goto_6

    .line 34603031
    .line 34603032
    :cond_0
    const-string v3, "tab"

    .line 34603033
    .line 34603034
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603035
    .line 34603036
    .line 34603037
    const/4 v3, 0x0

    .line 34603038
    if-eqz v2, :cond_c

    .line 34603039
    .line 34603040
    sget-object v4, Lszf/a;->a:Lszf/a;

    .line 34603041
    .line 34603042
    invoke-virtual {v4}, Lszf/a;->a()Z

    .line 34603043
    .line 34603044
    .line 34603045
    move-result v5

    .line 34603046
    if-nez v5, :cond_1

    .line 34603047
    .line 34603048
    goto/16 :goto_6

    .line 34603049
    .line 34603050
    :cond_1
    const-string v5, "KEY_DISABLE_BOTTOM_SKIN_INTERCEPTOR"

    .line 34603051
    .line 34603052
    invoke-interface {v0, v5}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v5

    .line 34603056
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34603057
    .line 34603058
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603059
    .line 34603060
    .line 34603061
    move-result v5

    .line 34603062
    if-eqz v5, :cond_2

    .line 34603063
    .line 34603064
    goto/16 :goto_6

    .line 34603065
    .line 34603066
    :cond_2
    invoke-interface/range {p1 .. p1}, Lqq9/l;->Z()Ltq9/m;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object v5

    .line 34603070
    sget-object v6, Lqb8/a;->s:Ltq9/q;

    .line 34603071
    .line 34603072
    const-string v7, "BOTTOM_TAB_SKIN_INTERCEPTOR_READER"

    .line 34603073
    .line 34603074
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603075
    .line 34603076
    .line 34603077
    invoke-interface {v5, v6}, Ltq9/m;->a(Ltq9/q;)Ljava/lang/Object;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v5

    .line 34603081
    check-cast v5, Lrb8/p;

    .line 34603082
    .line 34603083
    const/4 v6, 0x0

    .line 34603084
    if-eqz v5, :cond_3

    .line 34603085
    .line 34603086
    invoke-interface {v5}, Lrb8/p;->enable()Z

    .line 34603087
    .line 34603088
    .line 34603089
    move-result v5

    .line 34603090
    if-nez v5, :cond_3

    .line 34603091
    .line 34603092
    const/4 v6, 0x1

    .line 34603093
    :cond_3
    if-eqz v6, :cond_4

    .line 34603094
    .line 34603095
    goto/16 :goto_6

    .line 34603096
    .line 34603097
    :cond_4
    :try_start_0
    sget-object v5, Lnb8/b;->F:Lcom/kwai/kcube/TabIdentifier;

    .line 34603098
    .line 34603099
    const-string v6, "if (BuildConfig.IS_NEBUL\u2026Identifier.NASA\n        }"

    .line 34603100
    .line 34603101
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603102
    .line 34603103
    .line 34603104
    invoke-interface {v0, v5}, Lqq9/l;->Y(Lcom/kwai/kcube/TabIdentifier;)I

    .line 34603105
    .line 34603106
    .line 34603107
    move-result v5

    .line 34603108
    invoke-virtual {v4, v0, v5}, Lszf/a;->b(Lqq9/l;I)Lsb8/a;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v4

    .line 34603112
    if-eqz v4, :cond_c

    .line 34603113
    .line 34603114
    iget-boolean v5, v2, Lrb8/a;->i:Z

    .line 34603115
    .line 34603116
    if-eqz v5, :cond_5

    .line 34603117
    .line 34603118
    invoke-virtual {v4}, Lsb8/a;->a()Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object v5

    .line 34603122
    goto :goto_0

    .line 34603123
    :cond_5
    invoke-virtual {v4}, Lsb8/a;->b()Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object v5

    .line 34603127
    :goto_0
    invoke-virtual {v4}, Lsb8/a;->c()Ljava/lang/String;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object v6

    .line 34603131
    iget-boolean v7, v2, Lrb8/a;->i:Z

    .line 34603132
    .line 34603133
    invoke-virtual {v1, v6, v7}, Ld0g/i;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object v6

    .line 34603137
    invoke-interface {v0, v6}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object v6

    .line 34603141
    check-cast v6, Lrb8/a;

    .line 34603142
    .line 34603143
    if-nez v6, :cond_b

    .line 34603144
    .line 34603145
    new-instance v6, Lrb8/a;

    .line 34603146
    .line 34603147
    if-eqz v5, :cond_6

    .line 34603148
    .line 34603149
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->b()Ljava/lang/String;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object v7

    .line 34603153
    goto :goto_1

    .line 34603154
    :cond_6
    move-object v7, v3

    .line 34603155
    :goto_1
    iget v8, v2, Lrb8/a;->a:I

    .line 34603156
    .line 34603157
    invoke-static {v7, v8}, Lrs7/r;->g(Ljava/lang/String;I)I

    .line 34603158
    .line 34603159
    .line 34603160
    move-result v8

    .line 34603161
    if-eqz v5, :cond_7

    .line 34603162
    .line 34603163
    iget-object v7, v5, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->dividerColor:Ljava/lang/String;

    .line 34603164
    .line 34603165
    goto :goto_2

    .line 34603166
    :cond_7
    move-object v7, v3

    .line 34603167
    :goto_2
    iget v9, v2, Lrb8/a;->b:I

    .line 34603168
    .line 34603169
    invoke-static {v7, v9}, Lrs7/r;->g(Ljava/lang/String;I)I

    .line 34603170
    .line 34603171
    .line 34603172
    move-result v9

    .line 34603173
    if-eqz v5, :cond_8

    .line 34603174
    .line 34603175
    iget-object v7, v5, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->selectedTextColor:Ljava/lang/String;

    .line 34603176
    .line 34603177
    goto :goto_3

    .line 34603178
    :cond_8
    move-object v7, v3

    .line 34603179
    :goto_3
    iget v10, v2, Lrb8/a;->c:I

    .line 34603180
    .line 34603181
    invoke-static {v7, v10}, Lrs7/r;->g(Ljava/lang/String;I)I

    .line 34603182
    .line 34603183
    .line 34603184
    move-result v10

    .line 34603185
    if-eqz v5, :cond_9

    .line 34603186
    .line 34603187
    iget-object v7, v5, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->unselectedTextColor:Ljava/lang/String;

    .line 34603188
    .line 34603189
    goto :goto_4

    .line 34603190
    :cond_9
    move-object v7, v3

    .line 34603191
    :goto_4
    iget v11, v2, Lrb8/a;->d:I

    .line 34603192
    .line 34603193
    invoke-static {v7, v11}, Lrs7/r;->g(Ljava/lang/String;I)I

    .line 34603194
    .line 34603195
    .line 34603196
    move-result v11

    .line 34603197
    if-eqz v5, :cond_a

    .line 34603198
    .line 34603199
    iget-object v7, v5, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->bottomActionBarDotFillColor:Ljava/lang/String;

    .line 34603200
    .line 34603201
    goto :goto_5

    .line 34603202
    :cond_a
    move-object v7, v3

    .line 34603203
    :goto_5
    iget v12, v2, Lrb8/a;->e:I

    .line 34603204
    .line 34603205
    invoke-static {v7, v12}, Lrs7/r;->g(Ljava/lang/String;I)I

    .line 34603206
    .line 34603207
    .line 34603208
    move-result v12

    .line 34603209
    iget-boolean v13, v2, Lrb8/a;->i:Z

    .line 34603210
    .line 34603211
    iget-boolean v14, v2, Lrb8/a;->f:Z

    .line 34603212
    .line 34603213
    iget v15, v2, Lrb8/a;->o:I

    .line 34603214
    .line 34603215
    invoke-virtual {v1, v5, v2}, Ld0g/i;->b(Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;Lrb8/a;)Lb2g/a;

    .line 34603216
    .line 34603217
    .line 34603218
    move-result-object v16

    .line 34603219
    invoke-virtual {v1, v5, v2, v0}, Ld0g/i;->e(Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;Lrb8/a;Lqq9/l;)Lb2g/a;

    .line 34603220
    .line 34603221
    .line 34603222
    move-result-object v17

    .line 34603223
    sget-object v7, Ld0g/g;->b:Ld0g/g;

    .line 34603224
    .line 34603225
    invoke-virtual {v1, v5, v7}, Ld0g/i;->c(Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;Lqfk/l;)Ljava/util/List;

    .line 34603226
    .line 34603227
    .line 34603228
    move-result-object v18

    .line 34603229
    sget-object v7, Ld0g/h;->b:Ld0g/h;

    .line 34603230
    .line 34603231
    invoke-virtual {v1, v5, v7}, Ld0g/i;->c(Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;Lqfk/l;)Ljava/util/List;

    .line 34603232
    .line 34603233
    .line 34603234
    move-result-object v19

    .line 34603235
    move-object v7, v6

    .line 34603236
    invoke-direct/range {v7 .. v19}, Lrb8/a;-><init>(IIIIIZZILb2g/a;Lb2g/a;Ljava/util/List;Ljava/util/List;)V

    .line 34603237
    .line 34603238
    .line 34603239
    invoke-virtual {v4}, Lsb8/a;->c()Ljava/lang/String;

    .line 34603240
    .line 34603241
    .line 34603242
    move-result-object v4

    .line 34603243
    iget-boolean v2, v2, Lrb8/a;->i:Z

    .line 34603244
    .line 34603245
    invoke-virtual {v1, v4, v2}, Ld0g/i;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 34603246
    .line 34603247
    .line 34603248
    move-result-object v2

    .line 34603249
    invoke-interface {v0, v2, v6}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603250
    .line 34603251
    .line 34603252
    :cond_b
    move-object v3, v6

    .line 34603253
    goto :goto_6

    .line 34603254
    :catch_0
    move-exception v0

    .line 34603255
    const-string v2, "BottomBarSchemeStateValueInterceptor"

    .line 34603256
    .line 34603257
    const-string v4, "intercept error"

    .line 34603258
    .line 34603259
    invoke-static {v2, v4, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603260
    .line 34603261
    .line 34603262
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 34603263
    .line 34603264
    .line 34603265
    :cond_c
    :goto_6
    return-object v3
.end method

.method public final b(Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;Lrb8/a;)Lb2g/a;
    .locals 3

    .line 33816576
    const-class v0, Ld0g/i;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lb2g/a;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    if-nez p1, :cond_1

    .line 33816592
    .line 33816593
    sget-object p1, Lb2g/a;->f:Lb2g/a$a;

    .line 33816594
    .line 33816595
    iget p2, p2, Lrb8/a;->a:I

    .line 33816596
    .line 33816597
    invoke-virtual {p1, p2}, Lb2g/a$a;->a(I)Lb2g/a;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p1

    .line 33816601
    return-object p1

    .line 33816602
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->b()Ljava/lang/String;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object v0

    .line 33816606
    iget p2, p2, Lrb8/a;->a:I

    .line 33816607
    .line 33816608
    invoke-static {v0, p2}, Lrs7/r;->g(Ljava/lang/String;I)I

    .line 33816609
    .line 33816610
    .line 33816611
    move-result p2

    .line 33816612
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->a()Ljava/util/List;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object v0

    .line 33816616
    const/4 v1, 0x0

    .line 33816617
    if-eqz v0, :cond_3

    .line 33816618
    .line 33816619
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 33816620
    .line 33816621
    .line 33816622
    move-result v0

    .line 33816623
    if-eqz v0, :cond_2

    .line 33816624
    .line 33816625
    goto :goto_0

    .line 33816626
    :cond_2
    const/4 v0, 0x0

    .line 33816627
    goto :goto_1

    .line 33816628
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 33816629
    :goto_1
    if-eqz v0, :cond_4

    .line 33816630
    .line 33816631
    sget-object p1, Lb2g/a;->f:Lb2g/a$a;

    .line 33816632
    .line 33816633
    invoke-virtual {p1, p2}, Lb2g/a$a;->a(I)Lb2g/a;

    .line 33816634
    .line 33816635
    .line 33816636
    move-result-object p1

    .line 33816637
    goto :goto_2

    .line 33816638
    :cond_4
    new-instance v0, Ld0g/j;

    .line 33816639
    .line 33816640
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->a()Ljava/util/List;

    .line 33816641
    .line 33816642
    .line 33816643
    move-result-object v2

    .line 33816644
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33816645
    .line 33816646
    .line 33816647
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33816648
    .line 33816649
    .line 33816650
    move-result-object v1

    .line 33816651
    check-cast v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33816652
    .line 33816653
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 33816654
    .line 33816655
    .line 33816656
    move-result-object v1

    .line 33816657
    const-string v2, "skinConfig.bottomActionBarBgUrls!![0].url"

    .line 33816658
    .line 33816659
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816660
    .line 33816661
    .line 33816662
    iget-object v2, p1, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->bottomActionBarBgGravity:Ljava/lang/String;

    .line 33816663
    .line 33816664
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->a()Ljava/util/List;

    .line 33816665
    .line 33816666
    .line 33816667
    move-result-object p1

    .line 33816668
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33816669
    .line 33816670
    .line 33816671
    invoke-static {p1}, Lcom/kwai/component/kcube/model/startup/c;->d(Ljava/util/List;)Ljava/io/File;

    .line 33816672
    .line 33816673
    .line 33816674
    move-result-object p1

    .line 33816675
    invoke-direct {v0, v1, p2, v2, p1}, Ld0g/j;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/io/File;)V

    .line 33816676
    .line 33816677
    .line 33816678
    move-object p1, v0

    .line 33816679
    :goto_2
    return-object p1
.end method

.method public final c(Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;Lqfk/l;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/TabIcon;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;>;)",
            "Ljava/util/List<",
            "Lb2g/a;",
            ">;"
        }
    .end annotation

    .line 34537472
    const-class v0, Ld0g/i;

    .line 34537473
    .line 34537474
    const-string v1, "4"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Ljava/util/List;

    .line 34537485
    .line 34537486
    return-object v0

    .line 34537487
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34537488
    .line 34537489
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34537490
    .line 34537491
    .line 34537492
    const/4 v1, 0x0

    .line 34537493
    if-eqz p1, :cond_3

    .line 34537494
    .line 34537495
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->e()Ljava/util/List;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object p1

    .line 34537499
    if-eqz p1, :cond_3

    .line 34537500
    .line 34537501
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object p1

    .line 34537505
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537506
    .line 34537507
    .line 34537508
    move-result v2

    .line 34537509
    if-eqz v2, :cond_3

    .line 34537510
    .line 34537511
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-object v2

    .line 34537515
    check-cast v2, Lsb8/b;

    .line 34537516
    .line 34537517
    invoke-virtual {v2}, Lsb8/b;->a()Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/TabIcon;

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-object v2

    .line 34537521
    invoke-interface {p2, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object v2

    .line 34537525
    check-cast v2, Ljava/util/List;

    .line 34537526
    .line 34537527
    const/4 v3, 0x1

    .line 34537528
    const/4 v4, 0x0

    .line 34537529
    if-eqz v2, :cond_1

    .line 34537530
    .line 34537531
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 34537532
    .line 34537533
    .line 34537534
    move-result v5

    .line 34537535
    xor-int/2addr v5, v3

    .line 34537536
    if-ne v5, v3, :cond_1

    .line 34537537
    .line 34537538
    goto :goto_1

    .line 34537539
    :cond_1
    const/4 v3, 0x0

    .line 34537540
    :goto_1
    if-eqz v3, :cond_2

    .line 34537541
    .line 34537542
    new-instance v3, Lebj/r7;

    .line 34537543
    .line 34537544
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537545
    .line 34537546
    .line 34537547
    move-result-object v4

    .line 34537548
    check-cast v4, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34537549
    .line 34537550
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object v6

    .line 34537554
    const-string v4, "cdnUrls[0].url"

    .line 34537555
    .line 34537556
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537557
    .line 34537558
    .line 34537559
    const/4 v7, 0x0

    .line 34537560
    const/4 v8, 0x0

    .line 34537561
    invoke-static {v2}, Lcom/kwai/component/kcube/model/startup/c;->d(Ljava/util/List;)Ljava/io/File;

    .line 34537562
    .line 34537563
    .line 34537564
    move-result-object v9

    .line 34537565
    const/4 v10, 0x4

    .line 34537566
    const/4 v11, 0x0

    .line 34537567
    move-object v5, v3

    .line 34537568
    invoke-direct/range {v5 .. v11}, Lebj/r7;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/io/File;ILrfk/u;)V

    .line 34537569
    .line 34537570
    .line 34537571
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537572
    .line 34537573
    .line 34537574
    goto :goto_0

    .line 34537575
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537576
    .line 34537577
    .line 34537578
    goto :goto_0

    .line 34537579
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34537580
    .line 34537581
    .line 34537582
    move-result p1

    .line 34537583
    if-eqz p1, :cond_4

    .line 34537584
    .line 34537585
    return-object v1

    .line 34537586
    :cond_4
    return-object v0
.end method

.method public final d(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 33685504
    const-class v0, Ld0g/i;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/String;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v1, "BottomBarScheme:"

    .line 33685525
    .line 33685526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    const/16 p1, 0x3a

    .line 33685533
    .line 33685534
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p1

    .line 33685544
    return-object p1
.end method

.method public final e(Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;Lrb8/a;Lqq9/l;)Lb2g/a;
    .locals 9

    .line 52297728
    const-class v4, Ld0g/i;

    .line 52297729
    .line 52297730
    const-string v5, "2"

    .line 52297731
    .line 52297732
    move-object v0, p1

    .line 52297733
    move-object v1, p2

    .line 52297734
    move-object v2, p3

    .line 52297735
    move-object v3, p0

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297737
    .line 52297738
    .line 52297739
    move-result-object v0

    .line 52297740
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52297741
    .line 52297742
    if-eq v0, v1, :cond_0

    .line 52297743
    .line 52297744
    check-cast v0, Lb2g/a;

    .line 52297745
    .line 52297746
    return-object v0

    .line 52297747
    :cond_0
    const/4 v0, 0x1

    .line 52297748
    const/4 v1, 0x0

    .line 52297749
    if-eqz p1, :cond_1

    .line 52297750
    .line 52297751
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->c()Ljava/util/List;

    .line 52297752
    .line 52297753
    .line 52297754
    move-result-object v2

    .line 52297755
    if-eqz v2, :cond_1

    .line 52297756
    .line 52297757
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 52297758
    .line 52297759
    .line 52297760
    move-result v2

    .line 52297761
    xor-int/2addr v2, v0

    .line 52297762
    if-ne v2, v0, :cond_1

    .line 52297763
    .line 52297764
    goto :goto_0

    .line 52297765
    :cond_1
    const/4 v0, 0x0

    .line 52297766
    :goto_0
    if-eqz v0, :cond_2

    .line 52297767
    .line 52297768
    new-instance p2, Lebj/r7;

    .line 52297769
    .line 52297770
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->c()Ljava/util/List;

    .line 52297771
    .line 52297772
    .line 52297773
    move-result-object p3

    .line 52297774
    invoke-static {p3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52297775
    .line 52297776
    .line 52297777
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52297778
    .line 52297779
    .line 52297780
    move-result-object p3

    .line 52297781
    check-cast p3, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 52297782
    .line 52297783
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 52297784
    .line 52297785
    .line 52297786
    move-result-object v3

    .line 52297787
    const-string p3, "skinConfig.cameraIconUrls!![0].url"

    .line 52297788
    .line 52297789
    invoke-static {v3, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297790
    .line 52297791
    .line 52297792
    const/4 v4, 0x0

    .line 52297793
    const/4 v5, 0x0

    .line 52297794
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->c()Ljava/util/List;

    .line 52297795
    .line 52297796
    .line 52297797
    move-result-object p1

    .line 52297798
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52297799
    .line 52297800
    .line 52297801
    invoke-static {p1}, Lcom/kwai/component/kcube/model/startup/c;->d(Ljava/util/List;)Ljava/io/File;

    .line 52297802
    .line 52297803
    .line 52297804
    move-result-object v6

    .line 52297805
    const/4 v7, 0x4

    .line 52297806
    const/4 v8, 0x0

    .line 52297807
    move-object v2, p2

    .line 52297808
    invoke-direct/range {v2 .. v8}, Lebj/r7;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/io/File;ILrfk/u;)V

    .line 52297809
    .line 52297810
    .line 52297811
    return-object p2

    .line 52297812
    :cond_2
    sget-boolean p1, Ld0g/i;->b:Z

    .line 52297813
    .line 52297814
    if-eqz p1, :cond_4

    .line 52297815
    .line 52297816
    iget-object p1, p2, Lrb8/a;->s:Lb2g/a;

    .line 52297817
    .line 52297818
    if-nez p1, :cond_4

    .line 52297819
    .line 52297820
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52297821
    .line 52297822
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297823
    .line 52297824
    .line 52297825
    const-string v0, "getShootViewIcon is null, tab "

    .line 52297826
    .line 52297827
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297828
    .line 52297829
    .line 52297830
    invoke-interface {p3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 52297831
    .line 52297832
    .line 52297833
    move-result-object v0

    .line 52297834
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52297835
    .line 52297836
    .line 52297837
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297838
    .line 52297839
    .line 52297840
    move-result-object p1

    .line 52297841
    const-string v0, "BottomBarSchemeStateValueInterceptor"

    .line 52297842
    .line 52297843
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297844
    .line 52297845
    .line 52297846
    invoke-interface {p3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 52297847
    .line 52297848
    .line 52297849
    move-result-object p1

    .line 52297850
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52297851
    .line 52297852
    .line 52297853
    move-result-object p1

    .line 52297854
    const-string p3, "getShootViewIconIsNull"

    .line 52297855
    .line 52297856
    invoke-static {p3, p1}, Lab8/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297857
    .line 52297858
    .line 52297859
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 52297860
    .line 52297861
    .line 52297862
    move-result-object p1

    .line 52297863
    const p3, -0x4dbb6363

    .line 52297864
    .line 52297865
    .line 52297866
    if-eqz p1, :cond_3

    .line 52297867
    .line 52297868
    sget-object v1, Lb2g/a;->f:Lb2g/a$a;

    .line 52297869
    .line 52297870
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 52297871
    .line 52297872
    .line 52297873
    move-result-object v2

    .line 52297874
    check-cast v2, Lok9/j;

    .line 52297875
    .line 52297876
    iget-boolean v3, p2, Lrb8/a;->i:Z

    .line 52297877
    .line 52297878
    invoke-interface {v2, v3}, Lok9/j;->HA0(Z)I

    .line 52297879
    .line 52297880
    .line 52297881
    move-result v2

    .line 52297882
    invoke-virtual {v1, p1, v2}, Lb2g/a$a;->b(Landroid/content/Context;I)Lb2g/a;

    .line 52297883
    .line 52297884
    .line 52297885
    move-result-object p1

    .line 52297886
    iput-object p1, p2, Lrb8/a;->s:Lb2g/a;

    .line 52297887
    .line 52297888
    :cond_3
    iget-object p1, p2, Lrb8/a;->s:Lb2g/a;

    .line 52297889
    .line 52297890
    if-nez p1, :cond_4

    .line 52297891
    .line 52297892
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52297893
    .line 52297894
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297895
    .line 52297896
    .line 52297897
    const-string v1, "getShootViewIcon is null, HomeActivityBridge.getAliveHomeActivity() "

    .line 52297898
    .line 52297899
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297900
    .line 52297901
    .line 52297902
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 52297903
    .line 52297904
    .line 52297905
    move-result-object v1

    .line 52297906
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52297907
    .line 52297908
    .line 52297909
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297910
    .line 52297911
    .line 52297912
    move-result-object p1

    .line 52297913
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297914
    .line 52297915
    .line 52297916
    sget-object p1, Lb2g/a;->f:Lb2g/a$a;

    .line 52297917
    .line 52297918
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 52297919
    .line 52297920
    const-string v1, "CONTEXT"

    .line 52297921
    .line 52297922
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297923
    .line 52297924
    .line 52297925
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 52297926
    .line 52297927
    .line 52297928
    move-result-object p3

    .line 52297929
    check-cast p3, Lok9/j;

    .line 52297930
    .line 52297931
    iget-boolean v1, p2, Lrb8/a;->i:Z

    .line 52297932
    .line 52297933
    invoke-interface {p3, v1}, Lok9/j;->HA0(Z)I

    .line 52297934
    .line 52297935
    .line 52297936
    move-result p3

    .line 52297937
    invoke-virtual {p1, v0, p3}, Lb2g/a$a;->b(Landroid/content/Context;I)Lb2g/a;

    .line 52297938
    .line 52297939
    .line 52297940
    move-result-object p1

    .line 52297941
    iput-object p1, p2, Lrb8/a;->s:Lb2g/a;

    .line 52297942
    .line 52297943
    :cond_4
    iget-object p1, p2, Lrb8/a;->s:Lb2g/a;

    .line 52297944
    .line 52297945
    return-object p1
.end method
