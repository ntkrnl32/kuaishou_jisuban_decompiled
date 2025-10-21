.class public Lf6e/c$a;
.super Lcs9/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf6e/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0, p1}, Lcs9/b;-><init>(Ljava/lang/Object;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public e(Ljava/util/List;Ltq9/r;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltq9/r;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Ltq9/r;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 52101120
    const-class v4, Lf6e/c$a;

    .line 52101121
    .line 52101122
    const-string v5, "3"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result p1

    .line 52101132
    if-eqz p1, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const p1, -0x2f012198

    .line 52101136
    .line 52101137
    .line 52101138
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52101139
    .line 52101140
    .line 52101141
    move-result-object p1

    .line 52101142
    check-cast p1, Lic8/a;

    .line 52101143
    .line 52101144
    invoke-interface {p1, p3}, Lic8/a;->vF(Landroid/app/Activity;)Z

    .line 52101145
    .line 52101146
    .line 52101147
    move-result p1

    .line 52101148
    const-string v0, "KEY_TAB_NAME_DEST"

    .line 52101149
    .line 52101150
    const/4 v1, 0x1

    .line 52101151
    const/4 v2, 0x0

    .line 52101152
    const-string v3, "CORONA_PAGE"

    .line 52101153
    .line 52101154
    if-eqz p1, :cond_1

    .line 52101155
    .line 52101156
    sget-object p1, Ltb8/b;->f:Ltq9/q;

    .line 52101157
    .line 52101158
    new-instance p3, Lvb8/a;

    .line 52101159
    .line 52101160
    invoke-direct {p3, v3, v2, v1}, Lvb8/a;-><init>(Ljava/lang/String;ZZ)V

    .line 52101161
    .line 52101162
    .line 52101163
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 52101164
    .line 52101165
    .line 52101166
    sget-object p1, Ltb8/b;->b:Ltq9/q;

    .line 52101167
    .line 52101168
    invoke-static {}, Lue9/k;->s()Z

    .line 52101169
    .line 52101170
    .line 52101171
    move-result p3

    .line 52101172
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101173
    .line 52101174
    .line 52101175
    move-result-object p3

    .line 52101176
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 52101177
    .line 52101178
    .line 52101179
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 52101180
    .line 52101181
    invoke-interface {p1, v0}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 52101182
    .line 52101183
    .line 52101184
    move-result-object p1

    .line 52101185
    check-cast p1, Lvb8/b;

    .line 52101186
    .line 52101187
    sget-object p3, Ljc8/b;->a:Ltq9/q;

    .line 52101188
    .line 52101189
    invoke-interface {p2, p3, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 52101190
    .line 52101191
    .line 52101192
    return-void

    .line 52101193
    :cond_1
    sget-object p1, Ltb8/b;->f:Ltq9/q;

    .line 52101194
    .line 52101195
    new-instance v4, Lvb8/a;

    .line 52101196
    .line 52101197
    invoke-direct {v4, v3, v2, v1}, Lvb8/a;-><init>(Ljava/lang/String;ZZ)V

    .line 52101198
    .line 52101199
    .line 52101200
    invoke-interface {p2, p1, v4}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 52101201
    .line 52101202
    .line 52101203
    const p1, -0x3e39257e

    .line 52101204
    .line 52101205
    .line 52101206
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52101207
    .line 52101208
    .line 52101209
    move-result-object p1

    .line 52101210
    check-cast p1, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 52101211
    .line 52101212
    invoke-interface {p1}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->o00()Z

    .line 52101213
    .line 52101214
    .line 52101215
    move-result p1

    .line 52101216
    if-eqz p1, :cond_2

    .line 52101217
    .line 52101218
    sget-object p1, Ltb8/b;->c:Ltq9/q;

    .line 52101219
    .line 52101220
    sget-object v1, Ltb8/c;->d:Ltb8/c;

    .line 52101221
    .line 52101222
    invoke-interface {p2, p1, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 52101223
    .line 52101224
    .line 52101225
    sget-object p1, Ltb8/b;->b:Ltq9/q;

    .line 52101226
    .line 52101227
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52101228
    .line 52101229
    invoke-interface {p2, p1, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 52101230
    .line 52101231
    .line 52101232
    goto :goto_0

    .line 52101233
    :cond_2
    sget-object p1, Ltb8/b;->b:Ltq9/q;

    .line 52101234
    .line 52101235
    invoke-static {}, Lue9/k;->s()Z

    .line 52101236
    .line 52101237
    .line 52101238
    move-result v1

    .line 52101239
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101240
    .line 52101241
    .line 52101242
    move-result-object v1

    .line 52101243
    invoke-interface {p2, p1, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 52101244
    .line 52101245
    .line 52101246
    :goto_0
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 52101247
    .line 52101248
    invoke-interface {p1, v0}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 52101249
    .line 52101250
    .line 52101251
    move-result-object p1

    .line 52101252
    check-cast p1, Lvb8/b;

    .line 52101253
    .line 52101254
    sget-object v0, Lqb8/a;->p:Ltq9/q;

    .line 52101255
    .line 52101256
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 52101257
    .line 52101258
    .line 52101259
    sget-object v0, Lqb8/a;->b:Ltq9/q;

    .line 52101260
    .line 52101261
    const v1, -0x28bd859c

    .line 52101262
    .line 52101263
    .line 52101264
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52101265
    .line 52101266
    .line 52101267
    move-result-object v1

    .line 52101268
    check-cast v1, Lab8/d;

    .line 52101269
    .line 52101270
    iget-object v2, p0, Lcs9/l;->b:Lqq9/l;

    .line 52101271
    .line 52101272
    invoke-interface {v1, p3, v2}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 52101273
    .line 52101274
    .line 52101275
    move-result-object v1

    .line 52101276
    invoke-interface {p2, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 52101277
    .line 52101278
    .line 52101279
    sget-object v0, Ldc8/a;->u:Ltq9/q;

    .line 52101280
    .line 52101281
    sget-object v1, Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;->NORMAL:Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;

    .line 52101282
    .line 52101283
    invoke-interface {p2, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 52101284
    .line 52101285
    .line 52101286
    sget-object v0, Ldc8/a;->v:Ltq9/q;

    .line 52101287
    .line 52101288
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 52101289
    .line 52101290
    .line 52101291
    sget-object p1, Ldc8/a;->e:Ltq9/q;

    .line 52101292
    .line 52101293
    iget-object v0, p0, Lcs9/l;->b:Lqq9/l;

    .line 52101294
    .line 52101295
    invoke-static {v0, p3}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 52101296
    .line 52101297
    .line 52101298
    move-result-object p3

    .line 52101299
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 52101300
    .line 52101301
    .line 52101302
    return-void
.end method

.method public f(Ljava/util/List;Lcs9/i;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcs9/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Lcs9/i;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 52035584
    const-class v4, Lf6e/c$a;

    .line 52035585
    .line 52035586
    const-string v5, "4"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p1

    .line 52035596
    if-eqz p1, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const p1, -0x2f012198

    .line 52035600
    .line 52035601
    .line 52035602
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object p1

    .line 52035606
    check-cast p1, Lic8/a;

    .line 52035607
    .line 52035608
    invoke-interface {p1, p3}, Lic8/a;->vF(Landroid/app/Activity;)Z

    .line 52035609
    .line 52035610
    .line 52035611
    move-result p1

    .line 52035612
    if-eqz p1, :cond_1

    .line 52035613
    .line 52035614
    return-void

    .line 52035615
    :cond_1
    sget-object p1, Lcom/kwai/kcube/param/LazyType;->ParentSelected:Lcom/kwai/kcube/param/LazyType;

    .line 52035616
    .line 52035617
    new-instance v0, Lf6e/a;

    .line 52035618
    .line 52035619
    invoke-direct {v0, p0}, Lf6e/a;-><init>(Lf6e/c$a;)V

    .line 52035620
    .line 52035621
    .line 52035622
    invoke-interface {p2, p1, v0}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 52035623
    .line 52035624
    .line 52035625
    sget-object p1, Lcom/kwai/kcube/param/LazyType;->SelfSelected:Lcom/kwai/kcube/param/LazyType;

    .line 52035626
    .line 52035627
    new-instance v0, Lf6e/b;

    .line 52035628
    .line 52035629
    invoke-direct {v0, p0, p3}, Lf6e/b;-><init>(Lf6e/c$a;Landroidx/fragment/app/FragmentActivity;)V

    .line 52035630
    .line 52035631
    .line 52035632
    invoke-interface {p2, p1, v0}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 52035633
    .line 52035634
    .line 52035635
    return-void
.end method

.method public g(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Landroidx/fragment/app/Fragment;
    .locals 8
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Lf6e/c$a;

    .line 34996227
    .line 34996228
    const-string v2, "1"

    .line 34996229
    .line 34996230
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996231
    .line 34996232
    .line 34996233
    move-result-object p1

    .line 34996234
    if-eq p1, v0, :cond_0

    .line 34996235
    .line 34996236
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 34996237
    .line 34996238
    return-object p1

    .line 34996239
    :cond_0
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 34996240
    .line 34996241
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34996242
    .line 34996243
    .line 34996244
    move-result-object p1

    .line 34996245
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 34996246
    .line 34996247
    .line 34996248
    move-result-object p1

    .line 34996249
    iget-object v1, p0, Lcs9/l;->b:Lqq9/l;

    .line 34996250
    .line 34996251
    const-string v3, "KEY_TAB_NAME_DEST"

    .line 34996252
    .line 34996253
    invoke-interface {v1, v3}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 34996254
    .line 34996255
    .line 34996256
    move-result-object v1

    .line 34996257
    check-cast v1, Lvb8/b;

    .line 34996258
    .line 34996259
    new-instance v3, Ld98/k;

    .line 34996260
    .line 34996261
    invoke-direct {v3, p1}, Ld98/k;-><init>(Ljava/lang/String;)V

    .line 34996262
    .line 34996263
    .line 34996264
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 34996265
    .line 34996266
    const-string v4, "KEY_CORONA_TAB_JUMP_URL"

    .line 34996267
    .line 34996268
    invoke-interface {p1, v4}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 34996269
    .line 34996270
    .line 34996271
    move-result-object p1

    .line 34996272
    check-cast p1, Ljava/lang/String;

    .line 34996273
    .line 34996274
    iget-object v4, p0, Lcs9/l;->b:Lqq9/l;

    .line 34996275
    .line 34996276
    const-string v5, "CORONA_TAB_CREATOR_TAB_TYPE"

    .line 34996277
    .line 34996278
    invoke-interface {v4, v5}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 34996279
    .line 34996280
    .line 34996281
    move-result-object v4

    .line 34996282
    check-cast v4, Ljava/lang/Integer;

    .line 34996283
    .line 34996284
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996285
    .line 34996286
    .line 34996287
    move-result v5

    .line 34996288
    const/4 v6, 0x1

    .line 34996289
    if-nez v5, :cond_2

    .line 34996290
    .line 34996291
    if-eqz v4, :cond_2

    .line 34996292
    .line 34996293
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 34996294
    .line 34996295
    .line 34996296
    move-result v4

    .line 34996297
    if-ne v4, v6, :cond_2

    .line 34996298
    .line 34996299
    new-instance p2, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;

    .line 34996300
    .line 34996301
    invoke-direct {p2}, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;-><init>()V

    .line 34996302
    .line 34996303
    .line 34996304
    const-class v1, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;

    .line 34996305
    .line 34996306
    const-string v2, "2"

    .line 34996307
    .line 34996308
    invoke-static {p1, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996309
    .line 34996310
    .line 34996311
    move-result-object p2

    .line 34996312
    if-eq p2, v0, :cond_1

    .line 34996313
    .line 34996314
    check-cast p2, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;

    .line 34996315
    .line 34996316
    goto :goto_0

    .line 34996317
    :cond_1
    new-instance p2, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;

    .line 34996318
    .line 34996319
    invoke-direct {p2}, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;-><init>()V

    .line 34996320
    .line 34996321
    .line 34996322
    iput-object p1, p2, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;->s:Ljava/lang/String;

    .line 34996323
    .line 34996324
    :goto_0
    return-object p2

    .line 34996325
    :cond_2
    invoke-virtual {v3}, Ld98/k;->a()Ljava/lang/String;

    .line 34996326
    .line 34996327
    .line 34996328
    move-result-object p1

    .line 34996329
    const-class v0, Le98/b;

    .line 34996330
    .line 34996331
    const/4 v4, 0x0

    .line 34996332
    invoke-static {p1, v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996333
    .line 34996334
    .line 34996335
    move-result v0

    .line 34996336
    if-eqz v0, :cond_3

    .line 34996337
    .line 34996338
    goto :goto_1

    .line 34996339
    :cond_3
    if-eqz p1, :cond_4

    .line 34996340
    .line 34996341
    const-string v0, "TV_TAB"

    .line 34996342
    .line 34996343
    const-string v2, "CORONA_MONITOR_EVENT_DETAIL_TIME"

    .line 34996344
    .line 34996345
    const-string v5, "TV_STATION"

    .line 34996346
    .line 34996347
    const-string v7, "tvTabFullTime"

    .line 34996348
    .line 34996349
    invoke-static {p1, v0, v2, v5, v7}, Le98/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34996350
    .line 34996351
    .line 34996352
    invoke-static {p1}, Le98/e;->a(Ljava/lang/String;)Le98/c;

    .line 34996353
    .line 34996354
    .line 34996355
    move-result-object v0

    .line 34996356
    if-eqz v0, :cond_4

    .line 34996357
    .line 34996358
    const-string v0, "START_TV_TAB"

    .line 34996359
    .line 34996360
    invoke-static {p1, v0}, Le98/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996361
    .line 34996362
    .line 34996363
    :cond_4
    :goto_1
    const p1, 0x5f78d73

    .line 34996364
    .line 34996365
    .line 34996366
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996367
    .line 34996368
    .line 34996369
    move-result-object p1

    .line 34996370
    check-cast p1, Ll98/a;

    .line 34996371
    .line 34996372
    invoke-virtual {v1, v6}, Lvb8/b;->d(Z)Ljava/lang/String;

    .line 34996373
    .line 34996374
    .line 34996375
    move-result-object v0

    .line 34996376
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34996377
    .line 34996378
    .line 34996379
    move-result-object v1

    .line 34996380
    sget-object v2, Lnb8/b;->E:Lcom/kwai/kcube/TabIdentifier;

    .line 34996381
    .line 34996382
    invoke-virtual {v1, v2}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 34996383
    .line 34996384
    .line 34996385
    move-result v1

    .line 34996386
    if-nez v1, :cond_6

    .line 34996387
    .line 34996388
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34996389
    .line 34996390
    .line 34996391
    move-result-object p2

    .line 34996392
    sget-object v1, Lnb8/b;->F:Lcom/kwai/kcube/TabIdentifier;

    .line 34996393
    .line 34996394
    invoke-virtual {p2, v1}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 34996395
    .line 34996396
    .line 34996397
    move-result p2

    .line 34996398
    if-eqz p2, :cond_5

    .line 34996399
    .line 34996400
    goto :goto_2

    .line 34996401
    :cond_5
    const/4 v6, 0x0

    .line 34996402
    :cond_6
    :goto_2
    invoke-interface {p1, v4, v0, v6, v3}, Ll98/d;->N60(Lcom/kwai/framework/model/channel/HotChannel;Ljava/lang/String;ZLd98/k;)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996403
    .line 34996404
    .line 34996405
    move-result-object p1

    .line 34996406
    invoke-static {p1}, Lsvi/w2;->a(Landroidx/fragment/app/Fragment;)V

    .line 34996407
    .line 34996408
    .line 34996409
    invoke-virtual {v3}, Ld98/k;->a()Ljava/lang/String;

    .line 34996410
    .line 34996411
    .line 34996412
    move-result-object p2

    .line 34996413
    const-string v0, "CREATE_ATOMIC_PAGE_FINISH"

    .line 34996414
    .line 34996415
    invoke-static {p2, v0}, Le98/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996416
    .line 34996417
    .line 34996418
    return-object p1
.end method

.method public h(Lqq9/l;)Lcs9/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqq9/l;",
            ")",
            "Lcs9/e<",
            "Lqq9/e;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lf6e/c$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Lcs9/e;

    .line 17235981
    .line 17235982
    return-object p1

    .line 17235983
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    if-eqz p1, :cond_1

    .line 17235988
    .line 17235989
    new-instance p1, Lf6e/e;

    .line 17235990
    .line 17235991
    invoke-direct {p1}, Lf6e/e;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    return-object p1

    .line 17235995
    :cond_1
    const/4 p1, 0x0

    .line 17235996
    return-object p1
.end method
